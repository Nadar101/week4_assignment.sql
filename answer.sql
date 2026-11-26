
-- Question 4: Highest payment amount for each check number

SELECT
    checkNumber,
    MAX(amount) AS highest_amount
FROM payments
GROUP BY checkNumber;

