package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x94 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ pc2 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ rc2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x94(int i, float f, pc2 pc2Var, long j, long j2, rc2 rc2Var) {
        super(1);
        this.a = i;
        this.b = f;
        this.c = pc2Var;
        this.d = j;
        this.e = j2;
        this.f = rc2Var;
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
        float fFloatValue = ((Number) this.c.invoke()).floatValue();
        float fMin = Math.min(fFloatValue, fE1) + fFloatValue;
        if (fMin <= 1.0f) {
            aa4.d(ki1Var, fMin, 1.0f, this.d, fB, this.a);
        }
        aa4.d(ki1Var, 0.0f, fFloatValue, this.e, fB, this.a);
        this.f.invoke(ki1Var);
        return vy5.a;
    }
}
