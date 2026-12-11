package com.inmobi.media;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.ironsource.C2478wc;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: renamed from: com.inmobi.media.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1747p3 extends WebViewClient {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ C1773q3 c;
    public final /* synthetic */ Z2 d;

    public C1747p3(AtomicBoolean atomicBoolean, Ref$ObjectRef ref$ObjectRef, C1773q3 c1773q3, Z2 z2) {
        this.a = atomicBoolean;
        this.b = ref$ObjectRef;
        this.c = c1773q3;
        this.d = z2;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        C1773q3.a(this.a, this.b, this.c, this.d, true);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(str, "description");
        myobfuscated.Rk0.j.j(str2, "failingUrl");
        C1773q3.a(this.a, this.b, this.c, this.d, false);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(webResourceRequest, "request");
        myobfuscated.Rk0.j.j(webResourceError, C2478wc.a.g);
        C1773q3.a(this.a, this.b, this.c, this.d, false);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(webResourceRequest, "request");
        myobfuscated.Rk0.j.j(webResourceResponse, "errorResponse");
        C1773q3.a(this.a, this.b, this.c, this.d, false);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(renderProcessGoneDetail, "detail");
        C1773q3.a(this.a, this.b, this.c, this.d, false);
        return No.a(webView, renderProcessGoneDetail, "click_mgr");
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(webResourceRequest, "request");
        return (this.d.d || myobfuscated.Rk0.j.e(webResourceRequest.getUrl().toString(), this.d.b)) ? false : true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(str, "url");
        Z2 z2 = this.d;
        return (z2.d || str.equals(z2.b)) ? false : true;
    }
}
