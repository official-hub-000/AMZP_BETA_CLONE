package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rh0 extends mh0 {
    public final gd2 e;

    public rh0(gd2 gd2Var, a72 a72Var, l41 l41Var, int i, x50 x50Var) {
        super(a72Var, l41Var, i, x50Var);
        this.e = gd2Var;
    }

    @Override // defpackage.mh0
    public final mh0 a(l41 l41Var, int i, x50 x50Var) {
        return new rh0(this.e, this.d, l41Var, i, x50Var);
    }

    @Override // defpackage.mh0
    public final Object e(b72 b72Var, n31 n31Var) {
        Object objW = rb.w(new oh0(this, b72Var, null), n31Var);
        return objW == v41.a ? objW : vy5.a;
    }
}
