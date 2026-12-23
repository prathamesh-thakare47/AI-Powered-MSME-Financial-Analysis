# AI-Powered MSME Financial Intelligence & Income Prediction System

## Project Overview
This project analyzes financial transactions of Micro, Small, and Medium Enterprises (MSMEs) to understand income, expenses, payment status, and cash flow patterns. It uses Python, SQL, and Power BI for financial data analysis and visualization.

## Tools & Technologies
- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Scikit-learn
- MySQL
- Power BI

## Dataset
The dataset contains 500 financial transactions with details such as:
- Transaction Date
- Transaction Type
- Amount
- Payment Method
- Payment Status
- Category
- Customer ID

## Key Analysis
- Total Income and Total Expenses
- Net Profit/Loss Analysis
- Category-wise Expense Analysis
- Payment Status Analysis
- Monthly Income Analysis
- Top Customers Analysis
- Anomaly Detection using Isolation Forest
- Income Prediction using Linear Regression

## Project Results
- Total Income: ₹2,513,917
- Total Expenses: ₹2,556,051
- Net Loss: ₹42,134
- Detected Anomalies: 25

## Project Structure
- `Python/` – Python analysis notebook
- `Dataset/` – Financial dataset
- `SQL/` – SQL queries
- `Power BI/` – Power BI dashboard

## Key Insights
- Expenses are higher than income, resulting in a net loss of ₹42,134.
- Marketing is the largest expense category (about ₹6.24 lakh, 24.4%).
- Pending transactions (income and expense combined) are 53.8% of the total amount.
- Suggestion: Reducing marketing spend by 10% (about ₹62,000) could cover the loss, if income stays the same.

## Note
This project uses a sample dataset for learning and analytical purposes. Anomaly detection identifies unusual transactions and does not confirm fraud.


## Dashboard

### Financial Overview
![Financial Overview](Financial_Overview.png)

### Income and Expense Analysis
![Income and Expense Analysis](Income_Expense_Analysis.png)

### Payment Status Analysis
![Payment Status Analysis](Payment_Status_Analysis.png)

- `Financial_Analysis.ipynb` – Python analysis notebook
- `MSME_Financial_Analysis_Final.csv` – Financial dataset
- `MSME_Financial_Analysis.sql` – SQL queries
- `AI_Powered_MSME_Financial_Intelligence_Dashboard.pbix` – Power BI dashboard
