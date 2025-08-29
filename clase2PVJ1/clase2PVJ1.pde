int radio =200;
int x= height*2;
int y= width*2;

void setup(){
  size(400,400);
}

void draw(){
  background(0,0,0);
  fill(150,0,0);
  circle(x,y,radio);
  fill(255,255,255);
  circle(x,y,radio/1.5);
  fill(0,0,150);
  ellipse(x,y,100,50);
}
