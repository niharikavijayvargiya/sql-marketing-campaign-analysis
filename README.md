# SQL Marketing Campaign Analysis

This project demonstrates how to use **Google BigQuery** and **SQL** to analyze marketing campaign data.  
Dataset contains campaign-level information across multiple platforms (Instagram, Facebook, WhatsApp, YouTube, LinkedIn) including impressions, clicks, conversions, cost, revenue, and ROI.

## 📊 Project Goals
- Clean and upload CSV dataset to BigQuery
- Write SQL queries to extract insights on campaign performance
- Document queries and results for recruiters and learning

## 🗂 Dataset Schema
- Campaign_Name (STRING)  
- Platform (STRING)  
- Date (DATE)  
- Impressions (INTEGER)  
- Clicks (INTEGER)  
- CTR (FLOAT)  
- Conversions (INTEGER)  
- Conversion_Rate (FLOAT)  
- Cost_INR (INTEGER)  
- Revenue_INR (INTEGER)  
- ROI (FLOAT)  

## 🔑 Key SQL Queries
1. Platform-wise average CTR  
2. Top 5 campaigns by ROI  
3. Daily conversion trend  
4. Platform cost vs revenue & ROI analysis  
5. Highest spending campaigns  

👉 See all queries in [`queries.sql`](queries.sql).

## 🚀 How to Reproduce
1. Open [BigQuery Console](https://console.cloud.google.com/bigquery).  
2. Create a dataset named `marketing`.  
3. Upload the cleaned CSV (`marketing_campaign_dataset_cleaned.csv`).  
4. Run the queries from `queries.sql`.  

## 📷 Screenshots
Add your BigQuery query editor screenshots and result tables here.

## 🌐 Related Project
- [Marketing Campaign Performance Dashboard (Tableau Public)](https://public.tableau.com/app/profile/niharika.vijayvargiya/viz/MarketingCampaignPerformanceDashboardNiharikaVijayvargiya/MarketingCampaignPerformanceDashboardNiharikaVijayvargiya?publish=yes)

---

👩‍💻 **Author:** Niharika Vijayvargiya  
