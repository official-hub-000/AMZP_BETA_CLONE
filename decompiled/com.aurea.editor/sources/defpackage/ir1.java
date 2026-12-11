package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ir1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ey3 b;

    public /* synthetic */ ir1(ey3 ey3Var, int i) {
        this.a = i;
        this.b = ey3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        ey3 ey3Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                return yc4.q(yc4.t(ey3Var.e, fFloatValue), ey3Var.d);
            case 1:
                int i2 = ey3Var.e;
                String strT = yc4.t(i2, fFloatValue);
                return i2 > 0 ? z85.E0(z85.E0(strT, '0'), '.', ',') : strT;
            default:
                return yc4.q(yc4.t(ey3Var.e, fFloatValue), ey3Var.d);
        }
    }
}
