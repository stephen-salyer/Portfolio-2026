cp /home/claude/portfolio-2026/index.html t-new.html
git show origin/main:index.html > t-old.html
for v in old new; do sed "s/sceneEl.classList.add('still');//" t-$v.html > t-${v}3.html; done
