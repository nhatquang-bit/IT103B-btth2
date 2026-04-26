
-- File: btth2.sql
-- Tạo database
CREATE DATABASE btth2;
USE btth2;

-- Tạo bảng sinh viên
CREATE TABLE SinhVien (
    id INT PRIMARY KEY AUTO_INCREMENT,
    hoTen VARCHAR(100),
    ngaySinh DATE,
    diaChi VARCHAR(255)
);

-- Thêm dữ liệu mẫu
INSERT INTO SinhVien (hoTen, ngaySinh, diaChi) VALUES
('Trần Nhật Quang', '2007-06-07', 'Hải Dương'),
('Nguyễn Văn A', '2005-01-01', 'Hà Nội');

-- Truy vấn dữ liệu
SELECT * FROM SinhVien;
