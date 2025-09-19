USE salesDB;
-- the  tables contain the data in 2nf from 1nf from redudant data form


-- CREATE TABLE customer_details (
--     customerId INT PRIMARY KEY,
--     first_Name VARCHAR(50),
--     last_Name VARCHAR(50),)

-- CREATE TABLE product_details (
--     productId INT PRIMARY KEY,
--     productName VARCHAR(100),
-- );
--     CREATE TABLE order_detail(
--     orderId INT,
--    customerId INT,
--    productId INT,
--    Quantity INT, 
--    PRIMARY KEY (orderId),
--    FOREIGN KEY (customerId) REFERENCES customer_details (customerId),
--    FOREIGN KEY (productId) REFERENCES product_details(productId));


-- INSERT INTO customer_details (customerId, first_Name, last_Name) VALUES (1, 'John', 'Doe');
-- INSERT INTO customer_details (customerId, first_Name, last_Name) VALUES (2, 'Jane', 'Smith');
-- INSERT INTO customer_details (customerId, first_Name, last_Name) VALUES (3, 'Emily', 'Clark');


-- INSERT INTO product_details (productId, productName) VALUES (101, 'Laptop');
-- INSERT INTO product_details (productId, productName) VALUES (102, 'Mouse');
-- INSERT INTO product_details (productId, productName) VALUES (103, 'Tablet');

-- INSERT INTO order_detail (orderId, customerId, productId, Quantity) VALUES (1001, 1, 101, 2);
-- INSERT INTO order_detail (orderId, customerId, productId, Quantity) VALUES (1002, 1, 102, 1);
-- INSERT INTO order_detail (orderId, customerId, productId, Quantity) VALUES (1003, 2, 103, 3);
 
SELECT * FROM customer_details;
SELECT * FROM product_details;
SELECT * FROM order_detail;

