package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc5 extends cw2 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dc5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cc5(dc5 dc5Var, int i) {
        super(2);
        this.a = i;
        this.b = dc5Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        dc5 dc5Var = this.b;
        switch (i) {
            case 0:
                dc5Var.a().b = (i01) obj2;
                break;
            case 1:
                fz2 fz2VarA = dc5Var.a();
                ((sy2) obj).e0(new cz2(fz2VarA, (fd2) obj2, fz2VarA.b0));
                break;
            default:
                sy2 sy2Var = (sy2) obj;
                gc5 gc5Var = dc5Var.a;
                fz2 fz2Var = sy2Var.s0;
                if (fz2Var == null) {
                    fz2Var = new fz2(sy2Var, gc5Var);
                    sy2Var.s0 = fz2Var;
                }
                dc5Var.b = fz2Var;
                dc5Var.a().e();
                fz2 fz2VarA2 = dc5Var.a();
                if (fz2VarA2.c != gc5Var) {
                    fz2VarA2.c = gc5Var;
                    fz2VarA2.f(false);
                    sy2.X(fz2VarA2.a, false, 7);
                }
                break;
        }
        return vy5Var;
    }
}
