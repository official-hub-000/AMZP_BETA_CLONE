package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ es1(String str, rc2 rc2Var) {
        this.a = 5;
        this.c = str;
        this.b = rc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(str);
                break;
            case 1:
                rc2Var.invoke(str);
                break;
            case 2:
                rc2Var.invoke(str);
                break;
            case 3:
                rc2Var.invoke(str);
                break;
            case 4:
                rc2Var.invoke(str);
                break;
            case 5:
                if (!z85.h0(str)) {
                    rc2Var.invoke(z85.B0(str).toString());
                }
                break;
            default:
                rc2Var.invoke(str);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ es1(rc2 rc2Var, String str, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = str;
    }
}
