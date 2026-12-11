package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public nu(String str, boolean z) {
        this.b = str;
        this.c = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.k(pv4Var, 3);
                bw4.e(pv4Var, str);
                break;
            default:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, str);
                bw4.l(pv4Var2, z);
                bw4.k(pv4Var2, 0);
                break;
        }
        return vy5Var;
    }

    public nu(boolean z, String str) {
        this.c = z;
        this.b = str;
    }
}
