# Write your MySQL query statement below
SELECT firstname, lastname, city, state 
FROM Person left outer JOIN  Address
using(personId)