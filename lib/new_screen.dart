import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'test_controller.dart';

class NewScreen extends StatefulWidget {
  const NewScreen({super.key});

  @override
  State<NewScreen> createState() => _NewScreenState();
}

class _NewScreenState extends State<NewScreen> {
  late TestController controller ;
@override
  void initState() {

  controller= Get.put(TestController());
    // TODO: implement initState
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Column(
          children: [
            Text(controller.name),
            ElevatedButton(onPressed: () {}, child: Text("Navigate")),
          ],
        ),
      ),
    );
  }
}
