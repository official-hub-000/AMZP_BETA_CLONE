package myobfuscated.p2304z3;

import androidx.paging.u;
import androidx.paging.z;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class o0 extends u {
    public final u i;
    public final boolean j;
    public final boolean k;

    /* JADX WARN: Illegal instructions before constructor call */
    public o0(u uVar) {
        z zVarD = uVar.d();
        A a = uVar.b;
        AbstractC4266x abstractC4266x = uVar.c;
        X x = uVar.d;
        x.getClass();
        super(zVarD, a, abstractC4266x, new X(x), uVar.e);
        this.i = uVar;
        this.j = true;
        this.k = true;
    }

    @Override // androidx.paging.u
    public final void b(e eVar) {
        j.j(eVar, "callback");
    }

    @Override // androidx.paging.u
    public final Object c() {
        return this.i.c();
    }

    @Override // androidx.paging.u
    public final boolean e() {
        return this.k;
    }

    @Override // androidx.paging.u
    public final boolean f() {
        return this.j;
    }

    @Override // androidx.paging.u
    public final void h(int i) {
    }
}
