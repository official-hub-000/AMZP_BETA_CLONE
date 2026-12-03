package com.applovin.impl;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class m8 extends t4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2430o f52769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private WeakReference f52770b;

    public interface a {
        void a(Uri uri, com.applovin.impl.adview.l lVar);

        void a(com.applovin.impl.adview.l lVar);

        void b(Uri uri, com.applovin.impl.adview.l lVar);

        void b(com.applovin.impl.adview.l lVar);

        void c(com.applovin.impl.adview.l lVar);

        void d(com.applovin.impl.adview.l lVar);
    }

    public m8(C2428k c2428k) {
        this.f52769a = c2428k.O();
    }

    private void a(WebView webView, String str) {
        if (C2430o.a()) {
            this.f52769a.d("WebViewButtonClient", "Processing click on ad URL \"" + str + "\"");
        }
        if (str == null || !(webView instanceof com.applovin.impl.adview.l)) {
            return;
        }
        com.applovin.impl.adview.l lVar = (com.applovin.impl.adview.l) webView;
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        String host = uri.getHost();
        String path = uri.getPath();
        a aVar = (a) this.f52770b.get();
        if ("applovin".equalsIgnoreCase(scheme) && AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(host) && aVar != null) {
            if ("/track_click".equals(path)) {
                aVar.b(lVar);
                return;
            }
            if ("/close_ad".equals(path)) {
                aVar.a(lVar);
                return;
            }
            if ("/skip_ad".equals(path)) {
                aVar.d(lVar);
                return;
            }
            if ("/load_url".equals(path)) {
                aVar.a(uri, lVar);
                return;
            }
            if ("/template_error".equals(path)) {
                aVar.b(uri, lVar);
                return;
            }
            if ("/fully_watched".equals(path)) {
                aVar.c(lVar);
                return;
            }
            if (C2430o.a()) {
                this.f52769a.k("WebViewButtonClient", "Unknown URL: " + str);
            }
            if (C2430o.a()) {
                this.f52769a.k("WebViewButtonClient", "Path: " + path);
            }
        }
    }

    @Override // com.applovin.impl.t4
    protected Map a() {
        return CollectionUtils.hashMap(AppMeasurementSdk.ConditionalUserProperty.NAME, "WebViewButtonClient");
    }

    public void a(WeakReference weakReference) {
        this.f52770b = weakReference;
    }

    @Override // com.applovin.impl.t4, android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        CreativeInfoManager.onResourceLoaded(com.safedk.android.utils.h.f66963a, webView, str);
    }

    @Override // com.applovin.impl.t4, android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        BrandSafetyUtils.onWebViewPageStarted(com.safedk.android.utils.h.f66963a, webView, str);
    }

    @Override // com.applovin.impl.t4, android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i2, String str, String str2) {
        super.onReceivedError(webView, i2, str, str2);
        BrandSafetyUtils.onWebViewReceivedError(com.safedk.android.utils.h.f66963a, webView, i2, str, str2);
    }

    public boolean safedk_m8_shouldOverrideUrlLoading_4abe774f188b541636c5c536580c1b92(WebView webView, String str) {
        a(webView, str);
        return true;
    }

    @Override // com.applovin.impl.t4, android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        return CreativeInfoManager.onWebViewResponseWithHeaders(com.safedk.android.utils.h.f66963a, webView, webResourceRequest, super.shouldInterceptRequest(webView, webResourceRequest));
    }

    @Override // com.applovin.impl.t4, android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Logger.d("AppLovin|SafeDK: Execution> Lcom/applovin/impl/m8;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z");
        boolean zSafedk_m8_shouldOverrideUrlLoading_4abe774f188b541636c5c536580c1b92 = safedk_m8_shouldOverrideUrlLoading_4abe774f188b541636c5c536580c1b92(webView, str);
        BrandSafetyUtils.onShouldOverrideUrlLoading(com.safedk.android.utils.h.f66963a, webView, str, zSafedk_m8_shouldOverrideUrlLoading_4abe774f188b541636c5c536580c1b92);
        return zSafedk_m8_shouldOverrideUrlLoading_4abe774f188b541636c5c536580c1b92;
    }
}
