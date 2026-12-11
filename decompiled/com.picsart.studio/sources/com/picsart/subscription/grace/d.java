package com.picsart.subscription.grace;

import android.content.Context;
import com.picsart.subscription.AnalyticCoreParams;
import myobfuscated.Bk.A;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4727o0;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final C4727o0 c;
    public final myobfuscated.p203Jk.c d;
    public final Q3 e;
    public final myobfuscated.p1244kP.a f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public final String q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public A z;

    public d(C4727o0 c4727o0, myobfuscated.p203Jk.c cVar, myobfuscated.JS.a aVar, Q3 q3, myobfuscated.p1244kP.a aVar2, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = c4727o0;
        this.d = cVar;
        this.e = q3;
        this.f = aVar2;
        M m = new M();
        this.g = m;
        this.h = m;
        M m2 = new M();
        this.i = m2;
        this.j = m2;
        M m3 = new M();
        this.k = m3;
        this.l = m3;
        M m4 = new M();
        this.m = m4;
        this.n = m4;
        M m5 = new M();
        this.o = m5;
        this.p = m5;
        this.q = aVar.a();
        M m6 = new M();
        this.r = m6;
        this.s = m6;
        M m7 = new M();
        this.t = m7;
        this.u = m7;
        M m8 = new M();
        this.v = m8;
        this.w = m8;
        M m9 = new M();
        this.x = m9;
        this.y = m9;
    }

    public static void s4(d dVar, AnalyticCoreParams analyticCoreParams, String str) {
        dVar.getClass();
        j.j(analyticCoreParams, "analyticCoreParams");
        com.picsart.base.a.b(dVar, new GraceOnHoldViewModel$trackPageOpen$1(dVar, analyticCoreParams, str, "", null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        A a = this.z;
        if (a != null) {
            a.cancel();
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4() {
        com.picsart.base.a.d(this, new GraceOnHoldViewModel$checkGracePeriodAvailabilityForExternalSource$1(this, null));
    }

    public final void r4(String str) {
        com.picsart.base.a.b(this, new GraceOnHoldViewModel$trackButtonClick$1(this, str, null));
    }
}
