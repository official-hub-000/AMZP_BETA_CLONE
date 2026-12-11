package com.picsart.jedi.presentation.container;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import myobfuscated.p1240kL.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends WebViewClient {
    public final /* synthetic */ q a;

    public e(q qVar) {
        this.a = qVar;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) {
            return true;
        }
        q qVar = this.a;
        AbstractC4256m.G(qVar.a, null, null, new TargetWebView$1$shouldOverrideUrlLoading$1$1(qVar, url, null), 3);
        return true;
    }
}
