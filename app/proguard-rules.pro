# Mini-apps call the bridges by method name from JavaScript, so R8 must not
# rename or drop the methods marked @JavascriptInterface.
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
