SELECT SUM(participants_count) AS total_participants FROM events;
SELECT event_name, participants_count 
FROM events 
WHERE city = 'Курск' AND participants_count > 150;
SELECT city, AVG(participants_count) AS avg_participants
FROM events
GROUP BY city;