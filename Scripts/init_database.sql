/*
================================================================================
                    Creating Database and schemas
================================================================================
Script Purpose :
  This Script creates new Database named 'DataWareHouse' And this Script set ups three schemas  
Within the database: 'bronze', 'Silver' And 'Gold'.

*/

Use Master;

Go

-- create the 'DataWareHouse' database

Create Database DataWareHouse;

GO
  
Use DataWareHouse;

Go

-- Create Schemas 

 Create Schemas bronze;

GO

 Create Schemas silver;

GO

 Create Schemas gold;

Go


