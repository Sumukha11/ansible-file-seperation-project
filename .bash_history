docker --version
docker run hello-world
docker container run --name target1 -d -it -p 2222:22 sumukha11/ubuntu-ssh-enabled
vi inventory.txt
ansible target1 -m ping -i target
docker container ls
docker container inspect 8f6
vi inventory.txt 
ansible target1 -m ping -i target
ansible target1 -m ping -i inventory.txt 
sudo dnf install -y sshpass
vi inventory.txt 
ssh -p 2222 root@127.0.0.1
ansible target1 -m ping -i inventory.txt 
vi inventory.txt 
ansible target1 -m ping -i inventory.txt 
docker container run --name target2 -d -it -p 2223:22 sumukha11/ubuntu-ssh-enabled
vi inventory.txt 
ssh -p 2223 root@127.0.0.1
ansible target* -m ping -i inventory.txt 
cat inventory.txt 
vi inventory.txt 
cat inventory.txt 
ls
mkdir group_var
touch group-target.yml
vi group
vi group-target.yml 
ls
mv ~/group-target.yml ~/group_var/
ls
cd group_var/
ls
cd ..
ls
rm group
ls
touch playbook.yml
vi playbook.yml 
cat playbook.yml 
rm playbook.yml 
cat pla
ls
cd ..
ls
cd ec2-user/
exit
sudo apt-get update -y
sudo yum updat
sudo dnf update -y
sudo dnf install -y dnf-plugins-core
sudo dnf config-manager --add-repo https://download.docker.com/linux/centos/docker-ce.repo
sudo dnf install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
docker
sudo dnf install -y ansible-core
ansible --version
sudo systemctl start docker
sudo rm -f /etc/yum.repos.d/docker-ce.repo
sudo dnf config-manager --add-repo https://download.docker.com/linux/centos/9/x86_64/stable
sudo dnf clean all
sudo rm -rf /var/cache/dnf
sudo dnf install -y docker-ce
dnf clean packages
sudo dnf install -y docker-ce docker-ce-cli contianerd.io docker-buildx-plugin docker-compose-plugin
sudo dnf install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo rmp --import https://download.docker.com/linux/centos/gpg
sudo rpm --import https://download.docker.com/linux/centos/gpg
sudo dnf clean packages
sudo rm -rf /var/cache/dnf
sudo dnf instal -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo dnf install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl enable --now docker
sudo usermod -aG docker ec2-user
newgrp docker
exit
lw
ls
rm playbook.yml 
ls
exit
ls
mv group-target.yml /group_var
cd group_var/
ls
cat group-target.yml 
rm group-target.yml 
cd ..
mv group-target.yml /group_var/
cd group_var/
pwd
cd ..
mv group-target.yml /home/ec2-user/group_var
ls
mkdir tasks
mv deploy_db.yml ~/tasks/
mv deploy_web.yml ~/tasks/
ls
cd tasks
ls
cd ..
ansible-playbook -i inventory.txt playbook.yml 
vi playbook.yml 
ansible-playbook -i inventory.txt playbook.yml 
cd tasks
ls
vi deploy_db.yml 
vi deploy_web.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
cat ~/tasks/deploy_db.yml 
vi ~/tasks/deploy_db.yml 
ansible-playbook -i inventory.txt playbook.yml 
whoami
docker
docker conatainer ps
docker container ps
docker container ps -a
docker container start target2 target1 relaxed_chebyshev 
docker container ps
docker container rm relaxed_chebyshev 
docker container ps
ls
mkdir roles
cd roles/
ls
ansible-galaxy init webserver
ls
cd ../..
ls
cd ec2-user/
ls
cd group_var/
ls
cat group-target.yml 
cd ..
cd tasks/
ls
cat deploy_
cat deploy_db.yml 
ls
cd ..
cd roles/
ls
cd webserver/
ls
cd ..
cd..
cd ..
ls
ansible-playbook -i inventory.txt playbook.yml 
cat playbook.yml 
ls
ls ~/roles/
cd roles/
rm -rf webserver/
ls
ansible-galaxy init mysql_db flask_web python
ansible-galaxy init mysql_db
ansible-galaxy init flask_web
ansible-galaxy init python
ls
cd ..
cat playbook.yml 
cd tasks
cat deploy_db.yml 
cd ..
cat playbook.yml 
vi playbook.yml 
ansible-playbook -i inventory.txt playbook.yml 
vi playbook.yml 
ansible-playbook -i inventory.txt playbook.yml 
vi playbook.yml 
ansible-playbook -i inventory.txt playbook.yml 
docker container ls
ssh -p 2222 127.0.0.1
docker container inspect 8f62ab
ssh -p 2222 root@127.0.0.1
vi playbook.yml 
cd tasks/
vi deploy_db.yml 
ls
cd tasks/
ls
vi deploy_db.yml 
vi deploy_web.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
vi playbook.yml 
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
cd .
cd ..
vi playbook.yml 
ansible-galaxy collection install community.mysql
vi playbook.yml 
cd tasks/
vi deploy_db.yml 
cd ..
ansible-galaxy collection install community.mysql
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_d
ls
rm deploy_d
vi deploy_db.yml 
ansible-playbook -i inventory.txt playbook.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
cd ..
ls
group_var/
ls
cd group_var/
ls
cat group-target.yml 
ls
cd ..
ls
mv group_var/ group_vars/
ls
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
ansible-playbook -i inventory.txt playbook.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
cd tasks/
vi deploy_db.yml 
cd ..
ansible-playbook -i inventory.txt playbook.yml 
ls
git init
exit
