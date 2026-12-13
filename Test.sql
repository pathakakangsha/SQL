create table customer
customer_id INT
First name VARCHAR(50)
Last Name VARCHAR(50)
Email address VARCHAR(100)
Phone VARCHAR(15)
create Table Customer
Customer_ID INT Primary
First Name VARCHAR (50),
Last Name VARCHAR (50),
Email VARCHAR (100),
Phone (15),
Account Creation Date DATE
);
Describe Customer;

Create Table Accounts(
Account ID INT,
Account Type VARCHAR(20)
Balance DECIMAL(10,2)
);

CREATE TABLE Transaction(
Transaction ID INT,
Transaction Date DATE,
AMOUNT DECIMAL(10,2)
Transaction Type VARCHAR(20)

CREATE TABLE Branches(
Branch ID INT,
Branch Name VARCHAR(100),
Branch Address VARCHAR(200)
Branch VARCHAR(15)
);

CREATE TABLE Account Branches(
Assignment Date DATE

CREATE TABLE Loans(
Loan ID INT,
Loan Amount DECIMAL(10,2),
Interest Rate DECIMAL(5,2)
start Date DATE,
End Date DATE
);

ALTER TABLE Customers
ADD DateOfBirth DATE;

ALTER TABLE Customers
MODIFY Phone VARCHAR(20);

ALTER TABLE Accounts
ADD CONSTRAINT chk_MinBalance
CHECK (Balance >= 1000);

DROP TABLE AccountBranches;

ALTER TABLE Customers
ADD PRIMARY KEY (CustomerID);

ALTER TABLE Accounts
ADD CustomerID INT;

ALTER TABLE Accounts
ADD CONSTRAINT FK_Accounts_Customers
FOREIGN KEY (CustomerID)
REFERENCES Customers(CustomerID);

ALTER TABLE Customers
MODIFY FirstName VARCHAR(50) NOT NULL;

ALTER TABLE Customers
MODIFY FirstName VARCHAR(50) NOT NULL;

ALTER TABLE Customers
ADD CONSTRAINT uq_Email UNIQUE (Email);

1)Add constrint Foreign Key(customerID)
Referencess customer Table customerID      );
select * from Accounts
ALTER TABLE Account
add column branch ID Int

2) ALTER TABLE BRANCHES
Modify Branch name
branch ID PRIMART KEY

3)1)start from transaction
Alter table transaction
Add Account ID INT PRIMARY KEY;
2)Alter table transactions
drop column Account ID;
3)AlTER TABLE Transactions
ADD CONSTRAINT FOREIGN KEY (AccountID)
Referenses Accounts( AccountID);
4)DESCRIBE Accounts
Alter table Accounts
Modify Account ID INT PRIMARY KEY;

4)Select * from loans;
Alter table loans
Add Customer ID INT PRIMARY KEY;
Alter table Loans
Add constraint FOREIGN KEY (customer ID) referenses Customers 
(CustomerID);

1)Select Database BankingDB;

2)Insert 4 Records into customers
INSERT INTO Customers (customer_id,first name,last_name,email,phone,address)
(1,'Aarav','sharma','aarav.sharma@email.com',9876543210,'pune'),
(2,'Priya','patel','priya.patel@gmail.com',9876543211,'mumbai'),
(3,'Rohan', 'Verma','rohan.verma@gmail.com',9876543212,'Delhi'),
(4,'Ananya','Nair','ananya.nair@gmail.com',9876543213,'Beangaluru');

3)Insert 4 Records into Accounts
INSERT INTO Accounts(account_id,customer_id,account_type,balance,opened_date)
(101,1,'Savings',25000,'2026-01-15'),
(102,2,'current',75000.50,'2026-02-10),
(103,3,'Savings',12000,'2026-03-05'),
(104,4,'Savings',45000,'2026-04-20'),

4)Insert 5 Records into Table
Insert INTO Transactions (transaction_id,account_id,transaction_type,amount,transaction_date)
(1001,101,'Deposite',5000,'2026-05-01'),
(1002,102,'withdrawal',2000,'2026-05-02'),
(1003,103,'deposite',3500,'2026-05-03'),
(1004,104,'Transfer',1500,'2026-05-04'),
(1005,101,'withdrawal',1000,'2026-05-05);

5)Verify your Inserted Data
SELECT* FROM Customer;
SELECT*FROM Accounts; 

Activity 2
1)Modify the balance of accounts
USE BankingDB;
UPDATE Accounts
SET Balance=30000
WHERE AccountID=201;
2)Verify the specific updated account
SELECT* FROM Accounts
WHERE AccountID=201;

Activity 3
1)DELETE FROM Transactions
WHERE TransactionID=302;
DELETE FROM Accounts
WHERE AccountID=202;

2)Verify remaining records
SELECT * FROM Transactions;
SELECT * FROM Accounts;