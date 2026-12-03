package com.fyber.inneractive.sdk.activities;

import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class f extends WebChromeClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveInternalBrowserActivity f56898a;

    public f(InneractiveInternalBrowserActivity inneractiveInternalBrowserActivity) {
        this.f56898a = inneractiveInternalBrowserActivity;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i2) {
        this.f56898a.setTitle("Page is Loading...");
        this.f56898a.setProgress(i2 * 100);
        if (i2 == 100) {
            this.f56898a.setTitle(webView.getUrl());
        }
    }
}
