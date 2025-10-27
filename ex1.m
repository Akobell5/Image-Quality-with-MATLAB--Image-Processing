clear;clc;
Inputimage=imread('KBP_3589.jpg');
imwrite(Inputimage,'akotronics.jpg','jpg','quality',10);
ReconstrcutedImage=imread('KBP_3589.jpg');
figure;
subplot(1,2,1);imshow(Inputimage);
subplot(1,2,2);imshow(ReconstrcutedImage);
[r c]=size(Inputimage);
mse=sum(sum(Inputimage-ReconstrcutedImage).^2)/(r*c);
disp(mse);



