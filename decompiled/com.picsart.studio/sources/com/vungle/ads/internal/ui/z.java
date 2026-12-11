package com.vungle.ads.internal.ui;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.adjust.sdk.Constants;
import com.amazon.device.ads.DtbDeviceData;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.vungle.ads.BuildConfig;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.WebViewRenderingProcessGone;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.m2;
import com.vungle.ads.internal.model.h0;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.s1;
import com.vungle.ads.internal.ui.z;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.FC.C3187j;
import myobfuscated.p040Bj.RunnableC2982k;
import myobfuscated.p1921tl0.C;

/* JADX INFO: loaded from: classes9.dex */
public final class z extends WebViewClient implements com.vungle.ads.internal.util.v {
    public final h0 a;
    public final i3 b;
    public final ExecutorService c;
    public final com.vungle.ads.internal.platform.f d;
    public final com.vungle.ads.internal.load.e e;
    public final Long f;
    public final myobfuscated.Ck0.g g;
    public boolean h;
    public String i;
    public String j;
    public String k;
    public String l;
    public WebView m;
    public boolean n;
    public com.vungle.ads.internal.ui.view.o o;
    public com.vungle.ads.internal.ui.view.p p;
    public com.vungle.ads.internal.omsdk.f q;
    public Boolean r;
    public final s1 s;
    public final s1 t;
    public final m2 u;

    public /* synthetic */ z(h0 h0Var, i3 i3Var, ExecutorService executorService, com.vungle.ads.internal.platform.f fVar) {
        this(h0Var, i3Var, executorService, fVar, null, null);
    }

    public z(h0 h0Var, i3 i3Var, ExecutorService executorService, com.vungle.ads.internal.platform.f fVar, com.vungle.ads.internal.load.e eVar, Long l) {
        myobfuscated.Rk0.j.j(h0Var, "advertisement");
        myobfuscated.Rk0.j.j(i3Var, "placement");
        myobfuscated.Rk0.j.j(executorService, "offloadExecutor");
        this.a = h0Var;
        this.b = i3Var;
        this.c = executorService;
        this.d = fVar;
        this.e = eVar;
        this.f = l;
        this.g = kotlin.a.b(p.a);
        Sdk.SDKMetric.SDKMetricType sDKMetricType = Sdk.SDKMetric.SDKMetricType.AD_PLAY_WITH_PARTIAL_DOWNLOAD_ASSET;
        this.s = new s1(sDKMetricType);
        this.t = new s1(sDKMetricType);
        this.u = new m2(Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL);
    }

    public static final void a(com.vungle.ads.internal.ui.view.o oVar, String str, myobfuscated.p1921tl0.y yVar, z zVar, WebView webView) {
        myobfuscated.Rk0.j.j(oVar, "$it");
        myobfuscated.Rk0.j.j(str, "$command");
        myobfuscated.Rk0.j.j(yVar, "$args");
        myobfuscated.Rk0.j.j(zVar, "this$0");
        if (((com.vungle.ads.internal.presenter.r) oVar).a(str, yVar)) {
            zVar.a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
        }
    }

    public static final void a(z zVar, WebView webView) {
        myobfuscated.Rk0.j.j(zVar, "this$0");
        zVar.a(webView, "window.vungle.mraidBridge.notifyReadyEvent(" + zVar.a.g() + ')');
    }

