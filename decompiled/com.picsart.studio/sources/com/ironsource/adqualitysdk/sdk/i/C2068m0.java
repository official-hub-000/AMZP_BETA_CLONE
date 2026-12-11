package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.JsPromptResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2068m0 extends WebChromeClient {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C2070n0 f371;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f372 = false;

    public C2068m0(C2070n0 c2070n0) {
        this.f371 = c2070n0;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        this.f371.mo482(webView, str2);
        return false;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        if (i != 100 || this.f372) {
            return;
        }
        this.f372 = true;
        this.f371.mo481(webView);
    }
}
