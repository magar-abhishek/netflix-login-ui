import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Expanded(
            child: Center(
              child: Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  image: DecorationImage(image:AssetImage("assets/images/bg_image_Netflix.jpg"),fit: BoxFit.cover,),
                ),
                child: Container(
                  color: Colors.black.withOpacity(0.6),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 60),
                        child: Text("NETFLIX", style: TextStyle(
                          fontSize: 35,
                          color: Color(0xffE50914),
                          fontWeight: FontWeight.w900,
                        ),),
                      ),

                      SizedBox(height: 100,),
                      Container(
                        width: 360,
                        height: 500,
                        child: Card(
                          elevation: 0,
                          color: Color(0x77010000),
                          child: Column(
                            children: [

                              Align(
                                alignment: Alignment.centerLeft,
                                child: Padding(
                                  padding: const EdgeInsets.only(left: 25, top: 30),
                                  child: Text("Sign In",style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 35,
                                    fontWeight: FontWeight.w900,
                                    letterSpacing: 1.2
                                  ),),
                                ),
                              ),

                              SizedBox(height: 18,),
                              SizedBox(
                                width: 310,
                                height: 70,
                                child: TextField(
                                  style: TextStyle(
                                    color: Colors.white
                                  ),
                                  decoration: InputDecoration(
                                    filled: true,
                                    hintText:"Email or Phone Number",
                                    hintStyle: TextStyle(color: Colors.grey, fontSize: 20),
                                    fillColor: Color(0xff333333),

                                    enabledBorder: OutlineInputBorder(
                                      borderSide: BorderSide.none,
                                      borderRadius: BorderRadius.circular(7)
                                    ),

                                      focusedBorder: OutlineInputBorder(
                                        borderSide: BorderSide.none,
                                          borderRadius: BorderRadius.circular(7)
                                      )

                                  ),

                                ),
                              ),

                              SizedBox(
                                width: 310,
                                height: 70,
                                child: TextField(
                                  style: TextStyle(
                                    color: Colors.white,
                                  ),
                                  obscureText: true,
                                  decoration: InputDecoration(
                                    filled:true,
                                      fillColor: Color(0xff333333),
                                    hintText: "Password",
                                    hintStyle: TextStyle(
                                      color: Colors.grey,
                                      fontSize: 20
                                    ),

                                    enabledBorder: OutlineInputBorder(
                                      borderSide:BorderSide.none,
                                      borderRadius: BorderRadius.circular(7)
                                    ),
                                      focusedBorder: OutlineInputBorder(
                                        borderSide: BorderSide.none,
                                          borderRadius: BorderRadius.circular(7)
                                      )
                                  ),
                                ),
                              ),

                              SizedBox(height: 34,),
                              ElevatedButton(
                                style: ElevatedButton.styleFrom(
                                    backgroundColor: Color(0xffE50914),
                                  minimumSize: Size(310, 55),
                                  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(7))
                                ),
                                  onPressed: (){}, child: Text("Sign In",style: TextStyle(
                                  fontSize: 22,
                                  color: Colors.white,
                                fontWeight: FontWeight.bold
                              ),)),

                              SizedBox(height: 20,),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceAround,
                                children: [
                                  Container(
                                    child: Row(
                                      children: [
                                        Icon(Icons.check_box_rounded,size: 28,color: Colors.grey,),
                                        SizedBox(width: 3,),
                                        Text("Remember me",style: TextStyle(
                                            color: Colors.grey,
                                            fontSize: 20
                                        ),),
                                      ],
                                    ),
                                  ),

                                  Text("Need help?",style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 20
                                  ),),
                                ],
                              ),
                              SizedBox(height: 50,),

                              Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                                children: [
                                  SizedBox(width: 33,),
                                  Text("New to Netflix?",style: TextStyle(color: Colors.grey,
                                  fontSize: 20,
                                    fontWeight: FontWeight.bold,
                                  ),),
                                  SizedBox(width: 3,),
                                  Text("Sign up now.",style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.bold,
                                    fontSize: 20
                                  ),)
                                ],
                              )
                            ],

                          ),
                        ),
                      )
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),

    );
  }
}