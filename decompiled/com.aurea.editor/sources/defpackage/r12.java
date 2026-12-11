package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r12 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;

    public /* synthetic */ r12(int i, String str, int i2) {
        this.a = i2;
        this.b = i;
        this.c = str;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.m(pv4Var, i2 + "%");
                return vy5Var;
            case 1:
                return yc4.q(yc4.t(i2, ((Float) obj).floatValue()), str);
            case 2:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, str);
                bw4.m(pv4Var2, i2 + "%");
                return vy5Var;
            case 3:
                return yc4.t(i2, ((Float) obj).floatValue()).concat(str);
            case 4:
                return yc4.t(i2, ((Float) obj).floatValue()).concat(str);
            case 5:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.e(pv4Var3, str);
                bw4.m(pv4Var3, i2 + "°");
                bw4.l(pv4Var3, i2 > 0);
                return vy5Var;
            default:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.k(pv4Var4, 0);
                bw4.e(pv4Var4, i2 + "p " + str);
                return vy5Var;
        }
    }

    public /* synthetic */ r12(String str, int i, int i2) {
        this.a = i2;
        this.c = str;
        this.b = i;
    }
}
