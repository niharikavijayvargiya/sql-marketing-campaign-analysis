-- SQL Marketing Campaign Analysis Queries

-- 1. Platform-wise Average CTR
SELECT 
  Platform,
  ROUND(AVG(CTR), 2) AS Avg_CTR
FROM `niharika-marketing-project.marketing.campaigns`
GROUP BY Platform
ORDER BY Avg_CTR DESC;

-- 2. Top 5 Campaigns by ROI
SELECT 
  Campaign_Name,
  ROUND(AVG(ROI), 2) AS Avg_ROI
FROM `niharika-marketing-project.marketing.campaigns`
GROUP BY Campaign_Name
ORDER BY Avg_ROI DESC
LIMIT 5;

-- 3. Daily Conversion Trend
SELECT 
  Date,
  SUM(Conversions) AS Total_Conversions
FROM `niharika-marketing-project.marketing.campaigns`
GROUP BY Date
ORDER BY Date;

-- 4. Cost vs Revenue Analysis
SELECT 
  Platform,
  SUM(Cost_INR) AS Total_Cost,
  SUM(Revenue_INR) AS Total_Revenue,
  ROUND(((SUM(Revenue_INR) - SUM(Cost_INR)) / SUM(Cost_INR)) * 100, 2) AS ROI_Percent
FROM `niharika-marketing-project.marketing.campaigns`
GROUP BY Platform
ORDER BY ROI_Percent DESC;

-- 5. Highest Spending Campaigns
SELECT 
  Campaign_Name,
  SUM(Cost_INR) AS Total_Cost
FROM `niharika-marketing-project.marketing.campaigns`
GROUP BY Campaign_Name
ORDER BY Total_Cost DESC
LIMIT 10;
