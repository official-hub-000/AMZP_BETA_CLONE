package com.ironsource;

import android.app.Activity;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterAdFullScreenInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdRewardListener;
import com.ironsource.mediationsdk.adunit.adapter.listener.InterstitialAdListener;
import com.ironsource.mediationsdk.adunit.adapter.listener.RewardedVideoAdListener;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.rewarded.LevelPlayReward;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.MapBuilder;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.j6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2239j6 extends B implements InterstitialAdListener, RewardedVideoAdListener, AdapterAdRewardListener {
    private C2185g5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2239j6(V0 v0, C c, I i) {
        super(v0, c, i, null, null, 24, null);
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(c, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
    }

    private final List<String> K() {
        JSONObject jSONObjectOptJSONObject = new Q6().a(new String[]{"md"}).optJSONObject("md");
        if (jSONObjectOptJSONObject == null) {
            return EmptyList.INSTANCE;
        }
        Object objOpt = jSONObjectOptJSONObject.opt(O6.C);
        List list = objOpt instanceof List ? (List) objOpt : null;
        if (list == null) {
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(it.next()));
        }
        return arrayList;
    }

    private final InterfaceC2257k6 L() {
        F fS = s();
        if (fS instanceof InterfaceC2257k6) {
            return (InterfaceC2257k6) fS;
        }
        return null;
    }

    private final Map<String, Object> M() {
        MapBuilder mapBuilder = new MapBuilder();
        for (String str : K()) {
            List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{X3.j.b}, 2, 2);
            if (listT1.size() < 2) {
                IronLog.INTERNAL.warning(a("\"" + str + "\" is not a valid key=value format"));
            } else {
                String str2 = (String) listT1.get(0);
                mapBuilder.put("custom_" + str2, (String) listT1.get(1));
            }
        }
        return mapBuilder.build();
    }

    private final void N() {
        if (w()) {
            f().d().h().l("closed after failure");
            return;
        }
        if (!z()) {
            a(1000, "ad closed before ad opened");
            return;
        }
        this.z = new C2185g5();
        IronLog.INTERNAL.verbose(B.a(this, (String) null, 1, (Object) null));
        f().d().a().a(k(), "");
        InterfaceC2257k6 interfaceC2257k6L = L();
        if (interfaceC2257k6L != null) {
            interfaceC2257k6L.b(this);
        }
        c();
    }

    private final void O() {
        IronLog.INTERNAL.verbose(B.a(this, (String) null, 1, (Object) null));
        f().d().a().d(k());
    }

    private final void P() {
        if (w()) {
            f().d().h().l("rewarded after failure");
            return;
        }
        Map<String, Object> mapM = M();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strA = f().a(jCurrentTimeMillis, p());
        long jA = C2185g5.a(this.z);
        LevelPlayReward levelPlayRewardA = Kb.u.d().C().a(k(), n().j().b().c());
        f().d().a().a(k(), levelPlayRewardA.getName(), levelPlayRewardA.getAmount(), jCurrentTimeMillis, strA, jA, mapM, f().i());
        InterfaceC2257k6 interfaceC2257k6L = L();
        if (interfaceC2257k6L != null) {
            interfaceC2257k6L.a(this, levelPlayRewardA);
        }
    }

    private final void Q() {
        IronLog.INTERNAL.verbose(B.a(this, (String) null, 1, (Object) null));
        InterfaceC2257k6 interfaceC2257k6L = L();
        if (interfaceC2257k6L != null) {
            interfaceC2257k6L.a(this);
        }
    }

    private final void R() {
        IronLog.INTERNAL.verbose(B.a(this, (String) null, 1, (Object) null));
        f().d().a().i(k());
    }

    private final void S() {
        IronLog.INTERNAL.verbose(B.a(this, (String) null, 1, (Object) null));
        f().d().a().k(k());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.N();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.Q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.P();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.R();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(C2239j6 c2239j6) {
        myobfuscated.Rk0.j.j(c2239j6, "this$0");
        c2239j6.S();
    }

    @Override // com.ironsource.B
    public void C() {
        if (!(g() instanceof AdapterAdFullScreenInterface)) {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterAdFullScreenInterface"));
            return;
        }
        Object objG = g();
        myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterAdFullScreenInterface<com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener>");
        ((AdapterAdFullScreenInterface) objG).loadAd(n().h(), ContextProvider.getInstance().getActiveContext(), this);
    }

    public final void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(a("placementName = " + k()));
        try {
            f().d().a().a(activity, k());
            if (!(g() instanceof AdapterAdFullScreenInterface)) {
                ironLog.error(a("showAd - adapter not instance of AdapterAdFullScreenInterface"));
                f().d().h().g("showAd - adapter not instance of AdapterAdFullScreenInterface");
            } else {
                Object objG = g();
                myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterAdFullScreenInterface<com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener>");
                ((AdapterAdFullScreenInterface) objG).showAd(i(), activity, this);
            }
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("showAd - exception = ", th.getMessage());
            IronLog.INTERNAL.error(a(strM));
            f().d().h().g(strM);
            a(B0.h(n().i()), strM);
        }
    }

    @Override // com.ironsource.B
    public void a(K k) {
        myobfuscated.Rk0.j.j(k, "adInstancePresenter");
        k.a(this);
    }

    @Override // com.ironsource.B
    public void c() {
        if (!(g() instanceof AdapterAdFullScreenInterface)) {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterAdFullScreenInterface"));
            return;
        }
        Object objG = g();
        myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterAdFullScreenInterface<*>");
        ((AdapterAdFullScreenInterface) objG).destroyAd(n().h());
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public void onAdClosed() {
        a(new myobfuscated.p040Bj.T(this, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public final /* synthetic */ void onAdClosed(Map map) {
        myobfuscated.p181Ij.a.a(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public void onAdEnded() {
        a(new myobfuscated.p040Bj.T(this, 2));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public final /* synthetic */ void onAdEnded(Map map) {
        myobfuscated.p181Ij.a.b(this, map);
    }

    @Override // com.ironsource.B, com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened() {
        onAdOpened(new LinkedHashMap());
    }

    @Override // com.ironsource.B, com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened(Map<String, Object> map) {
        myobfuscated.Rk0.j.j(map, "extraData");
        super.onAdOpened(map);
        a(new myobfuscated.p040Bj.T(this, 1));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdRewardListener
    public void onAdRewarded() {
        a(new myobfuscated.p040Bj.T(this, 3));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdRewardListener
    public final /* synthetic */ void onAdRewarded(Map map) {
        myobfuscated.p181Ij.c.a(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public void onAdStarted() {
        a(new myobfuscated.p040Bj.T(this, 5));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public final /* synthetic */ void onAdStarted(Map map) {
        myobfuscated.p181Ij.a.c(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public void onAdVisible() {
        a(new myobfuscated.p040Bj.T(this, 4));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdInteractionListener
    public final /* synthetic */ void onAdVisible(Map map) {
        myobfuscated.p181Ij.a.d(this, map);
    }
}
