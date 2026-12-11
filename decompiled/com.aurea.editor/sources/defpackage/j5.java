package defpackage;

import androidx.compose.animation.b;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ j5(s23 s23Var, int i) {
        this.a = 20;
        this.b = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        char c = ' ';
        int i2 = 3;
        int i3 = 2;
        vy5 vy5Var = vy5.a;
        z = false;
        boolean z = false;
        int i4 = 0;
        int i5 = 1;
        int i6 = this.b;
        switch (i) {
            case 0:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                bj3.E(ki1Var, i6);
                return vy5Var;
            case 1:
                return Integer.valueOf(((Integer) obj).intValue() * i6);
            case 2:
                return Integer.valueOf(((-((Integer) obj).intValue()) / 3) * i6);
            case 3:
                return Integer.valueOf(((-((Integer) obj).intValue()) / 3) * i6);
            case 4:
                return Integer.valueOf(((Integer) obj).intValue() * i6);
            case 5:
                mh mhVar = (mh) obj;
                mhVar.getClass();
                return mhVar.c() == es4.b ? new z21(b.d(new j5(i6, i5), f60.F0(500, 0, null, 6)), b.e(new j5(i6, i3), f60.F0(500, 0, null, 6))) : new z21(b.d(new j5(i6, i2), f60.F0(500, 0, null, 6)), b.e(new j5(i6, 4), f60.F0(500, 0, null, 6)));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                jSONObject.put("words", i6);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if0 if0Var = (if0) obj;
                if0Var.getClass();
                if (i6 == 0) {
                    return if0Var.d(8, false);
                }
                return if0.a(if0Var.d(8, true), 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, i6 == 2, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -2097153, 3);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if0 if0Var2 = (if0) obj;
                if0Var2.getClass();
                return if0.a(if0Var2, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, Arrays.copyOf(qe0.k(i6, 1.0f), 3), 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -4097, 3);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                if0 if0Var3 = (if0) obj;
                if0Var3.getClass();
                return if0.a(if0Var3, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, qe0.k(i6, 1.0f), 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -524289, 3);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                if0 if0Var4 = (if0) obj;
                if0Var4.getClass();
                if (i6 == 0) {
                    return if0Var4.d(16, false);
                }
                return if0.a(if0Var4.d(16, true), 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, i6 == 2, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -8388609, 3);
            case 11:
                if0 if0Var5 = (if0) obj;
                if0Var5.getClass();
                return i6 == 0 ? if0Var5.d(32, false) : if0.a(if0Var5.d(32, true), 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, i6 - 1, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -134217729, 3);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                if0 if0Var6 = (if0) obj;
                if0Var6.getClass();
                return if0.a(if0Var6, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, qe0.k(i6, i6 == 0 ? 0.7f : 0.9f), false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -4194305, 3);
            case 13:
                if0 if0Var7 = (if0) obj;
                if0Var7.getClass();
                return if0.a(if0Var7, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, qe0.k(i6, 0.75f), 0.0f, 0, ej.API_PRIORITY_OTHER, 3);
            case 14:
                if0 if0Var8 = (if0) obj;
                if0Var8.getClass();
                return if0.a(if0Var8, 0, 0, 0, 0, ((Number) ue6.C(0, 2, 5).get(i6)).intValue(), i6 != 0, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -49, 1);
            case rr3.e /* 15 */:
                if0 if0Var9 = (if0) obj;
                if0Var9.getClass();
                return if0.a(if0Var9, 0, 0, 0, i6 + 1, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -9, 3);
            case 16:
                if0 if0Var10 = (if0) obj;
                if0Var10.getClass();
                int i7 = this.b;
                return if0.a(if0Var10, i7 != 1 ? 0 : 1, i7, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -4, 3);
            case 17:
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                vo0.w(ki1Var2);
                ki1.g0(ki1Var2, ym.r(i6), 0L, 0L, 0.0f, null, 126);
                return vy5Var;
            case 18:
                ki1 ki1Var3 = (ki1) obj;
                ki1Var3.getClass();
                vo0.w(ki1Var3);
                ki1.g0(ki1Var3, ym.r(i6), 0L, 0L, 0.0f, null, 126);
                return vy5Var;
            case 19:
                e06 e06Var = (e06) obj;
                e06Var.getClass();
                return Boolean.valueOf(e06Var.a == i6);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                v13 v13Var = (v13) obj;
                t25 t25VarB = rp4.b();
                rp4.e(t25VarB, rp4.c(t25VarB), t25VarB != null ? t25VarB.e() : null);
                int i8 = v13Var.a;
                i3 = i8 != -1 ? i8 : 2;
                for (int i9 = 0; i9 < i3; i9++) {
                    v13Var.a(i6 + i9);
                }
                return vy5Var;
            case 21:
                return h66.X(i6, ((Float) obj).floatValue());
            case 22:
                String strT = yc4.t(i6, ((Float) obj).floatValue());
                return i6 > 0 ? z85.E0(z85.E0(strT, '0'), '.', ',') : strT;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ki1 ki1Var4 = (ki1) obj;
                ki1Var4.getClass();
                long j = vp.b;
                float fMin = Math.min(Float.intBitsToFloat((int) (ki1Var4.c() >> 32)), Float.intBitsToFloat((int) (ki1Var4.c() & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var4.c() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var4.c() & 4294967295L)) / 2.0f)) & 4294967295L);
                float f = fMin / 2.0f;
                switch (i6) {
                    case 0:
                        float f2 = f * 0.25f;
                        ki1.N(ki1Var4, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (0.8f * f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f)) << 32), (((long) Float.floatToRawIntBits(2.0f * f)) << 32) | (((long) Float.floatToRawIntBits(f * 1.6f)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 0.0f, 240);
                        return vy5Var;
                    case 1:
                        ki1Var4.U(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (0.8f * f))) & 4294967295L), (((long) Float.floatToRawIntBits(f * 1.6f)) & 4294967295L) | (((long) Float.floatToRawIntBits(2.0f * f)) << 32), (104 & 16) != 0 ? d52.a : null);
                        return vy5Var;
                    case 2:
                    case 11:
                    default:
                        float f3 = 2.0f * f;
                        ki1.g0(ki1Var4, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 120);
                        return vy5Var;
                    case 3:
                        ki1.F0(ki1Var4, pa3.c0(jFloatToRawIntBits, f, 1.0f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 4:
                        ki1.F0(ki1Var4, pa3.c0(jFloatToRawIntBits, f, 0.45f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 5:
                        float f4 = f * 0.36f;
                        int i10 = (int) (jFloatToRawIntBits >> 32);
                        int i11 = (int) (jFloatToRawIntBits & 4294967295L);
                        float f5 = 2.0f * f4;
                        float f6 = 2.0f * f;
                        ki1.g0(ki1Var4, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - f4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - f)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), 0.0f, null, 120);
                        ki1.g0(ki1Var4, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11) - f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        ki1.I(ki1Var4, j, 0.78f * f, jFloatToRawIntBits, new j95(f * 0.36f, 0.0f, 0, 0, null, 30), 0, 104);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        float f7 = 2.0f * f;
                        ki1.m(ki1Var4, j, -0.0f, 270.0f, true, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, null, 960);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        ce ceVarA = fe.a();
                        while (i4 < 73) {
                            float f8 = (i4 / 72.0f) * 2.0f * 3.1415927f;
                            float fCos = ((((float) Math.cos(5.0f * f8)) * 0.28f) + 0.72f) * f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
                            char c2 = c;
                            double d = f8;
                            float fCos2 = (((float) Math.cos(d)) * fCos) + fIntBitsToFloat;
                            float fSin = (fCos * ((float) Math.sin(d))) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                            if (i4 == 0) {
                                ceVarA.g(fCos2, fSin);
                            } else {
                                ceVarA.f(fCos2, fSin);
                            }
                            i4++;
                            c = c2;
                        }
                        ceVarA.c();
                        ki1.F0(ki1Var4, ceVarA, j, 0.0f, null, 60);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        ce ceVarA2 = fe.a();
                        int i12 = (int) (jFloatToRawIntBits >> 32);
                        int i13 = (int) (jFloatToRawIntBits & 4294967295L);
                        float f9 = 0.22f * f;
                        ceVarA2.g(Float.intBitsToFloat(i12) - f, Float.intBitsToFloat(i13) - f9);
                        float f10 = 0.1f * f;
                        ceVarA2.f(Float.intBitsToFloat(i12) + f10, Float.intBitsToFloat(i13) - f9);
                        float f11 = 0.8f * f;
                        ceVarA2.f(Float.intBitsToFloat(i12) + f10, Float.intBitsToFloat(i13) - f11);
                        ceVarA2.f(Float.intBitsToFloat(i12) + f, Float.intBitsToFloat(i13));
                        ceVarA2.f(Float.intBitsToFloat(i12) + f10, Float.intBitsToFloat(i13) + f11);
                        ceVarA2.f(Float.intBitsToFloat(i12) + f10, Float.intBitsToFloat(i13) + f9);
                        ceVarA2.f(Float.intBitsToFloat(i12) - f, Float.intBitsToFloat(i13) + f9);
                        ceVarA2.c();
                        ki1.F0(ki1Var4, ceVarA2, j, 0.0f, null, 60);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        ce ceVarA3 = fe.a();
                        int i14 = (int) (jFloatToRawIntBits >> 32);
                        int i15 = (int) (jFloatToRawIntBits & 4294967295L);
                        ceVarA3.g(Float.intBitsToFloat(i14) - f, Float.intBitsToFloat(i15) - f);
                        ceVarA3.f(Float.intBitsToFloat(i14) - f, Float.intBitsToFloat(i15) + f);
                        ceVarA3.f(Float.intBitsToFloat(i14) + f, Float.intBitsToFloat(i15) + f);
                        ceVarA3.c();
                        ki1.F0(ki1Var4, ceVarA3, j, 0.0f, null, 60);
                        return vy5Var;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        ki1.F0(ki1Var4, pa3.e0(jFloatToRawIntBits, f, -0.6f, -0.7f, 0.6f, -0.7f, 1.0f, 0.7f, -1.0f, 0.7f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 13:
                        ki1.F0(ki1Var4, pa3.e0(jFloatToRawIntBits, f, -0.5f, -0.7f, 1.0f, -0.7f, 0.5f, 0.7f, -1.0f, 0.7f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 14:
                        ki1.F0(ki1Var4, pa3.M(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case rr3.e /* 15 */:
                        ki1.F0(ki1Var4, pa3.I(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 16:
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - (0.14f * f))) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(2.0f * f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.28f)) & 4294967295L);
                        float f12 = 0.06f * f;
                        ki1.N(ki1Var4, j, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), null, 0.0f, 240);
                        return vy5Var;
                    case 17:
                        ki1.F0(ki1Var4, pa3.e0(jFloatToRawIntBits, f, 0.0f, -1.0f, 0.8f, 0.0f, 0.0f, 1.0f, -0.8f, 0.0f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 18:
                        ki1.F0(ki1Var4, pa3.X(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 19:
                        ki1.F0(ki1Var4, pa3.n0(jFloatToRawIntBits, 12, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                        float f13 = 0.82f * f;
                        float f14 = 1.64f * f;
                        ki1.m(ki1Var4, j, 0.0f, 270.0f, false, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f13)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), 0.0f, new j95(f * 0.36f, 0.0f, 0, 0, null, 30), 832);
                        return vy5Var;
                    case 21:
                        ki1.F0(ki1Var4, pa3.B(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 22:
                        ki1.F0(ki1Var4, pa3.A(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                        ki1.F0(ki1Var4, pa3.w0(jFloatToRawIntBits, 2, f), j, 0.0f, new j95(f * 0.3f, 0.0f, 0, 0, null, 30), 52);
                        return vy5Var;
                    case 24:
                        ki1.F0(ki1Var4, pa3.z(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 25:
                        ki1.F0(ki1Var4, pa3.a0(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                    case 26:
                        ki1.F0(ki1Var4, pa3.t0(jFloatToRawIntBits, f), j, 0.0f, null, 60);
                        return vy5Var;
                }
            case 24:
                return Boolean.valueOf(((Integer) obj).intValue() == i6);
            case 25:
                ((qd1) obj).getClass();
                return new rr2(((long) (-i6)) & 4294967295L);
            case 26:
                ((qd1) obj).getClass();
                return new rr2(((long) i6) & 4294967295L);
            case 27:
                ls5 ls5Var = (ls5) obj;
                ls5Var.getClass();
                if (ls5Var.a == i6 && !ls5Var.a()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 28:
                d06 d06Var = (d06) obj;
                d06Var.getClass();
                d06Var.D = i6;
                return vy5Var;
            default:
                d06 d06Var2 = (d06) obj;
                d06Var2.getClass();
                d06Var2.r = i6;
                return vy5Var;
        }
    }

    public /* synthetic */ j5(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
