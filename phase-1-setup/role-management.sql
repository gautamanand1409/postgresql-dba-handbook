--Create a role to manage DBA privileges
	CREATE ROLE dba WITH SUPERUSER NOLOGIN PASWORD='*******";

--Create a user with with login privilege
	CREATE USER  gautam LOGIN PASSWORD= '******";

--Grant DBA role to user
	Grant dba TO gautam;


