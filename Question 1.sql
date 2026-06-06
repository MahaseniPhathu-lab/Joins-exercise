-- Databricks notebook source
select * from `sqlfundamentals`.`dataset`.`subscriptions` limit 100;

select A.user_id, 
user_name, 
subscription_id, 
start_date

from `sqlfundamentals`.`dataset`.`users` AS A
INNER JOIN `sqlfundamentals`.`dataset`.`subscriptions` AS B
ON A.user_id = B.user_id;
