# 🍕 Pizza Sales Analysis Dashboard

### Home Page
![Home Page](home.png)

### Best / Worst Seller Page
![Best/Worst Seller Page](best_worst_seller.png)

---

An end-to-end data analytics project: raw pizza sales data → **SQL (PostgreSQL)** → **Power BI** dashboard with business KPIs and insights.

## 📌 Project Overview
A pizza restaurant's 2015 sales data (48,620 line items across 21,350 orders) was loaded into a SQL database, analysed with SQL queries, and then connected to Power BI to build an interactive 2-page dashboard.

## 🛠️ Tools & Skills
- **PostgreSQL** – table creation and data import (`COPY`)
- **Power BI** – data modelling, DAX measures, interactive visuals, slicers, page navigation
- **Data Analytics** – KPI design, trend analysis, best/worst performer analysis

## 🔄 Workflow
1. Created the `pizza_sales` table and imported `pizza_sales.csv` in SQL (`Commands.sql`)
2. Connected Power BI to the SQL database and built DAX measures
3. Designed the dashboard (`Pizza Sales Analysis Dashboard.pbix`)

## 📊 Dashboard Pages
**1. Home**
- KPI cards: Total Revenue, Total Orders, Total Pizzas Sold, Average Order Value, Average Pizzas per Order
- Orders by day of week (column chart) and by month (area chart)
- Revenue by pizza category and pizza size (donut charts)
- Pizzas sold by category (funnel chart)
- Slicers: Date, Pizza Category

**2. Best / Worst Seller**
- Top 5 and Bottom 5 pizzas by Revenue, Total Orders and Pizzas Sold
- Same KPI cards and Date / Category slicers

## 🔢 Key KPIs
| KPI | Value |
|---|---|
| Total Revenue | $817,860 |
| Total Orders | 21,350 |
| Total Pizzas Sold | 49,574 |
| Average Order Value | $38.31 |
| Average Pizzas per Order | 2.32 |

## 💡 Key Insights
- **Friday** is the busiest day (3,538 orders); **Sunday** is the slowest (2,624).
- **July** has the most orders (1,935); **October** has the fewest (1,646).
- Revenue is spread fairly evenly across categories: Classic 26.9%, Supreme 25.5%, Chicken 24.0%, Veggie 23.7%.
- **Large (L)** pizzas bring in the most revenue (45.9%); XL and XXL together are under 2%.
- Top revenue pizzas: **Thai Chicken ($43.4K)**, **Barbecue Chicken ($42.8K)**, **California Chicken ($41.4K)**.
- Lowest revenue pizza: **The Brie Carré ($11.6K, only 490 sold)** – a candidate for menu review or promotion.
- Most-sold pizza by quantity: **The Classic Deluxe (2,453)**.

## 📁 Folder Contents
```
Pizza Sales Analysis Dashboard ( Power BI )/
├── pizza_sales.csv                          # dataset
├── Commands.sql                             # table creation + data import (SQL)
├── Pizza Sales Analysis Dashboard.pbix      # Power BI dashboard file
├── home.png                                 # Home page screenshot
├── best_worst_seller.png                    # Best/Worst Seller page screenshot
├── Revenuew.png, Orders.png, Pizza sale.png,
│   Average Value.png, Avg Per Order.png,
│   pizza-slice.png                          # icons used in the dashboard
└── README.md
```

## ▶️ How to Run
1. Install PostgreSQL and create a database.
2. Run `Commands.sql` (update the CSV path in the `COPY` command to your local path).
3. Open `Pizza Sales Analysis Dashboard.pbix` in Power BI Desktop and update the data source if needed.

## 👤 Author
**Poojan Desai** – Aspiring Data Analyst
[LinkedIn](https://linkedin.com/in/poojan-desai) | [GitHub](https://github.com/poojan9506)
