#!/bin/sh
echo "<html><body><h1>My First Heading</h1><p>My first paragraph.</p></body></html>" >  /var/www/html/index.html

sudo chmod -R 777 html.sh   --> Executable privilegs ---> must first execute this command to make you use it in the ansible playbbok