    public static final void a(boolean z, z zVar) {
        myobfuscated.Rk0.j.j(zVar, "this$0");
        C3187j c3187j = new C3187j(7);
        myobfuscated.p1729r40.j.Q(c3187j, "placementType", zVar.a.F());
        Boolean bool = zVar.r;
        if (bool != null) {
            c3187j.q(X3.i.o, myobfuscated.p1921tl0.m.a(bool));
        }
        myobfuscated.p1729r40.j.Q(c3187j, "os", "android");
        myobfuscated.p1729r40.j.Q(c3187j, DtbDeviceData.DEVICE_DATA_OS_VERSION_KEY, String.valueOf(Build.VERSION.SDK_INT));
        c3187j.q("incentivized", myobfuscated.p1921tl0.m.a(Boolean.valueOf(zVar.b.j())));
        com.vungle.ads.internal.platform.f fVar = zVar.d;
        if (fVar != null) {
            c3187j.q("isSilent", myobfuscated.p1921tl0.m.a(Boolean.valueOf(((com.vungle.ads.internal.platform.c) fVar).o())));
        }
        Long l = zVar.f;
        if (l != null) {
            c3187j.q("timeLoaded", myobfuscated.p1921tl0.m.b(l));
        }
        if (zVar.h) {
            c3187j.q("consentRequired", myobfuscated.p1921tl0.m.a(Boolean.TRUE));
            myobfuscated.p1729r40.j.Q(c3187j, "consentTitleText", zVar.i);
            myobfuscated.p1729r40.j.Q(c3187j, "consentBodyText", zVar.j);
            myobfuscated.p1729r40.j.Q(c3187j, "consentAcceptButtonText", zVar.k);
            myobfuscated.p1729r40.j.Q(c3187j, "consentDenyButtonText", zVar.l);
        } else {
            c3187j.q("consentRequired", myobfuscated.p1921tl0.m.a(Boolean.FALSE));
        }
        myobfuscated.p1729r40.j.Q(c3187j, "sdkVersion", BuildConfig.VERSION_NAME);
        String str = "window.vungle.mraidBridge.notifyPropertiesChange(" + c3187j.m() + ',' + z + ')';
        WebView webView = zVar.m;
        if (webView != null) {
            zVar.a(webView, str);
        }
    }

    public static final void b(z zVar, WebView webView) throws Throwable {
        myobfuscated.Rk0.j.j(zVar, "this$0");
        com.vungle.ads.internal.load.e eVar = zVar.e;
        if (eVar != null) {
            eVar.b();
        }
        zVar.a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
    }

    public static final void c(z zVar, WebView webView) throws Throwable {
        myobfuscated.Rk0.j.j(zVar, "this$0");
        com.vungle.ads.internal.load.e eVar = zVar.e;
        if (eVar != null) {
            eVar.a();
        }
        zVar.a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
    }

    public final void a() {
        this.c.execute(new myobfuscated.p939g00.b(this, 21));
    }

    public final void a(int i) {
        ((com.vungle.ads.internal.util.j) this.g.getValue()).a(this.m, i, new q(this));
    }

    public final void a(WebView webView, String str) {
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("VungleWebClient", new u(str));
        Handler handler = com.vungle.ads.internal.util.y.a;
        com.vungle.ads.internal.util.y.a(new v(this, webView, str));
    }

    public final void a(com.vungle.ads.internal.omsdk.e eVar) {
        this.q = eVar;
    }

    public final void a(com.vungle.ads.internal.ui.view.o oVar) {
        this.o = oVar;
    }

    public final void a(com.vungle.ads.internal.ui.view.p pVar) {
        myobfuscated.Rk0.j.j(pVar, "errorHandler");
        this.p = pVar;
    }

