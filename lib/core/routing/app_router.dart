import 'package:flutter/material.dart';
import 'package:gold_app/core/present/home_screeen.dart';
import 'routes.dart';

class AppRouter {
  Route generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.homeScreen:
        return MaterialPageRoute(
          builder: (cotext) {
            return HomeScreeen();
          },
        );
    }
  }
}
