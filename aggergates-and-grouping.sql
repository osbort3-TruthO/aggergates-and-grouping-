
use northwind;

select(count) 
from Suppliers;

select min(salary)
from Employees;

select avg(UnitPrice)
from Products;

select max(UnitPrice)
from Products;

select SupplierID , count 
from Products
group by SupplierID;

select CategoryID, avg(UnitPrice)
from Products
group by CategoryID;

select SuppliersID, count(ProductID)
from Products
group by SupplierID
having count(ProductID)>= 5;

select ProductID, ProductName, UnitPrice * UnitsInStock AS InventoryValue
from Products
order by InventoryValue DESC, ProductName ASC;