    public final void a(String str, int i) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        WebView webView = this.m;
        if (webView != null) {
            a(webView, "window.vungle.mraidBridgeExt.notifyBlackScreenResult(" + i + ')');
        }
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("VungleWebClient", "Returning black screen result: " + i + '%');
        if (i >= 0) {
            AnalyticsClient.a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.BLACK_SCREEN_IS_DETECTED, i, this.a.q(), null, 8);
        } else {
            AnalyticsClient.INSTANCE.c(Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR, str, this.a.q());
        }
    }

    @Override // com.vungle.ads.internal.util.v
    public final void a(boolean z) {
        WebView webView = this.m;
        if (webView != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C cA = myobfuscated.p1921tl0.m.a(Boolean.valueOf(z));
            myobfuscated.Rk0.j.j(cA, "element");
            a(webView, "window.vungle.mraidBridge.notifyPropertiesChange(" + new myobfuscated.p1921tl0.y(linkedHashMap) + ')');
        }
    }

    public final void a(boolean z, String str, String str2, String str3, String str4) {
        this.h = z;
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = str4;
    }

    public final void b(boolean z) {
        this.r = Boolean.valueOf(z);
        WebView webView = this.m;
        if (webView != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C cA = myobfuscated.p1921tl0.m.a(Boolean.valueOf(z));
            myobfuscated.Rk0.j.j(cA, "element");
            a(webView, "window.vungle.mraidBridge.notifyPropertiesChange(" + new myobfuscated.p1921tl0.y(linkedHashMap) + ')');
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("VungleWebClient", r.a);
        if (webView == null) {
            return;
        }
        this.m = webView;
        webView.setVisibility(0);
        a();
        if (Build.VERSION.SDK_INT >= 29) {
            webView.setWebViewRenderProcessClient(new o(this.p));
        }
        com.vungle.ads.internal.omsdk.f fVar = this.q;
        if (fVar != null) {
            ((com.vungle.ads.internal.omsdk.e) fVar).a(webView);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        myobfuscated.Rk0.j.j(str, "description");
        myobfuscated.Rk0.j.j(str2, "failingUrl");
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        String strValueOf = String.valueOf(webResourceError != null ? webResourceError.getDescription() : null);
        String strValueOf2 = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        boolean z = false;
        boolean z2 = webResourceRequest != null && webResourceRequest.isForMainFrame();
        boolean z3 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.b("VungleWebClient", "Error desc " + strValueOf + ' ' + z2 + " for URL " + strValueOf2);
        if ((strValueOf2.length() > 0 ? this.a.b(strValueOf2) : false) && z2) {
            z = true;
        }
        String strM = myobfuscated.A7.b.m(strValueOf2, ' ', strValueOf);
        com.vungle.ads.internal.ui.view.p pVar = this.p;
        if (pVar != null) {
            ((com.vungle.ads.internal.presenter.r) pVar).a(z, strM);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        String strValueOf = String.valueOf(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null);
        String strValueOf2 = String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        boolean z = false;
        boolean z2 = webResourceRequest != null && webResourceRequest.isForMainFrame();
        boolean z3 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.b("VungleWebClient", "Http Error desc " + strValueOf + ' ' + z2 + " for URL " + strValueOf2);
        if ((strValueOf2.length() > 0 ? this.a.b(strValueOf2) : false) && z2) {
            z = true;
        }
        String strM = myobfuscated.A7.b.m(strValueOf2, ' ', strValueOf);
        com.vungle.ads.internal.ui.view.p pVar = this.p;
        if (pVar != null) {
            ((com.vungle.ads.internal.presenter.r) pVar).a(z, strM);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.m = null;
        if (Build.VERSION.SDK_INT < 26) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("VungleWebClient", new s(webView));
            com.vungle.ads.internal.ui.view.p pVar = this.p;
            if (pVar != null) {
                ((com.vungle.ads.internal.presenter.r) pVar).a(new WebViewRenderingProcessGone("didCrash=true"), true, null);
            }
            return true;
        }
        boolean z2 = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("VungleWebClient", new t(webView, renderProcessGoneDetail));
        com.vungle.ads.internal.ui.view.p pVar2 = this.p;
        if (pVar2 != null) {
            Boolean boolValueOf = renderProcessGoneDetail != null ? Boolean.valueOf(renderProcessGoneDetail.didCrash()) : null;
            com.vungle.ads.internal.presenter.r rVar = (com.vungle.ads.internal.presenter.r) pVar2;
            boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : true;
            rVar.a(new WebViewRenderingProcessGone("didCrash=" + zBooleanValue), zBooleanValue, null);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0118 A[Catch: all -> 0x00ef, TryCatch #1 {all -> 0x00ef, blocks: (B:35:0x00cc, B:37:0x00d2, B:39:0x00e9, B:44:0x00f3, B:46:0x00fb, B:51:0x0107, B:52:0x0112, B:54:0x011e, B:53:0x0118), top: B:79:0x00cc }] */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) throws Throwable {
        String scheme;
        Pair pair;
        Object objM1420constructorimpl;
        Uri url = webResourceRequest != null ? webResourceRequest.getUrl() : null;
        if (url != null && (scheme = url.getScheme()) != null) {
            Locale locale = Locale.ROOT;
            String strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, scheme, locale, "this as java.lang.String).toLowerCase(locale)");
            if (strU.equals("http") || strU.equals("https")) {
                if (!this.a.B()) {
                    boolean z = com.vungle.ads.internal.util.u.a;
                    com.vungle.ads.internal.util.t.a("VungleWebClient", w.a);
                    return null;
                }
                String string = url.toString();
                myobfuscated.Rk0.j.i(string, "uri.toString()");
                com.vungle.ads.internal.model.b bVarA = this.a.a(string);
                String strC = bVarA != null ? bVarA.c() : null;
                if (strC != null && strC.length() != 0) {
                    File file = new File(strC);
                    if (file.exists()) {
                        long jB = bVarA.b();
                        if (jB > 0) {
                            long length = file.length();
                            String str = webResourceRequest.getRequestHeaders().get("Range");
                            this.s.a(str + " cached:" + length + ' ' + string);
                            AnalyticsClient.a(AnalyticsClient.INSTANCE, this.s, this.a.q());
                            if (str != null) {
                                try {
                                    if (myobfuscated.p581al0.u.D0(str, "bytes=", false)) {
                                        List listT1 = myobfuscated.p581al0.q.t1(myobfuscated.p581al0.q.i1(str, "bytes="), new String[]{"-"}, 0, 6);
                                        String str2 = (String) myobfuscated.Dk0.u.R0(0, listT1);
                                        Long lI0 = str2 != null ? myobfuscated.p581al0.u.I0(str2) : null;
                                        String str3 = (String) myobfuscated.Dk0.u.R0(1, listT1);
                                        Long lI1 = str3 != null ? myobfuscated.p581al0.u.I0(str3) : null;
                                        if (lI0 == null) {
                                            if (lI1 == null) {
                                                lI0 = 0L;
                                            } else {
                                                lI0 = Long.valueOf(jB - lI1.longValue());
                                                lI1 = null;
                                            }
                                        }
                                        pair = new Pair(lI0, lI1);
                                    } else {
                                        pair = new Pair(0L, null);
                                    }
                                    objM1420constructorimpl = Result.m1420constructorimpl(pair);
                                } catch (Throwable th) {
                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                }
                            } else {
                                pair = new Pair(0L, null);
                                objM1420constructorimpl = Result.m1420constructorimpl(pair);
                            }
                            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
                                objM1420constructorimpl = new Pair(0L, null);
                            }
                            Pair pair2 = (Pair) objM1420constructorimpl;
                            bVarA.c(((Number) pair2.getFirst()).longValue());
                            bVarA.a((Long) pair2.getSecond());
                            long jLongValue = ((Number) pair2.component1()).longValue();
                            Long l = (Long) pair2.component2();
                            long j = length - jLongValue;
                            boolean z2 = com.vungle.ads.internal.util.u.a;
                            StringBuilder sb = new StringBuilder(">>request: ");
                            sb.append(url);
                            sb.append(" rangeStart=");
                            sb.append(jLongValue);
                            sb.append(" rangeEnd=");
                            sb.append(l);
                            sb.append(" cachedFileLength=");
                            sb.append(length);
                            myobfuscated.A7.b.z(j, " availableBytes=", " contentLength=", sb);
                            sb.append(jB);
                            sb.append(' ');
                            com.vungle.ads.internal.util.t.a(sb.toString());
                            if (j <= 0) {
                                com.vungle.ads.internal.util.t.a("VungleWebClient", new x(str));
                                bVarA.q();
                                length = file.length();
                            }
                            long jLongValue2 = l != null ? l.longValue() : length - 1;
                            long j2 = (jLongValue2 - jLongValue) + 1;
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file);
                                WebResourceResponse webResourceResponse = new WebResourceResponse(bVarA.d(), Constants.ENCODING, 206, "Partial Content", kotlin.collections.a.g(new Pair("Content-Type", bVarA.d()), new Pair("Accept-Ranges", "bytes"), new Pair("Content-Length", String.valueOf(j2)), new Pair("Content-Range", "bytes " + jLongValue + '-' + jLongValue2 + '/' + jB)), new BufferedInputStream(fileInputStream, 1024));
                                StringBuilder sb2 = new StringBuilder("<<Return:");
                                sb2.append(webResourceResponse.getResponseHeaders());
                                com.vungle.ads.internal.util.t.a(sb2.toString());
                                return webResourceResponse;
                            } catch (Throwable th2) {
                                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(Result.m1420constructorimpl(kotlin.b.a(th2)));
                                if (thM1423exceptionOrNullimpl != null) {
                                    boolean z3 = com.vungle.ads.internal.util.u.a;
                                    StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Error serving local range video: ");
                                    sbA.append(thM1423exceptionOrNullimpl.getMessage());
                                    com.vungle.ads.internal.util.t.a("VungleWebClient", sbA.toString(), thM1423exceptionOrNullimpl);
                                    this.t.a(string + ' ' + thM1423exceptionOrNullimpl.getMessage());
                                    AnalyticsClient.a(AnalyticsClient.INSTANCE, this.t, this.a.q());
                                }
                                return null;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(final WebView webView, String str) {
        String str2;
        final int i = 0;
        try {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("VungleWebClient", "MRAID Command " + str);
            if (str == null || str.length() == 0) {
                com.vungle.ads.internal.util.t.b("VungleWebClient", "Invalid URL ");
                return false;
            }
            Uri uri = Uri.parse(str);
            myobfuscated.Rk0.j.i(uri, "parse(this)");
            String scheme = uri.getScheme();
            if (scheme != null && scheme.length() != 0) {
                String scheme2 = uri.getScheme();
                final int i2 = 1;
                if (!myobfuscated.Rk0.j.e(scheme2, "mraid")) {
                    str2 = "VungleWebClient";
                    if (!"http".equalsIgnoreCase(scheme2)) {
                        if ("https".equalsIgnoreCase(scheme2)) {
                        }
                        this.u.a("url: ".concat(str));
                        AnalyticsClient.a(AnalyticsClient.INSTANCE, this.u, this.a.q(), 4);
                        com.vungle.ads.internal.util.t.a(str2, new y(str));
                        return false;
                    }
                    com.vungle.ads.internal.util.t.a(str2, "Open URL".concat(str));
                    com.vungle.ads.internal.ui.view.o oVar = this.o;
                    if (oVar != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C c = myobfuscated.p1921tl0.m.c(str);
                        myobfuscated.Rk0.j.j(c, "element");
                        ((com.vungle.ads.internal.presenter.r) oVar).a("openNonMraid", new myobfuscated.p1921tl0.y(linkedHashMap));
                    }
                    return true;
                }
                str2 = "VungleWebClient";
                String host = uri.getHost();
                if (host != null) {
                    int iHashCode = host.hashCode();
                    if (iHashCode != -1943542072) {
                        if (iHashCode != 88409791) {
                            if (iHashCode == 119543762 && host.equals("readyToPlay")) {
                                this.c.execute(new Runnable(this) { // from class: myobfuscated.jk0.a
                                    public final /* synthetic */ z b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() throws Throwable {
                                        switch (i) {
                                            case 0:
                                                z.b(this.b, webView);
                                                break;
                                            case 1:
                                                z.c(this.b, webView);
                                                break;
                                            default:
                                                z.a(this.b, webView);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                        } else if (host.equals("failToLoad")) {
                            this.c.execute(new Runnable(this) { // from class: myobfuscated.jk0.a
                                public final /* synthetic */ z b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() throws Throwable {
                                    switch (i2) {
                                        case 0:
                                            z.b(this.b, webView);
                                            break;
                                        case 1:
                                            z.c(this.b, webView);
                                            break;
                                        default:
                                            z.a(this.b, webView);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                    } else if (host.equals("propertiesChangeCompleted")) {
                        if (!this.n) {
                            this.n = true;
                            final int i3 = 2;
                            this.c.execute(new Runnable(this) { // from class: myobfuscated.jk0.a
                                public final /* synthetic */ z b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() throws Throwable {
                                    switch (i3) {
                                        case 0:
                                            z.b(this.b, webView);
                                            break;
                                        case 1:
                                            z.c(this.b, webView);
                                            break;
                                        default:
                                            z.a(this.b, webView);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        return true;
                    }
                    com.vungle.ads.internal.ui.view.o oVar2 = this.o;
                    if (oVar2 == null) {
                        a(webView, "window.vungle.mraidBridge.notifyCommandComplete()");
                        return true;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (String str3 : uri.getQueryParameterNames()) {
                        myobfuscated.Rk0.j.i(str3, "param");
                        C c2 = myobfuscated.p1921tl0.m.c(uri.getQueryParameter(str3));
                        myobfuscated.Rk0.j.j(c2, "element");
                    }
                    this.c.execute(new RunnableC2982k(oVar2, host, new myobfuscated.p1921tl0.y(linkedHashMap2), this, webView, 8));
                    return true;
                }
                this.u.a("url: ".concat(str));
                AnalyticsClient.a(AnalyticsClient.INSTANCE, this.u, this.a.q(), 4);
                com.vungle.ads.internal.util.t.a(str2, new y(str));
                return false;
            }
            return false;
        } catch (Throwable th) {
            if (th instanceof OutOfMemoryError) {
                new OutOfMemory(com.iab.omid.library.vungle.d.a("mraid:", str)).logErrorNoReturnValue$vungle_ads_release();
            }
        }
    }
}
