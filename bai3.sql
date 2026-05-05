SELECT *
FROM drivers 
WHERE status_ = 'AVAILABLE' AND trust_score >= 80
ORDER BY distance_km ASC, trust_score DESC
