package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g0 extends myobfuscated.p1143j0.n implements K, myobfuscated.p1143j0.i {
    public f0 b;

    @Override // myobfuscated.p1143j0.m
    public final void d(myobfuscated.p1143j0.o oVar) {
        this.b = (f0) oVar;
    }

    @Override // myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o e() {
        return this.b;
    }

    @Override // myobfuscated.p1143j0.n, myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o g(myobfuscated.p1143j0.o oVar, myobfuscated.p1143j0.o oVar2, myobfuscated.p1143j0.o oVar3) {
        if (((f0) oVar2).c == ((f0) oVar3).c) {
            return oVar2;
        }
        return null;
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return Float.valueOf(o());
    }

    @Override // myobfuscated.p1143j0.i
    public final m0 h() {
        return G.f;
    }

    public final float o() {
        return ((f0) androidx.compose.runtime.snapshots.c.u(this.b, this)).c;
    }

    @Override // myobfuscated.Y.N
    public final void setValue(Object obj) {
        v(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((f0) androidx.compose.runtime.snapshots.c.i(this.b)).c + ")@" + hashCode();
    }

    public final void v(float f) {
        myobfuscated.p1143j0.f fVarK;
        f0 f0Var = (f0) androidx.compose.runtime.snapshots.c.i(this.b);
        if (f0Var.c == f) {
            return;
        }
        f0 f0Var2 = this.b;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            fVarK = androidx.compose.runtime.snapshots.c.k();
            ((f0) androidx.compose.runtime.snapshots.c.p(f0Var2, this, fVarK, f0Var)).c = f;
        }
        androidx.compose.runtime.snapshots.c.o(fVarK, this);
    }
}
