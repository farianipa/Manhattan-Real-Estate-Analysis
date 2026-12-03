-- Analysis 1: Property sales by neighborhood
-- Research Question: Which Manhattan neighborhoods have the highest number of recorded property sales?

SELECT
    neighborhood,
    COUNT(*) AS total_sales
FROM Manhattan_cleaned
GROUP BY neighborhood
ORDER BY total_sales DESC;
