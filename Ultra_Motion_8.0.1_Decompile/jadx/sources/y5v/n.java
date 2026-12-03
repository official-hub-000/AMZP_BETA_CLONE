package y5v;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes5.dex */
public class n extends j {
    public n(String str, WebView webView) {
        super(str);
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        KN(webView);
    }
}
