# Write your MySQL query statement below
select U.unique_id, E.name
from Employees E
Left Join EmployeeUNI U
on E.id=U.id