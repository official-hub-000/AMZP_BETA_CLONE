package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gk3 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lo1 b;

    public /* synthetic */ gk3(lo1 lo1Var, int i) {
        this.a = i;
        this.b = lo1Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        lo1 lo1Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                lo1Var.i.i(fFloatValue);
                break;
            case 1:
                lo1Var.j.i(fFloatValue);
                break;
            case 2:
                lo1Var.l.i(fFloatValue);
                break;
            case 3:
                lo1Var.u.i(zh3.l(fFloatValue, 0.0f, lo1Var.v.h() - 0.2f));
                break;
            case 4:
                lo1Var.u.i(zh3.l(fFloatValue, 0.0f, lo1Var.v.h() - 0.2f));
                break;
            default:
                lo1Var.n.i(fFloatValue);
                break;
        }
        return vy5Var;
    }
}
