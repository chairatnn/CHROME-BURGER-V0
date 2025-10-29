SELECT *
FROM staff;

SELECT name
FROM menuitems
WHERE name = '%Burger%';

SELECT name, price
FROM menuitems
ORDER BY price DESC;

SELECT name, price
FROM menuitems
ORDER BY price ASC
LIMIT 3;

SELECT ingredients.name, suppliers.name
FROM ingredients
JOIN suppliers ON suppliers.supplier_id = ingredients.supplier_id
WHERE suppliers.supplier_id = 1;

SELECT *
FROM Orders
WHERE staff_id = 1;

SELECT staff.first_name, staff.last_name, COUNT(orders.staff_id)
FROM staff
JOIN orders ON staff.staff_id = orders.staff_id
GROUP BY staff.staff_id
ORDER BY COUNT(orders.staff_id) DESC;

SELECT staff.first_name, staff.last_name, COUNT(orders.order_id) AS order_count
FROM staff
JOIN orders ON staff.staff_id = orders.staff_id
GROUP BY staff.staff_id
ORDER BY order_count DESC;

SELECT DATE(orders.order_date), SUM(orders.total_price) AS total_sales
FROM orders
GROUP BY DATE(orders.order_date)
ORDER BY DATE(orders.order_date) DESC;

SELECT
    DATE(order_date) AS sales_day,
    SUM(total_price) AS daily_revenue
FROM Orders
GROUP BY sales_day
ORDER BY sales_day;

SELECT mi.name, SUM(oi.quantity) AS total_sold
FROM orderitems oi
JOIN Menuitems mi ON oi.item_id = mi.item_id
GROUP BY mi.name
ORDER BY total_sold DESC
LIMIT 1;

SELECT i.name, ri.quantity_needed, i.unit
FROM recipeitems ri
JOIN menuitems mi ON ri.item_id = mi.item_id
JOIN ingredients i ON ri.ingredient_id = i.ingredient_id
WHERE mi.name = 'Bacon Cheeseburger';
