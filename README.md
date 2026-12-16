# Steam-Sales-Analysis (SQL + Power BI)

## Project Overview
This project analyzes a Steam game sales dataset to uncover insights on pricing, discounts, ratings, and popularity.  

The dataset is publicly available on Kaggle:  
**[Steam Sales Historical Dataset](https://www.kaggle.com/datasets/benjaminlundkvist/steam-sales-historical-dataset)** by Benjamin Lundkvist.  

The workflow combines:
- **SQL (PostgreSQL)** for exploration & Excel for formatting
- **Power BI** for interactive dashboards and storytelling  

---

## Tools & Skills
- **SQL (PostgreSQL):** Data exploration, filtering, and analysis  
- **Power BI:** Data modeling, KPI cards, interactive dashboards  
- **GitHub:** Project documentation and version control  

---

## SQL Analysis
The key business questions explored:

1. Which games had the biggest discounts overall?  
2. Which popular games (≥ 5,000 reviews) had the biggest discounts?  
3. Which games had high discounts and strong reviews (rating ≥ 8, reviews > 1000)?  
4. How have discounts changed by release year?  
5. How many games run on all three platforms (Windows, Linux, MacOS)?  
6. Which games are the best deals (rating ≥ 8 and price ≤ €10)?  

SQL script: [`/sql/steam sales exploration.sql`](sql/steam%20sales%20exploration.sql)  

---

## Power BI Dashboard
The Power BI dashboard translates SQL insights into interactive visuals, including:  
- **Top discounted games**  
- **Average discounts over time**  
- **KPI cards**: cross-platform games, highest discount game, average discount %  

Power BI files:  
- [`steam_sales_dashb.pbix`](powerbi/steam_sales_dashb.pbix) (editable file)  
- [`steam_sales_dashb.pdf`](powerbi/steam_sales_dashb.pdf) (static report)  

---

## Dashboard Previews
Here are some screenshots of the dashboard and key visuals:

### Full Dashboard
![Dashboard Overview](screenshots/dashboard_full.png)

### Top Games by Discount
![Top Games by Discount](screenshots/top_games_by_discount.png)

### Average Discounts Over Time
![Average Discount Over Time](screenshots/average_disc_over_time.png)

### KPI Cards
![KPI Cards](screenshots/kpi.png)

---

## Conclusion
This project was a great learning experience for me. I started with a raw dataset and gradually built up my skills by exploring it with SQL and then creating a Power BI dashboard to bring the insights to life. Along the way, I learned how to ask better questions of the data, structure queries more clearly, and design a dashboard that tells a story instead of just showing numbers.

I know there’s still a lot more for me to learn, but finishing this project gave me more confidence in applying SQL and Power BI together.

