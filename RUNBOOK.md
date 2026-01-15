##create role and user
create role dba with superuser nologin password= '******';
create user gautam with login password = '******';
grant dba to gautam;

##Verify role and memebership
\du


