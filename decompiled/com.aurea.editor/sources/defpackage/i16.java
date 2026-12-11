package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i16 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ i16(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.b;
        d06 d06Var = (d06) obj;
        switch (i) {
            case 0:
                d06Var.getClass();
                d06Var.P = i2;
                break;
            case 1:
                d06Var.getClass();
                d06Var.q = i2;
                break;
            case 2:
                d06Var.getClass();
                d06Var.m = i2;
                break;
            default:
                d06Var.getClass();
                d06Var.c = i2;
                break;
        }
        return vy5Var;
    }
}
