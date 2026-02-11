import 'package:flutter/material.dart';
import 'package:gold_app/core/constants/app_colors.dart';
import 'package:gold_app/core/constants/app_strings.dart';
import 'package:gold_app/core/constants/widgits/custom_button.dart';

class HomeScreeen extends StatelessWidget {
  const HomeScreeen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CustomButton(
            text: AppStrings.gold,
            onPressed: () {},
            color: AppColors.primaryColor,
          ),
          SizedBox(height: 15),
          CustomButton(
            text: AppStrings.silver,
            onPressed: () {},
            color: AppColors.secondaryColor,
          ),
        ],
      ),
    );
  }
}
