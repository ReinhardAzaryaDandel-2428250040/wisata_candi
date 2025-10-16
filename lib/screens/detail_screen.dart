import 'package:flutter/material.dart';


// cara cepat membuat class nya adalah : ketik : stl dan pilih paling atas

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body : Column(
          children: [

            Stack(
              children: [
                // image 
                image.asset()
                //tombol back
              ],
            )

          ],
        )

    );
  }
}
