USE dtb_ss3;

DROP TABLE IF EXISTS shippers;
 
CREATE TABLE shippers (
    shipper_id INT AUTO_INCREMENT PRIMARY KEY,
    shipper_name VARCHAR(255) NOT NULL,
    phone VARCHAR(15) UNIQUE NOT NULL 
);

-- code 1 
INSERT INTO shippers (shipper_name, phone)
VALUES ('Giao hàng nhanh', '0901234567');

-- code 2 ( đã sửa )
INSERT INTO shippers (shipper_name, phone)
VALUES ('Viettel Post', '0987654321');