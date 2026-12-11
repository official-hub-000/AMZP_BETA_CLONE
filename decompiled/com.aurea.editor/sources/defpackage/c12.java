package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c12 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ s02 c;
    public final /* synthetic */ int d;

    public /* synthetic */ c12(rc2 rc2Var, s02 s02Var, int i, int i2) {
        this.a = i2;
        this.b = rc2Var;
        this.c = s02Var;
        this.d = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, 0, 0, false, null, this.d, 0, 0.0d, 0, 3839));
                break;
            case 1:
                rc2Var.invoke(s02.a(this.c, this.d, 0.0d, false, 0, 0, false, null, 0, 0, 0.0d, 0, 4094));
                break;
            default:
                rc2Var.invoke(s02.a(this.c, 0, 0.0d, false, 0, this.d, false, null, 0, 0, 0.0d, 0, 4079));
                break;
        }
        return vy5Var;
    }
}
