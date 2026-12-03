package com.applovin.impl.adview;

import ScC.FuwU.XIvb;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import androidx.browser.customtabs.CustomTabsSession;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC2405g;
import com.applovin.impl.AbstractC2424s;
import com.applovin.impl.C2423r6;
import com.applovin.impl.c2;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.e8;
import com.applovin.impl.f2;
import com.applovin.impl.f4;
import com.applovin.impl.h4;
import com.applovin.impl.l2;
import com.applovin.impl.n1;
import com.applovin.impl.n7;
import com.applovin.impl.o8;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t2;
import com.applovin.impl.t4;
import com.applovin.impl.v2;
import com.applovin.impl.x4;
import com.applovin.impl.z4;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements AppLovinCommunicatorSubscriber, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private volatile AppLovinAdLoadListener f51766A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private volatile AppLovinAdDisplayListener f51767B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private volatile AppLovinAdViewEventListener f51768C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private volatile AppLovinAdClickListener f51769D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f51770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ViewGroup f51771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private C2428k f51772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private AppLovinAdServiceImpl f51773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private C2430o f51774e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private AppLovinCommunicator f51775f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private b f51776g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private AppLovinAdSize f51778i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f51779j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private CustomTabsSession f51780k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private C2397c f51781l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private e f51782m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private com.applovin.impl.adview.b f51783n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private WebView f51784o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private k f51785p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private Runnable f51786q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Runnable f51787r;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Map f51777h = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private volatile com.applovin.impl.sdk.ad.b f51788s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile AppLovinAd f51789t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private f f51790u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private f f51791v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final AtomicReference f51792w = new AtomicReference();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final AtomicBoolean f51793x = new AtomicBoolean();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private volatile boolean f51794y = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private volatile boolean f51795z = false;

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    class C0694a extends t4 {
        C0694a() {
        }

        @Override // com.applovin.impl.t4
        protected Map a() {
            return CollectionUtils.hashMap(AppMeasurementSdk.ConditionalUserProperty.NAME, "AdViewController:GAWebView");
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

    public interface b {
        void a(a aVar);
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class c implements Runnable {
        private c() {
        }

        /* synthetic */ c(a aVar, C0694a c0694a) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (a.this.f51783n != null) {
                a.this.f51783n.setVisibility(8);
            }
        }
    }

    private class d implements Runnable {

        /* JADX INFO: renamed from: com.applovin.impl.adview.a$d$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        class C0695a implements k.a {
            C0695a() {
            }

            @Override // com.applovin.impl.adview.k.a
            public void a() {
                a.this.f51783n.addView(a.this.f51785p, new ViewGroup.LayoutParams(-1, -1));
            }

            @Override // com.applovin.impl.adview.k.a
            public void b() {
                C2430o unused = a.this.f51774e;
                if (C2430o.a()) {
                    a.this.f51774e.b("AppLovinAdView", "Watermark failed to render.");
                }
            }
        }

        private d() {
        }

        /* synthetic */ d(a aVar, C0694a c0694a) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (a.this.f51788s != null) {
                if (a.this.f51783n == null) {
                    C2430o.h("AppLovinAdView", "Unable to render advertisement for ad #" + a.this.f51788s.getAdIdNumber() + ". Please make sure you are not calling AppLovinAdView.destroy() prematurely.");
                    t2.a(a.this.f51768C, a.this.f51788s, (AppLovinAdView) null, AppLovinAdViewDisplayErrorCode.WEBVIEW_NOT_FOUND);
                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "renderTask");
                    CollectionUtils.putStringIfValid("error_message", "Ad view failed to render due to null adView", mapHashMap);
                    a.this.f51772c.g().a(d2.f52053F, a.this.f51788s, mapHashMap);
                    return;
                }
                a.this.v();
                C2430o unused = a.this.f51774e;
                if (C2430o.a()) {
                    a.this.f51774e.a("AppLovinAdView", "Rendering advertisement ad for #" + a.this.f51788s.getAdIdNumber() + "...");
                }
                a.b(a.this.f51783n, a.this.f51788s.getSize());
                if (a.this.f51785p != null) {
                    e8.c(a.this.f51785p);
                    a.this.f51785p = null;
                }
                c2 c2Var = new c2(a.this.f51777h, a.this.f51772c);
                if (c2Var.c()) {
                    a.this.f51785p = new k(c2Var, a.this.f51770a);
                    a.this.f51785p.a(new C0695a());
                }
                a.this.f51783n.setAdHtmlLoaded(false);
                a.this.f51783n.a(a.this.f51788s);
                if (a.this.f51788s.getSize() == AppLovinAdSize.INTERSTITIAL || a.this.f51795z) {
                    return;
                }
                a.this.f51788s.setHasShown(true);
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class e implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final a f51800a;

        e(a aVar, C2428k c2428k) {
            if (aVar == null) {
                throw new IllegalArgumentException("No view specified");
            }
            if (c2428k == null) {
                throw new IllegalArgumentException("No sdk specified");
            }
            this.f51800a = aVar;
        }

        private a a() {
            return this.f51800a;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            a aVarA = a();
            if (aVarA != null) {
                aVarA.b(appLovinAd);
            } else {
                C2430o.h("AppLovinAdView", "Ad view has been garbage collected by the time an ad was received");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i2) {
            a aVarA = a();
            if (aVarA != null) {
                aVarA.b(i2);
            }
        }
    }

    private void E() {
        if (this.f51774e != null && C2430o.a() && C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "Destroying...");
        }
        o8.b(this.f51783n);
        this.f51783n = null;
        o8.b(this.f51784o);
        this.f51784o = null;
        this.f51780k = null;
        this.f51766A = null;
        this.f51767B = null;
        this.f51769D = null;
        this.f51768C = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f51795z = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(int i2) {
        try {
            if (this.f51766A != null) {
                this.f51766A.failedToReceiveAd(i2);
            }
        } catch (Throwable th) {
            C2430o.c("AppLovinAdView", "Exception while running app load callback", th);
            C2428k c2428k = this.f51772c;
            if (c2428k != null) {
                c2428k.D().a("AppLovinAdView", "notifyAdLoadFailedCallback", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(DialogInterface dialogInterface) {
        a();
    }

    private void a(AppLovinAdView appLovinAdView, C2428k c2428k, AppLovinAdSize appLovinAdSize, String str, Context context) {
        if (appLovinAdView == null) {
            throw new IllegalArgumentException("No parent view specified");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException(XIvb.lrxSmk);
        }
        if (appLovinAdSize == null) {
            throw new IllegalArgumentException("No ad size specified");
        }
        this.f51772c = c2428k;
        this.f51773d = c2428k.k();
        this.f51774e = c2428k.O();
        this.f51775f = AppLovinCommunicator.getInstance(context);
        this.f51778i = appLovinAdSize;
        this.f51779j = str;
        if (!(context instanceof AppLovinFullscreenActivity)) {
            context = context.getApplicationContext();
        }
        this.f51770a = context;
        this.f51771b = appLovinAdView;
        this.f51781l = new C2397c(this, c2428k);
        C0694a c0694a = null;
        this.f51787r = new c(this, c0694a);
        this.f51786q = new d(this, c0694a);
        this.f51782m = new e(this, c2428k);
        a(appLovinAdSize);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AppLovinAd appLovinAd) {
        if (this.f51793x.compareAndSet(true, false)) {
            a(this.f51778i);
        }
        try {
            if (this.f51766A != null) {
                this.f51766A.adReceived(appLovinAd);
            }
        } catch (Throwable th) {
            C2430o.h("AppLovinAdView", "Exception while running ad load callback: " + th.getMessage());
            C2428k c2428k = this.f51772c;
            if (c2428k != null) {
                c2428k.D().a("AppLovinAdView", "notifyAdLoadedCallback", th);
            }
        }
    }

    private void a(Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(runnable);
    }

    private void a(String str) {
        if (this.f51788s == null || this.f51783n == null || !n7.a(this.f51788s.getSize()) || !StringUtils.isValidString(str)) {
            return;
        }
        this.f51783n.a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, String str2) {
        String str3;
        if (StringUtils.isValidString(str)) {
            str3 = "gtag('event', '" + str2 + "', " + str + ");";
        } else {
            str3 = "gtag('event', '" + str2 + "')";
        }
        if (((Boolean) this.f51772c.a(x4.Q2)).booleanValue()) {
            o8.a(this.f51784o, str3, this.f51772c);
        } else {
            o8.a(this.f51784o, str3);
        }
    }

    private void a(String str, Map map) {
        a(o8.a(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(final int i2) {
        if (!this.f51795z) {
            a(this.f51787r);
        }
        a(new Runnable() { // from class: com.applovin.impl.adview.C
            @Override // java.lang.Runnable
            public final void run() {
                this.f51753n.a(i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(MotionEvent motionEvent) {
        a aVar;
        if (this.f51790u == null && (this.f51788s instanceof com.applovin.impl.sdk.ad.a) && this.f51783n != null) {
            com.applovin.impl.sdk.ad.a aVar2 = (com.applovin.impl.sdk.ad.a) this.f51788s;
            Context context = this.f51770a;
            Activity activityB = context instanceof Activity ? (Activity) context : e8.b(this.f51783n, this.f51772c);
            if (activityB == null || activityB.isFinishing()) {
                C2430o.h("AppLovinAdView", "Unable to expand ad. No Activity found.");
                Uri uriE1 = aVar2.e1();
                if (uriE1 != null) {
                    aVar = this;
                    this.f51773d.trackAndLaunchClick(aVar2, i(), aVar, uriE1, motionEvent);
                } else {
                    aVar = this;
                }
                aVar.f51783n.a("javascript:al_onFailedExpand();");
                return;
            }
            ViewGroup viewGroup = this.f51771b;
            if (viewGroup != null) {
                viewGroup.removeView(this.f51783n);
            }
            f fVar = new f(aVar2, this.f51783n, activityB, this.f51772c);
            this.f51790u = fVar;
            fVar.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.applovin.impl.adview.Pl
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    this.f51760n.a(dialogInterface);
                }
            });
            this.f51790u.show();
            t2.c(this.f51768C, this.f51788s, (AppLovinAdView) this.f51771b);
            if (this.f51788s.isOpenMeasurementEnabled()) {
                this.f51788s.getAdEventTracker().a((View) this.f51790u.c());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(View view, AppLovinAdSize appLovinAdSize) {
        int iApplyDimension;
        if (view == null) {
            return;
        }
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        AppLovinAdSize appLovinAdSize2 = AppLovinAdSize.INTERSTITIAL;
        int iApplyDimension2 = -1;
        if (appLovinAdSize == appLovinAdSize2 || appLovinAdSize == AppLovinAdSize.BANNER) {
            iApplyDimension = -1;
        } else {
            iApplyDimension = appLovinAdSize.getWidth() == -1 ? displayMetrics.widthPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getWidth(), displayMetrics);
        }
        if (appLovinAdSize != appLovinAdSize2 && appLovinAdSize != AppLovinAdSize.BANNER) {
            iApplyDimension2 = appLovinAdSize.getHeight() == -1 ? displayMetrics.heightPixels : (int) TypedValue.applyDimension(1, appLovinAdSize.getHeight(), displayMetrics);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = iApplyDimension;
        layoutParams.height = iApplyDimension2;
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams).addRule(13);
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(WebView webView) {
        this.f51788s.getAdEventTracker().c(webView);
        k kVar = this.f51785p;
        if (kVar == null || !kVar.a()) {
            this.f51788s.getAdEventTracker().a((View) webView);
        } else {
            f4 adEventTracker = this.f51788s.getAdEventTracker();
            k kVar2 = this.f51785p;
            adEventTracker.b(webView, Collections.singletonList(new h4(kVar2, FriendlyObstructionPurpose.NOT_VISIBLE, kVar2.getIdentifier())));
        }
        this.f51788s.getAdEventTracker().h();
        this.f51788s.getAdEventTracker().g();
    }

    private void b(String str) {
        if (((Boolean) this.f51772c.a(x4.E1)).booleanValue()) {
            a(str);
        }
    }

    private void b(String str, Map map) {
        a(o8.b(str, map));
    }

    private void c() {
        a(new Runnable() { // from class: com.applovin.impl.adview.Dsr
            @Override // java.lang.Runnable
            public final void run() {
                this.f51757n.r();
            }
        });
    }

    private void c(String str, Map map) {
        a(o8.c(str, map));
    }

    private void d() {
        a(new Runnable() { // from class: com.applovin.impl.adview.I28
            @Override // java.lang.Runnable
            public final void run() {
                this.f51758n.s();
            }
        });
    }

    private void d(String str, Map map) {
        a(o8.d(str, map));
    }

    private void m() {
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "handleApplicationPaused()");
        }
        b("javascript:al_onAppPaused();");
    }

    private void n() {
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "handleApplicationResumed()");
        }
        b("javascript:al_onAppResumed();");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o() {
        AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this.f51783n, "/", "<html></html>", "text/html", null, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p() {
        com.applovin.impl.adview.b bVar;
        d();
        if (this.f51771b == null || (bVar = this.f51783n) == null || bVar.getParent() != null) {
            return;
        }
        this.f51771b.addView(this.f51783n);
        b(this.f51783n, this.f51788s.getSize());
        if (this.f51788s.isOpenMeasurementEnabled()) {
            this.f51788s.getAdEventTracker().a((View) this.f51783n);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q() {
        if (this.f51783n != null && this.f51790u != null) {
            a();
        }
        E();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r() {
        if (this.f51790u != null) {
            if (C2430o.a()) {
                this.f51774e.a("AppLovinAdView", "Detaching expanded ad: " + this.f51790u.b());
            }
            this.f51791v = this.f51790u;
            this.f51790u = null;
            a(this.f51778i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s() {
        com.applovin.impl.sdk.ad.a aVarB;
        f fVar = this.f51791v;
        if (fVar == null && this.f51790u == null) {
            return;
        }
        if (fVar != null) {
            aVarB = fVar.b();
            this.f51791v.dismiss();
            this.f51791v = null;
        } else {
            aVarB = this.f51790u.b();
            this.f51790u.dismiss();
            this.f51790u = null;
        }
        t2.a(this.f51768C, aVarB, (AppLovinAdView) this.f51771b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t() {
        AppLovinNetworkBridge.webviewLoadUrl(f(), "chrome://crash");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v() {
        com.applovin.impl.sdk.ad.b bVar = this.f51788s;
        v2 v2Var = new v2();
        v2Var.a().a(bVar).a(i());
        if (!n7.a(bVar.getSize())) {
            v2Var.a().a("Fullscreen Ad Properties").b(bVar);
        }
        v2Var.a(this.f51772c);
        v2Var.a();
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", v2Var.toString());
        }
    }

    private void x() {
        if (this.f51788s.P0()) {
            int iC = this.f51772c.p().c();
            if (com.applovin.impl.sdk.i.a(iC)) {
                this.f51783n.a("javascript:al_muteSwitchOn();");
            } else if (iC == 2) {
                this.f51783n.a("javascript:al_muteSwitchOff();");
            }
        }
    }

    private void y() {
        if (n7.a(this.f51778i)) {
            if (((Boolean) this.f51772c.a(x4.E1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
            if (((Boolean) this.f51772c.a(x4.F1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
            }
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
            if (((Boolean) this.f51772c.a(x4.G1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
            }
            if (((Boolean) this.f51772c.a(x4.H1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
            }
        }
    }

    public void A() {
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "AdView fully watched...");
        }
        b bVar = this.f51776g;
        if (bVar != null) {
            bVar.a(this);
        }
    }

    public void B() {
        y();
        if (this.f51788s != null && this.f51788s.r0()) {
            AbstractC2405g.a(this.f51783n, this.f51772c);
        }
        b("javascript:al_onAttachedToWindow();");
    }

    public void C() {
        if (this.f51794y) {
            if (this.f51788s == null || !this.f51788s.Z0()) {
                t2.b(this.f51767B, this.f51788s);
            }
            if (this.f51788s != null && this.f51788s.isOpenMeasurementEnabled() && n7.a(this.f51788s.getSize())) {
                this.f51788s.getAdEventTracker().f();
            }
            if (this.f51783n != null && this.f51790u != null) {
                if (C2430o.a()) {
                    this.f51774e.a("AppLovinAdView", "onDetachedFromWindowCalled with expanded ad present");
                }
                c();
            } else if (C2430o.a()) {
                this.f51774e.a("AppLovinAdView", "onDetachedFromWindowCalled without an expanded ad present");
            }
            b("javascript:al_onDetachedFromWindow();");
        }
    }

    public void D() {
        if (!this.f51794y || this.f51795z) {
            return;
        }
        this.f51795z = true;
    }

    public void F() {
        if (this.f51794y) {
            AppLovinAd appLovinAd = (AppLovinAd) this.f51792w.getAndSet(null);
            if (appLovinAd != null) {
                c(appLovinAd);
            }
            this.f51795z = false;
        }
    }

    public void a() {
        a(new Runnable() { // from class: com.applovin.impl.adview.Wre
            @Override // java.lang.Runnable
            public final void run() {
                this.f51764n.p();
            }
        });
    }

    public void a(Uri uri) {
        if (this.f51788s == null || !this.f51788s.w0()) {
            return;
        }
        if (this.f51784o == null) {
            this.f51772c.O();
            if (C2430o.a()) {
                this.f51772c.O().a("AppLovinAdView", "GA is not initialized. Cannot fire GA event");
                return;
            }
            return;
        }
        final String queryParameter = uri.getQueryParameter("event_name");
        final String queryParameter2 = uri.getQueryParameter("event_params_json");
        if (!TextUtils.isEmpty(queryParameter)) {
            a(new Runnable() { // from class: com.applovin.impl.adview.qz
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51876n.a(queryParameter2, queryParameter);
                }
            });
            return;
        }
        this.f51772c.O();
        if (C2430o.a()) {
            this.f51772c.O().a("AppLovinAdView", "Invalid GA event name. Cannot fire GA event");
        }
    }

    public void a(final MotionEvent motionEvent) {
        a(new Runnable() { // from class: com.applovin.impl.adview.CN3
            @Override // java.lang.Runnable
            public final void run() {
                this.f51755n.b(motionEvent);
            }
        });
    }

    public void a(final WebView webView, String str) {
        if (this.f51788s == null) {
            return;
        }
        a(new Runnable() { // from class: com.applovin.impl.adview.Ml
            @Override // java.lang.Runnable
            public final void run() {
                webView.setVisibility(0);
            }
        });
        if (!((Boolean) this.f51772c.a(x4.y6)).booleanValue() || (str != null && str.startsWith(this.f51788s.k()))) {
            try {
                if (this.f51788s != this.f51789t) {
                    this.f51789t = this.f51788s;
                    x();
                    this.f51783n.setAdHtmlLoaded(true);
                    if (this.f51767B != null) {
                        this.f51772c.y().d(this.f51788s);
                        if (this.f51788s.s0()) {
                            this.f51772c.g().a(d2.f52052E, this.f51788s, CollectionUtils.hashMap("details", f2.b(this.f51788s)));
                        } else {
                            this.f51772c.g().a(d2.f52051D, this.f51788s, CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f51788s.z())));
                            t2.a(this.f51767B, this.f51788s);
                        }
                        if (this.f51788s.Q0()) {
                            String str2 = (String) this.f51772c.p0().a(z4.f54801T, "");
                            JSONObject jSONObject = new JSONObject();
                            JsonUtils.putString(jSONObject, "template_browser_package_name", str2);
                            this.f51783n.a("javascript:al_onAdViewRendered(" + jSONObject + ");");
                        } else {
                            this.f51783n.a("javascript:al_onAdViewRendered();");
                        }
                        if (this.f51788s.s0()) {
                            this.f51783n.a("javascript:al_onAdRestored( '" + this.f51788s.X() + "' );");
                        }
                    }
                    if ((this.f51788s instanceof com.applovin.impl.sdk.ad.a) && this.f51788s.isOpenMeasurementEnabled()) {
                        this.f51772c.q0().a(new C2423r6(this.f51772c, "StartOMSDK", new Runnable() { // from class: com.applovin.impl.adview.fuX
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f51856n.b(webView);
                            }
                        }), d6.b.OTHER, 500L);
                    }
                }
            } catch (Throwable th) {
                C2430o.c("AppLovinAdView", "Exception while notifying ad display listener", th);
                C2428k c2428k = this.f51772c;
                if (c2428k != null) {
                    c2428k.D().a("AppLovinAdView", "onAdHtmlLoaded", th);
                }
            }
        }
    }

    public void a(AppLovinAdView appLovinAdView, Context context, AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, AttributeSet attributeSet) {
        if (appLovinAdView == null) {
            throw new IllegalArgumentException("No parent view specified");
        }
        if (context == null) {
            C2430o.h("AppLovinAdView", "Unable to build AppLovinAdView: no context provided. Please use a different constructor for this view.");
            return;
        }
        if (appLovinAdSize == null && (appLovinAdSize = AbstractC2424s.a(attributeSet)) == null) {
            appLovinAdSize = AppLovinAdSize.BANNER;
        }
        AppLovinAdSize appLovinAdSize2 = appLovinAdSize;
        if (appLovinSdk == null) {
            appLovinSdk = AppLovinSdk.getInstance(context);
        }
        if (appLovinSdk != null) {
            a(appLovinAdView, appLovinSdk.a(), appLovinAdSize2, str, context);
            if (AbstractC2424s.b(attributeSet)) {
                u();
            }
        }
    }

    public void a(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        this.f51768C = appLovinAdViewEventListener;
    }

    public void a(b bVar) {
        this.f51776g = bVar;
    }

    public void a(com.applovin.impl.sdk.ad.b bVar, AppLovinAdView appLovinAdView, Uri uri, MotionEvent motionEvent) {
        a aVar;
        com.applovin.impl.sdk.ad.b bVar2;
        if (appLovinAdView != null) {
            aVar = this;
            bVar2 = bVar;
            this.f51773d.trackAndLaunchClick(bVar2, appLovinAdView, aVar, uri, motionEvent);
        } else {
            aVar = this;
            bVar2 = bVar;
            if (C2430o.a()) {
                aVar.f51774e.b("AppLovinAdView", "Unable to process ad click - AppLovinAdView destroyed prematurely");
            }
        }
        t2.a(aVar.f51769D, bVar2);
    }

    public void a(AppLovinAd appLovinAd, String str) {
        if (appLovinAd == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        n7.b(appLovinAd, this.f51772c);
        if (!this.f51794y) {
            C2430o.i("AppLovinAdView", "Unable to render ad: AppLovinAdView is not initialized.");
            return;
        }
        if (appLovinAd.getSize() != AppLovinAdSize.INTERSTITIAL) {
            Map mapA = f2.a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "renderAd", mapA);
            this.f51772c.g().d(d2.f52050C, mapA);
        }
        com.applovin.impl.sdk.ad.b bVar = (com.applovin.impl.sdk.ad.b) n7.a(appLovinAd, this.f51772c);
        if (bVar == null) {
            C2430o.h("AppLovinAdView", "Unable to retrieve the loaded ad: " + appLovinAd);
            t2.a(this.f51767B, "Unable to retrieve the loaded ad");
            Map mapA2 = f2.a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid("source", "noAdToRender", mapA2);
            CollectionUtils.putStringIfValid("error_message", "Unable to retrieve the loaded ad", mapA2);
            this.f51772c.g().d(d2.f52053F, mapA2);
            return;
        }
        if (bVar == this.f51788s) {
            C2430o.h("AppLovinAdView", "Attempting to show ad again: " + bVar);
            if (((Boolean) this.f51772c.a(x4.I1)).booleanValue()) {
                if (this.f51767B instanceof l2) {
                    t2.a(this.f51767B, "Attempting to show ad again");
                } else {
                    if (n7.c(this.f51772c)) {
                        throw new IllegalStateException("Attempting to show ad again");
                    }
                    this.f51772c.g().a(d2.S0, bVar, CollectionUtils.hashMap("source", "attemptingAdReRender"));
                }
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "attemptingAdReRender");
            CollectionUtils.putStringIfValid("error_message", "Attempting to show ad again", mapHashMap);
            this.f51772c.g().a(d2.f52053F, bVar, mapHashMap);
            return;
        }
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "Rendering ad #" + bVar.getAdIdNumber() + " (" + bVar.getSize() + ")");
        }
        t2.b(this.f51767B, this.f51788s);
        if (this.f51788s != null && this.f51788s.isOpenMeasurementEnabled()) {
            this.f51788s.getAdEventTracker().f();
        }
        this.f51792w.set(null);
        this.f51789t = null;
        this.f51788s = bVar;
        if (this.f51788s.isCustomTabsEnabled()) {
            this.f51780k = this.f51772c.z().a(this);
            this.f51772c.z().b(this.f51788s.getCustomTabsWarmupUrls(), this.f51780k);
        }
        if (!this.f51795z && n7.a(this.f51778i)) {
            this.f51772c.k().trackImpression(bVar);
        }
        if (this.f51790u != null) {
            c();
        }
        a(this.f51786q);
    }

    public void a(AppLovinAdClickListener appLovinAdClickListener) {
        this.f51769D = appLovinAdClickListener;
    }

    public void a(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f51767B = appLovinAdDisplayListener;
    }

    public void a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f51766A = appLovinAdLoadListener;
    }

    protected void a(AppLovinAdSize appLovinAdSize) {
        try {
            com.applovin.impl.adview.b bVar = new com.applovin.impl.adview.b(this.f51781l, this.f51772c, this.f51770a);
            this.f51783n = bVar;
            bVar.setBackgroundColor(0);
            this.f51783n.setWillNotCacheDrawing(false);
            this.f51771b.setBackgroundColor(0);
            this.f51771b.addView(this.f51783n);
            b(this.f51783n, appLovinAdSize);
            if (!this.f51794y) {
                a(this.f51787r);
            }
            a(new Runnable() { // from class: com.applovin.impl.adview.Xo
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51765n.o();
                }
            });
            this.f51794y = true;
        } catch (Throwable th) {
            C2430o.c("AppLovinAdView", "Failed to initialize AdWebView", th);
            this.f51772c.D().a("AppLovinAdView", "initAdWebView", th);
            this.f51793x.set(true);
        }
    }

    public void a(String str, Object obj) {
        this.f51777h.put(str, obj);
    }

    public void a(boolean z2) {
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "onWindowFocusChanged( " + z2 + " )");
        }
        b("javascript:al_onWindowFocusChanged( " + z2 + " );");
    }

    public void b() {
        a(new Runnable() { // from class: com.applovin.impl.adview.aC
            @Override // java.lang.Runnable
            public final void run() {
                this.f51801n.q();
            }
        });
    }

    public void b(Uri uri) {
        if (this.f51788s != null && this.f51788s.w0() && this.f51784o == null) {
            String queryParameter = uri.getQueryParameter("tracking_id");
            if (TextUtils.isEmpty(queryParameter)) {
                this.f51772c.O();
                if (C2430o.a()) {
                    this.f51772c.O().b("AppLovinAdView", "Invalid tracking id. Cannot initialize GA");
                    return;
                }
                return;
            }
            WebView webView = new WebView(this.f51770a);
            this.f51784o = webView;
            webView.setWebViewClient(new C0694a());
            this.f51784o.getSettings().setJavaScriptEnabled(true);
            AppLovinNetworkBridge.webviewLoadDataWithBaseURL(this.f51784o, (String) this.f51772c.a(x4.i7), "<html><head><link rel=\"icon\" href=\"data:,\"><G-SCRIPT_TAG></head><body></body></html>".replace("<G-SCRIPT_TAG>", "<script src='https://www.googletagmanager.com/gtag/js?id=<G-TRACKING_ID>'></script><script>window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}gtag('js', new Date());gtag('config', '<G-TRACKING_ID>')</script>".replace("<G-TRACKING_ID>", queryParameter)), "text/html", com.google.android.exoplayer2.C.UTF8_NAME, null);
        }
    }

    void b(final AppLovinAd appLovinAd) {
        if (appLovinAd == null) {
            if (C2430o.a()) {
                this.f51774e.b("AppLovinAdView", "No provided when to the view controller");
            }
            b(-1);
        } else {
            if (this.f51795z) {
                this.f51792w.set(appLovinAd);
                if (C2430o.a()) {
                    this.f51774e.a("AppLovinAdView", "Ad view has paused when an ad was received, ad saved for later");
                }
            } else {
                c(appLovinAd);
            }
            a(new Runnable() { // from class: com.applovin.impl.adview.eO
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51846n.a(appLovinAd);
                }
            });
        }
    }

    public void c(int i2) {
        String strA = e8.a(i2);
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "onWindowVisibilityChanged( " + strA + " )");
        }
        b("javascript:al_onWindowVisibilityChanged( " + strA + " );");
    }

    public void c(WebView webView) {
        a(webView, (String) null);
    }

    public void c(AppLovinAd appLovinAd) {
        a(appLovinAd, (String) null);
    }

    public AppLovinAdViewEventListener e() {
        return this.f51768C;
    }

    public com.applovin.impl.adview.b f() {
        return this.f51783n;
    }

    public com.applovin.impl.sdk.ad.b g() {
        return this.f51788s;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return a.class.getSimpleName();
    }

    public CustomTabsSession h() {
        return this.f51780k;
    }

    public AppLovinAdView i() {
        return (AppLovinAdView) this.f51771b;
    }

    public C2428k j() {
        return this.f51772c;
    }

    public AppLovinAdSize k() {
        return this.f51778i;
    }

    public String l() {
        return this.f51779j;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("crash_applovin_ad_webview".equals(appLovinCommunicatorMessage.getTopic())) {
            a(new Runnable() { // from class: com.applovin.impl.adview.o
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51874n.t();
                }
            });
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        switch (action) {
            case "com.applovin.custom_intent_launch_failure":
            case "com.applovin.custom_intent_launch_success":
                a(action, map);
                break;
            case "com.applovin.external_redirect_success":
            case "com.applovin.external_redirect_failure":
                c(action, map);
                break;
            case "com.applovin.custom_tabs_failure":
            case "com.applovin.custom_tabs_hidden":
            case "com.applovin.custom_tabs_shown":
                b(action, map);
                break;
            case "com.applovin.application_paused":
                m();
                break;
            case "com.applovin.application_resumed":
                n();
                break;
            case "com.applovin.preload_success":
            case "com.applovin.preload_failure":
                d(action, map);
                break;
        }
    }

    public void u() {
        if (this.f51772c == null || this.f51782m == null || this.f51770a == null || !this.f51794y) {
            C2430o.i("AppLovinAdView", "Unable to load next ad: AppLovinAdView is not initialized.");
        } else {
            this.f51773d.loadNextAd(this.f51779j, this.f51778i, this.f51782m);
        }
    }

    public void w() {
        if ((this.f51770a instanceof n1) && this.f51788s != null && this.f51788s.K() == com.applovin.impl.sdk.ad.b.EnumC0709b.DISMISS) {
            ((n1) this.f51770a).dismiss("postitial_click");
        }
    }

    public void z() {
        if (this.f51790u != null || this.f51791v != null) {
            a();
            return;
        }
        if (C2430o.a()) {
            this.f51774e.a("AppLovinAdView", "Ad: " + this.f51788s + " closed.");
        }
        a(this.f51787r);
        t2.b(this.f51767B, this.f51788s);
        this.f51788s = null;
    }
}
