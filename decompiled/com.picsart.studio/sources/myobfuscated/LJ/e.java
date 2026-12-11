package myobfuscated.LJ;

import android.webkit.WebView;
import com.google.android.gms.ads.MobileAds;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public static final e a = new e();

    public final void a(WebView webView) {
        j.j(webView, "webView");
        MobileAds.registerWebView(webView);
    }
}
