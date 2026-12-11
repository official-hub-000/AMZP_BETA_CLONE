package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class my0 implements fd2 {
    public final /* synthetic */ int a;
    public static final my0 b = new my0(0);
    public static final my0 c = new my0(1);
    public static final my0 d = new my0(2);
    public static final my0 e = new my0(3);
    public static final my0 f = new my0(4);
    public static final my0 S = new my0(5);

    public /* synthetic */ my0(int i) {
        this.a = i;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                f01 f01Var = (f01) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f01Var.b0();
                }
                return vy5Var;
            case 1:
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f01Var2.b0();
                }
                return vy5Var;
            case 2:
                ki1 ki1Var = (ki1) obj;
                long j = ((ok0) obj2).a;
                ki1Var.getClass();
                List list = ga3.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                j95 j95Var = new j95((1.5f * fIntBitsToFloat) / 24.0f, 0.0f, 1, 1, null, 18);
                ce ceVarA = fe.a();
                float f2 = 0.06f * fIntBitsToFloat;
                float f3 = 0.82f * fIntBitsToFloat;
                ceVarA.g(f2, f3);
                float f4 = fIntBitsToFloat * 0.94f;
                float f5 = fIntBitsToFloat * 0.2f;
                ceVarA.d(fIntBitsToFloat * 0.22f, fIntBitsToFloat * 0.18f, fIntBitsToFloat * 0.62f, fIntBitsToFloat * 0.98f, f4, f5);
                ki1.F0(ki1Var, ceVarA, j, 0.0f, j95Var, 52);
                float f6 = fIntBitsToFloat * 0.09f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 - f6)) << 32) | (((long) Float.floatToRawIntBits(f3 - f6)) & 4294967295L);
                float f7 = 2.0f * f6;
                ki1.g0(ki1Var, j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, null, 120);
                ki1.g0(ki1Var, j, (((long) Float.floatToRawIntBits(f5 - f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(f4 - f6)) << 32), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, null, 120);
                return vy5Var;
            case 3:
                ki1 ki1Var2 = (ki1) obj;
                long j2 = ((ok0) obj2).a;
                ki1Var2.getClass();
                ga3.m(ki1Var2, j2, false);
                return vy5Var;
            case 4:
                ki1 ki1Var3 = (ki1) obj;
                long j3 = ((ok0) obj2).a;
                ki1Var3.getClass();
                ga3.m(ki1Var3, j3, true);
                return vy5Var;
            default:
                long j4 = ((ok0) obj2).a;
                return j4 == 16 ? Boolean.FALSE : Integer.valueOf(ym.t0(j4));
        }
    }
}
