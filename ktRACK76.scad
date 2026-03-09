//
// ktRACK76
//
//

gap1 = 0.001;
gap2 = 0.003;
th = 2;
th2 = 5;

tana=13;
gaku1=11;
gaku2=19;

//hook1();
//bar();
//hook2();


//hookb1();
//barb();
hookb2();



module hookb1()
{
difference()
{
    union()
    {
        translate([0, 0, -th2]) cube([20, gaku2+th2, 16]);
        translate([0, gaku2+th2, -th2]) cube([20, tana+th2*2, 60]);
    }
    translate([0, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    translate([20, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);

    translate([0-gap1, th2, 0]) cube([200, gaku2, 30]);
    translate([0-gap1, gaku2+th2*2, -th2-gap1]) cube([200, tana, 60-th2]);
    
    #translate([2, gaku2+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([2, gaku2+th2*2+2+tana-5, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}
module hookb2()
{
difference()
{
    union()
    {
        translate([20+70, 0, -th2]) cube([20, gaku2+th2, 16]);
        translate([20+70, gaku2+th2, -th2]) cube([20, tana+th2*2, 60]);
    }
    translate([20+70, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    translate([20+70+20, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    
    translate([0-gap1, th2, 0]) cube([200, gaku2, 30]);
    translate([0-gap1, gaku2+th2*2, -th2-gap1]) cube([200, tana, 60-th2]);
    
    #translate([20+70-68+20-2, gaku2+th2*2-2+5,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([20+70-68+20-2, gaku2+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}


module barb()
{
difference()
{
    union()
    {
        translate([20, gaku2+th2, 60-th2-th2]) cube([70, tana+th2*2, th2]);
    }
    #translate([2, gaku2+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([2, gaku2+th2*2+2+tana-5, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);

    #translate([20+70-68+20-2, gaku2+th2*2-2+5,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([20+70-68+20-2, gaku2+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}







module hook1()
{
difference()
{
    union()
    {
        translate([0, 0, -th2]) cube([20, gaku1+th2, 16]);
        translate([0, gaku1+th2, -th2]) cube([20, tana+th2*2, 60]);
    }
    translate([0, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    translate([20, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);

    translate([0-gap1, th2, 0]) cube([200, gaku1, 30]);
    translate([0-gap1, gaku1+th2*2, -th2-gap1]) cube([200, tana, 60-th2]);
    
    #translate([2, gaku1+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([2, gaku1+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}
module hook2()
{
difference()
{
    union()
    {
        translate([20+140, 0, -th2]) cube([20, gaku1+th2, 16]);
        translate([20+140, gaku1+th2, -th2]) cube([20, tana+th2*2, 60]);
    }
    translate([20+140, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    translate([20+140+20, 0, -th2+16-th2/sqrt(2)]) rotate([0, -45, 0]) cube([th2, th2, th2]);
    
    translate([0-gap1, th2, 0]) cube([200, gaku1, 30]);
    translate([0-gap1, gaku1+th2*2, -th2-gap1]) cube([200, tana, 60-th2]);
    
    #translate([20+140-68+20-2, gaku1+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([20+140-68+20-2, gaku1+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}


module bar()
{
difference()
{
    union()
    {
        translate([20, gaku1+th2, 60-th2-th2]) cube([140, tana+th2*2, th2]);
    }
    #translate([2, gaku1+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([2, gaku1+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);

    #translate([20+140-68+20-2, gaku1+th2*2-2,      60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
    #translate([20+140-68+20-2, gaku1+th2*2+2+tana, 60-th2-th2/2]) rotate([0, 90, 0]) cylinder(h=68, r=3/2, $fn=100);
}
}


