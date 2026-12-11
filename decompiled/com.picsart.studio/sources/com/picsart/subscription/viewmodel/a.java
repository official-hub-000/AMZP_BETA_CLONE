package com.picsart.subscription.viewmodel;

import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4739q0;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.O2;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c {
    public final C4751s1 c;
    public final myobfuscated.p1244kP.a d;
    public final com.picsart.payment.impl.subscription.domain.e e;
    public final O2 f;
    public final LinkedHashMap g;
    public final M h;
    public boolean i;
    public final M j;
    public final M k;

    public a(C4751s1 c4751s1, myobfuscated.p1244kP.a aVar, com.picsart.payment.impl.subscription.domain.e eVar, C4739q0 c4739q0, O2 o2, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = c4751s1;
        this.d = aVar;
        this.e = eVar;
        this.f = o2;
        this.g = new LinkedHashMap();
        this.h = new M();
        M m = new M();
        this.j = m;
        this.k = m;
        com.picsart.base.a.b(this, new PaymentViewModel$1(this, null));
    }

    public final String q4(String str, String str2) {
        j.j(str, "packageId");
        j.j(str2, X3.i.K0);
        LinkedHashMap linkedHashMap = this.g;
        C4686h1 c4686h1 = (C4686h1) linkedHashMap.get(str);
        this.c.getClass();
        return (!C4751s1.a(str2) || c4686h1 == null) ? str2 : C4751s1.h(str2, c4686h1, linkedHashMap);
    }

    public final void r4() {
        com.picsart.base.a.b(this, new PaymentViewModel$checkSubscriptionStatus$1(this, null));
    }

    public final void s4() {
        com.picsart.base.a.b(this, new PaymentViewModel$checkSubscriptionStatusCoroutine$1(this, null));
    }

    public final void t4() {
        if (this.g.isEmpty()) {
            com.picsart.base.a.b(this, new PaymentViewModel$postSubscriptionPriceMap$1(this, null));
        }
    }

    public final void u4(String str, String str2) {
        j.j(str, "packageId");
        com.picsart.base.a.b(this, new PaymentViewModel$userHadSubscription$1(this, str, str2, null));
    }

    public final void v4(Map map) {
        com.picsart.base.a.b(this, new PaymentViewModel$userHadSubscriptionByPackageList$1(map, this, null));
    }
}
