package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u94 extends cw2 implements rc2 {
    public final /* synthetic */ float S;
    public final /* synthetic */ long T;
    public final /* synthetic */ long a;
    public final /* synthetic */ j95 b;
    public final /* synthetic */ o65 c;
    public final /* synthetic */ o65 d;
    public final /* synthetic */ o65 e;
    public final /* synthetic */ o65 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u94(long j, j95 j95Var, cq2 cq2Var, cq2 cq2Var2, cq2 cq2Var3, cq2 cq2Var4, float f, long j2) {
        super(1);
        this.a = j;
        this.b = j95Var;
        this.c = cq2Var;
        this.d = cq2Var2;
        this.e = cq2Var3;
        this.f = cq2Var4;
        this.S = f;
        this.T = j2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float f;
        ki1 ki1Var = (ki1) obj;
        long j = this.a;
        j95 j95Var = this.b;
        aa4.e(ki1Var, 0.0f, 360.0f, j, j95Var);
        float fFloatValue = (((Number) this.c.getValue()).floatValue() * 216.0f) % 360.0f;
        float fFloatValue2 = ((Number) this.d.getValue()).floatValue();
        o65 o65Var = this.e;
        float fAbs = Math.abs(fFloatValue2 - ((Number) o65Var.getValue()).floatValue());
        float fFloatValue3 = ((Number) o65Var.getValue()).floatValue() + ((Number) this.f.getValue()).floatValue() + (fFloatValue - 90.0f);
        if (j95Var.c == 0) {
            f = 0.0f;
        } else {
            f = ((this.S / (aa4.d / 2.0f)) * 57.29578f) / 2.0f;
        }
        aa4.e(ki1Var, fFloatValue3 + f, Math.max(fAbs, 0.1f), this.T, j95Var);
        return vy5.a;
    }
}
