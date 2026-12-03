package com.fyber.inneractive.sdk.activities;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.click.r;
import com.fyber.inneractive.sdk.network.z;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.j1;
import com.fyber.inneractive.sdk.util.v;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;
import com.safedk.android.utils.Logger;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveInternalBrowserActivity f56899a;

    public g(InneractiveInternalBrowserActivity inneractiveInternalBrowserActivity) {
        this.f56899a = inneractiveInternalBrowserActivity;
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        CreativeInfoManager.onResourceLoaded(com.safedk.android.utils.h.f66978p, webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.f56899a.f56883f.setImageDrawable(webView.canGoBack() ? com.fyber.inneractive.sdk.util.o.d(R.drawable.ia_ib_left_arrow) : com.fyber.inneractive.sdk.util.o.d(R.drawable.ia_ib_unleft_arrow));
        this.f56899a.f56884g.setImageDrawable(webView.canGoForward() ? com.fyber.inneractive.sdk.util.o.d(R.drawable.ia_ib_right_arrow) : com.fyber.inneractive.sdk.util.o.d(R.drawable.ia_ib_unright_arrow));
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/activities/g;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V");
        BrandSafetyUtils.onWebViewPageStarted(com.safedk.android.utils.h.f66978p, webView, str);
        safedk_g_onPageStarted_6f4bde0f592d705cc09717aa4cb3a4f9(webView, str, bitmap);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i2, String str, String str2) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/activities/g;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V");
        BrandSafetyUtils.onWebViewReceivedError(com.safedk.android.utils.h.f66978p, webView, i2, str, str2);
        safedk_g_onReceivedError_0751a83671dcbca1316d18b13b6c24f7(webView, i2, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        z.a("WebViewRendererProcessGone", "Web view renderer process has gone. Web view destroyed", null, null);
        InneractiveInternalBrowserActivity inneractiveInternalBrowserActivity = this.f56899a;
        if (inneractiveInternalBrowserActivity.f56882e == webView) {
            inneractiveInternalBrowserActivity.f56882e = null;
        }
        if (webView != null) {
            v.a(webView);
            webView.destroy();
        }
        this.f56899a.finish();
        return true;
    }

    public void safedk_g_onPageStarted_6f4bde0f592d705cc09717aa4cb3a4f9(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        this.f56899a.f56884g.setImageDrawable(com.fyber.inneractive.sdk.util.o.d(R.drawable.ia_ib_unright_arrow));
    }

    public void safedk_g_onReceivedError_0751a83671dcbca1316d18b13b6c24f7(WebView webView, int i2, String str, String str2) {
        IAlog.f("Received Error on WebViewClient: Code: %d, Description: %s, failingUrl: %s", Integer.valueOf(i2), str, str2);
    }

    public boolean safedk_g_shouldOverrideUrlLoading_9fab89862e2e2551a127a889d71b97a7(WebView webView, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (j1.a(str)) {
            WebView webView2 = this.f56899a.f56882e;
            if (webView2 != null) {
                DTExchangeNetworkBridge.webviewLoadUrl(webView2, "chrome://crash");
            }
            return true;
        }
        InneractiveInternalBrowserActivity inneractiveInternalBrowserActivity = this.f56899a;
        String str2 = InneractiveInternalBrowserActivity.URL_EXTRA;
        inneractiveInternalBrowserActivity.getClass();
        com.fyber.inneractive.sdk.click.g gVar = new com.fyber.inneractive.sdk.click.g(new h(inneractiveInternalBrowserActivity), null, com.fyber.inneractive.sdk.util.g.VIDEO_CTA);
        r rVar = new r(false, inneractiveInternalBrowserActivity.f56879b);
        rVar.f57057j.addAll(Arrays.asList(gVar, new com.fyber.inneractive.sdk.click.d(), new com.fyber.inneractive.sdk.click.h(), new com.fyber.inneractive.sdk.click.l(), new com.fyber.inneractive.sdk.click.i(false, TextUtils.isEmpty(str) ? null : Uri.parse(str).getScheme())));
        rVar.a(inneractiveInternalBrowserActivity.getApplicationContext(), str, new i(inneractiveInternalBrowserActivity), null, false, com.fyber.inneractive.sdk.ignite.m.NONE, "");
        return true ^ str.startsWith(com.safedk.android.analytics.brandsafety.creatives.g.f66177e);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        return CreativeInfoManager.onWebViewResponseWithHeaders(com.safedk.android.utils.h.f66978p, webView, webResourceRequest, super.shouldInterceptRequest(webView, webResourceRequest));
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/activities/g;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z");
        boolean zSafedk_g_shouldOverrideUrlLoading_9fab89862e2e2551a127a889d71b97a7 = safedk_g_shouldOverrideUrlLoading_9fab89862e2e2551a127a889d71b97a7(webView, str);
        BrandSafetyUtils.onShouldOverrideUrlLoading(com.safedk.android.utils.h.f66978p, webView, str, zSafedk_g_shouldOverrideUrlLoading_9fab89862e2e2551a127a889d71b97a7);
        return zSafedk_g_shouldOverrideUrlLoading_9fab89862e2e2551a127a889d71b97a7;
    }
}
