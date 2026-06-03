use soc_management;
select * from users;

select full_name ,email
from users;

select * from security_incidents
where severity = 'High';

select * from security_incidents
order by incident_id desc;

select * from security_incidents
limit 1;

SELECT DISTINCT severity
FROM security_incidents;

select full_name as user_name,
	   email as email_addres
from users;

SELECT *
FROM vulnerabilities;

SELECT *
FROM threat_intelligence;