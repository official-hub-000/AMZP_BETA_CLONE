package myobfuscated.p2154x0;

import myobfuscated.Qk0.c;
import myobfuscated.p1864t0.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y {
    public c a;

    public abstract void a(e eVar);

    public c b() {
        return this.a;
    }

    public final void c() {
        c cVarB = b();
        if (cVarB != null) {
            cVarB.invoke(this);
        }
    }

    public void d(c cVar) {
        this.a = cVar;
    }
}
