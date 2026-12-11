package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kb5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ kb5(String str, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        String str = this.b;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                a80.x(pv4Var, pv4Var, str, pv4Var, 2);
                bw4.l(pv4Var, z);
                break;
            case 1:
                a80.x(pv4Var, pv4Var, str, pv4Var, 0);
                bw4.l(pv4Var, z);
                break;
            case 2:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            default:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.m(pv4Var, z ? "✓" : "");
                break;
        }
        return vy5Var;
    }
}
