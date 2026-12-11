package com.inmobi.media;

import android.app.Activity;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.ironsource.C2478wc;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.c6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1414c6 extends E2 {
    public final String f;
    public final myobfuscated.Qk0.a g;
    public final myobfuscated.Qk0.c h;
    public final myobfuscated.Qk0.e i;
    public final S8 j;
    public C1651lb k;
    public C1599jb l;
    public final C1763pj m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1414c6(String str, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, InterfaceC1960x9 interfaceC1960x9, S8 s8, long j) {
        super(interfaceC1960x9);
        myobfuscated.Rk0.j.j(str, "api");
        myobfuscated.Rk0.j.j(aVar, "onUserLandingCompleted");
        myobfuscated.Rk0.j.j(cVar, "onLpLifecycleEvent");
        myobfuscated.Rk0.j.j(eVar, "fireLandingPageTracker");
        this.f = str;
        this.g = aVar;
        this.h = cVar;
        this.i = eVar;
        this.j = s8;
        this.m = new C1763pj(j, interfaceC1960x9, new myobfuscated.p2064vn.c(this, 26));
    }

    public static final myobfuscated.Ck0.w a(C1414c6 c1414c6, String str) {
        myobfuscated.Rk0.j.j(str, "reason");
        S8 s8 = c1414c6.j;
        if (s8 != null) {
            C1658li c1658li = (C1658li) s8;
            if (c1658li.a.getFullScreenActivity() instanceof InMobiAdActivity) {
                Activity fullScreenActivity = c1658li.a.getFullScreenActivity();
                myobfuscated.Rk0.j.h(fullScreenActivity, "null cannot be cast to non-null type com.inmobi.ads.rendering.InMobiAdActivity");
                ((InMobiAdActivity) fullScreenActivity).a(str);
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    public static void a(C1414c6 c1414c6, int i, boolean z, String str, int i2) {
        if ((i2 & 4) != 0) {
            str = null;
        }
        C1599jb c1599jb = c1414c6.l;
        if (c1599jb != null) {
            c1599jb.a(i, z, str, null);
        }
    }

    public final boolean a(WebView webView, String str) {
        String str2;
        Integer num;
        int i;
        InterfaceC1388b6 interfaceC1388b6;
        InterfaceC2024zl userLeftApplicationListener;
        if (this.e.get()) {
            return true;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", myobfuscated.p1229k9.d.m("onShouldOverrideUrlLoading: ", str));
        }
        C1763pj c1763pj = this.m;
        if (!c1763pj.f) {
            c1763pj.g = EnumC1711nj.REDIRECTING;
        }
        c1763pj.h = true;
        c1763pj.a();
        if (webView instanceof D2) {
            str2 = str;
            C1522gb c1522gbA = C1548hb.a(((D2) webView).getLandingPageHandler(), this.f, (String) null, str2, this.k, 16);
            num = c1522gbA.b;
            i = c1522gbA.a;
        } else {
            str2 = str;
            num = null;
            i = 0;
        }
        if (i == 0) {
            C1763pj c1763pj2 = this.m;
            c1763pj2.getClass();
            c1763pj2.g = EnumC1711nj.RESOLVE_IN_WEB_VIEW;
            return false;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 10);
            C1599jb c1599jb = this.l;
            if (c1599jb != null) {
                c1599jb.a(3, false, str2, numValueOf);
            }
            return true;
        }
        C1763pj c1763pj3 = this.m;
        c1763pj3.getClass();
        c1763pj3.g = EnumC1711nj.EXTERNAL;
        boolean z = webView instanceof C1440d6;
        if (z) {
            ViewParent parent = ((C1440d6) webView).getParent();
            if ((parent instanceof Y5) && (userLeftApplicationListener = ((Y5) parent).getUserLeftApplicationListener()) != null) {
                userLeftApplicationListener.a();
            }
        }
        myobfuscated.Qk0.c cVar = this.h;
        C1452di c1452di = GestureDetectorOnGestureListenerC1969xi.g1;
        String str3 = this.f;
        c1452di.getClass();
        cVar.invoke(C1452di.a(str3, "onNavigatingAway"));
        a(webView);
        myobfuscated.Rk0.j.j(str2, "url");
        Uri uri = Uri.parse(str2);
        myobfuscated.Rk0.j.i(uri, "Uri.parse(this)");
        if (!F3.a(uri) || "play.google.com".equals(uri.getHost()) || "market.android.com".equals(uri.getHost()) || ApsAdWebViewSupportClient.MARKET_SCHEME.equals(uri.getScheme())) {
            if (webView.canGoBack()) {
                webView.goBack();
            } else if (z) {
                ViewParent parent2 = ((C1440d6) webView).getParent();
                if ((parent2 instanceof Y5) && (interfaceC1388b6 = ((Y5) parent2).d) != null) {
                    V8.a(((U8) interfaceC1388b6).a);
                }
            }
            S8 s8 = this.j;
            if (s8 != null) {
                ((C1658li) s8).a.x();
            }
        }
        a(this, 2, false, str2, 8);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        String str2;
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", myobfuscated.p1229k9.d.m("onPageCommitVisible: ", str));
        }
        C1763pj c1763pj = this.m;
        if (c1763pj.f || c1763pj.a <= 0) {
            str2 = str;
        } else {
            long j = c1763pj.e;
            c1763pj.a();
            str2 = str;
            c1763pj.i = AbstractC4256m.G(c1763pj.d, null, null, new C1737oj(c1763pj, j, str2, webView, null), 3);
        }
        a(this, 4, true, str2, 8);
    }

    @Override // com.inmobi.media.E2, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", myobfuscated.p1229k9.d.m("onPageFinished: ", str));
        }
        a(this, 2, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        C1763pj c1763pj = this.m;
        if (!c1763pj.f && c1763pj.a > 0) {
            c1763pj.e++;
            c1763pj.f = false;
            c1763pj.g = EnumC1711nj.LOADING;
            c1763pj.h = false;
            c1763pj.a();
        }
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", myobfuscated.p1229k9.d.m("onPageStarted: ", str));
        }
        myobfuscated.Qk0.c cVar = this.h;
        C1452di c1452di = GestureDetectorOnGestureListenerC1969xi.g1;
        String str2 = this.f;
        c1452di.getClass();
        cVar.invoke(C1452di.a(str2, "onPageStart"));
        a(this, 1, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(str, "description");
        myobfuscated.Rk0.j.j(str2, "failingUrl");
        Integer numValueOf = Integer.valueOf(i);
        C1599jb c1599jb = this.l;
        if (c1599jb != null) {
            c1599jb.a(3, false, str2, numValueOf);
        }
        C1763pj c1763pj = this.m;
        c1763pj.getClass();
        c1763pj.a("RECEIVED_ERROR", str2);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", "onReceivedError: ".concat(str2));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(webResourceRequest, "request");
        myobfuscated.Rk0.j.j(webResourceError, C2478wc.a.g);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", AbstractC5247p.w(webResourceRequest.getUrl(), "onReceivedError: "));
        }
        if (webResourceRequest.isForMainFrame()) {
            Integer numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            String string = webResourceRequest.getUrl().toString();
            C1599jb c1599jb = this.l;
            if (c1599jb != null) {
                c1599jb.a(3, true, string, numValueOf);
            }
            C1763pj c1763pj = this.m;
            String string2 = webResourceRequest.getUrl().toString();
            c1763pj.getClass();
            c1763pj.a("RECEIVED_ERROR", string2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        C1763pj c1763pj = this.m;
        String string = webResourceRequest.getUrl().toString();
        c1763pj.getClass();
        c1763pj.a("RECEIVED_HTTP_ERROR", string);
    }

    @Override // com.inmobi.media.E2, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        myobfuscated.Rk0.j.j(webView, "view");
        myobfuscated.Rk0.j.j(renderProcessGoneDetail, "detail");
        boolean zOnRenderProcessGone = super.onRenderProcessGone(webView, renderProcessGoneDetail);
        if (Build.VERSION.SDK_INT >= 26) {
            C1599jb c1599jb = this.l;
            if (c1599jb != null) {
                c1599jb.a(3, true, null, 8007);
            }
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("source", "embedded_browser"), new Pair("isCrashed", Boolean.valueOf(renderProcessGoneDetail.didCrash())));
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("WebViewRenderProcessGoneEvent", linkedHashMapI, EnumC2023zk.SDK);
        }
        C1763pj c1763pj = this.m;
        String url = webView.getUrl();
        c1763pj.getClass();
        c1763pj.a("RENDER_PROCESS_GONE", url);
        return zOnRenderProcessGone;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string;
        Uri url;
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        F5.a.getClass();
        if (!F5.x()) {
            return false;
        }
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webView == null || string.length() <= 0) {
            return false;
        }
        return a(webView, string);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        if (webView == null || str == null) {
            return false;
        }
        return a(webView, str);
    }
}
