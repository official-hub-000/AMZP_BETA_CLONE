package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ bg0(boolean z, String str, boolean z2) {
        this.a = 0;
        this.c = z;
        this.b = str;
        this.d = z2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.d;
        boolean z2 = this.c;
        String str = this.b;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                pv4Var.getClass();
                bw4.l(pv4Var, z2);
                if (str != null) {
                    bw4.e(pv4Var, str);
                }
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 1:
                a80.y(pv4Var, pv4Var, str, pv4Var, z2);
                if (z) {
                    bw4.a(pv4Var);
                }
                break;
            case 2:
                a80.y(pv4Var, pv4Var, str, pv4Var, z2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 3:
                a80.y(pv4Var, pv4Var, str, pv4Var, z2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            default:
                a80.y(pv4Var, pv4Var, str, pv4Var, z2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ bg0(String str, int i, boolean z, boolean z2) {
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = z2;
    }
}
