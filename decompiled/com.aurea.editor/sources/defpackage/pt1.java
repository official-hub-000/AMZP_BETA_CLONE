package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ o65 c;

    public /* synthetic */ pt1(boolean z, o65 o65Var, int i) {
        this.a = i;
        this.b = z;
        this.c = o65Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        o65 o65Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.j(z ? -((Number) o65Var.getValue()).floatValue() : ((Number) o65Var.getValue()).floatValue());
                break;
            default:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                long j = z ? vp.B().d : vp.q;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f;
                ki1.N(ki1Var, j, 0L, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), null, 0.0f, 246);
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f) - ki1Var.F(2.0f);
                float fIntBitsToFloat3 = ((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L))) * (ki1Var.getLayoutDirection() == ey2.b ? 1.0f - ((Number) o65Var.getValue()).floatValue() : ((Number) o65Var.getValue()).floatValue())) + (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f);
                long j2 = z ? vp.B().n : vp.j;
                ki1.I(ki1Var, j2, fIntBitsToFloat2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32), null, 0, 120);
                break;
        }
        return vy5Var;
    }
}
