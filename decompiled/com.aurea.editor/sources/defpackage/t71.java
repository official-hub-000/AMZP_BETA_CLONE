package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t71 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ t71(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        boolean z2 = this.b;
        pv4 pv4Var = (pv4) obj;
        pv4Var.getClass();
        switch (i) {
            case 0:
                bw4.l(pv4Var, z2);
                if (z) {
                    bw4.a(pv4Var);
                }
                break;
            case 1:
                bw4.k(pv4Var, 3);
                bw4.l(pv4Var, z2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 2:
                bw4.l(pv4Var, z2 == z);
                break;
            case 3:
                if (z2) {
                    bw4.l(pv4Var, z);
                }
                bw4.k(pv4Var, 0);
                break;
            default:
                bw4.l(pv4Var, z2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
        }
        return vy5Var;
    }
}
