package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze2 implements py4 {
    public final cx2 a;

    public ze2(cx2 cx2Var) {
        this.a = cx2Var;
    }

    @Override // defpackage.py4
    public final ql3 a(long j, ey2 ey2Var, qd1 qd1Var) {
        ce ceVarA = fe.a();
        this.a.a(ceVarA, new t05(j), ey2Var);
        ceVarA.c();
        return new mu3(ceVarA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ze2 ze2Var = obj instanceof ze2 ? (ze2) obj : null;
        return (ze2Var != null ? ze2Var.a : null) == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
