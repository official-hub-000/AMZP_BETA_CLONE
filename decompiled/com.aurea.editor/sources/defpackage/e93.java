package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e93 implements i54 {
    public final bj4 a;
    public yr2 b;
    public ey2 c;
    public yr2 d;
    public rr2 e;

    public e93(bj4 bj4Var) {
        this.a = bj4Var;
    }

    @Override // defpackage.i54
    public final long p(vr2 vr2Var, long j, ey2 ey2Var, long j2) {
        rr2 rr2Var = this.e;
        if (rr2Var != null) {
            yr2 yr2Var = this.b;
            if ((yr2Var == null ? false : yr2.a(yr2Var.a, j)) && this.c == ey2Var) {
                yr2 yr2Var2 = this.d;
                if (yr2Var2 != null ? yr2.a(yr2Var2.a, j2) : false) {
                    return rr2Var.a;
                }
            }
        }
        long jP = this.a.p(vr2Var, j, ey2Var, j2);
        this.b = new yr2(j);
        this.c = ey2Var;
        this.d = new yr2(j2);
        this.e = new rr2(jP);
        return jP;
    }
}
