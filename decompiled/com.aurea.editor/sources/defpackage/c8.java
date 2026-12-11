package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c8 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c8(String str, int i) {
        super(1);
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str = this.b;
        switch (i) {
            case 0:
                bw4.h((pv4) obj, str);
                break;
            case 1:
                bw4.e((pv4) obj, str);
                break;
            case 2:
                pv4 pv4Var = (pv4) obj;
                bw4.h(pv4Var, str);
                cw4 cw4Var = zv4.s;
                vu2 vu2Var = bw4.a[10];
                pv4Var.f(cw4Var, Float.valueOf(0.0f));
                break;
            case 3:
                bw4.e((pv4) obj, str);
                break;
            default:
                vu2[] vu2VarArr = bw4.a;
                ((pv4) obj).f(zv4.K, str);
                break;
        }
        return vy5Var;
    }
}
