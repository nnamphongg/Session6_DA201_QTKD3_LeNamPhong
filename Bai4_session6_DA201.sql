UPDATE DocGia
SET DiaChi = '200 Đường XYZ, TP. Thủ Đức'
WHERE MaDocGia = 2;
DELETE FROM TacGia
WHERE MaTacGia = 3;
SELECT * FROM DocGia WHERE MaDocGia = 2;
SELECT * FROM TacGia;