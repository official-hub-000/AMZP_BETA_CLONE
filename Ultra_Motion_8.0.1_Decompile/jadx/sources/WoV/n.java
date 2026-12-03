package WoV;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes6.dex */
public class n extends j {
    public n(String str, WebView webView) {
        super(str);
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        Uo(webView);
    }
}
