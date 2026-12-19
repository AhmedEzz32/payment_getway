class ApiKeys {
  static const String secretKey = String.fromEnvironment('STRIPE_SECRET_KEY');
  static const String publishableKey =
      String.fromEnvironment('STRIPE_PUBLISHABLE_KEY');

  static const String paypalClientId =
      String.fromEnvironment('PAYPAL_CLIENT_ID');
  static const String paypalSecretKey =
      String.fromEnvironment('PAYPAL_SECRET_KEY');
}
