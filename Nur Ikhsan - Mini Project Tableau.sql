SELECT
    s."Customer Name",
    COUNT(*) AS customer_count,
    round(SUM(s."Profit")::numeric,0) AS total_profit,
    s."Segment" 
FROM superstore2 s
WHERE s."Profit" > 0
GROUP BY s."Customer Name", s."Segment" 
ORDER BY total_profit DESC;

select sum(s."Profit") from superstore2 s 
where s."Profit" > 0

select sum(s."Profit") from superstore2 s 
group by s."Category" 

select 
	sum(s."Profit") from superstore2 s
	
SELECT 
    s."Sub-Category",
    s."Profit",
    s."Quantity",
    (s."Profit" / NULLIF(s."Quantity", 0)) AS ProfitPerUnit
FROM superstore2 s

