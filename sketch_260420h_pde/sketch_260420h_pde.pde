void setup(){
  size(430,400);
  noStroke();
}

void draw()
{
  color skyColor =color(157,238,247);
  color groundColor =color(156,247,170);
  color leafColor =color(82,144,97);
  color trunkColor =color(95,57,26);
  
  background(skyColor);
  fill(groundColor);
  rect(0,height/2,width,height/2);
  
  
  //tree trunk
   fill(trunkColor);
  rect(80,150,20,100);
  
  //leaf
  fill(leafColor);
  ellipse(90,120,70,90);
  
   fill(trunkColor);
  String welcomeMessage="Hello from university of vavuniya";
  textAlign(CENTER,CENTER);
  text(welcomeMessage,width/2,height/2);

 
}
