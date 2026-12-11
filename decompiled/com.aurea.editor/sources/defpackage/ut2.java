package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ut2 extends st2 {
    public final hi0 S;
    public final Object T;
    public final bu2 e;
    public final vt2 f;

    public ut2(bu2 bu2Var, vt2 vt2Var, hi0 hi0Var, Object obj) {
        this.e = bu2Var;
        this.f = vt2Var;
        this.S = hi0Var;
        this.T = obj;
    }

    @Override // defpackage.st2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.st2
    public final void k(Throwable th) {
        hi0 hi0Var = this.S;
        hi0 hi0VarK = bu2.K(hi0Var);
        bu2 bu2Var = this.e;
        vt2 vt2Var = this.f;
        Object obj = this.T;
        if (hi0VarK == null || !bu2Var.U(vt2Var, hi0VarK, obj)) {
            vt2Var.a.d(new m53(2), 2);
            hi0 hi0VarK2 = bu2.K(hi0Var);
            if (hi0VarK2 == null || !bu2Var.U(vt2Var, hi0VarK2, obj)) {
                bu2Var.g(bu2Var.u(vt2Var, obj));
            }
        }
    }
}
