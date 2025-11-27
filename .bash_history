ls
tree
ls
ls *.txt
mkdir Lab01
ls
cd Lab01
touch file.txt
ls
touch file2.txt
ls
tree
cd .
cd 
ls *.txt
cd lab01
cd Lab01
ls *.txt
cd test
touch file{1,2,3}.{txt,csv}
ls
touch file{4..20}.txt
la
ls
ls file[1-9].txt
ls file[123].txt
ls file[1][0-9].txt
tree
ls 
clear
cd 
mkdir lab3
ls
cd lab3
ls
mkdir Desktop
mkdir Documents
mkdir CopyingFolder
ls
cd CopyingFolder
touch copied.txt
ls
cp copied.txt/Documents
ls
cd
ls Documents
cd Documents
ls
cd lab3
ls
cp copied.txt/Documents
cp --help
cp *.txt/Doccuments
cd CopyingFolder
cp *.txt/Documents
cd 
cd lab3
ls
cp CopyingFolder/copied.txt `/Documents/





cd CopyingFolder
cp copied.txt/Lab3/Documents
cp copied.txt ../Documents/
cd 
cd lab3
cd Documents
ls
touch file{one,two,three,four,five}.txt
cp [one,two,three,four,five].txt ../Documents/
cp [one,two,three,four,five].txt ../CopyingFolder/
ls
rm file[one,two,three,four,five].txt
rm file{one,two,three,four,five}.txt
touch {one,two,three,four,five}.txt
ls
cp [one,two,three,four,five].txt ../CopyingFolder/
cp {one,two,three,four,five}.txt ../CopyingFolder/
cd
Lab3
cd
cd lab3
ls
cd CopyingFolder
ls
cp -r 'CopyingFolder' ../Destop
cp -r 'CopyingFolder' ../Destop/
cp -r CopyingFolder ../Destop/
cp -r'CopyingFolder' ../Destop
cp -r'CopyingFolder'/Destop
cp -r 'CopyingFolder' ./Destop/
cp -r 'CopyingFolder' ../Destop/
cp -r 'CopyingFolder'/Destop
cp -r 'CopyingFolder'/Destop/
cp -r CopyingFolder ./Destop/
cp -r CopyingFolder ../Destop/
cp -r CopyingFolder ~/Destop/
cd Destop
cp -r CopyingFolder ~/Desktop/
cp -r CopyingFolder ../Desktop/
cp -r CopyingFolder ./Desktop/
cd 
cd lab3
cp -r CopyingFolder ../Desktop/
cd Desktop
tree
ls
cd lap3
cd lab3
ls
cd
cd lab3
ls
cd tree
tree
cp -r CopyingFolder ../Desktop/\
cd Documents
ls CopyingFolder
cd CopyingFolder
cd .
cd 
cd
cd lab3
cd CopyingFolder
cp -r CopyingFolder ../Desktop/
cp -r 'CopyingFolder' ../Desktop/
cp -r 'CopyingFolder' /Desktop
cp -r ~/lab3/CopyingFolder ~/Desktop/
cd Desktop
cd /
cd
cd lab3
tree
cd Desktop
cd
cd lab3
cp -r ~/lab3/CopyingFolder ~/lab3/Desktop/
cd 
tree
cd
cd lab3
cd Documents
touch {one_document,two_document,three_document,four_document,five_document}.txt
echo 1 > one_document.txt
echo 2 > two_document.txt
echo 3 > three_document.txt
echo 4 > four_document.txt
echo 5 > five_document.txt
tree
echo 1 > one_document.txt
tree
cd one_document.txt
nano one_document
tree
nano one_document.txt
tree
rm one_document
tree
nano one_document.txt
tree
cd one_document.txt
nano two_document.txt
nano three_document.txt
nano one_document.txt
mv one_document.txt document_un.txt
mv two_document.txt document_deux.txt
mv three_document.txt document_trois.txt
mv four_document.txt document_quatre.txt
mv five_document.txt document_cinque.txt
tree
ls
cd
cd lab3
mkdir ~/lab3/MoveFolder
ls
mv ~/Documents/document_*.txt ~/lab3/MoveFolder/
scp -r lab3 gic-sreng-panha@192.168.23.33
scp -r lab3 gic-sreng-panha@192.168.23.33:/home/gic-sreng-panha
cd lab3
tree
mkdir wildcard_lab
ls
cd wildcard_lab/
touch a.txt
touch b.txt
touch ab.txt
touch abc.txt
touch xyz.log
touch data.csv
ls *.txt
ls *.log
ls ?\.txt
cd
cd lab3
mkdir backup
cd wildcard_lab/
cp * /lab3/backup
cp * lab3/backup
cp * /backup
cp * backup/
cp * ./lab3/backup
cd
ls
cd lab3
ls
cd wildcard_lab/
cp * backup/lab3
cp * lab3/backup
cp * lab3/backup/
cp * /lab3/backup/
cp -r /lab3/backup/
cp -r * /lab3/backup/
cp *.txt /lab3/backup
cp *.txt ../backup
cd
cd lab3
cd backup
ls
cd
cd lab3/wildcard_lab/
cp ???.* ../backup
cd
cd lab3/backup/
ls
cd
cd lab3
rm ?.* 
rm -r ?.* 
rm ?.* ../lab3 
rm lab/?.*
rm lab3/?.*
rm ?.* ../lab3
rm lab/?.*
rm ?.* /lab3
ls
rm ?.* ../lab3/wildcard_lab/
rm wildcard_lab/?.*
cd wildcard_lab/
ls
cd
cd lab3/
rm backup/*
cd backup/
ls
cd
cd lab3
cd wildcard_lab/
ls
touch file[1-3].txt [1-3]file.txt
ls
rm file\[1-3\].txt 
rm \[1-3\]file.txt 
ls
touch file{1-3}.txt {1-3}file.txt
ls
rm \{1-3\}file.txt 
rm file\{1-3\}.txt 
touch file{1..3}.txt
ls
ls file[1-3].txt
~/lab2/wildcardx3_command_history.txt
~/lab3/wildcardx3_command_history.txt
cd
cd lab3
~/lab3/wildcardx3_command_history.txt
history > ~/lab3/wildcardx3_command_history.txt
cat ~/lab3/wildcardx3_command_history
.txt
cat ~/lab3/wildcardx3_command_history.txt
mkdir logs
cd logs/
touch log{20230101..20230105}.txt
ls
ls *[202301*].txt
ls log2023010[13579].txt
cd ..
history > ~/lab3/wildcardx3_command_history.txt
mkdir link_lab
cd link_lab/
touch original.txt
nano original.txt 
ln -s original.txt symlink.txt
ln original.txt hardlink.txt
cat original.txt 
cat symlink.txt 
cat hardlink.txt 
ln -s symbolink.txt non_existent.txt
cat symbolink.txt
ls -l non_existent.txt 
cd
history > ~/lab3/wildcardx4_command_history.txt
git status
ls
echo "#OS-TP" >> READ.md
git init 
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/PanhaSR/OS-TP.git
git push -u origin main
git branch -M main
git push -u origin main
git commit -m "Add README.md"
git config --global user.name "PanhaSR"
git config --global user.email "panhasreng96@gmail.com"
