package com.ironsource;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.UUID;

/* JADX INFO: loaded from: classes6.dex */
public class V0 extends C2341p0 {
    private final C2341p0 g;
    private final S0 h;
    private InterfaceC2253k2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(V0 v0, F0.b bVar) {
        super(v0, bVar);
        myobfuscated.Rk0.j.j(v0, "adUnitTools");
        myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.g = v0.g;
        this.h = v0.h;
        this.i = v0.i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(C2341p0 c2341p0, AbstractC2484x0 abstractC2484x0, F0.b bVar) {
        super(c2341p0, bVar);
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(bVar, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.g = c2341p0;
        S0 s0A = If.a(abstractC2484x0, abstractC2484x0.e().c());
        myobfuscated.Rk0.j.i(s0A, "getAdUnitPerformance(\n  …auctionSavedHistoryLimit)");
        this.h = s0A;
    }

    public final BaseAdAdapter<?, ?> a(C c) {
        myobfuscated.Rk0.j.j(c, "instanceData");
        return com.ironsource.mediationsdk.c.b().a(c.v(), c.i(), c.j().b().b());
    }

    public final BaseAdAdapter<?, ?> a(NetworkSettings networkSettings, IronSource.a aVar, UUID uuid) {
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(uuid, com.ironsource.sdk.controller.f.b.c);
        return com.ironsource.mediationsdk.c.b().a(networkSettings, aVar, uuid);
    }

    public final String a(long j, String str) {
        myobfuscated.Rk0.j.j(str, "instanceName");
        String strA = IronSourceUtils.a(j, str);
        myobfuscated.Rk0.j.i(strA, "getTransId(timeStamp, instanceName)");
        return strA;
    }

    public final void a(InterfaceC2253k2 interfaceC2253k2) {
        this.i = interfaceC2253k2;
    }

    public final void a(AbstractRunnableC2265ke abstractRunnableC2265ke) {
        myobfuscated.Rk0.j.j(abstractRunnableC2265ke, "task");
        Jf.a.b(abstractRunnableC2265ke);
    }

    public final String e(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.s);
        String strC = com.ironsource.mediationsdk.d.b().c(str);
        myobfuscated.Rk0.j.i(strC, "getInstance().getDynamic…romServerData(serverData)");
        return strC;
    }

    public final S0 g() {
        return this.h;
    }

    public final InterfaceC2253k2 h() {
        return this.i;
    }

    public final String i() {
        return com.ironsource.mediationsdk.p.h().g();
    }

    public final C2100ba j() {
        return If.a();
    }

    public final M8.a k() {
        return Kb.u.a().i();
    }
}
