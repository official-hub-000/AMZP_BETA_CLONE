package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fd2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ mi5(int i, int i2, fd2 fd2Var) {
        this.a = i2;
        this.b = fd2Var;
        this.c = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.c;
        fd2 fd2Var = this.b;
        switch (i) {
            case 0:
                Integer numValueOf = Integer.valueOf(zi5.o(i2, 7));
                ur2 ur2Var = new ur2(1, 999999, 1);
                n0 n0Var = xg4.a;
                fd2Var.invoke(numValueOf, Float.valueOf(zh3.M(ur2Var)));
                break;
            default:
                Integer numValueOf2 = Integer.valueOf(zi5.o(i2, 7));
                ur2 ur2Var2 = new ur2(1, 999999, 1);
                n0 n0Var2 = xg4.a;
                fd2Var.invoke(numValueOf2, Float.valueOf(zh3.M(ur2Var2)));
                break;
        }
        return vy5Var;
    }
}
