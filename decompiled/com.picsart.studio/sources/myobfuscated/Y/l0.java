package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l0 extends myobfuscated.p1143j0.n implements myobfuscated.p1143j0.i {
    public final m0 b;
    public k0 c;

    public l0(Object obj, m0 m0Var) {
        this.b = m0Var;
        k0 k0Var = new k0(obj);
        if (androidx.compose.runtime.snapshots.c.b.get() != null) {
            k0 k0Var2 = new k0(obj);
            k0Var2.a = 1;
            k0Var.b = k0Var2;
        }
        this.c = k0Var;
    }

    @Override // myobfuscated.p1143j0.m
    public final void d(myobfuscated.p1143j0.o oVar) {
        this.c = (k0) oVar;
    }

    @Override // myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o e() {
        return this.c;
    }

    @Override // myobfuscated.p1143j0.n, myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o g(myobfuscated.p1143j0.o oVar, myobfuscated.p1143j0.o oVar2, myobfuscated.p1143j0.o oVar3) {
        if (this.b.a(((k0) oVar2).c, ((k0) oVar3).c)) {
            return oVar2;
        }
        return null;
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return ((k0) androidx.compose.runtime.snapshots.c.u(this.c, this)).c;
    }

    @Override // myobfuscated.p1143j0.i
    public final m0 h() {
        return this.b;
    }

    @Override // myobfuscated.Y.N
    public final void setValue(Object obj) {
        myobfuscated.p1143j0.f fVarK;
        k0 k0Var = (k0) androidx.compose.runtime.snapshots.c.i(this.c);
        if (this.b.a(k0Var.c, obj)) {
            return;
        }
        k0 k0Var2 = this.c;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            fVarK = androidx.compose.runtime.snapshots.c.k();
            ((k0) androidx.compose.runtime.snapshots.c.p(k0Var2, this, fVarK, k0Var)).c = obj;
        }
        androidx.compose.runtime.snapshots.c.o(fVarK, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((k0) androidx.compose.runtime.snapshots.c.i(this.c)).c + ")@" + hashCode();
    }
}
