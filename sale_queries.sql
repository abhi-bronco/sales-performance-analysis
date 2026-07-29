SELECT SUM(Sales) AS Total_sales FROM sales_data_;

SELECT SUM(Profit) AS Total_profit FROM sales_data_;

SELECT City, SUM(Sales) AS
Total_sales
FROM sales_data_
GROUP BY City
ORDER BY Total_sales DESC;

SELECT City, SUM(Profit) AS
Total_profit
FROM sales_data_
GROUP BY City
ORDER BY Total_profit DESC;

SELECT Product_category, SUM(Sales) AS 
Total_sales
FROM sales_data_
GROUP BY Product_category
ORDER BY Total_sales DESC;

SELECT Product_Name, SUM(Sales) AS
Total_sales
FROM sales_data_
GROUP BY Product_Name
ORDER BY Total_sales DESC
LIMIT 10;

SELECT Payment_mode, COUNT(*) AS
Total_orders
FROM sales_data_
GROUP BY Payment_mode;

SELECT Salesperson, SUM(Sales) AS
Total_sales
FROM Sales_data_
GROUP BY Salesperson
ORDER BY Total_sales DESC;
