--Query all columns for all American cities in the CITY table with populations larger than 100000.
--And The CountryCode for America is USA.
-- Question Link: https://www.hackerrank.com/challenges/revising-the-select-query/problem?isFullScreen=true

SELECT * 
FROM CITY
WHERE COUNTRYCODE = 'USA' AND POPULATION > 100000;