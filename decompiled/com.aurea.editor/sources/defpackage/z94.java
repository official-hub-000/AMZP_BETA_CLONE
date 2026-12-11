package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z94 extends cw2 implements rc2 {
    public final /* synthetic */ o65 S;
    public final /* synthetic */ o65 T;
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ o65 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ o65 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z94(int i, float f, cq2 cq2Var, long j, cq2 cq2Var2, long j2, cq2 cq2Var3, cq2 cq2Var4) {
        super(1);
        this.a = i;
        this.b = f;
        this.c = cq2Var;
        this.d = j;
        this.e = cq2Var2;
        this.f = j2;
        this.S = cq2Var3;
        this.T = cq2Var4;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        ki1 ki1Var = (ki1) obj;
        float fB = t05.b(ki1Var.c());
        int i = this.a;
        float fE0 = this.b;
        if (i != 0 && t05.b(ki1Var.c()) <= t05.d(ki1Var.c())) {
            fE0 += ki1Var.E0(fB);
        }
        float fE1 = fE0 / ki1Var.E0(t05.d(ki1Var.c()));
        o65 o65Var = this.c;
        if (((Number) o65Var.getValue()).floatValue() < 1.0f - fE1) {
            aa4.d(ki1Var, ((Number) o65Var.getValue()).floatValue() > 0.0f ? ((Number) o65Var.getValue()).floatValue() + fE1 : 0.0f, 1.0f, this.d, fB, this.a);
        }
        float fFloatValue = ((Number) o65Var.getValue()).floatValue();
        o65 o65Var2 = this.e;
        if (fFloatValue - ((Number) o65Var2.getValue()).floatValue() > 0.0f) {
            aa4.d(ki1Var, ((Number) o65Var.getValue()).floatValue(), ((Number) o65Var2.getValue()).floatValue(), this.f, fB, this.a);
        }
        float fFloatValue2 = ((Number) o65Var2.getValue()).floatValue();
        o65 o65Var3 = this.S;
        if (fFloatValue2 > fE1) {
            aa4.d(ki1Var, ((Number) o65Var3.getValue()).floatValue() > 0.0f ? ((Number) o65Var3.getValue()).floatValue() + fE1 : 0.0f, ((Number) o65Var2.getValue()).floatValue() < 1.0f ? ((Number) o65Var2.getValue()).floatValue() - fE1 : 1.0f, this.d, fB, this.a);
        }
        float fFloatValue3 = ((Number) o65Var3.getValue()).floatValue();
        o65 o65Var4 = this.T;
        if (fFloatValue3 - ((Number) o65Var4.getValue()).floatValue() > 0.0f) {
            aa4.d(ki1Var, ((Number) o65Var3.getValue()).floatValue(), ((Number) o65Var4.getValue()).floatValue(), this.f, fB, this.a);
        }
        if (((Number) o65Var4.getValue()).floatValue() > fE1) {
            aa4.d(ki1Var, 0.0f, ((Number) o65Var4.getValue()).floatValue() < 1.0f ? ((Number) o65Var4.getValue()).floatValue() - fE1 : 1.0f, this.d, fB, this.a);
        }
        return vy5.a;
    }
}
