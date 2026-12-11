package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i0 extends myobfuscated.p1143j0.n implements L, myobfuscated.p1143j0.i {
    public h0 b;

    @Override // myobfuscated.p1143j0.m
    public final void d(myobfuscated.p1143j0.o oVar) {
        this.b = (h0) oVar;
    }

    @Override // myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o e() {
        return this.b;
    }

    @Override // myobfuscated.p1143j0.n, myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o g(myobfuscated.p1143j0.o oVar, myobfuscated.p1143j0.o oVar2, myobfuscated.p1143j0.o oVar3) {
        if (((h0) oVar2).c == ((h0) oVar3).c) {
            return oVar2;
        }
        return null;
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return Integer.valueOf(o());
    }

    @Override // myobfuscated.p1143j0.i
    public final m0 h() {
        return G.f;
    }

    public final int o() {
        return ((h0) androidx.compose.runtime.snapshots.c.u(this.b, this)).c;
    }

    @Override // myobfuscated.Y.N
    public final void setValue(Object obj) {
        v(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((h0) androidx.compose.runtime.snapshots.c.i(this.b)).c + ")@" + hashCode();
    }

    public final void v(int i) {
        myobfuscated.p1143j0.f fVarK;
        h0 h0Var = (h0) androidx.compose.runtime.snapshots.c.i(this.b);
        if (h0Var.c != i) {
            h0 h0Var2 = this.b;
            synchronized (androidx.compose.runtime.snapshots.c.c) {
                fVarK = androidx.compose.runtime.snapshots.c.k();
                ((h0) androidx.compose.runtime.snapshots.c.p(h0Var2, this, fVarK, h0Var)).c = i;
            }
            androidx.compose.runtime.snapshots.c.o(fVarK, this);
        }
    }
}
