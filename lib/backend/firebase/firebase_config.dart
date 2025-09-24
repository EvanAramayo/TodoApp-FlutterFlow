import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBGYVpZXjXify4GynLHEwUkEX9wgsWeVZo",
            authDomain: "todo-iia9dk.firebaseapp.com",
            projectId: "todo-iia9dk",
            storageBucket: "todo-iia9dk.firebasestorage.app",
            messagingSenderId: "848829606259",
            appId: "1:848829606259:web:0cbfd4514e3a72f64efd06"));
  } else {
    await Firebase.initializeApp();
  }
}
