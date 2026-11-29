CREATE DATABASE MSME_Financial_DB;
SHOW DATABASES;
USE MSME_Financial_DB;

SHOW TABLES;
SELECT COUNT(*) 
FROM msme_financial_analysis_final;

SELECT *
FROM msme_financial_analysis_final
LIMIT 10;

SELECT SUM(Amount) AS Total_Income
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Income';

SELECT SUM(Amount) AS Total_Expense
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Expense';

SELECT
    SUM(CASE WHEN Transaction_Type = 'Income' THEN Amount ELSE 0 END)
    -
    SUM(CASE WHEN Transaction_Type = 'Expense' THEN Amount ELSE 0 END)
    AS Net_Profit_Loss
FROM msme_financial_analysis_final;

SELECT
    Category,
    SUM(Amount) AS Total_Expense
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Expense'
GROUP BY Category
ORDER BY Total_Expense DESC;

SELECT
    Payment_Status,
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Amount
FROM msme_financial_analysis_final
GROUP BY Payment_Status;

SELECT
    Month,
    SUM(Amount) AS Monthly_Income
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Income'
GROUP BY Month
ORDER BY Month;

SELECT
    Customer_ID,
    SUM(Amount) AS Total_Income
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Income'
GROUP BY Customer_ID
ORDER BY Total_Income DESC
LIMIT 10;

SELECT
    Anomaly,
    COUNT(*) AS Total_Transactions,
    SUM(Amount) AS Total_Amount
FROM msme_financial_analysis_final
GROUP BY Anomaly;

SELECT
    Category,
    SUM(Amount) AS Total_Expense
FROM msme_financial_analysis_final
WHERE Transaction_Type = 'Expense'
GROUP BY Category
ORDER BY Total_Expense DESC
LIMIT 3;