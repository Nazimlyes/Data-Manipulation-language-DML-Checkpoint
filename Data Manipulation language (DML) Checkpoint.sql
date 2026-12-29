INSERT INTO PRODUCT (Product_id, Product_name, Price, Category)
VALUES (1, 'Laptop', 1200.00, 'Electronics');

INSERT INTO PRODUCT (Product_id, Product_name, Price, Category)
VALUES (2, 'Office Chair', 180.50, 'Furniture');
INSERT INTO ORDERS (Order_id, Product_id, Order_date, Quantity, OrderDate)
VALUES (101, 1, TO_DATE('22/10/2019', 'DD/MM/YYYY'), 2, TO_DATE('22/10/2019', 'DD/MM/YYYY'));

INSERT INTO ORDERS (Order_id, Product_id, Order_date, Quantity)
VALUES (102, 2, SYSDATE, 1); 