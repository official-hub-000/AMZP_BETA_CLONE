package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p83 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ q83 b;

    public /* synthetic */ p83(q83 q83Var, int i) {
        this.a = i;
        this.b = q83Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        q83 q83Var = this.b;
        switch (i) {
            case 0:
                q83Var.W0();
                return vy5.a;
            case 1:
                return new qr3(q83Var.i0);
            default:
                dy2 dy2Var = (dy2) q83Var.g0.getValue();
                return new qr3(dy2Var != null ? dy2Var.Z(0L) : 9205357640488583168L);
        }
    }
}
