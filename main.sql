--CREATE TABLE Customers(
--    customer_id Text PRIMARY KEY,
--    name text,
--    country,
--    state,
--    grade int
--);

INSERT INTO Customers(customer_id,name,country,state,grade)
VALUES
      ('1','Sam','USA','New York',150),
      ('2','Dave','USA','Texas',95),
      ('3','Miguel','Brazil','Rio',130),
      ('4','Joseph','USA','New York',190);

SELECT * from Customers;

SELECT * from Customers
WHERE state = 'New York' or grade >= 100;
