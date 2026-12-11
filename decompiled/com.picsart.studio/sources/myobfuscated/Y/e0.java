package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e0 extends myobfuscated.p1143j0.n implements q0, N, myobfuscated.p1143j0.i {
    public final /* synthetic */ int b;
    public myobfuscated.p1143j0.o c;

    @Override // myobfuscated.p1143j0.m
    public final void d(myobfuscated.p1143j0.o oVar) {
        switch (this.b) {
            case 0:
                this.c = (d0) oVar;
                break;
            default:
                this.c = (j0) oVar;
                break;
        }
    }

    @Override // myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o e() {
        switch (this.b) {
            case 0:
                return (d0) this.c;
            default:
                return (j0) this.c;
        }
    }

    @Override // myobfuscated.p1143j0.n, myobfuscated.p1143j0.m
    public final myobfuscated.p1143j0.o g(myobfuscated.p1143j0.o oVar, myobfuscated.p1143j0.o oVar2, myobfuscated.p1143j0.o oVar3) {
        switch (this.b) {
            case 0:
                if (((d0) oVar2).c == ((d0) oVar3).c) {
                    return oVar2;
                }
                return null;
            default:
                if (((j0) oVar2).c == ((j0) oVar3).c) {
                    return oVar2;
                }
                return null;
        }
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        switch (this.b) {
            case 0:
                return Double.valueOf(((d0) androidx.compose.runtime.snapshots.c.u((d0) this.c, this)).c);
            default:
                return Long.valueOf(((j0) androidx.compose.runtime.snapshots.c.u((j0) this.c, this)).c);
        }
    }

    @Override // myobfuscated.p1143j0.i
    public final m0 h() {
        switch (this.b) {
            case 0:
                break;
        }
        return G.f;
    }

    public void o(long j) {
        myobfuscated.p1143j0.f fVarK;
        j0 j0Var = (j0) androidx.compose.runtime.snapshots.c.i((j0) this.c);
        if (j0Var.c != j) {
            j0 j0Var2 = (j0) this.c;
            synchronized (androidx.compose.runtime.snapshots.c.c) {
                fVarK = androidx.compose.runtime.snapshots.c.k();
                ((j0) androidx.compose.runtime.snapshots.c.p(j0Var2, this, fVarK, j0Var)).c = j;
            }
            androidx.compose.runtime.snapshots.c.o(fVarK, this);
        }
    }

    @Override // myobfuscated.Y.N
    public final void setValue(Object obj) {
        myobfuscated.p1143j0.f fVarK;
        switch (this.b) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                d0 d0Var = (d0) androidx.compose.runtime.snapshots.c.i((d0) this.c);
                if (d0Var.c == dDoubleValue) {
                    return;
                }
                d0 d0Var2 = (d0) this.c;
                synchronized (androidx.compose.runtime.snapshots.c.c) {
                    fVarK = androidx.compose.runtime.snapshots.c.k();
                    ((d0) androidx.compose.runtime.snapshots.c.p(d0Var2, this, fVarK, d0Var)).c = dDoubleValue;
                }
                androidx.compose.runtime.snapshots.c.o(fVarK, this);
                return;
            default:
                o(((Number) obj).longValue());
                return;
        }
    }

    public final String toString() {
        switch (this.b) {
            case 0:
                return "MutableDoubleState(value=" + ((d0) androidx.compose.runtime.snapshots.c.i((d0) this.c)).c + ")@" + hashCode();
            default:
                return "MutableLongState(value=" + ((j0) androidx.compose.runtime.snapshots.c.i((j0) this.c)).c + ")@" + hashCode();
        }
    }
}
