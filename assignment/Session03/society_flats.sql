CREATE DATABASE IF NOT EXISTS society_db;
USE society_db;
DROP TABLE IF EXISTS flats;
CREATE TABLE flats (
  flat_no VARCHAR(10) PRIMARY KEY,
  wing CHAR(1),
  area_sqft INT,
  owner_type VARCHAR(10)
);
INSERT INTO flats (flat_no, wing, area_sqft, owner_type) VALUES
('A-101','A',940,'Owner'),
('A-102','A',1240,'Owner'),
('A-103','A',940,'Owner'),
('A-104','A',1110,'Tenant'),
('A-105','A',1030,'Owner'),
('A-106','A',710,'Tenant'),
('A-107','A',1330,'Owner'),
('A-108','A',1260,'Owner'),
('A-109','A',1230,'Owner'),
('A-110','A',1370,'Owner'),
('B-101','B',660,'Owner'),
('B-102','B',1270,'Tenant'),
('B-103','B',1270,'Owner'),
('B-104','B',1260,'Owner'),
('B-105','B',750,'Owner'),
('B-106','B',700,'Tenant'),
('B-107','B',910,'Tenant'),
('B-108','B',860,'Tenant'),
('B-109','B',650,'Tenant'),
('B-110','B',730,'Tenant'),
('C-101','C',720,'Tenant'),
('C-102','C',1360,'Owner'),
('C-103','C',870,'Owner'),
('C-104','C',1140,'Owner'),
('C-105','C',970,'Owner'),
('C-106','C',920,'Owner'),
('C-107','C',1190,'Owner'),
('C-108','C',1160,'Tenant'),
('C-109','C',860,'Tenant'),
('C-110','C',1030,'Owner');
