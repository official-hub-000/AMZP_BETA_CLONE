package com.ironsource.adqualitysdk.sdk.i;

import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2066l0 extends WebViewClient {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C2070n0 f302;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public boolean f305 = false;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public boolean f304 = false;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public String f303 = null;

    public C2066l0(C2070n0 c2070n0) {
        this.f302 = c2070n0;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        this.f302.mo481(webView);
        this.f305 = false;
        this.f304 = true;
        if (this.f303 == null) {
            this.f303 = webView.getOriginalUrl();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        this.f302.mo481(webView);
        this.f305 = true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (str.startsWith(this.f302.f376)) {
            this.f303 = webView.getOriginalUrl();
            String strSubstring = str.substring(this.f302.f376.length());
            C2070n0 c2070n0 = this.f302;
            c2070n0.mo483(webView, c2070n0.f376, strSubstring);
            return true;
        }
        if (this.f303 == null) {
            this.f303 = webView.getOriginalUrl();
        }
        this.f302.mo484(webView, str, (this.f305 && this.f304) || !(webView.getOriginalUrl() == null || this.f303 == null || webView.getOriginalUrl().equals(this.f303)));
        this.f304 = true;
        this.f305 = false;
        return false;
    }
}
