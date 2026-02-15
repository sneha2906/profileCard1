import 'package:flutter/material.dart';


class ProfileCardScreen extends StatelessWidget {
  const ProfileCardScreen({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(appBar: AppBar(
      title: Text("My Profile Card"),
      centerTitle:true,
      backgroundColor: const Color.fromARGB(255, 221, 101, 191)

    ),
    body: Center(
      child: Container(
        padding: EdgeInsets.only(top:12),
        width:358,
        height:480,
        decoration:BoxDecoration(
          color:Colors.white,
          borderRadius:BorderRadius.circular(20),
          boxShadow:[
            BoxShadow(
              color:Color.fromARGB(255, 245, 120, 203).withOpacity(0.3),
              blurRadius:10,
              offset:Offset(0,4),
            ),
          ],
        ),
        
      
      child: Column(
        mainAxisSize:MainAxisSize.min,
        crossAxisAlignment:CrossAxisAlignment.center,
        children:[
          
          CircleAvatar(
            radius:105,
            backgroundColor: const Color.fromARGB(255, 233, 112, 178),
            child:CircleAvatar(
              radius:100,
              backgroundImage: AssetImage("assets/MyPhoto.jpeg"),

            ),
          ),
          SizedBox(height:12),
          Text(
            "Sneha Malakar",
            style: TextStyle(
              fontSize:20,
              fontWeight:FontWeight.bold,
              color:const Color.fromARGB(255, 0, 0, 0),
              fontFamily: "Times New Roman",
            ),
          ),
          SizedBox(height:6),
          Padding(
            padding:EdgeInsets.symmetric(horizontal:20),
            child:Column(
              mainAxisSize:MainAxisSize.min,
              crossAxisAlignment:CrossAxisAlignment.center,
              children:[
          Text(
            "Student at Assam Downtown University",
            style:TextStyle(
              fontSize:16,
              color:Colors.black54,
              
              
            ),
          ),
              ]
          ),
          ),
          SizedBox(height:40),
          Text("BCA in AI and DL| App Dev Lead @GDGoC AdtU",
          style:TextStyle(
            fontSize:14,
            color:Color.fromARGB(255, 17, 17, 17),

          ),
          ),
        
        
          SizedBox(height:7),
          Text("Flutter Developer| Tech Enthusiast",
          style:TextStyle(
            fontSize:14,
            color:Color.fromARGB(255, 27, 24, 24),

          ),
          ),
          SizedBox(height:23),
          ElevatedButton(
            onPressed:(){
              showDialog(
                context:context,
                builder:(context)=>AlertDialog(
                  content:Text("Connected!"),
                  actions:[
                    TextButton(
                      onPressed:()=>Navigator.pop(context),
                      child:Text("OK"),
                    ),
                  ],
                ),
              );
            },
            style:ElevatedButton.styleFrom(
              backgroundColor:Color.fromARGB(255, 233, 112, 178),
              foregroundColor:Colors.white,
              padding:EdgeInsets.symmetric(horizontal:30,vertical:12),
              shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
              elevation:6,
            shadowColor:Color.fromARGB(255, 221, 87, 199).withOpacity(0.6),
          ),
            child:Text("Connect"),
          
            ),
            
            
          
        ]
      ),
    )
    )
    );
  }

}