package com.ironsource;

import android.app.Activity;
import com.facebook.RunnableC1246c;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.ads.nativead.AdapterNativeAdData;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNativeAdInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener;
import com.ironsource.mediationsdk.adunit.adapter.internal.nativead.AdapterNativeAdViewBinder;
import com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.Arrays;
import java.util.Map;
import kotlin.NotImplementedError;

/* JADX INFO: renamed from: com.ironsource.dc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2138dc extends AbstractC2236j3<R0> implements NativeAdListener, E0 {
    private AdapterNativeAdData r;
    private AdapterNativeAdViewBinder s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2138dc(InterfaceC2372qd interfaceC2372qd, C2305n0 c2305n0, BaseAdAdapter<?, AdapterAdListener> baseAdAdapter, C2193gd c2193gd, C2361q2 c2361q2, R0 r0) {
        super(interfaceC2372qd, c2305n0, baseAdAdapter, new C2145e1(c2305n0.g(), c2305n0.g().getNativeAdSettings(), IronSource.a.NATIVE_AD), c2361q2, r0);
        myobfuscated.Rk0.j.j(interfaceC2372qd, "threadInterface");
        myobfuscated.Rk0.j.j(c2305n0, "adSmashData");
        myobfuscated.Rk0.j.j(c2361q2, "item");
        this.g = c2193gd;
    }

    private final void J() {
        C2375qg c2375qg;
        IronLog.INTERNAL.verbose(d());
        if (y()) {
            super.onAdOpened();
            return;
        }
        if (this.e != AbstractC2236j3.h.FAILED) {
            String str = String.format("unexpected onAdOpened for %s, state - %s", Arrays.copyOf(new Object[]{k(), this.e}, 2));
            F0 f0 = this.d;
            if (f0 == null || (c2375qg = f0.j) == null) {
                return;
            }
            c2375qg.q(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2138dc c2138dc) {
        myobfuscated.Rk0.j.j(c2138dc, "this$0");
        c2138dc.J();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2138dc c2138dc, AdapterNativeAdData adapterNativeAdData, AdapterNativeAdViewBinder adapterNativeAdViewBinder) {
        myobfuscated.Rk0.j.j(c2138dc, "this$0");
        myobfuscated.Rk0.j.j(adapterNativeAdData, "$adapterNativeAdData");
        myobfuscated.Rk0.j.j(adapterNativeAdViewBinder, "$nativeAdViewBinder");
        c2138dc.a(adapterNativeAdData, adapterNativeAdViewBinder);
    }

    private final void a(AdapterNativeAdData adapterNativeAdData, AdapterNativeAdViewBinder adapterNativeAdViewBinder) {
        this.r = adapterNativeAdData;
        this.s = adapterNativeAdViewBinder;
        super.onAdLoadSuccess();
    }

    @Override // com.ironsource.AbstractC2236j3
    public void G() {
        C2375qg c2375qg;
        if (!(this.c instanceof AdapterNativeAdInterface)) {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterNativeAdInterface"));
            return;
        }
        if (ContextProvider.getInstance().getCurrentActiveActivity() == null) {
            IronLog.INTERNAL.error(a("activity must not be null"));
            F0 f0 = this.d;
            if (f0 == null || (c2375qg = f0.j) == null) {
                return;
            }
            c2375qg.g("activity must not be null");
            return;
        }
        Object obj = this.c;
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNativeAdInterface<com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener>");
        AdData adData = this.k;
        myobfuscated.Rk0.j.i(adData, "mCurrentAdData");
        Activity currentActiveActivity = ContextProvider.getInstance().getCurrentActiveActivity();
        myobfuscated.Rk0.j.i(currentActiveActivity, "getInstance().currentActiveActivity");
        ((AdapterNativeAdInterface) obj).loadAd(adData, currentActiveActivity, this);
    }

    public final void P() {
        C2375qg c2375qg;
        C2531zb c2531zb;
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(k());
        a(AbstractC2236j3.h.NONE);
        Object obj = this.c;
        if (obj == null) {
            ironLog.warning("mAdapter == null");
            return;
        }
        try {
            if (obj instanceof AdapterNativeAdInterface) {
                AdData adData = this.k;
                myobfuscated.Rk0.j.i(adData, "mCurrentAdData");
                ((AdapterNativeAdInterface) obj).destroyAd(adData);
            } else {
                ironLog.error(a("adapter not instance of AdapterNativeAdInterface"));
            }
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("destroyNativeAd - exception = ", th.getLocalizedMessage());
            IronLog.INTERNAL.error(a(strM));
            F0 f0 = this.d;
            if (f0 != null && (c2375qg = f0.j) != null) {
                c2375qg.g(strM);
            }
        }
        F0 f1 = this.d;
        if (f1 == null || (c2531zb = f1.f) == null) {
            return;
        }
        Integer numR = r();
        myobfuscated.Rk0.j.i(numR, "sessionDepth");
        c2531zb.a(numR.intValue());
    }

    public final AdapterNativeAdData Q() {
        return this.r;
    }

    public final AdapterNativeAdViewBinder R() {
        return this.s;
    }

    @Override // com.ironsource.AbstractC2236j3, com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        myobfuscated.Rk0.j.j(c0, "event");
        Map<String, Object> mapA = super.a(c0);
        if (this.g != null) {
            myobfuscated.Rk0.j.i(mapA, "data");
            mapA.put("placement", j());
        }
        myobfuscated.Rk0.j.i(mapA, "data");
        return mapA;
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener
    public void onAdLoadSuccess(AdapterNativeAdData adapterNativeAdData, AdapterNativeAdViewBinder adapterNativeAdViewBinder) {
        myobfuscated.Rk0.j.j(adapterNativeAdData, "adapterNativeAdData");
        myobfuscated.Rk0.j.j(adapterNativeAdViewBinder, "nativeAdViewBinder");
        if (u().c()) {
            u().a(new com.facebook.internal.C(this, 18, adapterNativeAdData, adapterNativeAdViewBinder));
        } else {
            a(adapterNativeAdData, adapterNativeAdViewBinder);
        }
    }

    @Override // com.ironsource.AbstractC2236j3, com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened() {
        if (u().c()) {
            u().a(new RunnableC1246c(this, 18));
        } else {
            J();
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdShowFailed(int i, String str) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }
}
