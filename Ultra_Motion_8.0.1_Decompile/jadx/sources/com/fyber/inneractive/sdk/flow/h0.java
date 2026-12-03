package com.fyber.inneractive.sdk.flow;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.ImageView;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdSpotManager;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController;
import com.fyber.inneractive.sdk.external.InneractiveMediationName;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class h0 implements i0, r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f57479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InneractiveAdSpot.RequestListener f57480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InneractiveAdRequest f57481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e0 f57482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public x f57483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public s0 f57484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f57485g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m f57486h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g0 f57487i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p f57490l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public com.fyber.inneractive.sdk.rtb.watermark.b f57491m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f57488j = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f57489k = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f57492n = new AtomicBoolean(false);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f57493o = new Object();

    public h0() {
        String string = UUID.randomUUID().toString();
        this.f57479a = string;
        this.f57485g = new HashSet();
        IAlog.a("%sInneractiveAdSpotImpl created with UID: %s", IAlog.a(this), string);
    }

    public static String a(h0 h0Var) {
        h0Var.getClass();
        return IAlog.a(h0Var);
    }

    @Override // com.fyber.inneractive.sdk.flow.i0
    public final void a() {
        x xVar;
        JSONArray jSONArrayB;
        com.fyber.inneractive.sdk.config.global.r rVar;
        x xVar2 = this.f57483e;
        if (xVar2 != null) {
            if (xVar2.b() && (xVar = this.f57483e) != null && !xVar.f57783e) {
                String string = Arrays.toString(Thread.currentThread().getStackTrace());
                IAlog.a("Firing Event 803 - Stack trace - %s", string);
                com.fyber.inneractive.sdk.network.t tVar = com.fyber.inneractive.sdk.network.t.IA_AD_DESTROYED_WITHOUT_SHOW;
                x xVar3 = this.f57483e;
                InneractiveAdRequest inneractiveAdRequest = xVar3.f57779a;
                com.fyber.inneractive.sdk.response.e eVar = xVar3.f57780b;
                m mVar = this.f57486h;
                p pVar = this.f57490l;
                com.fyber.inneractive.sdk.config.global.r rVar2 = pVar != null ? pVar.f57592c : null;
                if (mVar == null || (rVar = mVar.f57592c) == null) {
                    jSONArrayB = rVar2 != null ? rVar2.b() : null;
                } else {
                    jSONArrayB = rVar.b();
                }
                com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
                wVar.f58160b = tVar;
                wVar.f58159a = inneractiveAdRequest;
                wVar.f58162d = jSONArrayB;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("stack_trace", string);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "stack_trace", string);
                }
                wVar.f58164f.put(jSONObject);
                wVar.a((String) null);
            }
            this.f57483e.destroy();
            this.f57483e = null;
        }
        this.f57484f = null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    public final void a(InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar) {
        UnitDisplayType unitDisplayType;
        com.fyber.inneractive.sdk.response.e eVar2;
        if (inneractiveAdRequest == null || inneractiveAdRequest.getSelectedUnitConfig() == null) {
            unitDisplayType = null;
        } else if (((com.fyber.inneractive.sdk.config.r0) inneractiveAdRequest.getSelectedUnitConfig()).f57219c != null) {
            unitDisplayType = ((com.fyber.inneractive.sdk.config.r0) inneractiveAdRequest.getSelectedUnitConfig()).f57219c.f57204b;
        } else if (((com.fyber.inneractive.sdk.config.r0) inneractiveAdRequest.getSelectedUnitConfig()).f57222f != null) {
            unitDisplayType = ((com.fyber.inneractive.sdk.config.r0) inneractiveAdRequest.getSelectedUnitConfig()).f57222f.f57282j;
        } else {
            unitDisplayType = null;
        }
        x xVar = this.f57483e;
        com.fyber.inneractive.sdk.response.e eVar3 = (xVar == null || (eVar2 = xVar.f57780b) == null) ? eVar : eVar2;
        String str = this.f57479a;
        if (unitDisplayType == null && eVar3 != null) {
            unitDisplayType = eVar3.f60664n;
        }
        UnitDisplayType unitDisplayType2 = unitDisplayType;
        x xVar2 = this.f57483e;
        new com.fyber.inneractive.sdk.metrics.c(eVar3, inneractiveAdRequest, str, unitDisplayType2, xVar2 != null ? xVar2.f57781c.b() : null).a();
    }

    @Override // com.fyber.inneractive.sdk.flow.r0
    public final void a(g0 g0Var) {
        this.f57487i = g0Var;
        requestAd(null);
    }

    public final void a(x xVar) {
        synchronized (this.f57493o) {
            try {
                p pVar = this.f57490l;
                if (pVar != null) {
                    pVar.a(true);
                    pVar.f57591b = null;
                    this.f57490l = null;
                }
                m mVar = this.f57486h;
                if (mVar != null) {
                    l lVar = mVar.f57512g;
                    if (lVar != null) {
                        IAConfigManager.removeListener(lVar);
                    }
                    com.fyber.inneractive.sdk.network.m mVar2 = mVar.f57593d;
                    if (mVar2 != null) {
                        mVar2.a();
                        mVar.f57593d = null;
                    }
                    mVar.a(true);
                    mVar.f57591b = null;
                    this.f57486h = null;
                }
                if (xVar != null) {
                    xVar.destroy();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void addUnitController(InneractiveUnitController inneractiveUnitController) {
        if (inneractiveUnitController != null) {
            s0 s0Var = (s0) inneractiveUnitController;
            s0Var.setAdSpot(this);
            if (this.f57485g.size() > 0) {
                for (InneractiveUnitController inneractiveUnitController2 : new HashSet(this.f57485g)) {
                    if (inneractiveUnitController2.getClass().equals(inneractiveUnitController.getClass())) {
                        removeUnitController(inneractiveUnitController2);
                    }
                }
            }
            this.f57485g.add(s0Var);
            if (this.f57483e != null) {
                for (s0 s0Var2 : this.f57485g) {
                    if (s0Var2.supports(this)) {
                        this.f57484f = s0Var2;
                        return;
                    }
                }
            }
        }
    }

    public final void b() {
        Bitmap bitmap;
        this.f57492n.set(true);
        Iterator it = this.f57485g.iterator();
        while (it.hasNext()) {
            ((InneractiveUnitController) it.next()).destroy();
        }
        this.f57485g.clear();
        a((x) null);
        this.f57480b = null;
        com.fyber.inneractive.sdk.rtb.watermark.b bVar = this.f57491m;
        if (bVar != null) {
            IAlog.a("%s destroy called", "InneractiveWatermark");
            ImageView imageView = bVar.f60712a;
            if (imageView != null) {
                Drawable background = imageView.getBackground();
                if ((background instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) background).getBitmap()) != null) {
                    try {
                        bitmap.recycle();
                    } catch (Throwable unused) {
                    }
                }
            }
            com.fyber.inneractive.sdk.util.v.a(bVar.f60712a);
            bVar.f60712a = null;
            this.f57491m = null;
        }
        a();
        InneractiveAdSpotManager.get().removeSpot(this);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void destroy() {
        IAlog.a("%sInneractiveAdSpotImpl spot destroy: %s", IAlog.a(this), this.f57479a);
        if (Looper.myLooper() == null || Looper.getMainLooper() != Looper.myLooper()) {
            com.fyber.inneractive.sdk.util.r.f60828b.post(new d0(this));
        } else {
            b();
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final x getAdContent() {
        return this.f57483e;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final InneractiveAdRequest getCurrentProcessedRequest() {
        return this.f57481c;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final String getLocalUniqueId() {
        return this.f57479a;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final InneractiveMediationName getMediationName() {
        return IAConfigManager.f57062M.f57089m;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final String getMediationNameString() {
        return IAConfigManager.f57062M.f57088l;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final String getMediationVersion() {
        return IAConfigManager.f57062M.f57090n;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final String getRequestedSpotId() {
        InneractiveAdRequest inneractiveAdRequest = this.f57481c;
        return inneractiveAdRequest != null ? inneractiveAdRequest.getSpotId() : "";
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final InneractiveUnitController getSelectedUnitController() {
        return this.f57484f;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0019  */
    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final boolean isReady() {
        boolean z2;
        x xVar;
        x xVar2 = this.f57483e;
        if (xVar2 == null) {
            return false;
        }
        com.fyber.inneractive.sdk.response.e eVar = xVar2.f57780b;
        if (eVar == null) {
            z2 = false;
        } else if (eVar.f60651a < System.currentTimeMillis()) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2 && (xVar = this.f57483e) != null) {
            com.fyber.inneractive.sdk.response.e eVar2 = xVar.f57780b;
            if (!this.f57489k && eVar2 != null) {
                long minutes = TimeUnit.MILLISECONDS.toMinutes(System.currentTimeMillis() - eVar2.f60653c);
                long j2 = eVar2.f60652b;
                long j3 = minutes - j2;
                IAlog.a("Firing Event 802 - AdExpired - time passed- " + j3 + ", sessionTimeOut - " + j2, new Object[0]);
                com.fyber.inneractive.sdk.network.t tVar = com.fyber.inneractive.sdk.network.t.IA_AD_EXPIRED;
                InneractiveAdRequest inneractiveAdRequest = xVar.f57779a;
                JSONArray jSONArrayB = xVar.f57781c.b();
                com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar2);
                wVar.f58160b = tVar;
                wVar.f58159a = inneractiveAdRequest;
                wVar.f58162d = jSONArrayB;
                JSONObject jSONObject = new JSONObject();
                Long lValueOf = Long.valueOf(j3);
                try {
                    jSONObject.put("time_passed", lValueOf);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "time_passed", lValueOf);
                }
                Long lValueOf2 = Long.valueOf(j2);
                try {
                    jSONObject.put("timeout", lValueOf2);
                } catch (Exception unused2) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "timeout", lValueOf2);
                }
                wVar.f58164f.put(jSONObject);
                wVar.a((String) null);
                this.f57489k = true;
            }
        }
        return !z2 && this.f57483e.d();
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void loadAd(String str) {
        if (this.f57492n.get()) {
            IAlog.a("%s : loadAd: spot is already destroyed", IAlog.a(this));
            a(this.f57483e);
            return;
        }
        IAlog.a("%s : InneractiveAdSpotImpl Start load ad process", IAlog.a(this));
        if (IAConfigManager.c()) {
            IAlog.a("%sIAB TCF purpose 1 disabled, dropping request", IAlog.a(this));
            InneractiveAdSpot.RequestListener requestListener = this.f57480b;
            if (requestListener != null) {
                requestListener.onInneractiveFailedAdRequest(this, InneractiveErrorCode.IAB_TCF_PURPOSE_1_DISABLED);
                return;
            }
            return;
        }
        if (str == null || TextUtils.isEmpty(str)) {
            InneractiveAdSpot.RequestListener requestListener2 = this.f57480b;
            if (requestListener2 != null) {
                requestListener2.onInneractiveFailedAdRequest(this, InneractiveErrorCode.INVALID_INPUT);
                return;
            }
            return;
        }
        if (!InneractiveAdManager.wasInitialized()) {
            InneractiveAdSpot.RequestListener requestListener3 = this.f57480b;
            if (requestListener3 != null) {
                requestListener3.onInneractiveFailedAdRequest(this, InneractiveErrorCode.SDK_NOT_INITIALIZED);
                return;
            }
            return;
        }
        com.fyber.inneractive.sdk.metrics.d.f57882d.a(this.f57479a).c();
        String str2 = this.f57479a;
        this.f57490l = new p(str2);
        if (this.f57482d == null) {
            this.f57482d = new e0(this);
        }
        com.fyber.inneractive.sdk.bidder.adm.y yVar = new com.fyber.inneractive.sdk.bidder.adm.y(str, str2);
        com.fyber.inneractive.sdk.config.global.r rVarA = com.fyber.inneractive.sdk.config.global.r.a();
        c0 c0Var = new c0(this, yVar, rVarA, str);
        IAlog.a("%s initOmidSdkIfNeeded", IAlog.a(this));
        if (IAConfigManager.f()) {
            Application application = com.fyber.inneractive.sdk.util.o.f60820a;
            IAlog.c("initOmidSdk", new Object[0]);
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.config.a0(IAConfigManager.f57062M, application));
        }
        IAConfigManager.f57062M.f57069E.a();
        com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.bidder.adm.t(yVar, c0Var, rVarA));
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void loadAd(String str, String str2) {
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        com.fyber.inneractive.sdk.config.i iVar = iAConfigManager.f57097u;
        com.fyber.inneractive.sdk.config.s sVar = iAConfigManager.f57096t;
        if (sVar != null && sVar.f57268b.a(true, "ext_wm") && iVar != null && !TextUtils.isEmpty(str2)) {
            this.f57491m = new com.fyber.inneractive.sdk.rtb.watermark.b(iVar.a(), str2);
        }
        loadAd(str);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void removeUnitController(InneractiveUnitController inneractiveUnitController) {
        if (inneractiveUnitController != null) {
            s0 s0Var = this.f57484f;
            if (s0Var != null && s0Var.equals(inneractiveUnitController)) {
                this.f57484f.destroy();
                this.f57484f = null;
            }
            this.f57485g.remove(inneractiveUnitController);
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void requestAd(InneractiveAdRequest inneractiveAdRequest) {
        if (IAConfigManager.c()) {
            IAlog.a("%sIAB TCF purpose 1 disabled, dropping request", IAlog.a(this));
            InneractiveAdSpot.RequestListener requestListener = this.f57480b;
            if (requestListener != null) {
                requestListener.onInneractiveFailedAdRequest(this, InneractiveErrorCode.IAB_TCF_PURPOSE_1_DISABLED);
                return;
            }
            return;
        }
        IAlog.a("%srequestAd called with request: %s", IAlog.a(this), inneractiveAdRequest);
        if (inneractiveAdRequest == null && this.f57481c == null) {
            IAlog.b("%srequestAd called with a null request, but no previous request is available! Cannot continue", IAlog.a(this));
            InneractiveAdSpot.RequestListener requestListener2 = this.f57480b;
            if (requestListener2 != null) {
                requestListener2.onInneractiveFailedAdRequest(this, InneractiveErrorCode.INVALID_INPUT);
                return;
            }
            return;
        }
        if (!InneractiveAdManager.wasInitialized()) {
            InneractiveAdSpot.RequestListener requestListener3 = this.f57480b;
            if (requestListener3 != null) {
                requestListener3.onInneractiveFailedAdRequest(this, InneractiveErrorCode.SDK_NOT_INITIALIZED);
                return;
            }
            return;
        }
        InneractiveAdRequest inneractiveAdRequest2 = inneractiveAdRequest != null ? inneractiveAdRequest : this.f57481c;
        String str = this.f57479a;
        inneractiveAdRequest2.f57734b = str;
        com.fyber.inneractive.sdk.metrics.d.f57882d.a(str).c();
        if (this.f57485g.isEmpty()) {
            IAlog.b("%srequestAd called but no AdUnitControllers exist! Cannot continue", IAlog.a(this));
            if (this.f57480b != null) {
                if (inneractiveAdRequest == null) {
                    inneractiveAdRequest = this.f57481c;
                }
                a(inneractiveAdRequest, null);
                this.f57480b.onInneractiveFailedAdRequest(this, InneractiveErrorCode.INVALID_INPUT);
                return;
            }
            return;
        }
        m mVar = this.f57486h;
        if (mVar != null) {
            boolean z2 = inneractiveAdRequest != null || this.f57481c == null;
            l lVar = mVar.f57512g;
            if (lVar != null) {
                IAConfigManager.removeListener(lVar);
            }
            com.fyber.inneractive.sdk.network.m mVar2 = mVar.f57593d;
            if (mVar2 != null) {
                mVar2.a();
                mVar.f57593d = null;
            }
            mVar.a(z2);
            mVar.f57591b = null;
        }
        if (inneractiveAdRequest != null) {
            InneractiveAdRequest inneractiveAdRequest3 = this.f57481c;
            if (inneractiveAdRequest3 != null) {
                inneractiveAdRequest.setSelectedUnitConfig(inneractiveAdRequest3.getSelectedUnitConfig());
            }
            this.f57481c = inneractiveAdRequest;
            x xVar = this.f57483e;
            if (xVar != null) {
                xVar.destroy();
                this.f57488j = true;
            }
            Iterator it = this.f57485g.iterator();
            do {
                if (!it.hasNext()) {
                    this.f57481c.f57733a = false;
                    break;
                }
            } while (!(((s0) it.next()) instanceof InneractiveFullscreenUnitController));
        }
        this.f57486h = new m(this.f57479a);
        if (this.f57482d == null) {
            this.f57482d = new e0(this);
        }
        IAlog.a("%sFound ad source for request! %s", IAlog.a(this), this.f57486h);
        IAlog.a("%s initOmidSdkIfNeeded", IAlog.a(this));
        if (IAConfigManager.f()) {
            Application application = com.fyber.inneractive.sdk.util.o.f60820a;
            IAlog.c("initOmidSdk", new Object[0]);
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.config.a0(IAConfigManager.f57062M, application));
        }
        IAConfigManager.f57062M.f57069E.a();
        m mVar3 = this.f57486h;
        if (mVar3 != null) {
            InneractiveAdRequest inneractiveAdRequest4 = this.f57481c;
            mVar3.f57591b = this.f57482d;
            if (IAConfigManager.d()) {
                mVar3.c(inneractiveAdRequest4);
                return;
            }
            l lVar2 = new l(mVar3, inneractiveAdRequest4);
            mVar3.f57512g = lVar2;
            IAConfigManager.addListener(lVar2);
            IAConfigManager.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void setMediationName(InneractiveMediationName inneractiveMediationName) {
        InneractiveAdManager.setMediationName(inneractiveMediationName);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void setMediationName(String str) {
        InneractiveAdManager.setMediationName(str);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void setMediationVersion(String str) {
        InneractiveAdManager.setMediationVersion(str);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot
    public final void setRequestListener(InneractiveAdSpot.RequestListener requestListener) {
        IAlog.a("%ssetRequestListener called with: %s", IAlog.a(this), requestListener);
        this.f57480b = requestListener;
    }
}
