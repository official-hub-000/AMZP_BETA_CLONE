package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.se, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1835se implements myobfuscated.p997gl0.h {
    public final /* synthetic */ He a;

    public C1835se(myobfuscated.p791dl0.A a, He he) {
        this.a = he;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AbstractC1730oc abstractC1730oc = (AbstractC1730oc) obj;
        C1369ad c1369ad = this.a.b.f;
        c1369ad.getClass();
        myobfuscated.Rk0.j.j(abstractC1730oc, "mediaEvent");
        if (abstractC1730oc instanceof C1457dn) {
            c1369ad.a.d = Gl.a(((C1457dn) abstractC1730oc).a);
        } else if (abstractC1730oc instanceof C1948wn) {
            c1369ad.a.e = ((C1948wn) abstractC1730oc).a;
        }
        if (!(abstractC1730oc instanceof C1948wn)) {
            InterfaceC1960x9 interfaceC1960x9L = this.a.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "listenMediaEvents - processing media event: " + abstractC1730oc);
            }
            ((C1498fd) this.a.b.m.getValue()).a(abstractC1730oc);
            Ii ii = (Ii) this.a.b.n.getValue();
            ii.getClass();
            if (abstractC1730oc instanceof AbstractC1792qm) {
                ii.b.a((AbstractC1792qm) abstractC1730oc);
            }
            Ii ii2 = (Ii) this.a.b.n.getValue();
            ii2.getClass();
            Nc nc = ii2.c.c;
            if (abstractC1730oc instanceof Jn) {
                nc.f();
            } else if (abstractC1730oc instanceof Gn) {
                nc.i();
            } else if (abstractC1730oc instanceof C1715nn) {
                nc.b();
            } else if (abstractC1730oc instanceof C1740om) {
                nc.h();
            } else if (abstractC1730oc instanceof W1) {
                nc.a(((W1) abstractC1730oc).a);
            }
            Ii ii3 = (Ii) this.a.b.n.getValue();
            ii3.getClass();
            if (abstractC1730oc instanceof C1740om) {
                ii3.a.g();
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
