package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sp3 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vp3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sp3(vp3 vp3Var, int i) {
        super(0);
        this.a = i;
        this.b = vp3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        vp3 vp3Var = this.b;
        switch (i) {
            case 0:
                gd0 gd0Var = vp3Var.q0;
                gd0Var.getClass();
                vp3Var.X0(gd0Var, vp3Var.p0);
                break;
            default:
                vp3 vp3Var2 = vp3Var.c0;
                if (vp3Var2 != null) {
                    vp3Var2.k1();
                }
                break;
        }
        return vy5Var;
    }
}
