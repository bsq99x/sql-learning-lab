
USE sales_db;

-- Insert customers
INSERT INTO customers
(first_name, last_name, email, city)
VALUES
('Ahmed', 'Ali', 'ahmed@example.com', 'Riyadh'),
('Sara', 'Khalid', 'sara@example.com', 'Jeddah'),
('Omar', 'Hassan', 'omar@example.com', 'Riyadh'),
('Mona', 'Saleh', 'mona@example.com', 'Dammam'),
('Faisal', 'Nasser', 'faisal@example.com', 'Jeddah');

-- Insert products
INSERT INTO products
(product_name, category, price)
VALUES
('Laptop', 'Electronics', 3500.00),
('Mouse', 'Accessories', 75.00),
('Keyboard', 'Accessories', 150.00),
('Monitor', 'Electronics', 1200.00),
('Desk', 'Furniture', 800.00),
('Chair', 'Furniture', 650.00);

-- Insert orders
INSERT INTO orders
(customer_id, order_date, status)
VALUES
(1, '2026-01-05', 'Completed'),
(2, '2026-01-07', 'Completed'),
(1, '2026-01-10', 'Pending'),
(3, '2026-01-12', 'Completed'),
(4, '2026-01-15', 'Cancelled'),
(5, '2026-01-18', 'Completed');

-- Insert order items
INSERT INTO order_items
(order_id, product_id, quantity, unit_price)
VALUES
(1, 1, 1, 3500.00),
(1, 2, 2, 75.00),
(2, 4, 1, 1200.00),
(2, 3, 1, 150.00),
(3, 5, 1, 800.00),
(4, 6, 2, 650.00),
(5, 2, 1, 75.00),
(6, 1, 1, 3500.00),
(6, 3, 2, 150.00);
