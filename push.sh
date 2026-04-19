echo "# kaggle-MABe" >> README.md
git config --global user.email "1120483813@qq.com"
git config --global user.name "QSH-LJC"
git config --global --add safe.directory /kaggle/kaggle-MABe
git init
git add .
git commit -m "add link of competition"
git branch -M main
git remote add origin https://github.com/QSH-LJC/kaggle-MABe.git
git push -u origin main