CREATE TABLE pizza_sales(
	pizza_id INT,
	order_id INT,
	pizza_name_id VARCHAR (100),
	quantity INT,
	order_date DATE,
	unit_price numeric(10,2),
	total_price numeric(10,2),	
	pizza_size VARCHAR(10),
	pizza_category VARCHAR(50),
	pizza_ingredients TEXT,
	pizza_name VARCHAR(200)
);

SELECT * FROM pizza_sales;

COPY pizza_sales
FROM 'D:\Power BI\Pizza Sales Dashboard\Datasert\pizza_sales.csv'
DELIMITER ','
CSV HEADER;

SELECT SUM(total_price) FROM pizza_sales;




