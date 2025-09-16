CREATE TABLE customer
( customer_id number(10) GENERATED ALWAYS AS IDENTITY,
customer_name varchar2(50) NOT NULL,
address varchar2(50),
date_created DATE NOT NULL,
vip char(1),
CONSTRAINT customer_pk PRIMARY KEY (customer_id)
);