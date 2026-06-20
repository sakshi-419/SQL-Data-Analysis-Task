   
use ecommerce;
SELECT * FROM ecommerce_dataset
where Price > 150;

SELECT ProductID, ProductCategory, Price
FROM ecommerce_dataset
ORDER BY Price DESC;

select ProductCategory,
avg(Price) as Avg_price
from ecommerce_dataset
group by ProductCategory;

select sum(salesVolume) as Total_sales
from ecommerce_dataset;



SELECT ProductID, Rating
FROM ecommerce_dataset
ORDER BY Rating DESC
LIMIT 10;

SELECT ProductCategory,
       AVG(Price) AS Avg_Price
FROM ecommerce_dataset
GROUP BY ProductCategory;

## Count Products in Each Category
SELECT ProductCategory,
       COUNT(*) AS Product_Count
FROM ecommerce_dataset
GROUP BY ProductCategory;


## Average Rating by Category
SELECT ProductCategory,
       AVG(Rating) AS Avg_Rating
FROM ecommerce_dataset
GROUP BY ProductCategory;

SELECT *
FROM ecommerce_dataset
WHERE Price >
(
    SELECT AVG(Price)
    FROM ecommerce_dataset
);

SELECT * FROM product_summary;

SHOW INDEX FROM ecommerce_dataset;
      
