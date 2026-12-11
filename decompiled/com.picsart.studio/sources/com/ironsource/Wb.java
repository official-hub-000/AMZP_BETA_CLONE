package com.ironsource;

import android.content.Context;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.ads.nativead.AdapterNativeAdData;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNativeAdInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.nativead.AdapterNativeAdViewBinder;
import com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.logger.IronLog;

/* JADX INFO: loaded from: classes6.dex */
public final class Wb extends B implements NativeAdListener {
    private AdapterNativeAdViewBinder A;
    private AdapterNativeAdData z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wb(V0 v0, C c, I i, F f) {
        super(v0, c, i, null, f, 8, null);
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(c, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
        myobfuscated.Rk0.j.j(f, "listener");
    }

    @Override // com.ironsource.B
    public void C() {
        if (!(g() instanceof AdapterNativeAdInterface)) {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterNativeAdInterface"));
            return;
        }
        AdData adDataI = i();
        if (ContextProvider.getInstance().getCurrentActiveActivity() == null) {
            IronLog.INTERNAL.error(a("activity must not be null"));
            f().d().h().g("activity must not be null");
            return;
        }
        Object objG = g();
        myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNativeAdInterface<com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener>");
        Context activeContext = ContextProvider.getInstance().getActiveContext();
        myobfuscated.Rk0.j.i(activeContext, "getInstance().activeContext");
        ((AdapterNativeAdInterface) objG).loadAd(adDataI, activeContext, this);
    }

    public final AdapterNativeAdData K() {
        return this.z;
    }

    public final AdapterNativeAdViewBinder L() {
        return this.A;
    }

    @Override // com.ironsource.B
    public void a(K k) {
        myobfuscated.Rk0.j.j(k, "adInstancePresenter");
        k.a(this);
    }

    public final void a(Pb pb) {
        myobfuscated.Rk0.j.j(pb, "nativeAdBinder");
        pb.a(this.z);
        pb.a(this.A);
    }

    @Override // com.ironsource.B
    public void b() {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(q());
        if (g() == null) {
            ironLog.warning("adapter == null");
            return;
        }
        try {
            if (g() instanceof AdapterNativeAdInterface) {
                Object objG = g();
                myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNativeAdInterface<*>");
                ((AdapterNativeAdInterface) objG).destroyAd(i());
            } else {
                ironLog.error(a("adapter not instance of AdapterNativeAdInterface"));
            }
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("destroyNativeAd - exception = ", th.getLocalizedMessage());
            IronLog.INTERNAL.error(a(strM));
            f().d().h().g(strM);
        }
        super.b();
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NativeAdListener
    public void onAdLoadSuccess(AdapterNativeAdData adapterNativeAdData, AdapterNativeAdViewBinder adapterNativeAdViewBinder) {
        myobfuscated.Rk0.j.j(adapterNativeAdData, "adapterNativeAdData");
        myobfuscated.Rk0.j.j(adapterNativeAdViewBinder, "nativeAdViewBinder");
        this.z = adapterNativeAdData;
        this.A = adapterNativeAdViewBinder;
        super.onAdLoadSuccess();
    }
}
