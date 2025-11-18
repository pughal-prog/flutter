@echo off
echo Building Android APK...
flutter clean
flutter pub get
flutter build apk --release
echo APK created in: build\app\outputs\flutter-apk\app-release.apk
pause