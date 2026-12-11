package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Rd extends AbstractC1953x2 {
    public final Td h;
    public final myobfuscated.Ck0.g i;

    /* JADX WARN: Illegal instructions before constructor call */
    public Rd(myobfuscated.p791dl0.A a, S5 s5, myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(s5, "displayMRC50Model");
        myobfuscated.Rk0.j.j(rVar, "windowObserver");
        Tn tn = s5.a;
        Wn wn = s5.b;
        super(a, tn, wn, rVar);
        this.h = new Td(new C1612jo(wn.b, wn.c), this.g.c);
        this.i = kotlin.a.b(new myobfuscated.p2142wo.b(this, 26));
    }

    public static final C1380ao a(Rd rd) {
        Td td = rd.h;
        myobfuscated.Rk0.j.j(td, "viewabilityTrackerView");
        return new C1380ao(new Ng(rd.a, new Pg(rd.b.a), td), new C1432co(rd.a, rd.b.d));
    }

    @Override // com.inmobi.media.AbstractC1953x2
    public final C1380ao c() {
        return (C1380ao) this.i.getValue();
    }
}
