<img width="614" height="342" alt="image" src="https://github.com/user-attachments/assets/fee70ea5-f03d-4acf-aeee-ccf82163db52" />
<img width="547" height="204" alt="image" src="https://github.com/user-attachments/assets/b3245f90-aff2-431e-ab5d-80964df71e18" />
<img width="945" height="487" alt="image" src="https://github.com/user-attachments/assets/9c5d91e4-4491-4607-81b9-c42b7ecad319" />







Business Analytics Dashboard

An end-to-end data analytics project that takes raw sales data through a complete pipeline — SQL → Excel → Python → Power BI — to uncover business insights and present them in an interactive dashboard.

Project Workflow
Raw Dataset → SQL (Database & Queries) → Excel (Data Cleaning) → Python (Analysis & Visualization) → Power BI (Interactive Dashboard)

Each stage builds on the last: SQL structures and queries the data, Excel cleans it, Python analyzes and charts it, and Power BI turns it into a live, filterable dashboard.

Dashboard Preview
<img width="945" height="487" alt="image" src="https://github.com/user-attachments/assets/cbc33754-9de2-49ed-9987-6c086a3a644f" />


Show Image

Key Insights
<img width="959" height="460" alt="image" src="https://github.com/user-attachments/assets/99e4528f-502b-4e56-b790-4f73737108a8" />

Technology was the top-performing category by total sales, contributing roughly 60% of overall revenue.
Furniture had the highest sales volume but a noticeably lower profit margin due to heavier discounting.
The West region generated the highest profit, while West underperformed relative to its order volume.
A small group of top customers (top 10) accounted for a disproportionate share of total revenue — a classic 80/20 pattern.


Tools & Technologies
Stage	Tools Used
Database	MySQL, MySQL Workbench
Data Cleaning	Microsoft Excel (Pivot Tables, Formulas)
Analysis & Visualization	Python (Pandas, NumPy, Matplotlib)
Dashboard	Power BI Desktop (DAX, Power Query)

Repository Structure
business-analytics-dashboard/
├── 01_dataset/         → Raw dataset (CSV)
├── 02_sql/             → SQL scripts & queries
├── 03_excel/           → Cleaned Excel workbook with Pivot Tables
├── 04_python/          → Jupyter/Colab notebook, processed data, charts
├── 05_powerbi/         → Power BI dashboard (.pbix)
├── screenshots/         → Dashboard preview images
└── report/             → Project report & presentation

What the Dashboard Covers
Total Sales, Total Profit, Total Orders, Total Customers 
Monthly & yearly sales trends
Top and bottom performing products
Top customers by revenue
Sales and profit breakdown by category, region, and state
Interactive slicers for region, category, and year

How to Explore This Project
SQL — see 02_sql/queries.sql for the database schema and all queries used
Excel — open 03_excel/superstore_cleaned.xlsx to see the cleaned data and pivot tables
Python — open 04_python/superstore_analysis.ipynb in Jupyter or Google Colab to view the full analysis and charts
Power BI — download 05_powerbi/Superstore_Dashboard.pbix and open it in Power BI Desktop (free) to interact with the live dashboard
