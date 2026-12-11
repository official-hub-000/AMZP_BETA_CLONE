package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r10 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xx2 b;

    public /* synthetic */ r10(xx2 xx2Var, int i) {
        this.a = i;
        this.b = xx2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        xx2 xx2Var = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                return "b" + xx2Var.a + "." + iIntValue;
            case 1:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, xx2Var.j());
                bw4.l(pv4Var, xx2Var.k());
                return vy5Var;
            case 2:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, xx2Var.j());
                return vy5Var;
            default:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.e(pv4Var3, xx2Var.j());
                bw4.k(pv4Var3, 0);
                return vy5Var;
        }
    }
}
