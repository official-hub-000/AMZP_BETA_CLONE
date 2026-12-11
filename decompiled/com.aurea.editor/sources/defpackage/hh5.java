package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bi5 b;
    public final /* synthetic */ float c;

    public /* synthetic */ hh5(bi5 bi5Var, float f, int i) {
        this.a = i;
        this.b = bi5Var;
        this.c = f;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.c;
        bi5 bi5Var = this.b;
        switch (i) {
            case 0:
                bi5Var.j(new fq(3, f), false);
                break;
            default:
                bi5Var.j(new fq(2, f), false);
                break;
        }
        return vy5Var;
    }
}
