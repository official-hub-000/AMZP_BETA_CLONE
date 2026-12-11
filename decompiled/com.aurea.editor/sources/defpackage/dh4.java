package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dh4 implements p65, a72, sd2 {
    public final /* synthetic */ r65 a;

    public dh4(r65 r65Var) {
        this.a = r65Var;
    }

    @Override // defpackage.a72
    public final Object c(b72 b72Var, n31 n31Var) throws Throwable {
        this.a.c(b72Var, n31Var);
        return v41.a;
    }

    @Override // defpackage.sd2
    public final a72 d(l41 l41Var, int i, x50 x50Var) {
        return ((((i < 0 || i >= 2) && i != -2) || x50Var != x50.b) && !((i == 0 || i == -3) && x50Var == x50.a)) ? new nh0(this, l41Var, i, x50Var) : this;
    }

    @Override // defpackage.p65
    public final Object getValue() {
        return this.a.getValue();
    }
}
