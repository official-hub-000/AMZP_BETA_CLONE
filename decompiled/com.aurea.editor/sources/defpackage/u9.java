package defpackage;

import androidx.compose.animation.b;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u9 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ u9(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        rk rkVarM;
        long jR;
        int i = this.a;
        int i2 = 3;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                if (!z) {
                    iIntValue = -iIntValue;
                }
                return Integer.valueOf(iIntValue / 2);
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                if (z) {
                    iIntValue2 = -iIntValue2;
                }
                return Integer.valueOf(iIntValue2 / 2);
            case 2:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) * 0.4f;
                ce ceVarA = fe.a();
                ce.a(ceVarA, jl3.p((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f)) << 32), fIntBitsToFloat));
                if (!z) {
                    pd6.u(ki1Var);
                    rkVarM = ki1Var.M();
                    jR = rkVarM.r();
                    rkVarM.l().n();
                    try {
                        ((uf2) rkVarM.b).n(ceVarA);
                        pd6.v(ki1Var);
                    } finally {
                        a80.v(rkVarM, jR);
                    }
                    break;
                } else {
                    pd6.v(ki1Var);
                    rkVarM = ki1Var.M();
                    jR = rkVarM.r();
                    rkVarM.l().n();
                    try {
                        ((uf2) rkVarM.b).n(ceVarA);
                        pd6.u(ki1Var);
                    } finally {
                        a80.v(rkVarM, jR);
                    }
                    break;
                }
                return vy5Var;
            case 3:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                return vy5Var;
            case 4:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.l(pv4Var2, z);
                return vy5Var;
            case 5:
                if0 if0Var = (if0) obj;
                if0Var.getClass();
                return if0.a(if0Var, 0, 0, 0, 0, 0, this.b, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -33, 3);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if0 if0Var2 = (if0) obj;
                if0Var2.getClass();
                return if0.a(if0Var2, 0, 0, 0, 0, 0, false, this.b, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -65, 3);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.l(pv4Var3, z);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if0 if0Var3 = (if0) obj;
                if0Var3.getClass();
                return if0.a(if0Var3, 0, 0, 0, 0, 0, false, false, false, this.b, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -257, 3);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                if0 if0Var4 = (if0) obj;
                if0Var4.getClass();
                return if0.a(if0Var4, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, this.b, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -67108865, 3);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                if0 if0Var5 = (if0) obj;
                if0Var5.getClass();
                return if0.a(if0Var5, 0, 0, 0, 0, 0, false, false, this.b, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -129, 3);
            case 11:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.l(pv4Var4, z);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.l(pv4Var5, z);
                return vy5Var;
            case 13:
                ((wf1) obj).getClass();
                tl0.a.setValue(Boolean.valueOf(z));
                return new me(i2);
            case 14:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.l(pv4Var6, z);
                return vy5Var;
            case rr3.e /* 15 */:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.l(pv4Var7, z);
                return vy5Var;
            case 16:
                mh mhVar = (mh) obj;
                mhVar.getClass();
                if (z) {
                    return new z21(iz1.b, m02.b);
                }
                int i3 = 7;
                if (((Boolean) mhVar.c()).booleanValue()) {
                    return new z21(b.d(new ce1(i3), f60.F0(300, 0, null, 6)), b.e(new ce1(8), f60.F0(300, 0, null, 6)));
                }
                return new z21(b.d(new ce1(9), f60.F0(300, 0, null, 6)), b.e(new ce1(i3), f60.F0(300, 0, null, 6)));
            case 17:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fArr[2] = z ? 1.0f : 0.0f;
                return vy5Var;
            case 18:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.l(pv4Var8, z);
                bw4.k(pv4Var8, 3);
                return vy5Var;
            case 19:
                pv4 pv4Var9 = (pv4) obj;
                pv4Var9.getClass();
                bw4.l(pv4Var9, z);
                bw4.k(pv4Var9, 3);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                pv4 pv4Var10 = (pv4) obj;
                pv4Var10.getClass();
                bw4.l(pv4Var10, z);
                return vy5Var;
            case 21:
                pv4 pv4Var11 = (pv4) obj;
                pv4Var11.getClass();
                bw4.l(pv4Var11, z);
                return vy5Var;
            case 22:
                pv4 pv4Var12 = (pv4) obj;
                pv4Var12.getClass();
                bw4.l(pv4Var12, z);
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                pv4 pv4Var13 = (pv4) obj;
                pv4Var13.getClass();
                if (!z) {
                    bw4.a(pv4Var13);
                }
                return vy5Var;
            case 24:
                pv4 pv4Var14 = (pv4) obj;
                pv4Var14.getClass();
                bw4.k(pv4Var14, 4);
                bw4.l(pv4Var14, z);
                return vy5Var;
            case 25:
                pv4 pv4Var15 = (pv4) obj;
                pv4Var15.getClass();
                bw4.l(pv4Var15, z);
                return vy5Var;
            case 26:
                pv4 pv4Var16 = (pv4) obj;
                pv4Var16.getClass();
                bw4.l(pv4Var16, z);
                return vy5Var;
            case 27:
                pv4 pv4Var17 = (pv4) obj;
                pv4Var17.getClass();
                bw4.l(pv4Var17, z);
                return vy5Var;
            case 28:
                pv4 pv4Var18 = (pv4) obj;
                pv4Var18.getClass();
                bw4.l(pv4Var18, z);
                return vy5Var;
            default:
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                long j = z ? vp.B().d : vp.B().l;
                float F = ki1Var2.F(1.0f);
                float fC = (t05.c(ki1Var2.c()) * 1.5f) / 24.0f;
                long jC = ok0.c(0.5f, 0.0f, 0.0f, 0.0f, 14, j);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(F)) & 4294967295L);
                float f = 2.0f * F;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)) - f)) & 4294967295L);
                float F2 = ki1Var2.F(4.0f);
                ki1.N(ki1Var2, jC, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(F2)) << 32) | (((long) Float.floatToRawIntBits(F2)) & 4294967295L), new j95(fC, 0.0f, 0, 0, null, 30), 0.0f, 224);
                ce ceVarA2 = fe.a();
                ceVarA2.g(ki1Var2.F(4.0f), Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)) - ki1Var2.F(5.0f));
                ceVarA2.d(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) * 0.45f, Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)) - ki1Var2.F(5.0f), Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) * 0.55f, ki1Var2.F(5.0f), Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) - ki1Var2.F(4.0f), ki1Var2.F(5.0f));
                ki1.F0(ki1Var2, ceVarA2, j, 0.0f, new j95(fC, 0.0f, 1, 0, null, 26), 52);
                return vy5Var;
        }
    }
}
