package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wh3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ pc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wh3(int i, pc2 pc2Var, String str) {
        super(1);
        this.a = i;
        this.b = str;
        this.c = pc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                vu2[] vu2VarArr = bw4.a;
                cw4 cw4Var = zv4.s;
                vu2 vu2Var = bw4.a[10];
                pv4Var.f(cw4Var, Float.valueOf(1.0f));
                bw4.e(pv4Var, str);
                bw4.d(pv4Var, null, new ph3(pc2Var, 1));
                break;
            default:
                pv4 pv4Var2 = (pv4) obj;
                bw4.e(pv4Var2, str);
                bw4.d(pv4Var2, null, new ph3(pc2Var, 2));
                break;
        }
        return vy5Var;
    }
}
