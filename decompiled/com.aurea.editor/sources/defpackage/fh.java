package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh extends cw2 implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh(int i, a24 a24Var, int i2) {
        super(1);
        this.b = i;
        this.d = a24Var;
        this.c = i2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float f;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.c;
        float f2 = 2.0f;
        Object obj2 = this.d;
        int i3 = this.b;
        switch (i) {
            case 0:
                z14 z14Var = (z14) obj;
                a24[] a24VarArr = (a24[]) obj2;
                int length = a24VarArr.length;
                int i4 = 0;
                while (i4 < length) {
                    a24 a24Var = a24VarArr[i4];
                    if (a24Var != null) {
                        long j = (((long) a24Var.a) << 32) | (((long) a24Var.b) & 4294967295L);
                        f = f2;
                        long j2 = (((long) i2) & 4294967295L) | (((long) i3) << 32);
                        float f3 = (1.0f - 1.0f) * ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / f);
                        long jRound = (((long) Math.round(f3)) & 4294967295L) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j2 >> 32)) - ((int) (j >> 32))) / f))) << 32);
                        z14Var.j(a24Var, (int) (jRound >> 32), (int) (jRound & 4294967295L), 0.0f);
                    } else {
                        f = f2;
                    }
                    i4++;
                    a24VarArr = a24VarArr;
                    f2 = f;
                }
                break;
            default:
                a24 a24Var2 = (a24) obj2;
                ((z14) obj).j(a24Var2, pa3.k0((i3 - a24Var2.a) / 2.0f), pa3.k0((i2 - a24Var2.b) / 2.0f), 0.0f);
                break;
        }
        return vy5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh(a24[] a24VarArr, gh ghVar, int i, int i2) {
        super(1);
        this.d = a24VarArr;
        this.b = i;
        this.c = i2;
    }
}
