import 'package:flutter/material.dart';
// import vào widget hoặc button bạn muốn test:
import 'components/button.dart';

void main() {
  runApp(const PreviewApp());
}

class PreviewApp extends StatelessWidget {
  const PreviewApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(title: const Text("Button Preview")),
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Container Style - All Sizes
              const Text("Container Style", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              const SizedBox(height: 12),
              AppButton(label: "xLarge (48px)", onPressed: () {}, styleType: ButtonStyleType.container, size: ButtonSize.xLarge),
              const SizedBox(height: 8),
              AppButton.large(label: "Large (36px)", onPressed: () {}, styleType: ButtonStyleType.container),
              const SizedBox(height: 8),
              AppButton.medium(label: "Medium (32px)", onPressed: () {}, styleType: ButtonStyleType.container),
              const SizedBox(height: 8),
              AppButton.small(label: "Small (28px)", onPressed: () {}, styleType: ButtonStyleType.container),
              const SizedBox(height: 8),
              AppButton(label: "xSmall (24px)", onPressed: () {}, styleType: ButtonStyleType.container, size: ButtonSize.xSmall),
              
              const SizedBox(height: 24),
              const Divider(),
              const SizedBox(height: 24),
              
              // Outline Style - All Sizes
              const Text("Outline Style", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              const SizedBox(height: 12),
              AppButton(label: "xLarge (48px)", onPressed: () {}, styleType: ButtonStyleType.outline, size: ButtonSize.xLarge),
              const SizedBox(height: 8),
              AppButton.large(label: "Large (36px)", onPressed: () {}, styleType: ButtonStyleType.outline),
              const SizedBox(height: 8),
              AppButton.medium(label: "Medium (32px)", onPressed: () {}, styleType: ButtonStyleType.outline),
              const SizedBox(height: 8),
              AppButton.small(label: "Small (28px)", onPressed: () {}, styleType: ButtonStyleType.outline),
              const SizedBox(height: 8),
              AppButton(label: "xSmall (24px)", onPressed: () {}, styleType: ButtonStyleType.outline, size: ButtonSize.xSmall),
              
              const SizedBox(height: 24),
              const Divider(),
              const SizedBox(height: 24),
              
              // Plain Style - All Sizes
              const Text("Plain Style", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              const SizedBox(height: 12),
              AppButton(label: "xLarge (48px)", onPressed: () {}, styleType: ButtonStyleType.plain, size: ButtonSize.xLarge),
              const SizedBox(height: 8),
              AppButton.large(label: "Large (36px)", onPressed: () {}, styleType: ButtonStyleType.plain),
              const SizedBox(height: 8),
              AppButton.medium(label: "Medium (32px)", onPressed: () {}, styleType: ButtonStyleType.plain),
              const SizedBox(height: 8),
              AppButton.small(label: "Small (28px)", onPressed: () {}, styleType: ButtonStyleType.plain),
              const SizedBox(height: 8),
              AppButton(label: "xSmall (24px)", onPressed: () {}, styleType: ButtonStyleType.plain, size: ButtonSize.xSmall),
              
              const SizedBox(height: 24),
              const Divider(),
              const SizedBox(height: 24),
              
              // Text Style - All Sizes
              const Text("Text Style", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              const SizedBox(height: 12),
              AppButton(label: "xLarge (48px)", onPressed: () {}, styleType: ButtonStyleType.text, size: ButtonSize.xLarge),
              const SizedBox(height: 8),
              AppButton.large(label: "Large (36px)", onPressed: () {}, styleType: ButtonStyleType.text),
              const SizedBox(height: 8),
              AppButton.medium(label: "Medium (32px)", onPressed: () {}, styleType: ButtonStyleType.text),
              const SizedBox(height: 8),
              AppButton.small(label: "Small (28px)", onPressed: () {}, styleType: ButtonStyleType.text),
              const SizedBox(height: 8),
              AppButton(label: "xSmall (24px)", onPressed: () {}, styleType: ButtonStyleType.text, size: ButtonSize.xSmall),
              
              const SizedBox(height: 24),
              const Divider(),
              const SizedBox(height: 24),
              
              // Disabled States
              const Text("Disabled States", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              const SizedBox(height: 12),
              AppButton.large(label: "Disabled Container", styleType: ButtonStyleType.container, active: false),
              const SizedBox(height: 8),
              AppButton.large(label: "Disabled Outline", styleType: ButtonStyleType.outline, active: false),
              const SizedBox(height: 8),
              AppButton.large(label: "Disabled Plain", styleType: ButtonStyleType.plain, active: false),
            ],
          ),
        ),
      ),
    );
  }
}
