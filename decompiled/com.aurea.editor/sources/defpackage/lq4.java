package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lq4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fd2 c;
    public final /* synthetic */ int d;

    public /* synthetic */ lq4(int i, int i2, fd2 fd2Var, boolean z) {
        this.a = i2;
        this.b = z;
        this.c = fd2Var;
        this.d = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.d;
        fd2 fd2Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (!z) {
                    fd2Var.invoke(3, Float.valueOf(i2));
                }
                break;
            case 1:
                if (!z) {
                    fd2Var.invoke(0, Float.valueOf(i2));
                }
                break;
            default:
                if (!z) {
                    fd2Var.invoke(2, Float.valueOf(i2));
                }
                break;
        }
        return vy5Var;
    }
}
