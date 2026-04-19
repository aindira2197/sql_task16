SELECT DISTINCT ON (o.order_id) o.order_id, c.customer_name, p.product_name, o.order_date 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT o.order_id) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01';

SELECT DISTINCT o.order_id, c.customer_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
ORDER BY c.customer_name;

SELECT DISTINCT p.product_name, o.order_id 
FROM orders o 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND p.product_category = 'Electronics' 
ORDER BY p.product_name;

SELECT DISTINCT o.order_id, c.customer_name, p.product_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT o.order_id) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics';

SELECT o.order_id, c.customer_name, p.product_name, o.order_date 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT c.customer_name) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics';

SELECT COUNT(DISTINCT p.product_name) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics';

SELECT DISTINCT o.order_id, c.customer_name, p.product_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT o.order_id) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000;

SELECT DISTINCT o.order_id, c.customer_name, p.product_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT c.customer_name) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000;

SELECT COUNT(DISTINCT p.product_name) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000;

SELECT DISTINCT o.order_id, c.customer_name, p.product_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000 
ORDER BY o.order_id, c.customer_name, p.product_name;

SELECT COUNT(DISTINCT o.order_id) 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
AND o.order_total > 1000;

SELECT DISTINCT ON (o.order_id) o.order_id, c.customer_name, p.product_name 
FROM orders o 
JOIN customers c ON o.customer_id = c.customer_id 
JOIN products p ON o.product_id = p.product_id 
WHERE o.order_date > '2020-01-01' 
AND c.country = 'USA' 
AND p.product_category = 'Electronics' 
ORDER BY o.order_id, c.customer_name, p.product_name;