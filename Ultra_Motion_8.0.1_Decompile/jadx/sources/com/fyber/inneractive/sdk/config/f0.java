package com.fyber.inneractive.sdk.config;

import android.content.Context;
import android.webkit.WebView;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public final class f0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f57133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f57134b;

    public f0(String str, String str2) {
        this.f57133a = str;
        this.f57134b = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        WebView webView;
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        if (iAConfigManager.f57074J == null && (context = iAConfigManager.f57082f) != null) {
            try {
                webView = new WebView(context);
                webView.setWebViewClient(new y());
            } catch (Throwable unused) {
                IAlog.a("failed to create a new webview", new Object[0]);
                webView = null;
            }
            iAConfigManager.f57074J = webView;
        }
        WebView webView2 = iAConfigManager.f57074J;
        String str = this.f57133a;
        String str2 = this.f57134b;
        if (webView2 != null) {
            if (str2 == null) {
                str2 = "";
            }
            DTExchangeNetworkBridge.webviewLoadDataWithBaseURL(webView2, str, str2, "text/html", "utf-8", null);
        }
        com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(IAConfigManager.f57064O, TimeUnit.SECONDS.toMillis(10L));
    }
}
