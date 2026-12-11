package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;

    public /* synthetic */ d4(int i, long j) {
        this.a = 0;
        this.c = i;
        this.b = j;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        long j = this.b;
        switch (i) {
            case 0:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                j6.F(ki1Var, i2, j);
                return vy5.a;
            case 1:
                ((wf1) obj).getClass();
                t32.a(i2, j);
                return new w32(i2, j);
            case 2:
                ((wf1) obj).getClass();
                py3 py3Var = gf3.a;
                if (py3Var.h() != j || gf3.b.h() != i2) {
                    gf3.c.i(-1);
                }
                py3Var.i(j);
                gf3.b.i(i2);
                return new jf3(i2, 0);
            default:
                ((wf1) obj).getClass();
                no4.a.i(j);
                no4.b.i(i2);
                return new jf3(i2, 1);
        }
    }

    public /* synthetic */ d4(long j, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.c = i;
    }
}
