package myobfuscated.VR;

import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.d;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p203Jk.a {
    @Override // myobfuscated.p203Jk.a
    public final void a(d dVar) {
        myobfuscated.KL.a.a("AnalyticsAttribute", String.valueOf(dVar));
    }

    @Override // myobfuscated.p203Jk.a
    public final void b(e eVar) {
        j.j(eVar, "event");
        myobfuscated.KL.a.a("AnalyticsEvents", eVar.a + " : " + eVar.b);
    }

    @Override // myobfuscated.p203Jk.a
    public final void c(d dVar) {
        myobfuscated.KL.a.a("AnalyticsAttribute", String.valueOf(dVar));
    }
}
