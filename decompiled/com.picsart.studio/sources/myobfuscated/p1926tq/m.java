package myobfuscated.p1926tq;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.picsart.chooser.media.grid.presenter.d;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends WebViewClient {
    public final /* synthetic */ n a;
    public final /* synthetic */ d b;

    public m(n nVar, d dVar) {
        this.a = nVar;
        this.b = dVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        n nVar = this.a;
        nVar.b = true;
        String str2 = nVar.d;
        if (str2 != null) {
            d.a(this.b, str2, nVar);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        this.a.b = false;
    }
}
