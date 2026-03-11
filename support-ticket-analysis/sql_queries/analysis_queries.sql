-- Ticket Type Analysis
SELECT type, COUNT(*) AS total_tickets
FROM tickets
GROUP BY type
ORDER BY total_tickets DESC;

-- Ticket Priority Analysis
SELECT priority, COUNT(*) AS ticket_count
FROM tickets
GROUP BY priority
ORDER BY ticket_count DESC;

-- Ticket Language Distribution
SELECT language, COUNT(*) AS total
FROM tickets
WHERE language IN ('en','de','es','fr','pt')
GROUP BY language
ORDER BY total DESC;
