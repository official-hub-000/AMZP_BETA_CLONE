package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y02 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ y02(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj).intValue();
                return Integer.valueOf(i3 * i2);
            case 1:
                ((Integer) obj).intValue();
                return Integer.valueOf((-i3) * i2);
            default:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, i3 == i2);
                return vy5.a;
        }
    }
}
