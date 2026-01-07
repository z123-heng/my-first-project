vmware-toolbox-cmd -v
sudo apt update
sudo apt install open-vm-tools-desktop -y
sudo reboot
sudo dhclient -r && sudo dhclient
ping -c 4 www.baidu.com
sudo apt update && sudo apt install open-vm-tools-desktop -y
sudo reboot
mkdir my-first-project
cd my-first-project
git init
ls -la
git status
echo "Hello Git!" > hello.txt
nano hello.txt
git add hello.txt
git add .
git add *.txt
git add folder/
git status
git commit -m
[200~git com
git commit -m "第一次提交：添加hello.txt文件"
git log
git log --oneline
git log -3
git diff
git diff --staged
echo "Hello Git! This is my first project." >> hello.txt
git diff
git checkout -- hello.txt
git reset HEAD hello.txt
git commit --amend -m "新的提交信息"
git add forgotten_file.txt
git commit --amend --no-edit
git log hello.txt
git log -p hello.txt
git blame hello.txt
