package defpackage;

import androidx.compose.animation.b;
import androidx.work.Configuration;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 1:
                c cVar = (c) obj;
                cVar.getClass();
                return u80.s(cVar.a, ": ", cVar.b);
            case 2:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case 3:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                j6.K(ki1Var, 4);
                return vy5Var;
            case 4:
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                long j = vp.B().f;
                long j2 = vp.B().k;
                ki1.g0(ki1Var2, j, 0L, 0L, 0.0f, null, 126);
                float F = ki1Var2.F(6.0f);
                float f = 0.0f;
                while (f < Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L))) {
                    for (float f2 = i2 % 2 == 0 ? 0.0f : F; f2 < Float.intBitsToFloat((int) (ki1Var2.c() >> 32)); f2 += 2.0f * F) {
                        ki1.g0(ki1Var2, j2, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32), (((long) Float.floatToRawIntBits(F)) & 4294967295L) | (((long) Float.floatToRawIntBits(F)) << 32), 0.0f, null, 120);
                    }
                    f += F;
                    i2++;
                }
                return vy5Var;
            case 5:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ki1 ki1Var3 = (ki1) obj;
                ki1Var3.getClass();
                j6.K(ki1Var3, 0);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ki1 ki1Var4 = (ki1) obj;
                ki1Var4.getClass();
                j6.K(ki1Var4, 1);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ki1 ki1Var5 = (ki1) obj;
                ki1Var5.getClass();
                j6.K(ki1Var5, 2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ki1 ki1Var6 = (ki1) obj;
                ki1Var6.getClass();
                j6.K(ki1Var6, 3);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ki1 ki1Var7 = (ki1) obj;
                ki1Var7.getClass();
                j6.E(ki1Var7, vp.b);
                return vy5Var;
            case 11:
                ki1 ki1Var8 = (ki1) obj;
                ki1Var8.getClass();
                bj3.E(ki1Var8, 0);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ki1 ki1Var9 = (ki1) obj;
                ki1Var9.getClass();
                long j3 = g05.b;
                float fC = t05.c(ki1Var9.c()) / 30.0f;
                float f3 = fC * 1.875f;
                float fIntBitsToFloat = (9.0f * fC) + Float.intBitsToFloat((int) (ki1Var9.e0() & 4294967295L));
                ki1.F0(ki1Var9, j6.J(ki1Var9, fC, fIntBitsToFloat, -13.0f, -3.0f, 3.0f), j3, 0.0f, new j95(f3, 0.0f, 1, 1, null, 18), 52);
                ki1.F0(ki1Var9, j6.J(ki1Var9, fC, fIntBitsToFloat, -5.0f, -11.0f, 13.0f), j3, 0.0f, new j95(f3, 0.0f, 1, 1, null, 18), 52);
                ce ceVarA = fe.a();
                float f4 = 4.0f * fC;
                float f5 = 3.2f * fC;
                float f6 = 6.0f * fC;
                ceVarA.g((Float.intBitsToFloat((int) (ki1Var9.e0() >> 32)) + f4) - f5, Float.intBitsToFloat((int) (ki1Var9.e0() & 4294967295L)) - f6);
                ceVarA.f(Float.intBitsToFloat((int) (ki1Var9.e0() >> 32)) + f4, Float.intBitsToFloat((int) (ki1Var9.e0() & 4294967295L)) - (11.0f * fC));
                ceVarA.f(Float.intBitsToFloat((int) (ki1Var9.e0() >> 32)) + f4 + f5, Float.intBitsToFloat((int) (ki1Var9.e0() & 4294967295L)) - f6);
                ceVarA.c();
                ki1.F0(ki1Var9, ceVarA, vp.B().d, 0.0f, null, 60);
                float f7 = 14.0f * fC;
                ki1Var9.E(j3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var9.e0() >> 32)) - f7)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var9.e0() >> 32)) + f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (480 & 8) != 0 ? 0.0f : f3, (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
                return vy5Var;
            case 13:
                ki1 ki1Var10 = (ki1) obj;
                ki1Var10.getClass();
                j6.E(ki1Var10, vp.b);
                return vy5Var;
            case 14:
                ki1 ki1Var11 = (ki1) obj;
                ki1Var11.getClass();
                bj3.E(ki1Var11, 19);
                return vy5Var;
            case rr3.e /* 15 */:
                cr3 cr3Var = (cr3) obj;
                cr3Var.getClass();
                return cr3Var.b;
            case 16:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case 17:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case 18:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.c(pv4Var3);
                return vy5Var;
            case 19:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.c(pv4Var4);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                mh mhVar = (mh) obj;
                mhVar.getClass();
                boolean z = ((List) mhVar.c()).size() > ((List) mhVar.a()).size();
                iz1 iz1VarA = b.d(new u9(0, z), f60.F0(250, 0, z9.a, 2)).a(b.b(f60.F0(150, 0, null, 6), 2));
                b61 b61Var = tj1.c;
                return new z21(iz1VarA, b.e(new u9(1, z), f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, b61Var, 2)).a(b.c(f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, b61Var, 2), 2)));
            case 21:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.c(pv4Var5);
                return vy5Var;
            case 22:
                return Boolean.valueOf(!(((qi) obj) instanceof cy3));
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.c(pv4Var6);
                return vy5Var;
            case 24:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 25:
                File file2 = (File) obj;
                file2.getClass();
                return Boolean.valueOf(file2.isFile());
            case 26:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                if (cl4Var.a0 != 1) {
                    cl4Var.a |= 32768;
                    cl4Var.a0 = 1;
                }
                return vy5Var;
            case 27:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.g(pv4Var7);
                return vy5Var;
            case 28:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.c(pv4Var8);
                return vy5Var;
            default:
                pv4 pv4Var9 = (pv4) obj;
                pv4Var9.getClass();
                bw4.g(pv4Var9);
                return vy5Var;
        }
    }
}
