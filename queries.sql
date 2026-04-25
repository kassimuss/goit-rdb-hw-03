SELECT * FROM products;

SELECT name, phone FROM shippers;

SELECT 
    ROUND(AVG(price), 2) AS avg_price,
    MAX(price) AS max_price,
    MIN(price) AS min_price
FROM products;

SELECT DISTINCT category_id, price
FROM products
ORDER BY price DESC
LIMIT 10;

SELECT COUNT(*) AS count_products
FROM products
WHERE price BETWEEN 20 AND 100;

SELECT 
    supplier_id,
    COUNT(*) AS count_products,
    ROUND(AVG(price), 2) AS avg_price
FROM products
GROUP BY supplier_id;