package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zd1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ float c;

    public /* synthetic */ zd1(float f, int i, String str) {
        this.a = i;
        this.b = str;
        this.c = f;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.c;
        String str = this.b;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.m(pv4Var, ((int) f) + "%");
                break;
            default:
                a80.x(pv4Var, pv4Var, str, pv4Var, 2);
                bw4.n(pv4Var, f >= 0.5f ? hr5.a : hr5.b);
                break;
        }
        return vy5Var;
    }
}
