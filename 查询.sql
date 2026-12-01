SELECT service FROM contacts GROUP BY service HAVING COUNT(DISTINCT person)<2 ORDER BY service;
