# Girlfriend Chat App 💕

A Flutter-based mobile chat application designed for couples, optimized for web deployment on Vercel.

## Features

- **Real-time Chat Interface**: iOS-style message bubbles with timestamps
- **Responsive Design**: Works on mobile and desktop browsers
- **Emoji Support**: Express emotions with built-in emoji reactions
- **Auto-Reply Simulation**: Simulated girlfriend responses for demo
- **Modern UI**: Clean, romantic design with heart-themed elements

## Quick Start

1. **Install Flutter**: Download from [flutter.dev](https://flutter.dev)
2. **Get Dependencies**: `flutter pub get`
3. **Run Locally**: `flutter run -d chrome`
4. **Build for Web**: `flutter build web`

## Vercel Deployment

1. Connect your GitHub repository to Vercel
2. Set build command: `flutter build web`
3. Set output directory: `build/web`
4. Deploy automatically on push

## Customization

- **Colors**: Modify theme colors in `lib/main.dart`
- **Messages**: Update auto-replies in `chat_screen.dart`
- **Avatar**: Replace heart icon with custom profile picture
- **Features**: Add voice messages, photo sharing, or video calls

## Tech Stack

- **Frontend**: Flutter (Dart)
- **Deployment**: Vercel
- **State Management**: StatefulWidget
- **UI**: Material Design with custom styling