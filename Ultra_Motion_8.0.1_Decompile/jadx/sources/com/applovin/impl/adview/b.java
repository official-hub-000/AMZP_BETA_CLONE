package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.C2434t;
import com.applovin.impl.f2;
import com.applovin.impl.j0;
import com.applovin.impl.n7;
import com.applovin.impl.o0;
import com.applovin.impl.o7;
import com.applovin.impl.o8;
import com.applovin.impl.r7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t4;
import com.applovin.impl.w7;
import com.applovin.impl.x4;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class b extends j0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final Set f51822j = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final Object f51823k = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2430o f51824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final C2428k f51825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.applovin.impl.sdk.ad.b f51826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f51827f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f51828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List f51829h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Object f51830i;

    /* JADX INFO: loaded from: classes7.dex */
    class a extends t4 {
        a() {
        }

        @Override // com.applovin.impl.t4
        protected Map a() {
            return CollectionUtils.hashMap(AppMeasurementSdk.ConditionalUserProperty.NAME, "AdWebView");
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

        @Override // com.applovin.impl.t4, android.webkit.WebViewClient
        public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
            return CreativeInfoManager.onWebViewResponseWithHeaders(com.safedk.android.utils.h.f66963a, webView, webResourceRequest, super.shouldInterceptRequest(webView, webResourceRequest));
        }

        @Override // com.applovin.impl.t4, android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, str);
            BrandSafetyUtils.onShouldOverrideUrlLoading(com.safedk.android.utils.h.f66963a, webView, str, zShouldOverrideUrlLoading);
            return zShouldOverrideUrlLoading;
        }
    }

    public b(C2397c c2397c, C2428k c2428k, Context context) {
        super(context);
        this.f51829h = new ArrayList();
        this.f51830i = new Object();
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f51825d = c2428k;
        this.f51824c = c2428k.O();
        Integer num = (Integer) c2428k.a(x4.G6);
        if (num.intValue() > 0) {
            synchronized (f51823k) {
                Set set = f51822j;
                set.add(this);
                n7.a("AdWebView", set.size(), num.intValue(), c2428k.D());
            }
        }
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        setWebViewClient(c2397c != null ? c2397c : new a());
        setWebChromeClient(new C2434t(c2397c != null ? c2397c.d() : null, c2428k));
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setScrollBarStyle(33554432);
        if (o0.i() && ((Boolean) c2428k.a(x4.Z5)).booleanValue()) {
            setWebViewRenderProcessClient(new d(c2428k).a());
        }
        setOnTouchListener(new View.OnTouchListener() { // from class: com.applovin.impl.adview.QJ
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return b.a(view, motionEvent);
            }
        });
        setOnLongClickListener(new View.OnLongClickListener() { // from class: com.applovin.impl.adview.l3D
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return this.f51869n.a(view);
            }
        });
    }

    private String a(String str, String str2) {
        if (StringUtils.isValidString(str)) {
            return str.replace("{SOURCE}", str2);
        }
        return null;
    }

    private void a(String str, String str2, String str3, C2428k c2428k, o7 o7Var) {
        String strA = a(str3, str);
        if (StringUtils.isValidString(strA)) {
            if (C2430o.a()) {
                this.f51824c.a("AdWebView", "Rendering webview for VAST ad with resourceContents : " + strA);
            }
            AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, str2, strA, "text/html", null, "");
            return;
        }
        String strA2 = a((String) c2428k.a(x4.O4), str);
        if (!StringUtils.isValidString(strA2)) {
            if (C2430o.a()) {
                this.f51824c.a("AdWebView", "Rendering webview for VAST ad with resourceURL : " + str);
            }
            AppLovinNetworkBridge.webviewLoadUrl(this, str);
            return;
        }
        if (o7Var.x1() && o7Var.isOpenMeasurementEnabled()) {
            strA2 = c2428k.e0().a(strA2, f2.a((AppLovinAdImpl) o7Var));
        }
        if (C2430o.a()) {
            this.f51824c.a("AdWebView", "Rendering webview for VAST ad with resourceContents : " + strA2);
        }
        AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, str2, strA2, "text/html", null, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(View view) {
        if (!C2430o.a()) {
            return true;
        }
        this.f51824c.a("AdWebView", "Received a LongClick event.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean a(View view, MotionEvent motionEvent) {
        if (view.hasFocus()) {
            return false;
        }
        view.requestFocus();
        return false;
    }

    private void b() {
        synchronized (this.f51830i) {
            try {
                Iterator it = this.f51829h.iterator();
                while (it.hasNext()) {
                    o8.a(this, (String) it.next(), "AdWebView", this.f51825d);
                }
                this.f51829h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(com.applovin.impl.sdk.ad.b bVar) {
        if (this.f51827f) {
            C2430o.h("AdWebView", "Ad can not be loaded in a destroyed webview");
            return;
        }
        this.f51826e = bVar;
        try {
            applySettings(bVar);
            if (n7.a(bVar.getSize())) {
                setVisibility(0);
            }
            bVar.a(SystemClock.elapsedRealtime());
            try {
                if (!(bVar instanceof com.applovin.impl.sdk.ad.a)) {
                    if (bVar instanceof o7) {
                        o7 o7Var = (o7) bVar;
                        r7 r7VarG1 = o7Var.g1();
                        if (r7VarG1 == null) {
                            if (C2430o.a()) {
                                this.f51824c.a("AdWebView", "No companion ad provided.");
                                return;
                            }
                            return;
                        }
                        w7 w7VarE = r7VarG1.e();
                        Uri uriC = w7VarE.c();
                        String string = uriC != null ? uriC.toString() : "";
                        String strB = w7VarE.b();
                        String strI1 = o7Var.i1();
                        if (!StringUtils.isValidString(string) && !StringUtils.isValidString(strB)) {
                            if (C2430o.a()) {
                                this.f51824c.b("AdWebView", "Unable to load companion ad. No resources provided.");
                                return;
                            }
                            return;
                        }
                        if (w7VarE.d() == w7.a.STATIC) {
                            if (C2430o.a()) {
                                this.f51824c.a("AdWebView", "Rendering WebView for static VAST ad");
                            }
                            String strA = a((String) this.f51825d.a(x4.N4), string);
                            if (o7Var.x1() && o7Var.isOpenMeasurementEnabled() && o7Var.y1()) {
                                strA = this.f51825d.e0().a(strA, f2.a((AppLovinAdImpl) bVar));
                            }
                            AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, bVar.k(), strA, "text/html", null, "");
                            return;
                        }
                        if (w7VarE.d() == w7.a.HTML) {
                            if (!StringUtils.isValidString(strB)) {
                                if (StringUtils.isValidString(string)) {
                                    if (C2430o.a()) {
                                        this.f51824c.a("AdWebView", "Preparing to load HTML VAST ad resourceUri");
                                    }
                                    a(string, bVar.k(), strI1, this.f51825d, o7Var);
                                    return;
                                }
                                return;
                            }
                            String strA2 = a(strI1, strB);
                            String str = StringUtils.isValidString(strA2) ? strA2 : strB;
                            if (C2430o.a()) {
                                this.f51824c.a("AdWebView", "Rendering WebView for HTML VAST ad with resourceContents: " + str);
                            }
                            AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, bVar.k(), str, "text/html", null, "");
                            return;
                        }
                        if (w7VarE.d() != w7.a.IFRAME) {
                            if (C2430o.a()) {
                                this.f51824c.b("AdWebView", "Failed to render VAST companion ad of invalid type");
                                return;
                            }
                            return;
                        }
                        if (StringUtils.isValidString(string)) {
                            if (C2430o.a()) {
                                this.f51824c.a("AdWebView", "Preparing to load iFrame VAST ad resourceUri");
                            }
                            a(string, bVar.k(), strI1, this.f51825d, o7Var);
                            return;
                        } else {
                            if (StringUtils.isValidString(strB)) {
                                String strA3 = a(strI1, strB);
                                String str2 = StringUtils.isValidString(strA3) ? strA3 : strB;
                                if (C2430o.a()) {
                                    this.f51824c.a("AdWebView", "Rendering WebView for iFrame VAST ad with resourceContents: " + str2);
                                }
                                AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, bVar.k(), str2, "text/html", null, "");
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                try {
                    AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this, bVar.k(), ((com.applovin.impl.sdk.ad.a) bVar).g1(), "text/html", null, "");
                    if (C2430o.a()) {
                        this.f51824c.a("AdWebView", "AppLovinAd rendered");
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        throw new RuntimeException("Unable to render AppLovin ad (" + (bVar != null ? String.valueOf(bVar.getAdIdNumber()) : V8ValueNull.NULL) + ") - " + th);
    }

    public void a(String str) {
        if (!((Boolean) this.f51825d.a(x4.y6)).booleanValue()) {
            o8.a(this, str, "AdWebView", this.f51825d);
        } else {
            if (this.f51828g) {
                o8.a(this, str, "AdWebView", this.f51825d);
                return;
            }
            synchronized (this.f51829h) {
                this.f51829h.add(str);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void computeScroll() {
    }

    @Override // android.webkit.WebView
    public void destroy() {
        this.f51827f = true;
        this.f51828g = false;
        super.destroy();
    }

    @Override // com.applovin.impl.j0, com.applovin.impl.adview.AppLovinWebViewBase, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66963a, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public com.applovin.impl.sdk.ad.b getCurrentAd() {
        return this.f51826e;
    }

    @Override // com.applovin.impl.j0, com.applovin.impl.adview.AppLovinWebViewBase, android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    protected void onScrollChanged(int i2, int i3, int i5, int i7) {
    }

    @Override // android.view.View
    public void scrollTo(int i2, int i3) {
    }

    public void setAdHtmlLoaded(boolean z2) {
        this.f51828g = z2;
        if (z2 && ((Boolean) this.f51825d.a(x4.y6)).booleanValue()) {
            b();
        }
    }
}
