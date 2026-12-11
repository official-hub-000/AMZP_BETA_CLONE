package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a26 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    public /* synthetic */ a26(int i, rc2 rc2Var) {
        this.a = i;
        this.b = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.b;
        d06 d06Var = (d06) obj;
        switch (i) {
            case 0:
                d06Var.getClass();
                rc2Var.invoke(d06Var.v);
                break;
            default:
                d06Var.getClass();
                rc2Var.invoke(d06Var.n);
                break;
        }
        return vy5Var;
    }
}
