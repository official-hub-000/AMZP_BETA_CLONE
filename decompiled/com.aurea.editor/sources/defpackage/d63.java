package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d63 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sa1 b;
    public final /* synthetic */ a63 c;

    public /* synthetic */ d63(sa1 sa1Var, a63 a63Var, int i) {
        this.a = i;
        this.b = sa1Var;
        this.c = a63Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        a63 a63Var = this.c;
        sa1 sa1Var = this.b;
        switch (i) {
            case 0:
                sa1Var.h(a63Var.a);
                break;
            case 1:
                sa1Var.i(a63Var.a);
                break;
            default:
                sa1Var.h(a63Var.a);
                break;
        }
        return vy5Var;
    }
}
