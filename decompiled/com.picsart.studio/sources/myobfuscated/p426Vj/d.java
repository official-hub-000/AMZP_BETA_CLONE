package myobfuscated.p426Vj;

import myobfuscated.p447Wj.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p447Wj.d, a {
    public final /* synthetic */ e a;

    @Override // myobfuscated.p447Wj.d
    public void a() {
        myobfuscated.p447Wj.d dVar = this.a.h;
        if (dVar != null) {
            dVar.a();
        }
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        a aVar;
        e eVar = this.a;
        if (eVar.j) {
            return;
        }
        eVar.j = true;
        eVar.k = exc;
        if (eVar.l.g() || (aVar = eVar.o) == null) {
            return;
        }
        aVar.f(exc);
    }
}
