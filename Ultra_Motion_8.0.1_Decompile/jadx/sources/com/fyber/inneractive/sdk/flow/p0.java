package com.fyber.inneractive.sdk.flow;

import android.app.Activity;
import android.view.View;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v1;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class p0 extends b0 implements com.fyber.inneractive.sdk.interfaces.f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public com.fyber.inneractive.sdk.interfaces.e f57598k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Runnable f57599l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public v1 f57600m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Runnable f57601n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public v1 f57602o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f57605r;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public m0 f57610w;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f57603p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f57604q = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f57606s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f57607t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.a f57608u = new com.fyber.inneractive.sdk.util.a();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.a f57609v = new com.fyber.inneractive.sdk.util.a();

    public abstract boolean I();

    public final void J() {
        if (this.f57599l == null) {
            long jM = M();
            this.f57605r = jM;
            this.f57599l = new l0(this, jM);
            IAlog.a("%senabling close with delay %d", IAlog.a(this), Long.valueOf(this.f57605r));
            x xVar = this.f57364b;
            boolean zB = xVar != null ? b(xVar) : false;
            if (!zB || I()) {
                if (this.f57604q) {
                    return;
                }
                this.f57604q = true;
                v1 v1Var = new v1(TimeUnit.MILLISECONDS, this.f57605r);
                this.f57600m = v1Var;
                v1Var.f60852e = new n0(this);
                v1Var.f60851d = false;
                v1Var.f60850c.sendEmptyMessage(1932593528);
                return;
            }
            if (zB) {
                com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
                if (eVar != null) {
                    eVar.showCloseCountdown();
                }
                m0 m0Var = new m0(this, this.f57605r + 100);
                this.f57610w = m0Var;
                m0Var.start();
            }
        }
    }

    public abstract int K();

    public abstract int L();

    public abstract long M();

    public abstract boolean N();

    public abstract long a(long j2);

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public void a(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        IAlog.f("InneractiveFullscreenAdRendererImpl : unregisterObserver: %s doesnt support Store Promo", getClass().getName());
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public void a(com.fyber.inneractive.sdk.interfaces.e eVar, Activity activity) throws InneractiveUnitController.AdDisplayError {
        if (this.f57363a == null) {
            IAlog.f("%sYou must set the spot to render before calling renderAd", IAlog.a(this));
            throw new InneractiveUnitController.AdDisplayError("No spot ad to render");
        }
        if (eVar != null) {
            this.f57598k = eVar;
        } else {
            IAlog.f("%srenderAd called with a null activity!", IAlog.a(this));
            throw new InneractiveUnitController.AdDisplayError("Activity is null");
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public void b(boolean z2) {
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public boolean b(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        IAlog.f("InneractiveFullscreenAdRendererImpl : registerObserver: %s doesnt support Store Promo", getClass().getName());
        return false;
    }

    public abstract boolean b(x xVar);

    public final void d(boolean z2) {
        com.fyber.inneractive.sdk.network.w wVar;
        if (this.f57364b == null) {
            com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.MRAID_CUSTOM_CLOSE_DETECTED;
            wVar = new com.fyber.inneractive.sdk.network.w((com.fyber.inneractive.sdk.response.e) null);
            wVar.f58161c = uVar;
            wVar.f58159a = null;
            wVar.f58162d = null;
        } else {
            com.fyber.inneractive.sdk.network.u uVar2 = com.fyber.inneractive.sdk.network.u.MRAID_CUSTOM_CLOSE_DETECTED;
            x xVar = this.f57364b;
            InneractiveAdRequest inneractiveAdRequest = xVar.f57779a;
            com.fyber.inneractive.sdk.response.e eVar = xVar.f57780b;
            JSONArray jSONArrayB = xVar.f57781c.b();
            wVar = new com.fyber.inneractive.sdk.network.w(eVar);
            wVar.f58161c = uVar2;
            wVar.f58159a = inneractiveAdRequest;
            wVar.f58162d = jSONArrayB;
        }
        JSONObject jSONObject = new JSONObject();
        Boolean boolValueOf = Boolean.valueOf(z2);
        try {
            jSONObject.put("fyber_close_enabled", boolValueOf);
        } catch (Exception unused) {
            IAlog.f("Got exception adding param to json object: %s, %s", "fyber_close_enabled", boolValueOf);
        }
        wVar.f58164f.put(jSONObject);
        wVar.a((String) null);
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public void destroy() {
        Runnable runnable = this.f57599l;
        if (runnable != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(runnable);
            this.f57599l = null;
        }
        Runnable runnable2 = this.f57601n;
        if (runnable2 != null) {
            com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(runnable2);
            this.f57601n = null;
        }
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar != null) {
            eVar.destroy();
        }
        this.f57598k = null;
        m0 m0Var = this.f57610w;
        if (m0Var != null) {
            m0Var.cancel();
            this.f57610w = null;
        }
        v1 v1Var = this.f57602o;
        if (v1Var != null) {
            v1Var.f60852e = null;
            this.f57602o = null;
        }
        v1 v1Var2 = this.f57600m;
        if (v1Var2 != null) {
            v1Var2.f60852e = null;
            this.f57600m = null;
        }
        super.destroy();
    }

    public final void e(boolean z2) {
        com.fyber.inneractive.sdk.network.w wVar;
        this.f57603p = true;
        if (z2) {
            if (this.f57364b == null) {
                com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.FAIL_SAFE_ACTIVATED;
                wVar = new com.fyber.inneractive.sdk.network.w((com.fyber.inneractive.sdk.response.e) null);
                wVar.f58161c = uVar;
                wVar.f58159a = null;
                wVar.f58162d = null;
            } else {
                com.fyber.inneractive.sdk.network.u uVar2 = com.fyber.inneractive.sdk.network.u.FAIL_SAFE_ACTIVATED;
                x xVar = this.f57364b;
                InneractiveAdRequest inneractiveAdRequest = xVar.f57779a;
                com.fyber.inneractive.sdk.response.e eVar = xVar.f57780b;
                JSONArray jSONArrayB = xVar.f57781c.b();
                wVar = new com.fyber.inneractive.sdk.network.w(eVar);
                wVar.f58161c = uVar2;
                wVar.f58159a = inneractiveAdRequest;
                wVar.f58162d = jSONArrayB;
            }
            JSONObject jSONObject = new JSONObject();
            Boolean boolValueOf = Boolean.valueOf(N());
            try {
                jSONObject.put("is_endcard", boolValueOf);
            } catch (Exception unused) {
                IAlog.f("Got exception adding param to json object: %s, %s", "is_endcard", boolValueOf);
            }
            wVar.f58164f.put(jSONObject);
            wVar.a((String) null);
        }
        com.fyber.inneractive.sdk.interfaces.e eVar2 = this.f57598k;
        if (eVar2 != null) {
            eVar2.showCloseButton(z2, L(), K());
            if (z2) {
                return;
            }
            com.fyber.inneractive.sdk.util.a aVar = this.f57609v;
            aVar.f60782d = 0L;
            aVar.f60783e = 0L;
            aVar.f60784f = 0L;
            aVar.f60780b = false;
            aVar.a(false);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final void initialize(InneractiveAdSpot inneractiveAdSpot) {
        super.initialize(inneractiveAdSpot);
        this.f57609v.f60779a = inneractiveAdSpot;
        this.f57608u.f60779a = inneractiveAdSpot;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final View x() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar != null) {
            return eVar.getLayout();
        }
        return null;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final int y() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar == null || eVar.getLayout() == null) {
            return 1;
        }
        return this.f57598k.getLayout().getHeight();
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final int z() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar == null || eVar.getLayout() == null) {
            return 1;
        }
        return this.f57598k.getLayout().getWidth();
    }
}
