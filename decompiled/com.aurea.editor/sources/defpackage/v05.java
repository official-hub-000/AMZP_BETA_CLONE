package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v05 extends cw2 implements rc2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ pc3 d;
    public final /* synthetic */ a24 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v05(w05 w05Var, long j, int i, int i2, pc3 pc3Var, a24 a24Var) {
        super(1);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = pc3Var;
        this.e = a24Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        z14 z14Var = (z14) obj;
        long j = (((long) this.b) << 32) | (((long) this.c) & 4294967295L);
        ey2 layoutDirection = this.d.getLayoutDirection();
        long j2 = this.a;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == ey2.a ? -1.0f : (-1.0f) * (-1.0f);
        float f4 = (1.0f - 1.0f) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        z14.l(z14Var, this.e, (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32));
        return vy5.a;
    }
}
