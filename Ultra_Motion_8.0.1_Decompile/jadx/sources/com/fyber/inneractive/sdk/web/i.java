package com.fyber.inneractive.sdk.web;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.Rect;
import android.os.Handler;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;

/* JADX INFO: loaded from: classes9.dex */
public abstract class i implements j, com.fyber.inneractive.sdk.util.m0, l, x0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f60915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j0 f60916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k0 f60917d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g f60919f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j1 f60920g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f60923j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f60924k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f60925l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f60926m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c f60927n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public e f60928o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f60929p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f60930q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InneractiveAdRequest f60931r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.x f60932s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public com.fyber.inneractive.sdk.response.e f60933t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f60914a = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f60921h = 0.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Rect f60922i = new Rect();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f60918e = false;

    public i(boolean z2, com.fyber.inneractive.sdk.config.global.r rVar) {
        this.f60924k = z2;
        this.f60915b = a(rVar);
        i1 i1Var = (i1) this;
        this.f60927n = new c(i1Var);
        this.f60926m = new d(i1Var);
    }

    public final m a(com.fyber.inneractive.sdk.config.global.r rVar) {
        int i2;
        int i3;
        m mVar = new m();
        boolean zBooleanValue = false;
        int iMax = 2;
        if (rVar != null) {
            com.fyber.inneractive.sdk.config.global.features.f fVar = (com.fyber.inneractive.sdk.config.global.features.f) rVar.a(com.fyber.inneractive.sdk.config.global.features.f.class);
            Boolean boolC = fVar.c("agg_res");
            zBooleanValue = boolC != null ? boolC.booleanValue() : false;
            Integer numA = fVar.a("agg_res_ct");
            int iMax2 = Math.max(numA != null ? numA.intValue() : 500, 50);
            Integer numA2 = fVar.a("agg_res_rt");
            int iMax3 = Math.max(numA2 != null ? numA2.intValue() : 500, 50);
            Integer numA3 = fVar.a("agg_res_retries");
            iMax = Math.max(numA3 != null ? numA3.intValue() : 2, 1);
            i3 = iMax3;
            i2 = iMax2;
        } else {
            i2 = 500;
            i3 = 500;
        }
        k0 k0Var = new k0(this, zBooleanValue, i2, i3, iMax);
        this.f60917d = k0Var;
        mVar.setWebViewClient(k0Var);
        return mVar;
    }

    @Override // com.fyber.inneractive.sdk.web.j
    public void a() {
        j1 j1Var = this.f60920g;
        if (j1Var != null) {
            j1Var.a();
        }
        b(true);
    }

    @Override // com.fyber.inneractive.sdk.util.m0
    public final void a(float f3, Rect rect) {
        if (f3 == this.f60921h && rect.equals(this.f60922i)) {
            return;
        }
        this.f60921h = f3;
        this.f60922i.set(rect);
        m mVar = this.f60915b;
        if (mVar != null) {
            mVar.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.web.j
    public void a(WebView webView) {
    }

    public final void a(InneractiveInfrastructureError inneractiveInfrastructureError) {
        g gVar = this.f60919f;
        if (gVar != null) {
            gVar.a(this, inneractiveInfrastructureError);
        }
        b(true);
    }

    public final void a(f fVar) {
        IAlog.e("IAWebViewController Web view click detected", new Object[0]);
        if (this.f60923j) {
            IAlog.e("IAWebViewController Native click detected before web view request. Processing click", new Object[0]);
            fVar.d();
            i();
            return;
        }
        if (!this.f60924k) {
            d dVar = this.f60926m;
            if (dVar != null) {
                com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar);
            }
            this.f60925l = null;
            fVar.d();
            return;
        }
        IAlog.e("IAWebViewController Native click was not detected yet. Caching click request and waiting", new Object[0]);
        d dVar2 = this.f60926m;
        if (dVar2 != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar2);
        }
        this.f60925l = fVar;
        if (this.f60926m != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(this.f60926m, IAConfigManager.f57062M.f57096t.f57268b.a("click_timeout", 1000, 1000));
        }
    }

    public void a(boolean z2) {
        IAlog.a("%sonWebViewVisibilityChanged called with: %s", IAlog.a(this), Boolean.valueOf(z2));
        j1 j1Var = this.f60920g;
        if (j1Var != null) {
            j1Var.a(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.j
    public boolean a(WebView webView, String str) {
        IAlog.a("%shandleUrl called with: %s", IAlog.a(this), str);
        if (this.f60915b == null) {
            IAlog.a("handleUrl: web view already destroyed. Cannot handle url", new Object[0]);
            return false;
        }
        if (com.fyber.inneractive.sdk.util.j1.a(str)) {
            DTExchangeNetworkBridge.webviewLoadUrl(this.f60915b, "chrome://crash");
            return true;
        }
        if (str != null && str.startsWith("data:")) {
            return false;
        }
        com.fyber.inneractive.sdk.util.g1 g1VarG = g();
        if (a(str, g1VarG)) {
            return true;
        }
        a(new h(this, str, g1VarG));
        return true;
    }

    public abstract boolean a(String str, com.fyber.inneractive.sdk.util.g1 g1Var);

    public void b(boolean z2) {
        IAlog.a("%s destroy is fatal: %b", IAlog.a(this), Boolean.valueOf(z2));
        e eVar = this.f60928o;
        if (eVar != null && !eVar.f60890a.isTerminated() && !eVar.f60890a.isShutdown()) {
            e eVar2 = this.f60928o;
            eVar2.f60895f = true;
            eVar2.f60890a.shutdownNow();
            Handler handler = eVar2.f60891b;
            if (handler != null) {
                com.fyber.inneractive.sdk.util.d dVar = eVar2.f60893d;
                if (dVar != null) {
                    handler.removeCallbacks(dVar);
                }
                com.fyber.inneractive.sdk.util.e eVar3 = eVar2.f60892c;
                if (eVar3 != null) {
                    eVar2.f60891b.removeCallbacks(eVar3);
                }
                eVar2.f60891b = null;
            }
            this.f60928o = null;
        }
        m mVar = this.f60915b;
        if (mVar != null) {
            com.fyber.inneractive.sdk.util.l0.f60811a.a(mVar);
            com.fyber.inneractive.sdk.util.v.a(this.f60915b);
            this.f60915b.setWebChromeClient(null);
            if (f() == null) {
                this.f60915b.destroy();
            } else {
                com.fyber.inneractive.sdk.measurement.tracker.e eVarF = f();
                a88.n nVar = eVarF.f57864a;
                if (nVar != null) {
                    try {
                        nVar.t();
                    } catch (Throwable unused) {
                    }
                    com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(new com.fyber.inneractive.sdk.measurement.tracker.c(eVarF), z2 ? 0 : 1000);
                    eVarF.f57864a = null;
                    eVarF.f57865b = null;
                }
            }
        }
        k0 k0Var = this.f60917d;
        if (k0Var != null) {
            k0Var.f60974e = null;
        }
        c cVar = this.f60927n;
        if (cVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(cVar);
        }
        d dVar2 = this.f60926m;
        if (dVar2 != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar2);
        }
        this.f60920g = null;
        if (!z2) {
            this.f60919f = null;
        }
        this.f60915b = null;
        this.f60916c = null;
        this.f60917d = null;
        this.f60932s = null;
        this.f60931r = null;
    }

    @Override // com.fyber.inneractive.sdk.web.j
    public void d() {
    }

    public void e() {
        b(false);
    }

    public abstract com.fyber.inneractive.sdk.measurement.tracker.e f();

    public com.fyber.inneractive.sdk.util.g1 g() {
        m mVar = this.f60915b;
        return mVar != null ? mVar.getLastClickedLocation() : new com.fyber.inneractive.sdk.util.g1();
    }

    public void h() {
        m mVar = this.f60915b;
        if (mVar == null) {
            return;
        }
        WebSettings settings = mVar.getSettings();
        boolean z2 = true;
        settings.setJavaScriptEnabled(true);
        settings.setLoadsImagesAutomatically(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        if (!IAConfigManager.f57062M.f57093q && com.fyber.inneractive.sdk.util.s.a()) {
            settings.setMixedContentMode(2);
        }
        if (this.f60918e) {
            settings.setMediaPlaybackRequiresUserGesture(false);
        }
        m mVar2 = this.f60915b;
        mVar2.setHorizontalScrollBarEnabled(false);
        mVar2.setHorizontalScrollbarOverlay(false);
        mVar2.setVerticalScrollBarEnabled(false);
        mVar2.setVerticalScrollbarOverlay(false);
        mVar2.getSettings().setSupportZoom(false);
        this.f60915b.setFocusable(true);
        this.f60915b.setBackgroundColor(0);
        j0 j0Var = new j0();
        this.f60916c = j0Var;
        this.f60915b.setWebChromeClient(j0Var);
        try {
            Context context = this.f60915b.getContext();
            ApplicationInfo applicationInfo = context != null ? context.getApplicationInfo() : null;
            if (applicationInfo == null || (applicationInfo.flags & 2) == 0) {
                z2 = false;
            }
            WebView.setWebContentsDebuggingEnabled(z2);
        } catch (Exception unused) {
            IAlog.a("Could not set web contents debugging flag", new Object[0]);
        }
        this.f60915b.setListener(this);
    }

    public final void i() {
        IAlog.a("IAWebViewController resetClick()", new Object[0]);
        c cVar = this.f60927n;
        if (cVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(cVar);
        }
        d dVar = this.f60926m;
        if (dVar != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar);
        }
        this.f60923j = false;
    }

    public void setAdContent(com.fyber.inneractive.sdk.flow.x xVar) {
        this.f60932s = xVar;
    }

    public void setAdRequest(InneractiveAdRequest inneractiveAdRequest) {
        this.f60931r = inneractiveAdRequest;
    }

    public void setAdResponse(com.fyber.inneractive.sdk.response.e eVar) {
        this.f60933t = eVar;
    }

    public void setListener(j1 j1Var) {
        this.f60920g = j1Var;
    }
}
