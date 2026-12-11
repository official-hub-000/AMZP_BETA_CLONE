package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1616k2 implements G2 {
    public final myobfuscated.Qk0.a a;

    public AbstractC1616k2(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "predicate");
        this.a = aVar;
    }

    public final void a(H2 h2) {
        myobfuscated.Rk0.j.j(h2, "beaconExtras");
        if (((Boolean) this.a.invoke()).booleanValue()) {
            h2.toString();
            b(h2);
        }
    }

    public abstract void b(H2 h2);
}
