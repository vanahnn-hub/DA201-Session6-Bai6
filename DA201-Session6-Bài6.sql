-- 1. Tìm các cuốn sách được xuất bản lớn hơn hoặc bằng năm 1990 VÀ nhỏ hơn hoặc bằng năm 2000
select*
from Sach
where NamXuatBan >=1990 and NamXuatBan <=2000;
-- 2. tìm các cuốn sách có tên chính xác là 'Harry Potter và Hòn đá Phù thủy' HOẶC 'Harry Potter và Phòng chứa Bí mật'
select*
from Sach
where TenSach = 'Harry Potter và Hòn đá Phù thủy' or TenSach = 'Harry Potter và Phòng chứa Bí mật';
-- 3. Tìm các cuốn sách của tác giả có MaTacGia = 1 VÀ được xuất bản sau năm 2000
select*
from Sach
where MaTacGia = 1 and NamXuatBan > 2000;