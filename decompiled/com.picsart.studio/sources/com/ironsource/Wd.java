package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.ironsourceads.rewarded.RewardedAdInfo;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Wd implements InterfaceC2132d6 {
    private K9 a;
    private InterfaceC2108c0 b;
    private Z1 c;
    private InterfaceC2395s1 d;
    private InterfaceC2281lc e;
    private InterfaceC2214hg f;
    private M8 g;
    private M8.a h;
    private final Map<String, Wd> i;
    private RewardedAdInfo j;
    private Xd k;

    public Wd(K9 k9, InterfaceC2108c0 interfaceC2108c0, Z1 z1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, Map<String, Wd> map) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(interfaceC2108c0, "adNetworkShow");
        myobfuscated.Rk0.j.j(z1, "auctionDataReporter");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(interfaceC2281lc, "networkDestroyAPI");
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(m8, "sessionDepthService");
        myobfuscated.Rk0.j.j(aVar, "sessionDepthServiceEditor");
        myobfuscated.Rk0.j.j(map, "retainer");
        this.a = k9;
        this.b = interfaceC2108c0;
        this.c = z1;
        this.d = interfaceC2395s1;
        this.e = interfaceC2281lc;
        this.f = interfaceC2214hg;
        this.g = m8;
        this.h = aVar;
        this.i = map;
        String strF = k9.f();
        myobfuscated.Rk0.j.i(strF, "adInstance.instanceId");
        String strE = this.a.e();
        myobfuscated.Rk0.j.i(strE, "adInstance.id");
        this.j = new RewardedAdInfo(strF, strE);
        C2096b6 c2096b6 = new C2096b6();
        this.a.a(c2096b6);
        c2096b6.a(this);
    }

    public /* synthetic */ Wd(K9 k9, InterfaceC2108c0 interfaceC2108c0, Z1 z1, InterfaceC2395s1 interfaceC2395s1, InterfaceC2281lc interfaceC2281lc, InterfaceC2214hg interfaceC2214hg, M8 m8, M8.a aVar, Map map, int i, myobfuscated.Rk0.d dVar) {
        this(k9, interfaceC2108c0, z1, interfaceC2395s1, (i & 16) != 0 ? new C2299mc() : interfaceC2281lc, (i & 32) != 0 ? R7.a : interfaceC2214hg, (i & 64) != 0 ? Kb.u.d().s() : m8, (i & 128) != 0 ? Kb.u.a().i() : aVar, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Wd wd) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        InterfaceC2270l1.d.a.b().a(wd.d);
        wd.e.a(wd.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Wd wd, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        myobfuscated.Rk0.j.j(ironSourceError, "$error");
        Xd xd = wd.k;
        if (xd != null) {
            xd.onRewardedAdFailedToShow(ironSourceError);
        }
    }

    private final void a(IronSourceError ironSourceError) {
        this.i.remove(this.j.getAdId());
        InterfaceC2270l1.a.a.a(new C2324o1.j(ironSourceError.getErrorCode()), new C2324o1.k(ironSourceError.getErrorMessage())).a(this.d);
        this.f.a(new com.adjust.sdk.p(19, this, ironSourceError));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(Wd wd) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        Xd xd = wd.k;
        if (xd != null) {
            xd.onRewardedAdClicked();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(Wd wd) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        Xd xd = wd.k;
        if (xd != null) {
            xd.onRewardedAdDismissed();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(Wd wd) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        Xd xd = wd.k;
        if (xd != null) {
            xd.onUserEarnedReward();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(Wd wd) {
        myobfuscated.Rk0.j.j(wd, "this$0");
        Xd xd = wd.k;
        if (xd != null) {
            xd.onRewardedAdShown();
        }
    }

    public static /* synthetic */ void k(Wd wd, IronSourceError ironSourceError) {
        a(wd, ironSourceError);
    }

    public final void a() {
        myobfuscated.p040Bj.S.a(this.f, new myobfuscated.p040Bj.G(this, 4), 0L, 2, null);
    }

    public final void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.i.put(this.j.getAdId(), this);
        if (!this.b.a(this.a)) {
            a(C2435u5.a.t());
        } else {
            InterfaceC2270l1.a.a.d(new InterfaceC2342p1[0]).a(this.d);
            this.b.a(activity, this.a);
        }
    }

    public final void a(Xd xd) {
        this.k = xd;
    }

    public final void a(RewardedAdInfo rewardedAdInfo) {
        myobfuscated.Rk0.j.j(rewardedAdInfo, "<set-?>");
        this.j = rewardedAdInfo;
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void a(String str) {
        a(C2435u5.a.c(new IronSourceError(0, str)));
    }

    public final RewardedAdInfo b() {
        return this.j;
    }

    public final Xd c() {
        return this.k;
    }

    public final boolean d() {
        boolean zA = this.b.a(this.a);
        InterfaceC2270l1.a.a.a(zA).a(this.d);
        return zA;
    }

    public final void finalize() {
        a();
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidBecomeVisible() {
        InterfaceC2270l1.a.a.f(new InterfaceC2342p1[0]).a(this.d);
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidClick() {
        InterfaceC2270l1.a.a.a().a(this.d);
        this.f.a(new myobfuscated.p040Bj.G(this, 1));
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidDismiss() {
        this.i.remove(this.j.getAdId());
        InterfaceC2270l1.a.a.a(new InterfaceC2342p1[0]).a(this.d);
        this.f.a(new myobfuscated.p040Bj.G(this, 3));
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidReward(String str, int i) {
        C2324o1.u uVar = new C2324o1.u("Virtual Item");
        C2324o1.t tVar = new C2324o1.t(1);
        C2324o1.q qVar = new C2324o1.q("DefaultRewardedVideo");
        String strA = IronSourceUtils.a(System.currentTimeMillis(), this.a.g());
        myobfuscated.Rk0.j.i(strA, "getTransId(System.curren…illis(), adInstance.name)");
        InterfaceC2270l1.a.a.c(uVar, tVar, qVar, new C2324o1.y(strA)).a(this.d);
        this.f.a(new myobfuscated.p040Bj.G(this, 0));
    }

    @Override // com.ironsource.InterfaceC2132d6
    public void onAdInstanceDidShow() {
        M8 m8 = this.g;
        IronSource.a aVar = IronSource.a.REWARDED_VIDEO;
        InterfaceC2270l1.a.a.b(new C2324o1.w(m8.a(aVar))).a(this.d);
        this.h.b(aVar);
        this.c.b("onAdInstanceDidShow");
        this.f.a(new myobfuscated.p040Bj.G(this, 2));
    }
}
