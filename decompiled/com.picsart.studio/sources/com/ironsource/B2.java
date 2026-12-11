package com.ironsource;

import android.view.View;
import android.widget.FrameLayout;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.ISBannerSize;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBannerInterface;
import com.ironsource.mediationsdk.adunit.adapter.listener.BannerAdListener;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.LevelPlayAdInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p040Bj.RunnableC2980i;

/* JADX INFO: loaded from: classes6.dex */
public final class B2 extends B implements BannerAdListener {
    private FrameLayout.LayoutParams A;
    private View z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(V0 v0, C c, I i, D2 d2) {
        super(v0, c, i, null, null, 24, null);
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(c, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
        myobfuscated.Rk0.j.j(d2, "listener");
        a(d2);
    }

    private final D2 K() {
        F fS = s();
        if (fS instanceof D2) {
            return (D2) fS;
        }
        return null;
    }

    private final ISBannerSize L() {
        V0 v0F = f();
        AbstractC2484x0 abstractC2484x0J = n().j();
        myobfuscated.Rk0.j.h(abstractC2484x0J, "null cannot be cast to non-null type com.unity3d.mediation.internal.ads.controllers.adunits.data.BannerAdUnitData");
        return v0F.a(((M2) abstractC2484x0J).b().i());
    }

    private final void M() {
        C2193gd c2193gdJ = j();
        if (c2193gdJ != null) {
            f().d().a().f(c2193gdJ.c());
        }
        D2 d2K = K();
        if (d2K != null) {
            d2K.a(this);
        }
    }

    public static /* synthetic */ void M(B2 b2, Eg eg) {
        a(b2, eg);
    }

    private final void N() {
        C2193gd c2193gdJ = j();
        if (c2193gdJ != null) {
            f().d().a().c(c2193gdJ.c());
        }
        D2 d2K = K();
        if (d2K != null) {
            d2K.b(this);
        }
    }

    private final void O() {
        C2193gd c2193gdJ = j();
        if (c2193gdJ != null) {
            f().d().a().h(c2193gdJ.c());
        }
        D2 d2K = K();
        if (d2K != null) {
            d2K.c(this);
        }
    }

    public static /* synthetic */ void R(B2 b2, Map map) {
        a(b2, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B2 b2) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        b2.z = null;
        b2.A = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B2 b2, View view, FrameLayout.LayoutParams layoutParams) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        myobfuscated.Rk0.j.j(view, "$adView");
        myobfuscated.Rk0.j.j(layoutParams, "$frameLayoutParams");
        b2.z = view;
        b2.A = layoutParams;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B2 b2, Eg eg) {
        FrameLayout.LayoutParams layoutParams;
        myobfuscated.Rk0.j.j(b2, "this$0");
        myobfuscated.Rk0.j.j(eg, "$viewBinder");
        View view = b2.z;
        if (view == null || (layoutParams = b2.A) == null) {
            return;
        }
        eg.a(view, layoutParams, b2.f());
        IronLog.INTERNAL.verbose(C2341p0.a(b2.f(), "Bind banner view", (String) null, 2, (Object) null));
        b2.f().c(new RunnableC2980i(b2, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B2 b2, Map map) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        myobfuscated.Rk0.j.j(map, "$extraData");
        b2.l().putAll(map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(B2 b2) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        b2.M();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(B2 b2) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        b2.N();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(B2 b2) {
        myobfuscated.Rk0.j.j(b2, "this$0");
        b2.O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(B2 b2) {
        String strC;
        myobfuscated.Rk0.j.j(b2, "this$0");
        O oA = b2.f().d().a();
        C2193gd c2193gdJ = b2.j();
        if (c2193gdJ == null || (strC = c2193gdJ.c()) == null) {
            strC = "";
        }
        oA.j(strC);
    }

    @Override // com.ironsource.B
    public void C() {
        if (!(g() instanceof AdapterBannerInterface)) {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterBannerInterface"));
            return;
        }
        AdData adDataI = i();
        ISBannerSize iSBannerSizeL = L();
        Map<String, Object> adUnitData = adDataI.getAdUnitData();
        myobfuscated.Rk0.j.i(adUnitData, "adData.adUnitData");
        adUnitData.put(K2.t, new com.ironsource.mediationsdk.o(ContextProvider.getInstance().getApplicationContext(), iSBannerSizeL));
        Object objG = g();
        myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBannerInterface<com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener>");
        ((AdapterBannerInterface) objG).loadAd(adDataI, ContextProvider.getInstance().getCurrentActiveActivity(), iSBannerSizeL, this);
    }

    public final void a(Eg eg) {
        myobfuscated.Rk0.j.j(eg, "viewBinder");
        C2459vb.a(f(), new com.adjust.sdk.p(13, this, eg), 0L, 2, null);
    }

    @Override // com.ironsource.B
    public void a(K k) {
        myobfuscated.Rk0.j.j(k, "adInstancePresenter");
        k.a(this);
    }

    @Override // com.ironsource.B
    public void b() {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(q());
        C2459vb.a(f(), new RunnableC2980i(this, 2), 0L, 2, null);
        if (g() == null) {
            ironLog.warning("adapter == null");
        } else {
            c();
            super.b();
        }
    }

    @Override // com.ironsource.B
    public void c() {
        try {
            if (!(g() instanceof AdapterBannerInterface)) {
                IronLog.INTERNAL.error(a("adapter not instance of AdapterBannerInterface"));
                return;
            }
            Object objG = g();
            myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBannerInterface<*>");
            ((AdapterBannerInterface) objG).destroyAd(i());
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("destroyBanner - exception = ", th.getLocalizedMessage());
            IronLog.INTERNAL.error(a(strM));
            f().d().h().g(strM);
        }
    }

    @Override // com.ironsource.B
    public LevelPlayAdInfo e() {
        String string = n().j().b().b().toString();
        myobfuscated.Rk0.j.i(string, "instanceData.adUnitData.…roperties.adId.toString()");
        String strC = n().j().b().c();
        String string2 = n().i().toString();
        myobfuscated.Rk0.j.i(string2, "instanceData.adFormat.toString()");
        C2361q2 c2361q2O = n().o();
        AbstractC2484x0 abstractC2484x0J = n().j();
        myobfuscated.Rk0.j.h(abstractC2484x0J, "null cannot be cast to non-null type com.unity3d.mediation.internal.ads.controllers.adunits.data.BannerAdUnitData");
        return new LevelPlayAdInfo(string, strC, string2, c2361q2O, ((M2) abstractC2484x0J).b().i(), n().j().l(), kotlin.collections.a.p(l()));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public void onAdLeftApplication() {
        a(new RunnableC2980i(this, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public final /* synthetic */ void onAdLeftApplication(Map map) {
        myobfuscated.p181Ij.d.a(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public void onAdLoadSuccess(View view, FrameLayout.LayoutParams layoutParams) {
        myobfuscated.Rk0.j.j(view, "adView");
        myobfuscated.Rk0.j.j(layoutParams, "frameLayoutParams");
        onAdLoadSuccess(view, layoutParams, new LinkedHashMap());
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public void onAdLoadSuccess(View view, FrameLayout.LayoutParams layoutParams, Map<String, Object> map) {
        myobfuscated.Rk0.j.j(view, "adView");
        myobfuscated.Rk0.j.j(layoutParams, "frameLayoutParams");
        myobfuscated.Rk0.j.j(map, "extraData");
        C2459vb.a(f(), new com.facebook.internal.C(this, 6, view, layoutParams), 0L, 2, null);
        super.onAdLoadSuccess(map);
    }

    @Override // com.ironsource.B, com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened(Map<String, Object> map) {
        myobfuscated.Rk0.j.j(map, "extraData");
        a(new com.adjust.sdk.p(14, this, map));
        super.onAdOpened(map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public void onAdScreenDismissed() {
        a(new RunnableC2980i(this, 4));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public final /* synthetic */ void onAdScreenDismissed(Map map) {
        myobfuscated.p181Ij.d.c(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public void onAdScreenPresented() {
        a(new RunnableC2980i(this, 1));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdViewListener
    public final /* synthetic */ void onAdScreenPresented(Map map) {
        myobfuscated.p181Ij.d.d(this, map);
    }
}
