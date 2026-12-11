package myobfuscated.p2304z3;

import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p927fl0.o;

/* JADX INFO: loaded from: classes3.dex */
public final class n0 implements m0, A, o {
    public final o a;
    public final /* synthetic */ A b;

    public n0(A a, o oVar) {
        j.j(a, "scope");
        j.j(oVar, "channel");
        this.a = oVar;
        this.b = a;
    }

    @Override // myobfuscated.p927fl0.o
    public final Object d(Object obj, b bVar) {
        return this.a.d(obj, bVar);
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        return this.b.getCoroutineContext();
    }

    @Override // myobfuscated.p927fl0.o
    public final Object h(Object obj) {
        return this.a.h(obj);
    }

    @Override // myobfuscated.p927fl0.o
    public final void i(c cVar) {
        this.a.i(cVar);
    }

    @Override // myobfuscated.p927fl0.o
    public final boolean v(Throwable th) {
        return this.a.v(th);
    }
}
