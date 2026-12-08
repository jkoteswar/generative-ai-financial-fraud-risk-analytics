-- Financial fraud risk analysis
SELECT COUNT(*) total_transactions, ROUND(100.0*SUM(CASE WHEN fraud_flag='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) fraud_rate_percent, ROUND(SUM(CASE WHEN fraud_flag='Yes' THEN amount ELSE 0 END),2) fraud_amount FROM financial_transactions;
SELECT channel, ROUND(100.0*SUM(CASE WHEN fraud_flag='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) fraud_rate_percent FROM financial_transactions GROUP BY channel ORDER BY fraud_rate_percent DESC;
SELECT merchant_category, COUNT(*) transactions, ROUND(AVG(risk_score),2) avg_risk_score FROM financial_transactions GROUP BY merchant_category;
