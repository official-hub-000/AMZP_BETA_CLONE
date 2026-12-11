package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pa5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ pa5(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        String str;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str2 = this.c;
        String str3 = this.b;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                str = ": ";
                break;
            case 1:
                u80.y(pv4Var, str3, ". ", str2, pv4Var);
                return vy5Var;
            case 2:
                u80.y(pv4Var, str3, ". ", str2, pv4Var);
                return vy5Var;
            case 3:
                pv4Var.getClass();
                bw4.e(pv4Var, str3);
                if (str2 != null) {
                    bw4.m(pv4Var, str2);
                }
                return vy5Var;
            default:
                str = " ";
                break;
        }
        u80.y(pv4Var, str3, str, str2, pv4Var);
        return vy5Var;
    }
}
