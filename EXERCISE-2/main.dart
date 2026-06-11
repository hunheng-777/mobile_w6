import 'package:flutter/material.dart';
import 'ui/screens/profile.dart';
// import 'package:w6/EXERCISE-2/model/profile_tile_model.dart';

import 'package:w4/w6/EXERCISE-2/data/profile_data.dart';

void main() {
  runApp(
    MaterialApp(debugShowCheckedModeBanner: false,home: ProfileApp(profileData: ronanProfile),
    ),
  );
}
