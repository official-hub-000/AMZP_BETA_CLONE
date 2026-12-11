package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tt2 extends dd0 {
    public final bu2 U;

    public tt2(n31 n31Var, bu2 bu2Var) {
        super(1, n31Var);
        this.U = bu2Var;
    }

    @Override // defpackage.dd0
    public final Throwable q(bu2 bu2Var) {
        Throwable thB;
        bu2 bu2Var2 = this.U;
        bu2Var2.getClass();
        Object obj = bu2.a.get(bu2Var2);
        if (!(obj instanceof vt2) || (thB = ((vt2) obj).b()) == null) {
            return obj instanceof dx0 ? ((dx0) obj).a : bu2Var.getCancellationException();
        }
        return thB;
    }

    @Override // defpackage.dd0
    public final String z() {
        return "AwaitContinuation";
    }
}
