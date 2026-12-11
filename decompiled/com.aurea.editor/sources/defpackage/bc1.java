package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bc1 implements dt4 {
    public final rc2 a;
    public final ac1 b = new ac1(this);
    public final xn3 c = new xn3();
    public final ry3 d;
    public final ry3 e;
    public final ry3 f;

    public bc1(rc2 rc2Var) {
        this.a = rc2Var;
        Boolean bool = Boolean.FALSE;
        this.d = bj3.P(bool);
        this.e = bj3.P(bool);
        this.f = bj3.P(bool);
    }

    @Override // defpackage.dt4
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final float d(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.dt4
    public final Object e(tn3 tn3Var, fd2 fd2Var, n31 n31Var) {
        Object objW = rb.w(new t(this, tn3Var, fd2Var, null, 16), n31Var);
        return objW == v41.a ? objW : vy5.a;
    }
}
