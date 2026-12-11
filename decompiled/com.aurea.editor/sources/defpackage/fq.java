package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ fq(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.b;
        switch (i) {
            case 0:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                rk rkVarM = ki1Var.M();
                long jR = rkVarM.r();
                rkVarM.l().n();
                try {
                    ((uf2) rkVarM.b).H(0L, f, f);
                    ki1.g0(ki1Var, vp.B().f, 0L, (((long) Float.floatToRawIntBits(108.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(108.0f))), 0.0f, null, 122);
                    ce ceVar = gq.a;
                    ki1.F0(ki1Var, ceVar, gq.f, 0.0f, gq.b, 52);
                    ki1.g(ki1Var, ceVar, gq.j, 0.0f, gq.c, 52);
                    ((uf2) ki1Var.M().b).J(-0.75f, -0.75f);
                    try {
                        ki1.F0(ki1Var, ceVar, gq.g, 0.0f, gq.d, 52);
                        ((uf2) ki1Var.M().b).J(-0.85f, -0.85f);
                        try {
                            ki1.F0(ki1Var, ceVar, gq.h, 0.0f, gq.e, 52);
                            ((uf2) ki1Var.M().b).J(0.85f, 0.85f);
                            ((uf2) ki1Var.M().b).J(0.75f, 0.75f);
                            ki1.K(ki1Var, gq.l, 8.0f, gq.k, null, 120);
                            ki1.I(ki1Var, gq.i, 1.6f, gq.m, null, 0, 120);
                            a80.v(rkVarM, jR);
                            return vy5Var;
                        } catch (Throwable th) {
                            ((uf2) ki1Var.M().b).J(0.85f, 0.85f);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        ((uf2) ki1Var.M().b).J(0.75f, 0.75f);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    a80.v(rkVarM, jR);
                    throw th3;
                }
            case 1:
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                float F = ki1Var2.F(7.0f);
                float fL = zh3.l(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) * zh3.l(f, 0.0f, 1.0f), F, Math.max(F, Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) - F));
                long j = ok0.d;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL - F)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L));
                ki1.N(ki1Var2, j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(2.0f * F)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(F)) & 4294967295L), new j95(ki1Var2.F(2.5f), 0.0f, 0, 0, null, 30), 0.0f, 224);
                return vy5Var;
            case 2:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fArr[41] = f;
                return vy5Var;
            default:
                float[] fArr2 = (float[]) obj;
                fArr2.getClass();
                fArr2[9] = f;
                return vy5Var;
        }
    }
}
