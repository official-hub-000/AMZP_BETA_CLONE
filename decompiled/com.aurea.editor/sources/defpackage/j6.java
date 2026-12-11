package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class j6 {
    public static final List a = ue6.C(new yw3(0, Integer.valueOf(R.string.sh_shape_circle)), new yw3(10, Integer.valueOf(R.string.sh_shape_square)), new yw3(1, Integer.valueOf(R.string.sh_shape_rounded)), new yw3(12, Integer.valueOf(R.string.sh_shape_capsule)), new yw3(4, Integer.valueOf(R.string.sh_shape_triangle)), new yw3(14, Integer.valueOf(R.string.sh_shape_right_triangle)), new yw3(6, Integer.valueOf(R.string.editor_poligono)), new yw3(11, Integer.valueOf(R.string.editor_estrela)), new yw3(2, Integer.valueOf(R.string.sh_shape_cross)), new yw3(3, Integer.valueOf(R.string.sh_shape_ring)), new yw3(5, Integer.valueOf(R.string.sh_shape_slice)), new yw3(7, Integer.valueOf(R.string.sh_shape_flower)), new yw3(8, Integer.valueOf(R.string.sh_shape_arrow)), new yw3(16, Integer.valueOf(R.string.sh_shape_pentagon)), new yw3(15, Integer.valueOf(R.string.sh_shape_octagon)), new yw3(17, Integer.valueOf(R.string.sh_shape_trapezoid)), new yw3(18, Integer.valueOf(R.string.sh_shape_parallelogram)), new yw3(19, Integer.valueOf(R.string.sh_shape_star4)), new yw3(20, Integer.valueOf(R.string.sh_shape_star6)), new yw3(21, Integer.valueOf(R.string.sh_shape_gear)), new yw3(22, Integer.valueOf(R.string.sh_shape_double_arrow)), new yw3(23, Integer.valueOf(R.string.sh_shape_burst)), new yw3(24, Integer.valueOf(R.string.sh_shape_line)), new yw3(25, Integer.valueOf(R.string.sh_shape_diamond)), new yw3(26, Integer.valueOf(R.string.sh_shape_heart)), new yw3(27, Integer.valueOf(R.string.sh_shape_seal)), new yw3(28, Integer.valueOf(R.string.sh_shape_arc)), new yw3(29, Integer.valueOf(R.string.sh_shape_bubble)), new yw3(30, Integer.valueOf(R.string.sh_shape_bolt)), new yw3(31, Integer.valueOf(R.string.sh_shape_wave)), new yw3(32, Integer.valueOf(R.string.sh_shape_blob)), new yw3(33, Integer.valueOf(R.string.sh_shape_moon)), new yw3(34, Integer.valueOf(R.string.sh_shape_teardrop)));
    public static final List b = ue6.C(l6.c, l6.d, l6.e, l6.f, l6.T, l6.S, l6.U, l6.V, l6.W);
    public static final rn4 c = sn4.a();

    public static final void A(ce ceVar, long j, float f, float f2, float f3) {
        ceVar.f((f2 * f) + Float.intBitsToFloat((int) (j >> 32)), (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void B(ce ceVar, long j, float f, float f2, float f3) {
        ceVar.g((f2 * f) + Float.intBitsToFloat((int) (j >> 32)), (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void C(ce ceVar, long j, float f, float f2, float f3, float f4, float f5) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        ceVar.i((f2 * f) + Float.intBitsToFloat(i), (f3 * f) + Float.intBitsToFloat(i2), (f4 * f) + Float.intBitsToFloat(i), (f5 * f) + Float.intBitsToFloat(i2));
    }

    public static final long D(long j, float f, float f2, float f3) {
        float fIntBitsToFloat = (f2 * f) + Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final void E(ki1 ki1Var, long j) {
        float fC = t05.c(ki1Var.c()) / 30.0f;
        float f = 13.0f * fC;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.e0() >> 32)) - f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.e0() & 4294967295L)) - f;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ki1Var.e0() >> 32)) + f;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ki1Var.e0() & 4294967295L)) + f;
        float f2 = fC * 1.875f;
        float f3 = 4.0f * fC;
        ki1.N(ki1Var, j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 - fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), new j95(f2, 0.0f, 0, 0, null, 30), 0.0f, 224);
        float f4 = 3.0f * fC;
        ki1Var.E(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat + f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 - f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + f4)) & 4294967295L), (480 & 8) != 0 ? 0.0f : f2, (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
    }

    public static final void F(ki1 ki1Var, int i, long j) {
        ki1Var.getClass();
        float fC = t05.c(ki1Var.c());
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - fC) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - fC) / 2.0f)) << 32);
        int i2 = 6;
        float f = 0.12f;
        double d = -1.5707963267948966d;
        switch (i) {
            case 0:
                ki1.I(ki1Var, j, fC / 2.0f, G(jFloatToRawIntBits, fC, 0.5f, 0.5f), null, 0, 120);
                break;
            case 1:
                float f2 = 0.92f * fC;
                float f3 = fC * 0.2f;
                ki1.N(ki1Var, j, G(jFloatToRawIntBits, fC, 0.04f, 0.04f), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, 0.0f, 240);
                break;
            case 2:
                float f4 = 0.34f * fC;
                ki1.g0(ki1Var, j, G(jFloatToRawIntBits, fC, 0.33f, 0.0f), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), 0.0f, null, 120);
                ki1.g0(ki1Var, j, G(jFloatToRawIntBits, fC, 0.0f, 0.33f), (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 120);
                break;
            case 3:
                ki1.I(ki1Var, j, fC * 0.4f, G(jFloatToRawIntBits, fC, 0.5f, 0.5f), new j95(fC * 0.2f, 0.0f, 0, 0, null, 30), 0, 104);
                break;
            case 4:
                ki1.F0(ki1Var, H(jFloatToRawIntBits, fC, 0.5f, 0.04f, 0.98f, 0.9f, 0.02f, 0.9f), j, 0.0f, null, 60);
                break;
            case 5:
                ki1.m(ki1Var, j, 0.0f, 270.0f, true, G(jFloatToRawIntBits, fC, 0.0f, 0.0f), (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), 0.0f, null, 960);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ki1.F0(ki1Var, I(fC, 0.5f, 6, jFloatToRawIntBits), j, 0.0f, null, 60);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int i3 = 0;
                while (i3 < i2) {
                    double d2 = ((((double) i3) * 3.141592653589793d) / 3.0d) + d;
                    long jG = G(jFloatToRawIntBits, fC, (((float) Math.cos(d2)) * 0.25f) + 0.5f, (((float) Math.sin(d2)) * 0.25f) + 0.5f);
                    int i4 = (int) (jG >> 32);
                    float f5 = fC * f;
                    float fIntBitsToFloat = Float.intBitsToFloat(i4) - f5;
                    int i5 = (int) (jG & 4294967295L);
                    float f6 = 0.26f * fC;
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i5) - f6;
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i4) + f5;
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f6;
                    float degrees = ((float) Math.toDegrees(d2)) + 90.0f;
                    ((uf2) ki1Var.M().b).G(jG, degrees);
                    ki1Var.U(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3 - fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat2)) & 4294967295L), (104 & 16) != 0 ? d52.a : null);
                    ((uf2) ki1Var.M().b).G(jG, -degrees);
                    i3++;
                    i2 = 6;
                    f = 0.12f;
                    d = -1.5707963267948966d;
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case 13:
            default:
                ki1Var.E(j, G(jFloatToRawIntBits, fC, 0.04f, 0.5f), G(jFloatToRawIntBits, fC, 0.66f, 0.5f), (480 & 8) != 0 ? 0.0f : fC * 0.2f, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                ki1.F0(ki1Var, H(jFloatToRawIntBits, fC, 0.6f, 0.2f, 0.98f, 0.5f, 0.6f, 0.8f), j, 0.0f, null, 60);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                long jG2 = G(jFloatToRawIntBits, fC, 0.04f, 0.04f);
                float f7 = fC * 0.92f;
                ki1.g0(ki1Var, j, jG2, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), 0.0f, null, 120);
                break;
            case 11:
                ce ceVarA = fe.a();
                for (int i6 = 0; i6 < 10; i6++) {
                    float f8 = i6 % 2 == 0 ? 0.52f : 0.23f;
                    double d3 = ((((double) i6) * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
                    long jG3 = G(jFloatToRawIntBits, fC, (((float) Math.cos(d3)) * f8) + 0.5f, (f8 * ((float) Math.sin(d3))) + 0.55f);
                    if (i6 == 0) {
                        ceVarA.g(Float.intBitsToFloat((int) (jG3 >> 32)), Float.intBitsToFloat((int) (jG3 & 4294967295L)));
                    } else {
                        ceVarA.f(Float.intBitsToFloat((int) (jG3 >> 32)), Float.intBitsToFloat((int) (jG3 & 4294967295L)));
                    }
                }
                ceVarA.c();
                ki1.F0(ki1Var, ceVarA, j, 0.0f, null, 60);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                long jG4 = G(jFloatToRawIntBits, fC, 0.0f, 0.34f);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(0.32f * fC)) & 4294967295L);
                float f9 = fC * 0.16f;
                ki1.N(ki1Var, j, jG4, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), null, 0.0f, 240);
                break;
            case 14:
                ki1.F0(ki1Var, H(jFloatToRawIntBits, fC, 0.06f, 0.06f, 0.94f, 0.94f, 0.06f, 0.94f), j, 0.0f, null, 60);
                break;
            case rr3.e /* 15 */:
                ki1.F0(ki1Var, I(fC, 0.5f, 8, jFloatToRawIntBits), j, 0.0f, null, 60);
                break;
            case 16:
                ki1.F0(ki1Var, I(fC, 0.53f, 5, jFloatToRawIntBits), j, 0.0f, null, 60);
                break;
            case 17:
                ki1.F0(ki1Var, H(jFloatToRawIntBits, fC, 0.2f, 0.2f, 0.8f, 0.2f, 1.0f, 0.8f, 0.0f, 0.8f), j, 0.0f, null, 60);
                break;
            case 18:
                ki1.F0(ki1Var, H(jFloatToRawIntBits, fC, 0.25f, 0.25f, 1.0f, 0.25f, 0.75f, 0.75f, 0.0f, 0.75f), j, 0.0f, null, 60);
                break;
            case 19:
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                double d4 = 3.141592653589793d;
                i2 = i == 19 ? 4 : 6;
                float f10 = i != 19 ? 0.28f : 0.2f;
                ce ceVarA2 = fe.a();
                int i7 = i2 * 2;
                int i8 = 0;
                while (i8 < i7) {
                    float f11 = i8 % 2 == 0 ? 0.5f : f10;
                    double d5 = d4;
                    double d6 = ((((double) i8) * d4) / ((double) i2)) - 1.5707963267948966d;
                    long jG5 = G(jFloatToRawIntBits, fC, (((float) Math.cos(d6)) * f11) + 0.5f, (f11 * ((float) Math.sin(d6))) + 0.5f);
                    if (i8 == 0) {
                        ceVarA2.g(Float.intBitsToFloat((int) (jG5 >> 32)), Float.intBitsToFloat((int) (jG5 & 4294967295L)));
                    } else {
                        ceVarA2.f(Float.intBitsToFloat((int) (jG5 >> 32)), Float.intBitsToFloat((int) (jG5 & 4294967295L)));
                    }
                    i8++;
                    d4 = d5;
                }
                ceVarA2.c();
                ki1.F0(ki1Var, ceVarA2, j, 0.0f, null, 60);
                break;
            case 21:
                ki1.F0(ki1Var, pa3.M(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 22:
                ki1.F0(ki1Var, pa3.I(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ce ceVarA3 = fe.a();
                for (int i9 = 0; i9 < 28; i9++) {
                    float f12 = i9 % 2 == 0 ? 0.5f : 0.36f;
                    double d7 = ((((double) i9) * 3.141592653589793d) / 14.0d) - 1.5707963267948966d;
                    long jG6 = G(jFloatToRawIntBits, fC, (((float) Math.cos(d7)) * f12) + 0.5f, (f12 * ((float) Math.sin(d7))) + 0.5f);
                    if (i9 == 0) {
                        ceVarA3.g(Float.intBitsToFloat((int) (jG6 >> 32)), Float.intBitsToFloat((int) (jG6 & 4294967295L)));
                    } else {
                        ceVarA3.f(Float.intBitsToFloat((int) (jG6 >> 32)), Float.intBitsToFloat((int) (jG6 & 4294967295L)));
                    }
                }
                ceVarA3.c();
                ki1.F0(ki1Var, ceVarA3, j, 0.0f, null, 60);
                break;
            case 24:
                long jG7 = G(jFloatToRawIntBits, fC, 0.0f, 0.44f);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(0.12f * fC)) & 4294967295L);
                float f13 = fC * 0.03f;
                ki1.N(ki1Var, j, jG7, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), null, 0.0f, 240);
                break;
            case 25:
                ki1.F0(ki1Var, pa3.e0(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f, 0.0f, -1.0f, 0.8f, 0.0f, 0.0f, 1.0f, -0.8f, 0.0f), j, 0.0f, null, 60);
                break;
            case 26:
                ki1.F0(ki1Var, pa3.X(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 27:
                ki1.F0(ki1Var, pa3.n0(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), 14, fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 28:
                float f14 = 0.8f * fC;
                ki1.m(ki1Var, j, 0.0f, 270.0f, false, G(jFloatToRawIntBits, fC, 0.1f, 0.1f), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), 0.0f, new j95(fC * 0.2f, 0.0f, 0, 0, null, 30), 832);
                break;
            case 29:
                ki1.F0(ki1Var, pa3.B(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 30:
                ki1.F0(ki1Var, pa3.A(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 31:
                ki1.F0(ki1Var, pa3.w0(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), 3, 0.5f * fC), j, 0.0f, new j95(fC * 0.12f, 0.0f, 0, 0, null, 30), 52);
                break;
            case 32:
                ki1.F0(ki1Var, pa3.z(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 33:
                ki1.F0(ki1Var, pa3.a0(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
            case 34:
                ki1.F0(ki1Var, pa3.t0(G(jFloatToRawIntBits, fC, 0.5f, 0.5f), fC * 0.5f), j, 0.0f, null, 60);
                break;
        }
    }

    public static final long G(long j, float f, float f2, float f3) {
        float fIntBitsToFloat = (f2 * f) + Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final ce H(long j, float f, float... fArr) {
        ce ceVarA = fe.a();
        ceVarA.g(Float.intBitsToFloat((int) (G(j, f, fArr[0], fArr[1]) >> 32)), Float.intBitsToFloat((int) (G(j, f, fArr[0], fArr[1]) & 4294967295L)));
        for (int i = 2; i < fArr.length; i += 2) {
            int i2 = i + 1;
            ceVarA.f(Float.intBitsToFloat((int) (G(j, f, fArr[i], fArr[i2]) >> 32)), Float.intBitsToFloat((int) (G(j, f, fArr[i], fArr[i2]) & 4294967295L)));
        }
        ceVarA.c();
        return ceVarA;
    }

    public static final ce I(float f, float f2, int i, long j) {
        ce ceVarA = fe.a();
        for (int i2 = 0; i2 < i; i2++) {
            double d = ((((double) (i2 * 2)) * 3.141592653589793d) / ((double) i)) - 1.5707963267948966d;
            long jG = G(j, f, (((float) Math.cos(d)) * 0.5f) + 0.5f, (0.5f * ((float) Math.sin(d))) + f2);
            if (i2 == 0) {
                ceVarA.g(Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (jG & 4294967295L)));
            } else {
                ceVarA.f(Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (jG & 4294967295L)));
            }
        }
        ceVarA.c();
        return ceVarA;
    }

    public static final ce J(ki1 ki1Var, float f, float f2, float f3, float f4, float f5) {
        ce ceVarA = fe.a();
        ceVarA.g((f3 * f) + Float.intBitsToFloat((int) (ki1Var.e0() >> 32)), f2);
        ceVarA.f(((f3 + f5) * 0.5f * f) + Float.intBitsToFloat((int) (ki1Var.e0() >> 32)), (f4 * f) + Float.intBitsToFloat((int) (ki1Var.e0() & 4294967295L)));
        ceVarA.f((f5 * f) + Float.intBitsToFloat((int) (ki1Var.e0() >> 32)), f2);
        return ceVarA;
    }

    public static final void K(ki1 ki1Var, int i) {
        char c2;
        long j;
        float fC = t05.c(ki1Var.c());
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - fC) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - fC) / 2.0f)) & 4294967295L);
        long j2 = vp.b;
        float f = fC * 0.06f;
        j95 j95Var = new j95(f, 0.0f, 0, 0, null, 30);
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            c2 = ' ';
            j = 4294967295L;
            long jL = L(jFloatToRawIntBits, fC, 0.08f, 0.8f);
            long jL2 = L(jFloatToRawIntBits, fC, 0.92f, 0.3f);
            ce ceVarA = fe.a();
            ceVarA.g(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
            ceVarA.d(Float.intBitsToFloat((int) (L(jFloatToRawIntBits, fC, 0.3f, 0.05f) >> 32)), Float.intBitsToFloat((int) (L(jFloatToRawIntBits, fC, 0.3f, 0.05f) & 4294967295L)), Float.intBitsToFloat((int) (L(jFloatToRawIntBits, fC, 0.62f, 1.0f) >> 32)), Float.intBitsToFloat((int) (L(jFloatToRawIntBits, fC, 0.62f, 1.0f) & 4294967295L)), Float.intBitsToFloat((int) (jL2 >> 32)), Float.intBitsToFloat((int) (jL2 & 4294967295L)));
            ki1.F0(ki1Var, ceVarA, j2, 0.0f, j95Var, 52);
            ki1Var.E(vp.B().d, jL2, L(jFloatToRawIntBits, fC, 0.98f, 0.06f), (480 & 8) != 0 ? 0.0f : fC * 0.03f, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
            ki1.I(ki1Var, vp.B().d, f, L(jFloatToRawIntBits, fC, 0.98f, 0.06f), null, 0, 120);
            arrayList.add(new qr3(jL));
            arrayList.add(new qr3(jL2));
        } else if (i == 1) {
            c2 = ' ';
            j = 4294967295L;
            ki1.g0(ki1Var, j2, L(jFloatToRawIntBits, fC, 0.1f, 0.18f), (((long) Float.floatToRawIntBits(0.64f * fC)) & 4294967295L) | (Float.floatToRawIntBits(0.8f * fC) << 32), 0.0f, j95Var, 104);
            mk0.X(ue6.C(new qr3(L(jFloatToRawIntBits, fC, 0.1f, 0.18f)), new qr3(L(jFloatToRawIntBits, fC, 0.9f, 0.18f)), new qr3(L(jFloatToRawIntBits, fC, 0.9f, 0.82f)), new qr3(L(jFloatToRawIntBits, fC, 0.1f, 0.82f))), arrayList);
        } else if (i != 2) {
            if (i != 3) {
                ki1.F0(ki1Var, M(arrayList, jFloatToRawIntBits, fC, 5, 0.46f, Float.valueOf(0.2f)), j2, 0.0f, j95Var, 52);
            } else {
                ki1.F0(ki1Var, M(arrayList, jFloatToRawIntBits, fC, 6, 0.44f, null), j2, 0.0f, j95Var, 52);
            }
            c2 = ' ';
            j = 4294967295L;
        } else {
            c2 = ' ';
            j = 4294967295L;
            ki1Var.U(j2, L(jFloatToRawIntBits, fC, 0.06f, 0.18f), (((long) Float.floatToRawIntBits(0.88f * fC)) << 32) | (((long) Float.floatToRawIntBits(fC * 0.64f)) & 4294967295L), (104 & 16) != 0 ? d52.a : j95Var);
            mk0.X(ue6.C(new qr3(L(jFloatToRawIntBits, fC, 0.5f, 0.18f)), new qr3(L(jFloatToRawIntBits, fC, 0.94f, 0.5f)), new qr3(L(jFloatToRawIntBits, fC, 0.5f, 0.82f)), new qr3(L(jFloatToRawIntBits, fC, 0.06f, 0.5f))), arrayList);
        }
        float f2 = 0.13f * fC;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            long j3 = ((qr3) obj).a;
            int i3 = (int) (j3 >> c2);
            float f3 = f2 / 2.0f;
            int i4 = (int) (j3 & j);
            ki1.g0(ki1Var, ok0.d, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - f3)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f3)) & j), (((long) Float.floatToRawIntBits(f2)) << c2) | (((long) Float.floatToRawIntBits(f2)) & j), 0.0f, null, 120);
            ki1.g0(ki1Var, vp.B().d, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - f3)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - f3)) & j), (((long) Float.floatToRawIntBits(f2)) << c2) | (((long) Float.floatToRawIntBits(f2)) & j), 0.0f, new j95(fC * 0.03f, 0.0f, 0, 0, null, 30), 104);
        }
    }

    public static final long L(long j, float f, float f2, float f3) {
        float fIntBitsToFloat = (f2 * f) + Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final ce M(ArrayList arrayList, long j, float f, int i, float f2, Float f3) {
        ce ceVarA = fe.a();
        if (f3 != null) {
            i *= 2;
        }
        for (int i2 = 0; i2 < i; i2++) {
            float fFloatValue = (f3 == null || i2 % 2 != 1) ? f2 : f3.floatValue();
            double d = ((((double) (i2 * 2)) * 3.141592653589793d) / ((double) i)) - 1.5707963267948966d;
            long jL = L(j, f, (((float) Math.cos(d)) * fFloatValue) + 0.5f, (fFloatValue * ((float) Math.sin(d))) + 0.52f);
            arrayList.add(new qr3(jL));
            if (i2 == 0) {
                ceVarA.g(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
            } else {
                ceVarA.f(Float.intBitsToFloat((int) (jL >> 32)), Float.intBitsToFloat((int) (jL & 4294967295L)));
            }
        }
        ceVarA.c();
        return ceVarA;
    }

    public static final void a(mq1 mq1Var, oq1 oq1Var, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        oq1 oq1Var2;
        float f;
        boolean z;
        ArrayList arrayList;
        l6 l6Var;
        int i3;
        Object next;
        int i4;
        boolean z2;
        mq1Var.getClass();
        f01Var.i0(-316845300);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(oq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            l6 l6VarA = oq1Var.b() ? oq1Var.a() : null;
            long j = vp.B().E;
            jl2 jl2Var = ym.l;
            l6 l6Var2 = l6VarA;
            mj3 mj3VarN = a.n(androidx.compose.foundation.a.b(dl3.L(a.o(androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(mj3Var, j, jl2Var), "editor.addBar"), 10.0f, 4.0f), sn4.b(26.0f)), vp.B().f, jl2Var), 6.0f);
            m00 m00Var = jj2.b;
            nc3 nc3VarD = n40.d(m00Var, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarN);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var, pgVar4, mj3VarF);
            FillElement fillElement = d.c;
            rn4 rn4Var = c;
            int i5 = i2;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(f60.d0(androidx.compose.foundation.a.b(dl3.L(fillElement, rn4Var), vp.B().g, jl2Var), 1.0f, ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, ok0.d), rn4Var), "addBar.pill");
            nc3 nc3VarD2 = n40.d(m00Var, false);
            int iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarA);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, nc3VarD2);
            h66.e0(f01Var, pgVar2, t04VarN2);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF2);
            boolean z3 = false;
            mj3 mj3VarP = a.p(cj3.a0(androidx.compose.ui.platform.a.a(fillElement, "addBar.scroll"), cj3.Z(f01Var), false), 4.0f, 0.0f, 2);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
            int iHashCode3 = Long.hashCode(f01Var.T);
            t04 t04VarN3 = f01Var.n();
            mj3 mj3VarF3 = ue6.F(f01Var, mj3VarP);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, yn4VarA);
            h66.e0(f01Var, pgVar2, t04VarN3);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF3);
            pk pkVarS = d93.s(f01Var);
            float f2 = pkVarS.d.b * 23.0f;
            f01Var.h0(442865158);
            ArrayList arrayListC = pkVarS.a.c();
            int size = arrayListC.size();
            int i6 = 0;
            while (i6 < size) {
                int i7 = i6 + 1;
                String str = (String) arrayListC.get(i6);
                boolean zG = rs2.G(str, "Captions");
                wj0 wj0Var = zz0.a;
                if (zG) {
                    f01Var.h0(-2034156563);
                    String strB0 = cj3.b0(R.string.panel_legendas, f01Var);
                    long j2 = vp.B().d;
                    boolean z4 = pkVarS.e;
                    boolean z5 = (((i5 & 14) == 4 || ((i5 & 8) != 0 && f01Var.j(mq1Var))) ? true : z3) | ((i5 & 112) == 32 ? true : z3);
                    Object objT = f01Var.T();
                    if (z5 || objT == wj0Var) {
                        objT = new s4(mq1Var, oq1Var, 5);
                        f01Var.q0(objT);
                    }
                    dy0 dy0VarO = du4.O(1686122929, new y5(f2), f01Var);
                    f = f2;
                    arrayList = arrayListC;
                    l6Var = l6Var2;
                    z = false;
                    i3 = size;
                    b(strB0, "addBar.Captions", false, j2, z4, (pc2) objT, dy0VarO, f01Var, 1572912, 4);
                    f01Var.s(false);
                } else {
                    f = f2;
                    z = z3;
                    arrayList = arrayListC;
                    l6Var = l6Var2;
                    i3 = size;
                    f01Var.h0(-2033664531);
                    sz1 sz1Var = l6.Y;
                    e0 e0VarD = u80.d(sz1Var, sz1Var);
                    do {
                        if (!e0VarD.hasNext()) {
                            next = null;
                            break;
                        }
                        next = e0VarD.next();
                    } while (!rs2.G(((l6) next).name(), str));
                    l6 l6Var3 = (l6) next;
                    if (l6Var3 == null) {
                        f01Var.s(z);
                    } else {
                        String strB1 = cj3.b0(l6Var3.a, f01Var);
                        String strQ = u80.q("addBar.", l6Var3.name());
                        boolean z6 = l6Var == l6Var3 ? true : z;
                        boolean z7 = pkVarS.e;
                        boolean zF = (((i5 & 14) == 4 || ((i5 & 8) != 0 && f01Var.j(mq1Var))) ? true : z) | ((i5 & 112) == 32 ? true : z) | f01Var.f(l6Var3.ordinal());
                        Object objT2 = f01Var.T();
                        if (zF || objT2 == wj0Var) {
                            i4 = 2;
                            objT2 = new b4(mq1Var, oq1Var, l6Var3, i4);
                            f01Var.q0(objT2);
                        } else {
                            i4 = 2;
                        }
                        f2 = f;
                        b(strB1, strQ, z6, 0L, z7, (pc2) objT2, du4.O(-78909894, new z5(l6Var3, f2), f01Var), f01Var, 1572864, 8);
                        z2 = false;
                        f01Var.s(false);
                    }
                    z3 = z2;
                    size = i3;
                    i6 = i7;
                    l6Var2 = l6Var;
                    arrayListC = arrayList;
                }
                z2 = z;
                f2 = f;
                z3 = z2;
                size = i3;
                i6 = i7;
                l6Var2 = l6Var;
                arrayListC = arrayList;
            }
            boolean z8 = z3;
            oq1Var2 = oq1Var;
            f01Var.s(z8);
            f01Var.s(true);
            f01Var.s(true);
            f01Var.s(true);
        } else {
            oq1Var2 = oq1Var;
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new m5(mq1Var, oq1Var2, mj3Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0107  */
    /* JADX WARN: Code duplicated, block: B:65:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x010e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0110  */
    /* JADX WARN: Code duplicated, block: B:76:0x011f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x017b  */
    /* JADX WARN: Code duplicated, block: B:85:0x019c  */
    /* JADX WARN: Code duplicated, block: B:88:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:90:0x0209  */
    /* JADX WARN: Code duplicated, block: B:92:0x021e  */
    /* JADX WARN: Code duplicated, block: B:95:0x022a  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    public static final void b(final String str, final String str2, boolean z, long j, final boolean z2, final pc2 pc2Var, final dy0 dy0Var, f01 f01Var, final int i, final int i2) {
        boolean z3;
        int i3;
        long j2;
        int i4;
        int i5;
        int i6;
        boolean z4;
        boolean z5;
        final long j3;
        ph4 ph4VarX;
        int i7;
        boolean z6;
        long j4;
        long jX;
        jj3 jj3Var;
        int i8;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT;
        ?? r6;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        long j5;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-654964645);
        int i9 = i | (f01Var2.h(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i9 |= f01Var2.h(str2) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 != 0) {
            i3 = i9 | 384;
            z3 = z;
        } else {
            z3 = z;
            i3 = i9 | (f01Var2.i(z3) ? 256 : 128);
        }
        if ((i2 & 8) == 0) {
            j2 = j;
            int i11 = f01Var2.g(j2) ? 2048 : 1024;
            int i12 = i3 | i11;
            if (f01Var2.i(z2)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            int i13 = i12 | i4;
            if (f01Var2.j(pc2Var)) {
                i5 = 131072;
            } else {
                i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i6 = i13 | i5;
            if ((599187 & i6) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i6 & 1, z4)) {
                f01Var2.d0();
                if ((i & 1) != 0 || f01Var2.E()) {
                    if (i10 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 8) != 0) {
                        if (z3) {
                            j2 = vp.B().d;
                        } else {
                            j2 = vp.b;
                        }
                        i6 &= -7169;
                    }
                } else {
                    f01Var2.b0();
                    if ((i2 & 8) != 0) {
                        i6 &= -7169;
                    }
                }
                i7 = i6;
                z6 = z3;
                j4 = j2;
                f01Var2.t();
                if (z6) {
                    jX = ym.X(ok0.c(0.22f, 0.0f, 0.0f, 0.0f, 14, vp.B().d), vp.B().g);
                } else {
                    jX = ok0.k;
                }
                jj3Var = jj3.a;
                mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(dl3.L(a.p(d.v(d.c(jj3Var, 1.0f), 56.0f, 0.0f, 2), 0.0f, 2.0f, 1), c), jX, ym.l), str2);
                i8 = i7 & 14;
                if (i8 == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i7 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objT = f01Var2.T();
                if (!z9 || objT == zz0.a) {
                    r6 = 0;
                    objT = new n5(str, z6, (int) (0 == true ? 1 : 0));
                    f01Var2.q0(objT);
                } else {
                    r6 = 0;
                }
                mj3 mj3VarP = a.p(ra1.k0(rv4.b(mj3VarA, r6, (rc2) objT), false, 1.0f, new nm4(r6), null, pc2Var, 17), 9.0f, 0.0f, 2);
                qq0 qq0VarA = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, vz0.f, qq0VarA);
                h66.e0(f01Var2, vz0.e, t04VarN);
                pgVar = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                h66.e0(f01Var2, vz0.d, mj3VarF);
                dy0Var.a(new ok0(j4), f01Var2, Integer.valueOf(((i7 >> 9) & 14) | 48));
                if (z2) {
                    u42.r(2.0f, -439345130, f01Var2, f01Var2, jj3Var);
                    j5 = j4;
                    z5 = z6;
                    ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 10.0f, ga2.c, 0.0f, j4, null, 20), f01Var, i8, 3120, 55294);
                    f01Var2 = f01Var;
                    f01Var2.s(false);
                } else {
                    z5 = z6;
                    j5 = j4;
                    f01Var2.h0(-439123139);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                j3 = j5;
            } else {
                f01Var2.b0();
                z5 = z3;
                j3 = j2;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                final boolean z10 = z5;
                ph4VarX.d = new fd2() { // from class: o5
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j6.b(str, str2, z10, j3, z2, pc2Var, dy0Var, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        j2 = j;
        int i14 = i3 | i11;
        if (f01Var2.i(z2)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        int i15 = i14 | i4;
        if (f01Var2.j(pc2Var)) {
            i5 = 131072;
        } else {
            i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        i6 = i15 | i5;
        if ((599187 & i6) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (f01Var2.Y(i6 & 1, z4)) {
            f01Var2.d0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    z3 = false;
                }
                if ((i2 & 8) != 0) {
                    if (z3) {
                        j2 = vp.B().d;
                    } else {
                        j2 = vp.b;
                    }
                    i6 &= -7169;
                }
            } else {
                if (i10 != 0) {
                    z3 = false;
                }
                if ((i2 & 8) != 0) {
                    if (z3) {
                        j2 = vp.B().d;
                    } else {
                        j2 = vp.b;
                    }
                    i6 &= -7169;
                }
            }
            i7 = i6;
            z6 = z3;
            j4 = j2;
            f01Var2.t();
            if (z6) {
                jX = ym.X(ok0.c(0.22f, 0.0f, 0.0f, 0.0f, 14, vp.B().d), vp.B().g);
            } else {
                jX = ok0.k;
            }
            jj3Var = jj3.a;
            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(dl3.L(a.p(d.v(d.c(jj3Var, 1.0f), 56.0f, 0.0f, 2), 0.0f, 2.0f, 1), c), jX, ym.l), str2);
            i8 = i7 & 14;
            if (i8 == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i7 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objT = f01Var2.T();
            if (z9) {
                r6 = 0;
                objT = new n5(str, z6, (int) (0 == true ? 1 : 0));
                f01Var2.q0(objT);
            } else {
                r6 = 0;
                objT = new n5(str, z6, (int) (0 == true ? 1 : 0));
                f01Var2.q0(objT);
            }
            mj3 mj3VarP2 = a.p(ra1.k0(rv4.b(mj3VarA2, r6, (rc2) objT), false, 1.0f, new nm4(r6), null, pc2Var, 17), 9.0f, 0.0f, 2);
            qq0 qq0VarA2 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarP2);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, qq0VarA2);
            h66.e0(f01Var2, vz0.e, t04VarN2);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF2);
            dy0Var.a(new ok0(j4), f01Var2, Integer.valueOf(((i7 >> 9) & 14) | 48));
            if (z2) {
                u42.r(2.0f, -439345130, f01Var2, f01Var2, jj3Var);
                j5 = j4;
                z5 = z6;
                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 10.0f, ga2.c, 0.0f, j4, null, 20), f01Var, i8, 3120, 55294);
                f01Var2 = f01Var;
                f01Var2.s(false);
            } else {
                z5 = z6;
                j5 = j4;
                f01Var2.h0(-439123139);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            j3 = j5;
        } else {
            f01Var2.b0();
            z5 = z3;
            j3 = j2;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            final boolean z11 = z5;
            ph4VarX.d = new fd2() { // from class: o5
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j6.b(str, str2, z11, j3, z2, pc2Var, dy0Var, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void c(l6 l6Var, float f, long j, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        mj3 mj3Var2;
        jj3 jj3Var;
        long j2;
        long j3 = j;
        l6Var.getClass();
        f01Var.i0(-458970271);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (f01Var.f(l6Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.e(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.g(j3) ? 256 : 128;
        }
        int i4 = i2 | 3072;
        int i5 = 1;
        int i6 = 0;
        if (f01Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            int iOrdinal = l6Var.ordinal();
            wj0 wj0Var = zz0.a;
            jj3 jj3Var2 = jj3.a;
            if (iOrdinal == 0) {
                jj3Var = jj3Var2;
                f01Var.h0(1311205110);
                mj3 mj3VarP = d.p(jj3Var, f);
                i5 = (i4 & 896) != 256 ? 0 : 1;
                Object objT = f01Var.T();
                if (i5 != 0 || objT == wj0Var) {
                    objT = new y4(i6, j3);
                    f01Var.q0(objT);
                }
                d93.b(mj3VarP, (rc2) objT, f01Var, 0);
                f01Var.s(false);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 5) {
                    j2 = j3;
                    f01Var.h0(1311207671);
                    mj3 mj3VarP2 = d.p(jj3Var2, f);
                    boolean z = (i4 & 896) == 256;
                    Object objT2 = f01Var.T();
                    if (z || objT2 == wj0Var) {
                        objT2 = new y4(i5, j2);
                        f01Var.q0(objT2);
                    }
                    d93.b(mj3VarP2, (rc2) objT2, f01Var, 0);
                    f01Var.s(false);
                } else if (iOrdinal != 7) {
                    f01Var.h0(1311215087);
                    e61.a(l6Var.b, f, j3, jj3Var2, false, f01Var, i4 & 8176, 16);
                    j2 = j3;
                    f01Var.s(false);
                } else {
                    j2 = j3;
                    f01Var.h0(1311210168);
                    mj3 mj3VarP3 = d.p(jj3Var2, f);
                    i5 = (i4 & 896) != 256 ? 0 : 1;
                    Object objT3 = f01Var.T();
                    if (i5 != 0 || objT3 == wj0Var) {
                        objT3 = new y4(i3, j2);
                        f01Var.q0(objT3);
                    }
                    d93.b(mj3VarP3, (rc2) objT3, f01Var, 0);
                    f01Var.s(false);
                }
                j3 = j2;
                jj3Var = jj3Var2;
            } else {
                f01Var.h0(1311212730);
                j3 = j3;
                jj3Var = jj3Var2;
                e61.a((char) 63335, f, j3, jj3Var, false, f01Var, (i4 & 112) | 6 | (i4 & 896) | (i4 & 7168), 16);
                f01Var.s(false);
            }
            mj3Var2 = jj3Var;
        } else {
            f01Var.b0();
            mj3Var2 = mj3Var;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new z4(l6Var, f, j3, mj3Var2, i, 0);
        }
    }

    public static final void d(mq1 mq1Var, oq1 oq1Var, f01 f01Var, int i) {
        f01 f01Var2;
        mq1Var.getClass();
        f01Var.i0(-680866087);
        int i2 = (f01Var.j(mq1Var) ? 4 : 2) | i | (f01Var.h(oq1Var) ? 32 : 16);
        int i3 = 0;
        int i4 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 112) == 32;
            Object objT = f01Var.T();
            if (z || objT == zz0.a) {
                objT = new c4(oq1Var, 1);
                f01Var.q0(objT);
            }
            f01Var2 = f01Var;
            ra1.n((pc2) objT, new df1(3), du4.O(-1536856286, new p4(mq1Var, oq1Var, i3), f01Var), f01Var2, 432, 0);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p4(mq1Var, oq1Var, i, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x037a  */
    /* JADX WARN: Code duplicated, block: B:109:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:114:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:116:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:117:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:118:0x0414  */
    /* JADX WARN: Code duplicated, block: B:119:0x042e  */
    /* JADX WARN: Code duplicated, block: B:127:0x045a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0468  */
    /* JADX WARN: Code duplicated, block: B:133:0x0495  */
    /* JADX WARN: Code duplicated, block: B:134:0x04af  */
    /* JADX WARN: Code duplicated, block: B:135:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:137:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:140:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0171  */
    /* JADX WARN: Code duplicated, block: B:60:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x0194  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:72:0x025c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0299  */
    /* JADX WARN: Code duplicated, block: B:77:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:82:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:88:0x0324  */
    /* JADX WARN: Code duplicated, block: B:89:0x0328  */
    /* JADX WARN: Code duplicated, block: B:94:0x0343  */
    /* JADX WARN: Code duplicated, block: B:97:0x0356  */
    /* JADX WARN: Code duplicated, block: B:99:0x035f  */
    public static final void e(mq1 mq1Var, oq1 oq1Var, mj3 mj3Var, boolean z, f01 f01Var, int i, int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        boolean z2;
        oq1 oq1Var2;
        mq1 mq1Var2;
        boolean z3;
        mj3 mj3Var3;
        ph4 ph4VarX;
        mj3 mj3Var4;
        int i5;
        boolean z4;
        Object objT;
        wj0 wj0Var;
        pc2 pc2Var;
        String strB0;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int iHashCode2;
        r01 r01Var2;
        Object objT2;
        r01 r01Var3;
        boolean zH;
        Object objT3;
        int iHashCode3;
        r01 r01Var4;
        pg pgVar2;
        pg pgVar3;
        int iHashCode4;
        boolean z5;
        boolean zH2;
        Object objT4;
        boolean z6;
        boolean zH3;
        Object objT5;
        f01 f01Var2 = f01Var;
        mq1Var.getClass();
        oq1Var.getClass();
        f01Var2.i0(473281614);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? f01Var2.h(mq1Var) : f01Var2.j(mq1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var2.h(oq1Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var2.h(mj3Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var2.Y(i4 & 1, z2)) {
                if (i6 != 0) {
                    mj3Var4 = d.c;
                } else {
                    mj3Var4 = mj3Var2;
                }
                i5 = i4 & 112;
                if (i5 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objT = f01Var2.T();
                wj0Var = zz0.a;
                if (z4 || objT == wj0Var) {
                    objT = new c4(oq1Var, 2);
                    f01Var2.q0(objT);
                }
                pc2Var = (pc2) objT;
                strB0 = cj3.b0(R.string.editor_fechar_adicionar, f01Var2);
                rn4 rn4VarB = sn4.b(16.0f);
                mj3 mj3VarL = dl3.L(a.o(mj3Var4, 8.0f, 4.0f), rn4VarB);
                long j = vp.B().g;
                jl2 jl2Var = ym.l;
                mj3 mj3Var5 = mj3Var4;
                mj3 mj3VarA = androidx.compose.ui.platform.a.a(f60.d0(androidx.compose.foundation.a.b(mj3VarL, j, jl2Var), 1.0f, vp.B().F, rn4VarB), "add.panel");
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF = ue6.F(f01Var2, mj3VarA);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar4 = vz0.f;
                h66.e0(f01Var2, pgVar4, qq0VarA);
                pg pgVar5 = vz0.e;
                h66.e0(f01Var2, pgVar5, t04VarN);
                pgVar = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar6 = vz0.d;
                h66.e0(f01Var2, pgVar6, mj3VarF);
                f01Var2.h0(172123436);
                jj3 jj3Var = jj3.a;
                mj3 mj3VarR = a.r(androidx.compose.foundation.a.b(d.f(jj3Var, 1.0f), vp.B().E, jl2Var), 16.0f, 0.0f, 0.0f, 0.0f, 14);
                yn4 yn4VarA = xn4.a(new im(8.0f, true, new u3(7)), jj2.X, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN2 = f01Var2.n();
                mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarR);
                f01Var2.k0();
                if (f01Var2.S) {
                    r01Var2 = r01Var;
                    f01Var2.m(r01Var2);
                } else {
                    r01Var2 = r01Var;
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar4, yn4VarA);
                h66.e0(f01Var2, pgVar5, t04VarN2);
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar6, mj3VarF2);
                c(oq1Var.a(), 21.0f, vp.B().d, null, f01Var, 48);
                String strB1 = cj3.b0(oq1Var.a().a, f01Var);
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                objT2 = f01Var.T();
                if (objT2 == wj0Var) {
                    objT2 = new f(5);
                    f01Var.q0(objT2);
                }
                r01Var3 = r01Var2;
                ul5.b(strB1, rv4.b(layoutWeightElement, false, (rc2) objT2), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(et.a, 17.0f, ga2.V, 0.0f, vp.b, null, 20), f01Var, 0, 0, 65532);
                mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.p(jj3Var, 52.0f), "add.close");
                zH = f01Var.h(strB0);
                objT3 = f01Var.T();
                if (zH || objT3 == wj0Var) {
                    objT3 = new g(strB0, 6);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarK0 = ra1.k0(rv4.b(mj3VarA2, false, (rc2) objT3), false, 1.0f, null, null, pc2Var, 29);
                nc3 nc3VarD = n40.d(jj2.f, false);
                iHashCode3 = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarK0);
                f01Var.k0();
                if (f01Var.S) {
                    r01Var4 = r01Var3;
                    f01Var.m(r01Var4);
                } else {
                    r01Var4 = r01Var3;
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar4, nc3VarD);
                h66.e0(f01Var, pgVar5, t04VarN3);
                if (f01Var.S && rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                    pgVar2 = pgVar;
                } else {
                    pgVar2 = pgVar;
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
                }
                h66.e0(f01Var, pgVar6, mj3VarF3);
                pgVar3 = pgVar2;
                e61.a((char) 62468, 16.0f, vp.B().l, null, false, f01Var, 54, 24);
                f01Var2 = f01Var;
                a80.w(f01Var2, true, true, false);
                mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(d.f(jj3Var, 1.0f).f(new LayoutWeightElement(1.0f, true)), "editor.addPanel");
                nc3 nc3VarD2 = n40.d(jj2.b, false);
                iHashCode4 = Long.hashCode(f01Var2.T);
                t04 t04VarN4 = f01Var2.n();
                mj3 mj3VarF4 = ue6.F(f01Var2, mj3VarA3);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var4);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar4, nc3VarD2);
                h66.e0(f01Var2, pgVar5, t04VarN4);
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode4))) {
                    a80.u(iHashCode4, f01Var2, iHashCode4, pgVar3);
                }
                h66.e0(f01Var2, pgVar6, mj3VarF4);
                switch (oq1Var.a().ordinal()) {
                    case 0:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871017085);
                        Set set = mq1.N6;
                        r(mq1Var2, pc2Var, f01Var2, (i4 & 14) | 8);
                        f01Var2.s(false);
                        break;
                    case 1:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871015226);
                        Set set2 = mq1.N6;
                        cv2.J(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    case 2:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871013274);
                        Set set3 = mq1.N6;
                        pd6.g(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    case 3:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871011142);
                        String strB2 = cj3.b0(R.string.sh_add_tab_text, f01Var2);
                        if ((i4 & 14) != 4 || ((i4 & 8) != 0 && f01Var2.j(mq1Var2))) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH2 = z5 | f01Var2.h(pc2Var);
                        objT4 = f01Var2.T();
                        if (zH2 || objT4 == wj0Var) {
                            objT4 = new t4(mq1Var2, pc2Var, 0);
                            f01Var2.q0(objT4);
                        }
                        j(ue6.B(new cr3(strB2, "add.text", (char) 63580, null, null, false, (pc2) objT4, 56)), null, null, f01Var2, 0, 6);
                        f01Var2.s(false);
                        break;
                    case 4:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871002421);
                        Set set4 = mq1.N6;
                        t(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    case 5:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1871000249);
                        Set set5 = mq1.N6;
                        g(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1870998201);
                        Set set6 = mq1.N6;
                        h(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        f01Var2.h0(-1870995953);
                        String strB3 = cj3.b0(R.string.editor_mao_livre, f01Var2);
                        if ((i4 & 14) != 4 || ((i4 & 8) != 0 && f01Var2.j(mq1Var2))) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        zH3 = z6 | f01Var2.h(pc2Var);
                        objT5 = f01Var2.T();
                        if (zH3 || objT5 == wj0Var) {
                            objT5 = new t4(mq1Var2, pc2Var, 1);
                            f01Var2.q0(objT5);
                        }
                        j(ue6.B(new cr3(strB3, "add.draw.freehand", (char) 63435, null, null, false, (pc2) objT5, 56)), null, null, f01Var2, 0, 6);
                        f01Var2.s(false);
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        f01Var2.h0(-1870984769);
                        Set set7 = mq1.N6;
                        mq1Var2 = mq1Var;
                        oq1Var2 = oq1Var;
                        w(mq1Var2, oq1Var2, f01Var2, (i4 & 14) | 8 | i5);
                        f01Var2.s(false);
                        break;
                    default:
                        throw a80.c(-1871017646, f01Var2, false);
                }
                f01Var2.s(true);
                f01Var2.s(true);
                z3 = true;
                mj3Var3 = mj3Var5;
            } else {
                oq1Var2 = oq1Var;
                mq1Var2 = mq1Var;
                f01Var2.b0();
                z3 = z;
                mj3Var3 = mj3Var2;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                ph4VarX.d = new u4(mq1Var2, oq1Var2, mj3Var3, z3, i, i2, 0);
            }
        }
        i3 |= 384;
        mj3Var2 = mj3Var;
        i4 = i3 | 3072;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var2.Y(i4 & 1, z2)) {
            if (i6 != 0) {
                mj3Var4 = d.c;
            } else {
                mj3Var4 = mj3Var2;
            }
            i5 = i4 & 112;
            if (i5 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objT = f01Var2.T();
            wj0Var = zz0.a;
            if (z4) {
                objT = new c4(oq1Var, 2);
                f01Var2.q0(objT);
            } else {
                objT = new c4(oq1Var, 2);
                f01Var2.q0(objT);
            }
            pc2Var = (pc2) objT;
            strB0 = cj3.b0(R.string.editor_fechar_adicionar, f01Var2);
            rn4 rn4VarB2 = sn4.b(16.0f);
            mj3 mj3VarL2 = dl3.L(a.o(mj3Var4, 8.0f, 4.0f), rn4VarB2);
            long j2 = vp.B().g;
            jl2 jl2Var2 = ym.l;
            mj3 mj3Var6 = mj3Var4;
            mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(f60.d0(androidx.compose.foundation.a.b(mj3VarL2, j2, jl2Var2), 1.0f, vp.B().F, rn4VarB2), "add.panel");
            qq0 qq0VarA2 = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN5 = f01Var2.n();
            mj3 mj3VarF5 = ue6.F(f01Var2, mj3VarA4);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar7 = vz0.f;
            h66.e0(f01Var2, pgVar7, qq0VarA2);
            pg pgVar8 = vz0.e;
            h66.e0(f01Var2, pgVar8, t04VarN5);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            pg pgVar9 = vz0.d;
            h66.e0(f01Var2, pgVar9, mj3VarF5);
            f01Var2.h0(172123436);
            jj3 jj3Var2 = jj3.a;
            mj3 mj3VarR2 = a.r(androidx.compose.foundation.a.b(d.f(jj3Var2, 1.0f), vp.B().E, jl2Var2), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            yn4 yn4VarA2 = xn4.a(new im(8.0f, true, new u3(7)), jj2.X, f01Var2, 54);
            iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN6 = f01Var2.n();
            mj3 mj3VarF6 = ue6.F(f01Var2, mj3VarR2);
            f01Var2.k0();
            if (f01Var2.S) {
                r01Var2 = r01Var;
                f01Var2.m(r01Var2);
            } else {
                r01Var2 = r01Var;
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar7, yn4VarA2);
            h66.e0(f01Var2, pgVar8, t04VarN6);
            if (f01Var2.S) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            } else {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            }
            h66.e0(f01Var2, pgVar9, mj3VarF6);
            c(oq1Var.a(), 21.0f, vp.B().d, null, f01Var, 48);
            String strB4 = cj3.b0(oq1Var.a().a, f01Var);
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = new f(5);
                f01Var.q0(objT2);
            }
            r01Var3 = r01Var2;
            ul5.b(strB4, rv4.b(layoutWeightElement2, false, (rc2) objT2), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(et.a, 17.0f, ga2.V, 0.0f, vp.b, null, 20), f01Var, 0, 0, 65532);
            mj3 mj3VarA5 = androidx.compose.ui.platform.a.a(d.p(jj3Var2, 52.0f), "add.close");
            zH = f01Var.h(strB0);
            objT3 = f01Var.T();
            if (zH) {
                objT3 = new g(strB0, 6);
                f01Var.q0(objT3);
            } else {
                objT3 = new g(strB0, 6);
                f01Var.q0(objT3);
            }
            mj3 mj3VarK1 = ra1.k0(rv4.b(mj3VarA5, false, (rc2) objT3), false, 1.0f, null, null, pc2Var, 29);
            nc3 nc3VarD3 = n40.d(jj2.f, false);
            iHashCode3 = Long.hashCode(f01Var.T);
            t04 t04VarN7 = f01Var.n();
            mj3 mj3VarF7 = ue6.F(f01Var, mj3VarK1);
            f01Var.k0();
            if (f01Var.S) {
                r01Var4 = r01Var3;
                f01Var.m(r01Var4);
            } else {
                r01Var4 = r01Var3;
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar7, nc3VarD3);
            h66.e0(f01Var, pgVar8, t04VarN7);
            if (f01Var.S) {
                pgVar2 = pgVar;
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
            } else {
                pgVar2 = pgVar;
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
            }
            h66.e0(f01Var, pgVar9, mj3VarF7);
            pgVar3 = pgVar2;
            e61.a((char) 62468, 16.0f, vp.B().l, null, false, f01Var, 54, 24);
            f01Var2 = f01Var;
            a80.w(f01Var2, true, true, false);
            mj3 mj3VarA6 = androidx.compose.ui.platform.a.a(d.f(jj3Var2, 1.0f).f(new LayoutWeightElement(1.0f, true)), "editor.addPanel");
            nc3 nc3VarD4 = n40.d(jj2.b, false);
            iHashCode4 = Long.hashCode(f01Var2.T);
            t04 t04VarN8 = f01Var2.n();
            mj3 mj3VarF8 = ue6.F(f01Var2, mj3VarA6);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var4);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar7, nc3VarD4);
            h66.e0(f01Var2, pgVar8, t04VarN8);
            if (f01Var2.S) {
                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar3);
            } else {
                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar3);
            }
            h66.e0(f01Var2, pgVar9, mj3VarF8);
            switch (oq1Var.a().ordinal()) {
                case 0:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871017085);
                    Set set8 = mq1.N6;
                    r(mq1Var2, pc2Var, f01Var2, (i4 & 14) | 8);
                    f01Var2.s(false);
                    break;
                case 1:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871015226);
                    Set set9 = mq1.N6;
                    cv2.J(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                case 2:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871013274);
                    Set set10 = mq1.N6;
                    pd6.g(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                case 3:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871011142);
                    String strB5 = cj3.b0(R.string.sh_add_tab_text, f01Var2);
                    if ((i4 & 14) != 4) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    zH2 = z5 | f01Var2.h(pc2Var);
                    objT4 = f01Var2.T();
                    if (zH2) {
                        objT4 = new t4(mq1Var2, pc2Var, 0);
                        f01Var2.q0(objT4);
                    } else {
                        objT4 = new t4(mq1Var2, pc2Var, 0);
                        f01Var2.q0(objT4);
                    }
                    j(ue6.B(new cr3(strB5, "add.text", (char) 63580, null, null, false, (pc2) objT4, 56)), null, null, f01Var2, 0, 6);
                    f01Var2.s(false);
                    break;
                case 4:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871002421);
                    Set set11 = mq1.N6;
                    t(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                case 5:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1871000249);
                    Set set12 = mq1.N6;
                    g(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1870998201);
                    Set set13 = mq1.N6;
                    h(mq1Var2, oq1Var2, pc2Var, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    f01Var2.h0(-1870995953);
                    String strB6 = cj3.b0(R.string.editor_mao_livre, f01Var2);
                    if ((i4 & 14) != 4) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    zH3 = z6 | f01Var2.h(pc2Var);
                    objT5 = f01Var2.T();
                    if (zH3) {
                        objT5 = new t4(mq1Var2, pc2Var, 1);
                        f01Var2.q0(objT5);
                    } else {
                        objT5 = new t4(mq1Var2, pc2Var, 1);
                        f01Var2.q0(objT5);
                    }
                    j(ue6.B(new cr3(strB6, "add.draw.freehand", (char) 63435, null, null, false, (pc2) objT5, 56)), null, null, f01Var2, 0, 6);
                    f01Var2.s(false);
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    f01Var2.h0(-1870984769);
                    Set set14 = mq1.N6;
                    mq1Var2 = mq1Var;
                    oq1Var2 = oq1Var;
                    w(mq1Var2, oq1Var2, f01Var2, (i4 & 14) | 8 | i5);
                    f01Var2.s(false);
                    break;
                default:
                    throw a80.c(-1871017646, f01Var2, false);
            }
            f01Var2.s(true);
            f01Var2.s(true);
            z3 = true;
            mj3Var3 = mj3Var6;
        } else {
            oq1Var2 = oq1Var;
            mq1Var2 = mq1Var;
            f01Var2.b0();
            z3 = z;
            mj3Var3 = mj3Var2;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new u4(mq1Var2, oq1Var2, mj3Var3, z3, i, i2, 0);
        }
    }

    public static final void f(final String str, final char c2, final String str2, final String str3, final pc2 pc2Var, fd2 fd2Var, f01 f01Var, final int i) {
        pc2 pc2Var2;
        final fd2 fd2Var2;
        r01 r01Var;
        f01 f01Var2 = f01Var;
        str.getClass();
        str2.getClass();
        pc2Var.getClass();
        f01Var2.i0(-1831036394);
        int i2 = (f01Var2.h(str) ? 4 : 2) | i | (f01Var2.h(str2) ? 256 : 128);
        if ((i & 24576) == 0) {
            pc2Var2 = pc2Var;
            i2 |= f01Var2.j(pc2Var2) ? 16384 : 8192;
        } else {
            pc2Var2 = pc2Var;
        }
        int i3 = i2 | ImageMetadata.EDGE_MODE;
        if (f01Var2.Y(i3 & 1, (74899 & i3) != 74898)) {
            dy0 dy0Var = pd6.d;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarH = d.h(d.f(jj3Var, 1.0f), 42.0f);
            long j = vp.B().t;
            jl2 jl2Var = ym.l;
            mj3 mj3VarB = androidx.compose.foundation.a.b(mj3VarH, j, jl2Var);
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarB);
            wz0.o.getClass();
            r01 r01Var2 = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var2);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            m00 m00Var = jj2.e;
            b bVar = b.a;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.p(bVar.a(jj3Var, m00Var), 44.0f), str3);
            boolean z = (i3 & 896) == 256;
            Object objT = f01Var2.T();
            if (z || objT == zz0.a) {
                objT = new g(str2, 7);
                f01Var2.q0(objT);
            }
            mj3 mj3VarK0 = ra1.k0(rv4.b(mj3VarA, false, (rc2) objT), false, 0.0f, null, null, pc2Var2, 31);
            m00 m00Var2 = jj2.f;
            nc3 nc3VarD2 = n40.d(m00Var2, false);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarK0);
            f01Var2.k0();
            if (f01Var2.S) {
                r01Var = r01Var2;
                f01Var2.m(r01Var);
            } else {
                r01Var = r01Var2;
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, nc3VarD2);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            long j2 = vp.b;
            e61.a(c2, 18.0f, j2, null, false, f01Var2, 54, 24);
            f01Var2.s(true);
            mj3 mj3VarP = a.p(bVar.a(jj3Var, m00Var2), 56.0f, 0.0f, 2);
            et.a.getClass();
            ul5.b(str, mj3VarP, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(j2, nx4.E(14), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i3 & 14, 3120, 55292);
            f01Var2 = f01Var;
            mj3 mj3VarA2 = bVar.a(jj3Var, jj2.S);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode3 = Long.hashCode(f01Var2.T);
            t04 t04VarN3 = f01Var2.n();
            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarA2);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN3);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                a80.u(iHashCode3, f01Var2, iHashCode3, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF3);
            dy0Var.invoke(f01Var2, 6);
            f01Var2.s(true);
            f01Var2.s(true);
            n40.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var, 1.0f), 0.5f), vp.B().f, jl2Var), f01Var2, 0);
            fd2Var2 = dy0Var;
        } else {
            f01Var2.b0();
            fd2Var2 = fd2Var;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: v4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j6.f(str, c2, str2, str3, pc2Var, fd2Var2, (f01) obj, wj3.D(i | 1));
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v52 */
    public static final void g(mq1 mq1Var, oq1 oq1Var, pc2 pc2Var, f01 f01Var, int i) {
        mq1 mq1Var2;
        pc2 pc2Var2;
        ph4 ph4VarX;
        e5 e5Var;
        f01 f01Var2;
        int i2;
        boolean z;
        int i3;
        pc2 pc2Var3;
        mq1 mq1Var3 = mq1Var;
        wj0 wj0Var = zz0.a;
        f01Var.i0(1595821187);
        int i4 = (i & 6) == 0 ? ((i & 8) == 0 ? f01Var.h(mq1Var3) : f01Var.j(mq1Var3) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= f01Var.h(oq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= f01Var.j(pc2Var) ? 256 : 128;
        }
        if (f01Var.Y(i4 & 1, (i4 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objT = f01Var.T();
            Object obj = objT;
            if (objT == wj0Var) {
                g3 g3Var = new g3(2);
                f01Var.q0(g3Var);
                obj = g3Var;
            }
            nn3 nn3Var = (nn3) wp3.z(objArr, (pc2) obj, f01Var, 48);
            Object[] objArr2 = new Object[0];
            Object objT2 = f01Var.T();
            Object obj2 = objT2;
            if (objT2 == wj0Var) {
                g3 g3Var2 = new g3(3);
                f01Var.q0(g3Var2);
                obj2 = g3Var2;
            }
            nn3 nn3Var2 = (nn3) wp3.z(objArr2, (pc2) obj2, f01Var, 48);
            if (((Boolean) nn3Var2.getValue()).booleanValue()) {
                f01Var.h0(280843237);
                boolean zH = f01Var.h(nn3Var2);
                Object objT3 = f01Var.T();
                Object obj3 = objT3;
                if (zH || objT3 == wj0Var) {
                    k4 k4Var = new k4(2, nn3Var2);
                    f01Var.q0(k4Var);
                    obj3 = k4Var;
                }
                pc2 pc2Var4 = (pc2) obj3;
                boolean zH2 = f01Var.h(nn3Var2) | ((i4 & 896) == 256);
                Object objT4 = f01Var.T();
                Object obj4 = objT4;
                if (zH2 || objT4 == wj0Var) {
                    f5 f5Var = new f5(pc2Var, nn3Var2, 0);
                    f01Var.q0(f5Var);
                    obj4 = f5Var;
                }
                Set set = mq1.N6;
                z = false;
                i2 = 1;
                dw5.d(mq1Var, null, pc2Var4, (pc2) obj4, f01Var, 8 | (i4 & 14), 2);
                mq1Var3 = mq1Var;
                f01Var2 = f01Var;
                f01Var2.s(false);
            } else {
                f01Var2 = f01Var;
                i2 = 1;
                z = false;
                f01Var2.h0(116330687);
                f01Var2.s(false);
            }
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var2.h0(116352511);
                boolean zH3 = f01Var2.h(nn3Var);
                Object objT5 = f01Var2.T();
                if (zH3 || objT5 == wj0Var) {
                    objT5 = new k4(3, nn3Var);
                    f01Var2.q0(objT5);
                }
                Set set2 = mq1.N6;
                p(mq1Var3, (pc2) objT5, pc2Var, f01Var2, 8 | (i4 & 14) | (i4 & 896));
                f01Var2.s(z);
                ph4VarX = f01Var2.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    e5Var = new e5(mq1Var3, oq1Var, pc2Var, i, 1);
                }
            } else {
                f01Var2.h0(116444767);
                f01Var2.s(z);
                String strB0 = cj3.b0(R.string.sh_add_pick_layers_to_group, f01Var2);
                String strB1 = cj3.b0(R.string.om_add_empty_group, f01Var2);
                String strB2 = cj3.b0(R.string.om_add_camera, f01Var2);
                int i5 = i4 & 14;
                int i6 = i4 & 896;
                int i7 = ((i5 == 4 || ((i4 & 8) != 0 && f01Var2.j(mq1Var3))) ? i2 : z) | (i6 == 256 ? i2 : z);
                Object objT6 = f01Var2.T();
                if (i7 != 0 || objT6 == wj0Var) {
                    objT6 = new t4(mq1Var3, pc2Var, 6);
                    f01Var2.q0(objT6);
                }
                cr3 cr3Var = new cr3(strB2, "add.element.camera", (char) 62454, null, null, false, (pc2) objT6, 56);
                String strB3 = cj3.b0(R.string.sh_add_null, f01Var2);
                Object objT7 = f01Var2.T();
                int i8 = i4;
                if (objT7 == wj0Var) {
                    objT7 = new f(10);
                    f01Var2.q0(objT7);
                }
                rc2 rc2Var = (rc2) objT7;
                int i9 = ((i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var3))) ? i2 : 0) | (i6 == 256 ? i2 : 0);
                Object objT8 = f01Var2.T();
                if (i9 != 0 || objT8 == wj0Var) {
                    objT8 = new t4(mq1Var3, pc2Var, 7);
                    f01Var2.q0(objT8);
                }
                cr3 cr3Var2 = new cr3(strB3, "add.element.null", null, null, rc2Var, false, (pc2) objT8, 44);
                int i10 = ((((i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var3))) ? i2 : 0) | (f01Var2.h(strB1) ? 1 : 0)) == true ? 1 : 0) | (i6 == 256 ? i2 : 0);
                Object objT9 = f01Var2.T();
                if (i10 != 0 || objT9 == wj0Var) {
                    objT9 = new c5(mq1Var3, strB1, pc2Var, i2);
                    f01Var2.q0(objT9);
                }
                cr3 cr3Var3 = new cr3(strB1, "add.element.emptyGroup", (char) 62516, null, null, false, (pc2) objT9, 56);
                String strB4 = cj3.b0(R.string.om_add_element_project, f01Var2);
                boolean zH4 = f01Var2.h(nn3Var);
                Object objT10 = f01Var2.T();
                if (zH4 || objT10 == wj0Var) {
                    objT10 = new k4(i2, nn3Var);
                    f01Var2.q0(objT10);
                }
                cr3 cr3Var4 = new cr3(strB4, "add.element.project", (char) 63513, null, null, false, (pc2) objT10, 56);
                String strB5 = cj3.b0(R.string.ae_transitions, f01Var2);
                int i11 = ((i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var3))) ? i2 : 0) | (f01Var2.h(nn3Var2) ? 1 : 0);
                Object objT11 = f01Var2.T();
                if (i11 != 0 || objT11 == wj0Var) {
                    objT11 = new a5(mq1Var3, nn3Var2, 0);
                    f01Var2.q0(objT11);
                }
                cr3 cr3Var5 = new cr3(strB5, "add.element.transitions", (char) 62723, null, null, false, (pc2) objT11, 56);
                String strB6 = cj3.b0(R.string.particular_title, f01Var2);
                long j = g05.g;
                ok0 ok0Var = new ok0(j);
                int i12 = (i6 == 256 ? i2 : 0) | ((i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var3))) ? i2 : 0);
                Object objT12 = f01Var2.T();
                if (i12 != 0 || objT12 == wj0Var) {
                    objT12 = new t4(pc2Var, mq1Var3, 2);
                    f01Var2.q0(objT12);
                }
                mq1Var2 = mq1Var;
                cr3 cr3Var6 = new cr3(strB6, "add.element.particles", (char) 63464, ok0Var, null, false, (pc2) objT12, 48);
                String strB7 = cj3.b0(R.string.add_element_aurora, f01Var2);
                ok0 ok0Var2 = new ok0(j);
                boolean z2 = (i6 == 256) | (i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var2)));
                Object objT13 = f01Var2.T();
                if (z2 || objT13 == wj0Var) {
                    i3 = 3;
                    objT13 = new t4(pc2Var, mq1Var2, i3);
                    f01Var2.q0(objT13);
                } else {
                    i3 = 3;
                }
                cr3 cr3Var7 = new cr3(strB7, "add.element.aurora", (char) 63464, ok0Var2, null, false, (pc2) objT13, 48);
                String strB8 = cj3.b0(R.string.editor_camada_ajuste, f01Var2);
                int i13 = i8 & 112;
                boolean z3 = (i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var2))) | (i6 == 256) | (i13 == 32);
                Object objT14 = f01Var2.T();
                if (z3 || objT14 == wj0Var) {
                    pc2Var3 = pc2Var;
                    objT14 = new b5(pc2Var3, mq1Var2, oq1Var, 0);
                    f01Var2.q0(objT14);
                } else {
                    pc2Var3 = pc2Var;
                }
                cr3 cr3Var8 = new cr3(strB8, "add.element.adjust", (char) 63634, null, null, false, (pc2) objT14, 56);
                String strB9 = cj3.b0(R.string.scene_flare3d, f01Var2);
                ok0 ok0Var3 = new ok0(j);
                boolean z4 = (i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var2))) | (i6 == 256);
                Object objT15 = f01Var2.T();
                if (z4 || objT15 == wj0Var) {
                    objT15 = new t4(mq1Var2, pc2Var3, 4);
                    f01Var2.q0(objT15);
                }
                pc2Var2 = pc2Var;
                cr3 cr3Var9 = new cr3(strB9, "add.element.flare", (char) 63464, ok0Var3, null, false, (pc2) objT15, 48);
                String strB10 = cj3.b0(R.string.grid_builder, f01Var2);
                boolean z5 = (i6 == 256) | (i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var2)));
                Object objT16 = f01Var2.T();
                if (z5 || objT16 == wj0Var) {
                    objT16 = new t4(mq1Var2, pc2Var2, 5);
                    f01Var2.q0(objT16);
                }
                cr3 cr3Var10 = new cr3(strB10, "add.element.grid", (char) 62958, null, null, false, (pc2) objT16, 56);
                String strB11 = cj3.b0(R.string.sh_add_group_selection, f01Var2);
                boolean zH5 = f01Var2.h(strB0) | (i5 == 4 || ((i8 & 8) != 0 && f01Var2.j(mq1Var2))) | (i6 == 256);
                Object objT17 = f01Var2.T();
                if (zH5 || objT17 == wj0Var) {
                    objT17 = new c5(mq1Var2, strB0, pc2Var2, 0);
                    f01Var2.q0(objT17);
                }
                cr3 cr3Var11 = new cr3(strB11, "add.element.group", (char) 62517, null, null, false, (pc2) objT17, 56);
                String strB12 = cj3.b0(R.string.sh_add_tab_vector, f01Var2);
                boolean z6 = i13 == 32;
                Object objT18 = f01Var2.T();
                if (z6 || objT18 == wj0Var) {
                    objT18 = new c4(oq1Var, 3);
                    f01Var2.q0(objT18);
                }
                List listC = ue6.C(cr3Var, cr3Var2, cr3Var3, cr3Var4, cr3Var5, cr3Var6, cr3Var7, cr3Var8, cr3Var9, cr3Var10, cr3Var11, new cr3(strB12, "add.element.vector", (char) 63293, null, null, false, (pc2) objT18, 56));
                Set set3 = mq1.N6;
                int i14 = 8 | i5 | ((i8 >> 3) & 112);
                mq1Var2.getClass();
                pc2Var2.getClass();
                String strM = bj3.M(f01Var2);
                f01Var2.h0(389299139);
                List listU3 = mq1Var2.u3();
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : listU3) {
                    a44 a44Var = (a44) obj5;
                    if (a44Var.h && a44Var.m) {
                        arrayList.add(obj5);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i15 = 0;
                while (i15 < size) {
                    Object obj6 = arrayList.get(i15);
                    i15++;
                    a44 a44Var2 = (a44) obj6;
                    f01Var2.h0(389301334);
                    List list = a44Var2.t;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj7 : list) {
                        int i16 = i14;
                        ArrayList arrayList4 = arrayList;
                        if (((w34) obj7).d.contains("add.menu")) {
                            arrayList3.add(obj7);
                        }
                        i14 = i16;
                        arrayList = arrayList4;
                    }
                    int i17 = i14;
                    ArrayList arrayList5 = arrayList;
                    ArrayList arrayList6 = new ArrayList(ik0.U(arrayList3, 10));
                    int size2 = arrayList3.size();
                    int i18 = 0;
                    while (i18 < size2) {
                        Object obj8 = arrayList3.get(i18);
                        i18++;
                        w34 w34Var = (w34) obj8;
                        List list2 = b44.a;
                        int i19 = size;
                        String strC = b44.c(strM, w34Var.b);
                        if (strC == null) {
                            strC = "";
                        }
                        String str = strC;
                        String str2 = strM;
                        int i20 = i15;
                        String strM2 = a80.m("plugin.action.", a44Var2.a, ".", w34Var.a);
                        Character chValueOf = Character.valueOf(bj3.T(w34Var.c));
                        boolean zJ = ((((i17 & 112) ^ 48) > 32 && f01Var2.h(pc2Var2)) || (i17 & 48) == 32) | f01Var2.j(a44Var2) | f01Var2.j(w34Var);
                        Object objT19 = f01Var2.T();
                        if (zJ || objT19 == wj0Var) {
                            objT19 = new dv1(pc2Var2, a44Var2, w34Var, 24);
                            f01Var2.q0(objT19);
                        }
                        arrayList6.add(new cr3(str, strM2, chValueOf, null, null, false, (pc2) objT19, 56));
                        size = i19;
                        strM = str2;
                        i15 = i20;
                    }
                    f01Var2.s(false);
                    mk0.X(arrayList6, arrayList2);
                    i14 = i17;
                    arrayList = arrayList5;
                    size = size;
                }
                f01Var2.s(false);
                j(hk0.v0(listC, arrayList2), null, null, f01Var, 0, 6);
            }
            ph4VarX.d = e5Var;
        }
        mq1Var2 = mq1Var3;
        pc2Var2 = pc2Var;
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            e5Var = new e5(mq1Var2, oq1Var, pc2Var2, i, 0);
            ph4VarX.d = e5Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x048c  */
    /* JADX WARN: Code duplicated, block: B:251:0x0582  */
    /* JADX WARN: Code duplicated, block: B:254:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:256:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:264:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:270:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:273:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:275:0x0602  */
    /* JADX WARN: Code duplicated, block: B:283:0x0615  */
    /* JADX WARN: Code duplicated, block: B:287:0x0620  */
    /* JADX WARN: Code duplicated, block: B:297:0x0660  */
    /* JADX WARN: Code duplicated, block: B:299:0x0665  */
    /* JADX WARN: Code duplicated, block: B:300:0x0668  */
    /* JADX WARN: Code duplicated, block: B:304:0x0675  */
    /* JADX WARN: Code duplicated, block: B:314:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:316:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:317:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:321:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:324:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:334:0x070d  */
    /* JADX WARN: Code duplicated, block: B:336:0x0712  */
    /* JADX WARN: Code duplicated, block: B:337:0x0715  */
    /* JADX WARN: Code duplicated, block: B:341:0x0720  */
    /* JADX WARN: Code duplicated, block: B:344:0x074a  */
    /* JADX WARN: Code duplicated, block: B:354:0x076b  */
    /* JADX WARN: Code duplicated, block: B:356:0x0770  */
    /* JADX WARN: Code duplicated, block: B:360:0x077c  */
    public static final void h(mq1 mq1Var, oq1 oq1Var, pc2 pc2Var, f01 f01Var, int i) {
        int i2;
        ph4 ph4VarX;
        e5 e5Var;
        Object obj;
        boolean z;
        boolean z2;
        boolean z3;
        Object obj2;
        Object obj3;
        boolean z4;
        boolean zJ;
        Object obj4;
        boolean z5;
        boolean z6;
        boolean z7;
        pc2 pc2Var2;
        Object obj5;
        boolean z8;
        boolean z9;
        boolean z10;
        Object obj6;
        boolean z11;
        boolean z12;
        boolean z13;
        int i3;
        Object obj7;
        boolean z14;
        boolean z15;
        boolean z16;
        int i4;
        Object obj8;
        Object objT;
        Object obj9;
        boolean z17;
        boolean z18;
        boolean z19;
        Object obj10;
        Object objT2;
        Object obj11;
        boolean z20;
        boolean z21;
        Object obj12;
        int[] iArr = d93.p;
        f01Var.i0(-1342470683);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(oq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.j(pc2Var) ? 256 : 128;
        }
        boolean z22 = false;
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            x2 x2Var = new x2(3);
            int i5 = i2 & 14;
            int i6 = i2 & 896;
            boolean z23 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i6 == 256);
            Object objT3 = f01Var.T();
            Object obj13 = zz0.a;
            Object obj14 = objT3;
            if (z23 || objT3 == obj13) {
                Object g5Var = new g5(mq1Var, pc2Var, false ? 1 : 0);
                f01Var.q0(g5Var);
                obj14 = g5Var;
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) obj14, f01Var, 0);
            x2 x2Var2 = new x2(1, z22);
            boolean z24 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i6 == 256);
            Object objT4 = f01Var.T();
            Object obj15 = objT4;
            if (z24 || objT4 == obj13) {
                Object g5Var2 = new g5(mq1Var, pc2Var, 1);
                f01Var.q0(g5Var2);
                obj15 = g5Var2;
            }
            f93 f93VarE1 = c93.e0(x2Var2, (rc2) obj15, f01Var, 0);
            Object[] objArr = new Object[0];
            Object objT5 = f01Var.T();
            Object obj16 = objT5;
            if (objT5 == obj13) {
                Object g3Var = new g3(4);
                f01Var.q0(g3Var);
                obj16 = g3Var;
            }
            nn3 nn3Var = (nn3) wp3.z(objArr, (pc2) obj16, f01Var, 48);
            Object[] objArr2 = new Object[0];
            Object objT6 = f01Var.T();
            Object obj17 = objT6;
            if (objT6 == obj13) {
                Object g3Var2 = new g3(5);
                f01Var.q0(g3Var2);
                obj17 = g3Var2;
            }
            nn3 nn3Var2 = (nn3) wp3.z(objArr2, (pc2) obj17, f01Var, 48);
            if (((Boolean) nn3Var2.getValue()).booleanValue()) {
                f01Var.h0(-1624104440);
                boolean zH = f01Var.h(nn3Var2) | (i6 == 256) | (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var)));
                Object objT7 = f01Var.T();
                Object obj18 = objT7;
                if (zH || objT7 == obj13) {
                    Object i5Var = new i5(pc2Var, mq1Var, nn3Var2, 0);
                    f01Var.q0(i5Var);
                    obj18 = i5Var;
                }
                fd2 fd2Var = (fd2) obj18;
                boolean zH2 = f01Var.h(nn3Var2);
                Object objT8 = f01Var.T();
                Object obj19 = objT8;
                if (zH2 || objT8 == obj13) {
                    Object k4Var = new k4(7, nn3Var2);
                    f01Var.q0(k4Var);
                    obj19 = k4Var;
                }
                bj3.d(fd2Var, (pc2) obj19, f01Var, 0);
                f01Var.s(false);
            } else {
                f01Var.h0(1192526557);
                f01Var.s(false);
            }
            char c2 = '\b';
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var.h0(1192563850);
                String strB0 = cj3.b0(R.string.shape3d_back, f01Var);
                boolean zH3 = f01Var.h(nn3Var);
                Object objT9 = f01Var.T();
                Object obj20 = objT9;
                if (zH3 || objT9 == obj13) {
                    Object k4Var2 = new k4(8, nn3Var);
                    f01Var.q0(k4Var2);
                    obj20 = k4Var2;
                }
                List listB = ue6.B(new cr3(strB0, "add.model3d.back", (char) 62418, null, null, false, (pc2) obj20, 56));
                f01Var.h0(-1624089100);
                ur2 ur2VarI0 = um.i0(iArr);
                ArrayList arrayList = new ArrayList();
                tr2 it = ur2VarI0.iterator();
                while (it.c) {
                    Object next = it.next();
                    if (((Number) next).intValue() != 19) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(ik0.U(arrayList, 10));
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj21 = arrayList.get(i7);
                    i7++;
                    int iIntValue = ((Number) obj21).intValue();
                    String strB1 = cj3.b0(iArr[iIntValue], f01Var);
                    String strL = a80.l(iIntValue, "shape3d.add.");
                    boolean zF = f01Var.f(iIntValue);
                    char c3 = c2;
                    Object objT10 = f01Var.T();
                    Object obj22 = objT10;
                    if (zF || objT10 == obj13) {
                        Object j5Var = new j5(iIntValue, 0);
                        f01Var.q0(j5Var);
                        obj22 = j5Var;
                    }
                    rc2 rc2Var = (rc2) obj22;
                    boolean zF2 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | f01Var.f(iIntValue) | (i6 == 256);
                    Object objT11 = f01Var.T();
                    if (zF2 || objT11 == obj13) {
                        objT11 = new k5(mq1Var, iIntValue, pc2Var, 0);
                        f01Var.q0(objT11);
                    }
                    arrayList2.add(new cr3(strB1, strL, null, null, rc2Var, false, (pc2) objT11, 44));
                    c2 = c3;
                }
                f01Var.s(false);
                j(hk0.v0(listB, arrayList2), cj3.b0(R.string.shape3d_hint, f01Var), null, f01Var, 0, 4);
                f01Var.s(false);
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    e5Var = new e5(mq1Var, oq1Var, pc2Var, i, 4);
                }
            } else {
                f01Var.h0(1193197149);
                f01Var.s(false);
                String strB2 = cj3.b0(R.string.model_library_3d, f01Var);
                ok0 ok0Var = new ok0(vp.B().d);
                boolean zH4 = f01Var.h(nn3Var2);
                Object objT12 = f01Var.T();
                Object obj23 = objT12;
                if (zH4 || objT12 == obj13) {
                    Object k4Var3 = new k4(5, nn3Var2);
                    f01Var.q0(k4Var3);
                    obj23 = k4Var3;
                }
                cr3 cr3Var = new cr3(strB2, "add.model3d.library", (char) 63002, ok0Var, null, false, (pc2) obj23, 48);
                String strB3 = cj3.b0(R.string.fx3d_name_money, f01Var);
                long j = g05.g;
                ok0 ok0Var2 = new ok0(j);
                boolean z25 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i6 == 256);
                Object objT13 = f01Var.T();
                Object obj24 = objT13;
                if (z25 || objT13 == obj13) {
                    Object t4Var = new t4(mq1Var, pc2Var, 8);
                    f01Var.q0(t4Var);
                    obj24 = t4Var;
                }
                int i8 = i2;
                cr3 cr3Var2 = new cr3(strB3, "add.model3d.money", (char) 63464, ok0Var2, null, false, (pc2) obj24, 48);
                String strB4 = cj3.b0(R.string.shape3d_title, f01Var);
                Object objT14 = f01Var.T();
                Object obj25 = objT14;
                if (objT14 == obj13) {
                    Object fVar = new f(11);
                    f01Var.q0(fVar);
                    obj25 = fVar;
                }
                rc2 rc2Var2 = (rc2) obj25;
                boolean zH5 = f01Var.h(nn3Var);
                Object objT15 = f01Var.T();
                Object obj26 = objT15;
                if (zH5 || objT15 == obj13) {
                    Object k4Var4 = new k4(6, nn3Var);
                    f01Var.q0(k4Var4);
                    obj26 = k4Var4;
                }
                cr3 cr3Var3 = new cr3(strB4, "add.model3d.shapes", null, null, rc2Var2, false, (pc2) obj26, 44);
                String strB5 = cj3.b0(R.string.terrain_add, f01Var);
                Object objT16 = f01Var.T();
                Object obj27 = objT16;
                if (objT16 == obj13) {
                    Object fVar2 = new f(12);
                    f01Var.q0(fVar2);
                    obj27 = fVar2;
                }
                rc2 rc2Var3 = (rc2) obj27;
                boolean z26 = (i6 == 256) | (i5 == 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) | ((i8 & 112) == 32);
                Object objT17 = f01Var.T();
                if (z26 || objT17 == obj13) {
                    Object b5Var = new b5(pc2Var, mq1Var, oq1Var, 1);
                    f01Var.q0(b5Var);
                    obj = b5Var;
                } else {
                    obj = objT17;
                }
                cr3 cr3Var4 = new cr3(strB5, "add.model3d.terrain", null, null, rc2Var3, false, (pc2) obj, 44);
                String strB6 = cj3.b0(R.string.sh_add_model_3d, f01Var);
                ok0 ok0Var3 = new ok0(vp.B().d);
                boolean zJ2 = f01Var.j(f93VarE0);
                Object objT18 = f01Var.T();
                Object obj28 = objT18;
                if (zJ2 || objT18 == obj13) {
                    Object w4Var = new w4(f93VarE0, 2);
                    f01Var.q0(w4Var);
                    obj28 = w4Var;
                }
                cr3 cr3Var5 = new cr3(strB6, "add.model3d.file", (char) 63002, ok0Var3, null, false, (pc2) obj28, 48);
                String strB7 = cj3.b0(R.string.sh_add_text_3d, f01Var);
                ok0 ok0Var4 = new ok0(j);
                boolean zNativeText3dRequiresHyper = AureaEngine.nativeText3dRequiresHyper();
                rl2 rl2Var = rl2.b;
                if (zNativeText3dRequiresHyper) {
                    fx1 fx1Var = tl2.a;
                    if (tl2.a(AureaEngine.nativeText3dProductId(), false) != rl2Var) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                boolean z27 = (i6 == 256) | (i5 == 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var)));
                Object objT19 = f01Var.T();
                Object obj29 = objT19;
                if (z27 || objT19 == obj13) {
                    Object t4Var2 = new t4(mq1Var, pc2Var, 9);
                    f01Var.q0(t4Var2);
                    obj29 = t4Var2;
                }
                cr3 cr3Var6 = new cr3(strB7, "add.model3d.text", (char) 63584, ok0Var4, null, z, (pc2) obj29, 16);
                String strB8 = cj3.b0(R.string.t3d_helix_add, f01Var);
                ok0 ok0Var5 = new ok0(j);
                if (AureaEngine.nativeText3dRequiresHyper()) {
                    fx1 fx1Var2 = tl2.a;
                    z2 = false;
                    z3 = tl2.a(AureaEngine.nativeText3dProductId(), false) != rl2Var;
                } else {
                    z2 = false;
                    z3 = false;
                }
                boolean z28 = ((i5 == 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) ? true : z2) | (i6 == 256 ? true : z2);
                Object objT20 = f01Var.T();
                if (z28) {
                    obj2 = obj13;
                } else {
                    obj2 = obj13;
                    if (objT20 != obj2) {
                        obj3 = objT20;
                    }
                    z4 = z2;
                    cr3 cr3Var7 = new cr3(strB8, "add.model3d.helicalText", (char) 63584, ok0Var5, null, z3, (pc2) obj3, 16);
                    String strB9 = cj3.b0(R.string.image3d_add, f01Var);
                    ok0 ok0Var6 = new ok0(j);
                    zJ = f01Var.j(f93VarE1);
                    Object objT21 = f01Var.T();
                    obj4 = objT21;
                    if (zJ || objT21 == obj2) {
                        Object w4Var2 = new w4(f93VarE1, 3);
                        f01Var.q0(w4Var2);
                        obj4 = w4Var2;
                    }
                    cr3 cr3Var8 = new cr3(strB9, "add.model3d.image", (char) 63335, ok0Var6, null, false, (pc2) obj4, 48);
                    String strB10 = cj3.b0(R.string.scene_floor_reflective, f01Var);
                    ok0 ok0Var7 = new ok0(j);
                    if (i6 == 256) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z6 = true;
                    } else {
                        z6 = z4;
                    }
                    z7 = z6 | z5;
                    Object objT22 = f01Var.T();
                    if (!z7 || objT22 == obj2) {
                        pc2Var2 = pc2Var;
                        Object t4Var3 = new t4(pc2Var2, mq1Var, 11);
                        f01Var.q0(t4Var3);
                        obj5 = t4Var3;
                    } else {
                        pc2Var2 = pc2Var;
                        obj5 = objT22;
                    }
                    cr3 cr3Var9 = new cr3(strB10, "add.model3d.reflectiveFloor", (char) 63464, ok0Var7, null, false, (pc2) obj5, 48);
                    String strB11 = cj3.b0(R.string.scene_workspace, f01Var);
                    if (i6 == 256) {
                        z8 = true;
                    } else {
                        z8 = z4;
                    }
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    z10 = z9 | z8;
                    Object objT23 = f01Var.T();
                    obj6 = objT23;
                    if (z10 || objT23 == obj2) {
                        Object t4Var4 = new t4(pc2Var2, mq1Var, 12);
                        f01Var.q0(t4Var4);
                        obj6 = t4Var4;
                    }
                    cr3 cr3Var10 = new cr3(strB11, "add.model3d.scene", (char) 63002, null, null, false, (pc2) obj6, 56);
                    String strB12 = cj3.b0(R.string.panel_camera_3d, f01Var);
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z11 = true;
                    } else {
                        z11 = z4;
                    }
                    if (i6 == 256) {
                        z12 = true;
                    } else {
                        z12 = z4;
                    }
                    z13 = z12 | z11;
                    Object objT24 = f01Var.T();
                    i3 = 13;
                    obj7 = objT24;
                    if (z13 || objT24 == obj2) {
                        Object t4Var5 = new t4(mq1Var, pc2Var2, i3);
                        f01Var.q0(t4Var5);
                        obj7 = t4Var5;
                    }
                    cr3 cr3Var11 = new cr3(strB12, "add.model3d.camera", (char) 62454, null, null, false, (pc2) obj7, 56);
                    String strB13 = cj3.b0(R.string.real_camera_title, f01Var);
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z14 = true;
                    } else {
                        z14 = z4;
                    }
                    if (i6 == 256) {
                        z15 = true;
                    } else {
                        z15 = z4;
                    }
                    z16 = z15 | z14;
                    Object objT25 = f01Var.T();
                    i4 = 14;
                    obj8 = objT25;
                    if (z16 || objT25 == obj2) {
                        Object t4Var6 = new t4(mq1Var, pc2Var2, i4);
                        f01Var.q0(t4Var6);
                        obj8 = t4Var6;
                    }
                    cr3 cr3Var12 = new cr3(strB13, "add.model3d.realCamera", (char) 62905, null, null, false, (pc2) obj8, 56);
                    String strB14 = cj3.b0(R.string.sh_add_null_3d, f01Var);
                    objT = f01Var.T();
                    obj9 = objT;
                    if (objT == obj2) {
                        Object fVar3 = new f(13);
                        f01Var.q0(fVar3);
                        obj9 = fVar3;
                    }
                    rc2 rc2Var4 = (rc2) obj9;
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z17 = true;
                    } else {
                        z17 = z4;
                    }
                    if (i6 == 256) {
                        z18 = true;
                    } else {
                        z18 = z4;
                    }
                    z19 = z18 | z17;
                    Object objT26 = f01Var.T();
                    obj10 = objT26;
                    if (z19 || objT26 == obj2) {
                        Object t4Var7 = new t4(mq1Var, pc2Var2, 15);
                        f01Var.q0(t4Var7);
                        obj10 = t4Var7;
                    }
                    cr3 cr3Var13 = new cr3(strB14, "add.model3d.null", null, null, rc2Var4, false, (pc2) obj10, 44);
                    String strB15 = cj3.b0(R.string.shape3d_cloud, f01Var);
                    objT2 = f01Var.T();
                    obj11 = objT2;
                    if (objT2 == obj2) {
                        Object fVar4 = new f(14);
                        f01Var.q0(fVar4);
                        obj11 = fVar4;
                    }
                    rc2 rc2Var5 = (rc2) obj11;
                    if (i5 != 4 || ((i8 & 8) != 0 && f01Var.j(mq1Var))) {
                        z20 = true;
                    } else {
                        z20 = z4;
                    }
                    if (i6 == 256) {
                        z4 = true;
                    }
                    z21 = z20 | z4;
                    Object objT27 = f01Var.T();
                    obj12 = objT27;
                    if (z21 || objT27 == obj2) {
                        Object t4Var8 = new t4(mq1Var, pc2Var2, 16);
                        f01Var.q0(t4Var8);
                        obj12 = t4Var8;
                    }
                    j(ue6.C(cr3Var, cr3Var2, cr3Var3, cr3Var4, cr3Var5, cr3Var6, cr3Var7, cr3Var8, cr3Var9, cr3Var10, cr3Var11, cr3Var12, cr3Var13, new cr3(strB15, "add.model3d.cloud", null, null, rc2Var5, false, (pc2) obj12, 44)), cj3.b0(R.string.sh_add_model_3d_hint, f01Var), cj3.b0(R.string.model3d_risk_warning, f01Var), f01Var, 0, 0);
                }
                Object t4Var9 = new t4(mq1Var, pc2Var, 10);
                f01Var.q0(t4Var9);
                obj3 = t4Var9;
                z4 = z2;
                cr3 cr3Var14 = new cr3(strB8, "add.model3d.helicalText", (char) 63584, ok0Var5, null, z3, (pc2) obj3, 16);
                String strB16 = cj3.b0(R.string.image3d_add, f01Var);
                ok0 ok0Var8 = new ok0(j);
                zJ = f01Var.j(f93VarE1);
                Object objT28 = f01Var.T();
                obj4 = objT28;
                if (zJ) {
                    Object w4Var3 = new w4(f93VarE1, 3);
                    f01Var.q0(w4Var3);
                    obj4 = w4Var3;
                } else {
                    Object w4Var4 = new w4(f93VarE1, 3);
                    f01Var.q0(w4Var4);
                    obj4 = w4Var4;
                }
                cr3 cr3Var15 = new cr3(strB16, "add.model3d.image", (char) 63335, ok0Var8, null, false, (pc2) obj4, 48);
                String strB17 = cj3.b0(R.string.scene_floor_reflective, f01Var);
                ok0 ok0Var9 = new ok0(j);
                if (i6 == 256) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                if (i5 != 4) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                z7 = z6 | z5;
                Object objT29 = f01Var.T();
                if (z7) {
                    pc2Var2 = pc2Var;
                    Object t4Var10 = new t4(pc2Var2, mq1Var, 11);
                    f01Var.q0(t4Var10);
                    obj5 = t4Var10;
                } else {
                    pc2Var2 = pc2Var;
                    Object t4Var11 = new t4(pc2Var2, mq1Var, 11);
                    f01Var.q0(t4Var11);
                    obj5 = t4Var11;
                }
                cr3 cr3Var16 = new cr3(strB17, "add.model3d.reflectiveFloor", (char) 63464, ok0Var9, null, false, (pc2) obj5, 48);
                String strB18 = cj3.b0(R.string.scene_workspace, f01Var);
                if (i6 == 256) {
                    z8 = true;
                } else {
                    z8 = z4;
                }
                if (i5 != 4) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                z10 = z9 | z8;
                Object objT210 = f01Var.T();
                obj6 = objT210;
                if (z10) {
                    Object t4Var12 = new t4(pc2Var2, mq1Var, 12);
                    f01Var.q0(t4Var12);
                    obj6 = t4Var12;
                } else {
                    Object t4Var13 = new t4(pc2Var2, mq1Var, 12);
                    f01Var.q0(t4Var13);
                    obj6 = t4Var13;
                }
                cr3 cr3Var17 = new cr3(strB18, "add.model3d.scene", (char) 63002, null, null, false, (pc2) obj6, 56);
                String strB19 = cj3.b0(R.string.panel_camera_3d, f01Var);
                if (i5 != 4) {
                    z11 = true;
                } else {
                    z11 = true;
                }
                if (i6 == 256) {
                    z12 = true;
                } else {
                    z12 = z4;
                }
                z13 = z12 | z11;
                Object objT211 = f01Var.T();
                i3 = 13;
                obj7 = objT211;
                if (z13) {
                    Object t4Var14 = new t4(mq1Var, pc2Var2, i3);
                    f01Var.q0(t4Var14);
                    obj7 = t4Var14;
                } else {
                    Object t4Var15 = new t4(mq1Var, pc2Var2, i3);
                    f01Var.q0(t4Var15);
                    obj7 = t4Var15;
                }
                cr3 cr3Var18 = new cr3(strB19, "add.model3d.camera", (char) 62454, null, null, false, (pc2) obj7, 56);
                String strB110 = cj3.b0(R.string.real_camera_title, f01Var);
                if (i5 != 4) {
                    z14 = true;
                } else {
                    z14 = true;
                }
                if (i6 == 256) {
                    z15 = true;
                } else {
                    z15 = z4;
                }
                z16 = z15 | z14;
                Object objT212 = f01Var.T();
                i4 = 14;
                obj8 = objT212;
                if (z16) {
                    Object t4Var16 = new t4(mq1Var, pc2Var2, i4);
                    f01Var.q0(t4Var16);
                    obj8 = t4Var16;
                } else {
                    Object t4Var17 = new t4(mq1Var, pc2Var2, i4);
                    f01Var.q0(t4Var17);
                    obj8 = t4Var17;
                }
                cr3 cr3Var19 = new cr3(strB110, "add.model3d.realCamera", (char) 62905, null, null, false, (pc2) obj8, 56);
                String strB111 = cj3.b0(R.string.sh_add_null_3d, f01Var);
                objT = f01Var.T();
                obj9 = objT;
                if (objT == obj2) {
                    Object fVar5 = new f(13);
                    f01Var.q0(fVar5);
                    obj9 = fVar5;
                }
                rc2 rc2Var6 = (rc2) obj9;
                if (i5 != 4) {
                    z17 = true;
                } else {
                    z17 = true;
                }
                if (i6 == 256) {
                    z18 = true;
                } else {
                    z18 = z4;
                }
                z19 = z18 | z17;
                Object objT213 = f01Var.T();
                obj10 = objT213;
                if (z19) {
                    Object t4Var18 = new t4(mq1Var, pc2Var2, 15);
                    f01Var.q0(t4Var18);
                    obj10 = t4Var18;
                } else {
                    Object t4Var19 = new t4(mq1Var, pc2Var2, 15);
                    f01Var.q0(t4Var19);
                    obj10 = t4Var19;
                }
                cr3 cr3Var110 = new cr3(strB111, "add.model3d.null", null, null, rc2Var6, false, (pc2) obj10, 44);
                String strB112 = cj3.b0(R.string.shape3d_cloud, f01Var);
                objT2 = f01Var.T();
                obj11 = objT2;
                if (objT2 == obj2) {
                    Object fVar6 = new f(14);
                    f01Var.q0(fVar6);
                    obj11 = fVar6;
                }
                rc2 rc2Var7 = (rc2) obj11;
                if (i5 != 4) {
                    z20 = true;
                } else {
                    z20 = true;
                }
                if (i6 == 256) {
                    z4 = true;
                }
                z21 = z20 | z4;
                Object objT214 = f01Var.T();
                obj12 = objT214;
                if (z21) {
                    Object t4Var20 = new t4(mq1Var, pc2Var2, 16);
                    f01Var.q0(t4Var20);
                    obj12 = t4Var20;
                } else {
                    Object t4Var21 = new t4(mq1Var, pc2Var2, 16);
                    f01Var.q0(t4Var21);
                    obj12 = t4Var21;
                }
                j(ue6.C(cr3Var, cr3Var2, cr3Var3, cr3Var4, cr3Var5, cr3Var6, cr3Var14, cr3Var15, cr3Var16, cr3Var17, cr3Var18, cr3Var19, cr3Var110, new cr3(strB112, "add.model3d.cloud", null, null, rc2Var7, false, (pc2) obj12, 44)), cj3.b0(R.string.sh_add_model_3d_hint, f01Var), cj3.b0(R.string.model3d_risk_warning, f01Var), f01Var, 0, 0);
            }
            ph4VarX.d = e5Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            e5Var = new e5(mq1Var, oq1Var, pc2Var, i, 3);
            ph4VarX.d = e5Var;
        }
    }

    public static final void i(final cr3 cr3Var, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        boolean z;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-517140520);
        int i3 = i | (f01Var2.h(cr3Var) ? 4 : 2);
        final int i4 = 1;
        final int i5 = 0;
        if (f01Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            mj3 mj3VarB = androidx.compose.foundation.a.b(dl3.L(d.j(mj3Var, 62.0f, 0.0f, 2), sn4.b(12.0f)), vp.B().h, ym.l);
            int i6 = i3 & 14;
            boolean z2 = i6 == 4;
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (z2 || objT == wj0Var) {
                objT = new rc2() { // from class: w3
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj) {
                        int i7 = i5;
                        vy5 vy5Var = vy5.a;
                        cr3 cr3Var2 = cr3Var;
                        switch (i7) {
                            case 0:
                                pv4 pv4Var = (pv4) obj;
                                pv4Var.getClass();
                                bw4.e(pv4Var, cr3Var2.a);
                                break;
                            default:
                                ki1 ki1Var = (ki1) obj;
                                ki1Var.getClass();
                                cr3Var2.e.invoke(ki1Var);
                                break;
                        }
                        return vy5Var;
                    }
                };
                f01Var2.q0(objT);
            }
            mj3 mj3VarB2 = rv4.b(mj3VarB, false, (rc2) objT);
            String str = cr3Var.b;
            Character ch = cr3Var.c;
            mj3 mj3VarO = a.o(ra1.k0(androidx.compose.ui.platform.a.a(mj3VarB2, str), false, 0.0f, null, null, cr3Var.g, 31), 12.0f, 8.0f);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, yn4VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            rc2 rc2Var = cr3Var.e;
            jj3 jj3Var = jj3.a;
            if (rc2Var != null) {
                f01Var2.h0(-1535633813);
                mj3 mj3VarP = d.p(jj3Var, 22.0f);
                boolean z3 = i6 == 4;
                Object objT2 = f01Var2.T();
                if (z3 || objT2 == wj0Var) {
                    objT2 = new rc2() { // from class: w3
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj) {
                            int i7 = i4;
                            vy5 vy5Var = vy5.a;
                            cr3 cr3Var2 = cr3Var;
                            switch (i7) {
                                case 0:
                                    pv4 pv4Var = (pv4) obj;
                                    pv4Var.getClass();
                                    bw4.e(pv4Var, cr3Var2.a);
                                    break;
                                default:
                                    ki1 ki1Var = (ki1) obj;
                                    ki1Var.getClass();
                                    cr3Var2.e.invoke(ki1Var);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    f01Var2.q0(objT2);
                }
                d93.b(mj3VarP, (rc2) objT2, f01Var2, 6);
                f01Var2.s(false);
            } else if (ch != null) {
                f01Var2.h0(-1535630923);
                char cCharValue = ch.charValue();
                ok0 ok0Var = cr3Var.d;
                e61.a(cCharValue, 22.0f, ok0Var != null ? ok0Var.a : vp.B().d, null, false, f01Var2, 48, 24);
                f01Var2.s(false);
            } else {
                f01Var2.h0(-359845970);
                f01Var2.s(false);
            }
            wj3.i(f01Var2, d.t(jj3Var, 10.0f));
            String str2 = cr3Var.a;
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            et.a.getClass();
            ul5.b(str2, layoutWeightElement, 0L, 0L, null, 0L, null, 0L, 2, false, 2, 0, null, et.a().d(new in5(vp.b, nx4.E(13), ga2.c, null, null, 0L, null, null, 0, nx4.E(16), null, null, 16646136)), f01Var, 0, 3120, 55292);
            f01Var2 = f01Var;
            if (cr3Var.f) {
                a80.t(6.0f, -359470715, f01Var2, f01Var2, jj3Var);
                i2 = 0;
                z = true;
                d93.j(null, f01Var2, 0, 1);
                f01Var2.s(false);
            } else {
                i2 = 0;
                z = true;
                f01Var2.h0(-359369810);
                f01Var2.s(false);
            }
            f01Var2.s(z);
        } else {
            i2 = 0;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new x3(cr3Var, mj3Var, i, i2);
        }
    }

    public static final void j(List list, String str, String str2, f01 f01Var, int i, int i2) {
        Object obj;
        int i3;
        Object obj2;
        int i4;
        Object obj3;
        Object obj4;
        f01Var.i0(-1598813891);
        int i5 = i | (f01Var.h(list) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            obj = str;
        } else {
            obj = str;
            i3 = i5 | (f01Var.h(obj) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            obj2 = str2;
        } else {
            obj2 = str2;
            i4 = i3 | (f01Var.h(obj2) ? 256 : 128);
        }
        if (f01Var.Y(i4 & 1, (i4 & 147) != 146)) {
            Object obj5 = i6 != 0 ? null : obj;
            Object obj6 = i7 != 0 ? null : obj2;
            ai2 ai2Var = new ai2(148.0f);
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.c, "add.objects.grid");
            wv3 wv3Var = new wv3(12.0f, 12.0f, 12.0f, 12.0f);
            int i8 = 7;
            im imVar = new im(8.0f, true, new u3(i8));
            im imVar2 = new im(8.0f, true, new u3(i8));
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objT = f01Var.T();
            if (z || objT == zz0.a) {
                objT = new x5(list, obj5, obj6, 0);
                f01Var.q0(objT);
            }
            n76.g(ai2Var, mj3VarA, null, wv3Var, imVar2, imVar, null, false, null, (rc2) objT, f01Var, 1772592, 916);
            obj4 = obj6;
            obj3 = obj5;
        } else {
            f01Var.b0();
            obj3 = obj;
            obj4 = obj2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new a4(list, obj3, obj4, i, i2, 0);
        }
    }

    public static final void k(int i, int i2, mj3 mj3Var, f01 f01Var, int i3) {
        f01Var.i0(-2129548996);
        int i4 = (f01Var.f(i) ? 4 : 2) | i3 | (f01Var.f(i2) ? 32 : 16) | (f01Var.h(mj3Var) ? 256 : 128);
        if (f01Var.Y(i4 & 1, (i4 & 147) != 146)) {
            String strC0 = cj3.c0(R.string.om_add_shape_page, new Object[]{Integer.valueOf(i2 + 1), Integer.valueOf(i)}, f01Var);
            mj3 mj3VarH = d.h(mj3Var, 10.0f);
            boolean zH = f01Var.h(strC0);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new g(strC0, 1);
                f01Var.q0(objT);
            }
            mj3 mj3VarB = rv4.b(mj3VarH, false, (rc2) objT);
            yn4 yn4VarA = xn4.a(new im(6.0f, true, new u3(7)), jj2.X, f01Var, 54);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarB);
            wz0.o.getClass();
            pc2 pc2Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, yn4VarA);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            f01Var.h0(799155855);
            int i5 = 0;
            while (i5 < i) {
                n40.a(androidx.compose.foundation.a.b(dl3.L(d.p(jj3.a, 6.0f), sn4.a), i5 == i2 ? vp.B().d : ok0.c(0.3f, 0.0f, 0.0f, 0.0f, 14, vp.b), ym.l), f01Var, 0);
                i5++;
            }
            f01Var.s(false);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y3(i, i2, mj3Var, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0180  */
    public static final void l(Integer num, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        float fL;
        boolean z;
        Integer num2 = num;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-20207373);
        int i3 = 2;
        int i4 = i | (f01Var2.h(num2) ? 4 : 2);
        if (f01Var2.Y(i4 & 1, (i4 & 19) != 18)) {
            cq2 cq2VarD = ue6.d(ue6.N(0, f01Var2, "preset strip"), 0.0f, 1.0f, f60.o0(f60.F0(2400, 0, tj1.d, 2), null, 6), "phase", f01Var2, 29112, 0);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3Var);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.W, f01Var2, 0);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF2 = ue6.F(f01Var2, jj3Var);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            f01Var2.h0(1704105271);
            int i5 = 0;
            int i6 = 0;
            while (i5 < i3) {
                char cCharAt = "Aa".charAt(i5);
                int i7 = i6 + 1;
                float fFloatValue = ((Number) cq2VarD.d.getValue()).floatValue();
                ry3 ry3Var = cq2VarD.d;
                float f = fFloatValue * 2.0f;
                if (f > 2.0f) {
                    f = 2.0f;
                }
                float f2 = i6;
                float f3 = 0.0f;
                float fL2 = zh3.l(f - (0.12f * f2), 0.0f, 1.0f);
                if (num2 != null && num2.intValue() == 20) {
                    fL = zh3.l(3.0f * fL2, 0.0f, 1.0f) * zh3.l((1.0f - ((Number) ry3Var.getValue()).floatValue()) * 5.0f, 0.0f, 1.0f);
                } else if ((num2 != null && num2.intValue() == 21) || ((num2 != null && num2.intValue() == 23) || (num2 != null && num2.intValue() == 24))) {
                    fL = zh3.l(3.0f * fL2, 0.0f, 1.0f) * zh3.l((1.0f - ((Number) ry3Var.getValue()).floatValue()) * 5.0f, 0.0f, 1.0f);
                } else if (num2 != null && num2.intValue() == 22) {
                    fL = (Math.abs((float) Math.sin((f2 * 4.0f) + (((Number) ry3Var.getValue()).floatValue() * 60.0f))) * 0.7f) + 0.3f;
                } else {
                    fL = num2 == null ? 1.0f : zh3.l(fL2 * 2.0f, 0.35f, 1.0f);
                }
                float fSin = (num2 != null && num2.intValue() == 19) ? 1.0f - (((float) Math.sin(((double) fL2) * 3.141592653589793d)) * 0.8f) : 1.0f;
                if ((num2 != null && num2.intValue() == i3) || (num2 != null && num2.intValue() == 9)) {
                    f3 = (1.0f - fL2) * 8.0f;
                }
                String strValueOf = String.valueOf(cCharAt);
                boolean zE = f01Var2.e(fL) | f01Var2.e(fSin) | f01Var2.e(f3);
                Object objT = f01Var2.T();
                if (zE || objT == zz0.a) {
                    z = false;
                    objT = new n4(fL, fSin, f3, 0);
                    f01Var2.q0(objT);
                } else {
                    z = false;
                }
                mj3 mj3VarA = androidx.compose.ui.graphics.a.a(jj3Var, (rc2) objT);
                et.a.getClass();
                ul5.b(strValueOf, mj3VarA, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.b, nx4.E(22), ga2.e, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, 0, 0, 65532);
                f01Var2 = f01Var;
                i5++;
                num2 = num;
                i6 = i7;
                jj3Var = jj3Var;
                i3 = i3;
                cq2VarD = cq2VarD;
            }
            i2 = 1;
            a80.w(f01Var2, false, true, true);
        } else {
            i2 = 1;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new x3(num, mj3Var, i, i2);
        }
    }

    public static final void m(float f, q64 q64Var, pc2 pc2Var, f01 f01Var, int i) {
        f01Var.i0(-2055158986);
        int i2 = i | (f01Var.e(f) ? 4 : 2) | (f01Var.j(q64Var) ? 32 : 16) | (f01Var.j(pc2Var) ? 256 : 128);
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strC0 = cj3.c0(R.string.tp_add_named, new Object[]{q64Var.c}, f01Var);
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = d.p(jj3Var, f);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarP);
            wz0.o.getClass();
            pc2 pc2Var2 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
            } else {
                f01Var.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var, pgVar4, mj3VarF);
            mj3 mj3VarB = androidx.compose.foundation.a.b(dl3.L(d.p(jj3Var, z(f)), sn4.b(10.0f)), vp.B().f, ym.l);
            boolean zH = f01Var.h(strC0);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new g(strC0, 3);
                f01Var.q0(objT);
            }
            mj3 mj3VarK0 = ra1.k0(androidx.compose.ui.platform.a.a(rv4.b(mj3VarB, false, (rc2) objT), "add.presets.item." + q64Var.a), false, 0.0f, null, null, pc2Var, 31);
            nc3 nc3VarD2 = n40.d(jj2.b, false);
            int iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarK0);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, nc3VarD2);
            h66.e0(f01Var, pgVar2, t04VarN2);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF2);
            l(q64Var.f, a.r(d.c, 0.0f, 0.0f, 0.0f, 16.0f, 7), f01Var, 48);
            v(q64Var.c, b.a.a(jj3Var, jj2.U), f01Var, 0);
            f01Var.s(true);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new g4(f, q64Var, pc2Var, i, 0);
        }
    }

    public static final void n(final float f, final ja4 ja4Var, mj3 mj3Var, final pc2 pc2Var, f01 f01Var, final int i, final int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        final mj3 mj3Var3;
        int i5;
        f01Var.i0(-1114854419);
        if ((i & 6) == 0) {
            i3 = i | (f01Var.e(f) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i6 = i3 | (f01Var.h(ja4Var) ? 32 : 16);
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i6 | 384;
            mj3Var2 = mj3Var;
        } else {
            mj3Var2 = mj3Var;
            i4 = i6 | (f01Var.h(mj3Var2) ? 256 : 128);
        }
        int i8 = i4 | (f01Var.j(pc2Var) ? 2048 : 1024);
        int i9 = 1;
        if (f01Var.Y(i8 & 1, (i8 & 1171) != 1170)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3Var4 = i7 != 0 ? jj3Var : mj3Var2;
            String strC0 = cj3.c0(R.string.om_add_project_named, new Object[]{ja4Var.b}, f01Var);
            String str = ja4Var.h;
            boolean z = (i8 & 112) == 32;
            Object objT = f01Var.T();
            Object obj = zz0.a;
            n31 n31Var = null;
            if (z || objT == obj) {
                objT = new t(ja4Var, n31Var, i9);
                f01Var.q0(objT);
            }
            nn3 nn3VarX = bj3.X(null, str, (fd2) objT, f01Var, 6);
            mj3 mj3VarP = d.p(jj3Var, f);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarP);
            wz0.o.getClass();
            pc2 pc2Var2 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
            } else {
                f01Var.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var, pgVar4, mj3VarF);
            mj3 mj3VarL = dl3.L(d.p(mj3Var4, z(f)), sn4.b(10.0f));
            Object objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = new f(4);
                f01Var.q0(objT2);
            }
            mj3 mj3VarA = androidx.compose.ui.draw.a.a(mj3VarL, (rc2) objT2);
            boolean zH = f01Var.h(strC0);
            Object objT3 = f01Var.T();
            if (zH || objT3 == obj) {
                objT3 = new g(strC0, 5);
                f01Var.q0(objT3);
            }
            mj3 mj3Var5 = mj3Var4;
            mj3 mj3VarK0 = ra1.k0(rv4.b(mj3VarA, false, (rc2) objT3), false, 0.0f, null, null, pc2Var, 31);
            nc3 nc3VarD2 = n40.d(jj2.b, false);
            int iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarK0);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, nc3VarD2);
            h66.e0(f01Var, pgVar2, t04VarN2);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF2);
            Bitmap bitmap = (Bitmap) nn3VarX.getValue();
            if (bitmap == null) {
                f01Var.h0(-2111413632);
                f01Var.s(false);
                i5 = 0;
            } else {
                f01Var.h0(-2111413631);
                i5 = 0;
                du4.h(new fd(bitmap), null, d.c, w21.b, f01Var, 25008, 232);
                f01Var.s(false);
            }
            v(ja4Var.b, b.a.a(jj3Var, jj2.U), f01Var, i5);
            f01Var.s(true);
            f01Var.s(true);
            mj3Var3 = mj3Var5;
        } else {
            f01Var.b0();
            mj3Var3 = mj3Var2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: o4
                @Override // defpackage.fd2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    j6.n(f, ja4Var, mj3Var3, pc2Var, (f01) obj2, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void o(List list, rc2 rc2Var, pc2 pc2Var, f01 f01Var, int i) {
        pc2 pc2Var2;
        f01 f01Var2;
        f01Var.i0(-561438584);
        int i2 = (f01Var.h(list) ? 4 : 2) | i | (f01Var.j(rc2Var) ? 32 : 16);
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            pc2Var2 = pc2Var;
            f01Var2 = f01Var;
            ra1.n(pc2Var2, new df1(3), du4.O(510093265, new v3(pc2Var, list, rc2Var), f01Var), f01Var2, 438, 0);
        } else {
            pc2Var2 = pc2Var;
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new v3(list, rc2Var, pc2Var2, i);
        }
    }

    public static final void p(mq1 mq1Var, pc2 pc2Var, pc2 pc2Var2, f01 f01Var, int i) {
        boolean z;
        f01Var.i0(788440475);
        int i2 = 2;
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= f01Var.j(pc2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.j(pc2Var2) ? 256 : 128;
        }
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (objT == obj) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            Object obj2 = mq1Var.I3().b;
            boolean zH = f01Var.h(mq1Var.K3()) | f01Var.h(obj2);
            Object objT2 = f01Var.T();
            if (zH || objT2 == obj) {
                List listK3 = mq1Var.K3();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listK3) {
                    if (!((ja4) obj3).a.equals(obj2)) {
                        arrayList.add(obj3);
                    }
                }
                objT2 = hk0.B0(new n82(6), arrayList);
                f01Var.q0(objT2);
            }
            List list = (List) objT2;
            boolean z2 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && f01Var.j(mq1Var))) | ((i3 & 896) == 256);
            Object objT3 = f01Var.T();
            if (z2 || objT3 == obj) {
                objT3 = new g5(mq1Var, pc2Var2, i2);
                f01Var.q0(objT3);
            }
            rc2 rc2Var = (rc2) objT3;
            qs2.a(androidx.compose.ui.platform.a.a(d.c, "add.element.list"), null, du4.O(362705413, new u5(pc2Var, list, rc2Var, nn3Var, 0), f01Var), f01Var, 3078, 6);
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var.h0(1777110058);
                boolean zH2 = f01Var.h(rc2Var);
                Object objT4 = f01Var.T();
                if (zH2 || objT4 == obj) {
                    objT4 = new v5(rc2Var, nn3Var, 0);
                    f01Var.q0(objT4);
                }
                rc2 rc2Var2 = (rc2) objT4;
                Object objT5 = f01Var.T();
                if (objT5 == obj) {
                    objT5 = new k4(10, nn3Var);
                    f01Var.q0(objT5);
                }
                o(list, rc2Var2, (pc2) objT5, f01Var, 384);
                z = false;
            } else {
                z = false;
                f01Var.h0(-744087129);
            }
            f01Var.s(z);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new a4((Object) mq1Var, (Object) pc2Var, (Object) pc2Var2, i, 1);
        }
    }

    public static final void q(int i, String str, pc2 pc2Var, f01 f01Var, int i2) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(-371126665);
        int i3 = i2 | (f01Var2.f(i) ? 4 : 2) | (f01Var2.h(str) ? 32 : 16) | (f01Var2.j(pc2Var) ? 256 : 128);
        if (f01Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            long j = vp.b;
            long jC = ok0.c(0.85f, 0.0f, 0.0f, 0.0f, 14, j);
            mj3 mj3VarB = androidx.compose.foundation.a.b(dl3.L(d.c, sn4.b(10.0f)), vp.B().h, ym.l);
            boolean z = (i3 & 112) == 32;
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (z || objT == wj0Var) {
                objT = new g(str, 2);
                f01Var2.q0(objT);
            }
            mj3 mj3VarP = a.p(ra1.k0(a80.h("add.shape.", i, rv4.b(mj3VarB, false, (rc2) objT)), false, 0.0f, null, null, pc2Var, 31), 4.0f, 0.0f, 2);
            qq0 qq0VarA = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, qq0VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            jj3 jj3Var = jj3.a;
            mj3 mj3VarN = a.n(d.p(jj3Var, 28.0f), 2.0f);
            boolean zG = ((i3 & 14) == 4) | f01Var2.g(jC);
            Object objT2 = f01Var2.T();
            if (zG || objT2 == wj0Var) {
                objT2 = new d4(i, jC);
                f01Var2.q0(objT2);
            }
            d93.b(mj3VarN, (rc2) objT2, f01Var2, 6);
            wj3.i(f01Var2, d.h(jj3Var, 3.0f));
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 10.0f, ga2.U, 0.0f, j, null, 20), f01Var, (i3 >> 3) & 14, 3120, 55294);
            f01Var2 = f01Var;
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new e4(i, str, pc2Var, i2);
        }
    }

    public static final void r(mq1 mq1Var, pc2 pc2Var, f01 f01Var, int i) {
        int i2;
        f01 f01Var2;
        f01Var.i0(-1932236635);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.j(pc2Var) ? 32 : 16;
        }
        int i3 = 0;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            f01Var2 = f01Var;
            qs2.a(androidx.compose.ui.platform.a.a(d.c, "add.shape.pager"), null, du4.O(215497339, new l5(mq1Var, pc2Var, i3), f01Var), f01Var2, 3078, 6);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new q5(mq1Var, pc2Var, i, i3);
        }
    }

    public static final void s(final float f, final String str, final char c2, final String str2, String str3, final pc2 pc2Var, f01 f01Var, final int i, final int i2) {
        String str4;
        int i3;
        final String str5;
        String str6;
        f01 f01Var2 = f01Var;
        str.getClass();
        pc2Var.getClass();
        f01Var2.i0(-1651180275);
        int i4 = i | (f01Var2.e(f) ? 4 : 2) | (f01Var2.h(str) ? 32 : 16);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            str4 = str3;
        } else {
            str4 = str3;
            i3 = i4 | (f01Var2.h(str4) ? 16384 : 8192);
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i3 |= f01Var2.j(pc2Var) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if (f01Var2.Y(i3 & 1, (74899 & i3) != 74898)) {
            String str7 = i5 != 0 ? null : str4;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = d.p(jj3Var, f);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, nc3VarD);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            mj3 mj3VarL = dl3.L(d.p(jj3Var, z(f)), sn4.b(10.0f));
            long j = vp.B().k;
            jl2 jl2Var = ym.l;
            mj3 mj3VarB = androidx.compose.foundation.a.b(mj3VarL, j, jl2Var);
            boolean z = (i3 & 112) == 32;
            Object objT = f01Var2.T();
            if (z || objT == zz0.a) {
                objT = new g(str, 4);
                f01Var2.q0(objT);
            }
            int i6 = i3;
            mj3 mj3VarN = a.n(ra1.k0(androidx.compose.ui.platform.a.a(rv4.b(mj3VarB, false, (rc2) objT), str2), false, 0.0f, null, null, pc2Var, 31), 4.0f);
            qq0 qq0VarA = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarN);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, qq0VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            long j2 = vp.b;
            e61.a(c2, 22.0f, j2, null, false, f01Var2, 54, 24);
            wj3.i(f01Var2, d.h(jj3Var, 4.0f));
            et.a.getClass();
            ul5.b(str, null, 0L, 0L, null, 0L, new ji5(3), 0L, 2, false, 2, 0, null, et.a().d(new in5(j2, nx4.E(12), null, null, null, 0L, null, null, 0, nx4.E(13), null, null, 16646140)), f01Var, (i6 >> 3) & 14, 3120, 54782);
            f01Var2 = f01Var;
            f01Var2.s(true);
            if (str7 != null) {
                f01Var2.h0(1660112077);
                str6 = str7;
                ul5.b(str6, a.o(androidx.compose.foundation.a.b(dl3.L(a.r(b.a.a(jj3Var, jj2.d), 0.0f, 6.0f, 4.0f, 0.0f, 9), sn4.b(3.0f)), vp.H, jl2Var), 3.0f, 1.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.I, nx4.E(7), ga2.e, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, (i6 >> 12) & 14, 0, 65532);
                f01Var2 = f01Var;
                f01Var2.s(false);
            } else {
                str6 = str7;
                f01Var2.h0(1660525307);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            str5 = str6;
        } else {
            f01Var2.b0();
            str5 = str4;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: l4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j6.s(f, str, c2, str2, str5, pc2Var, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void t(mq1 mq1Var, oq1 oq1Var, pc2 pc2Var, f01 f01Var, int i) {
        oq1 oq1Var2;
        pc2 pc2Var2;
        f01 f01Var2;
        Object obj;
        f01Var.i0(735423513);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            oq1Var2 = oq1Var;
            i2 |= f01Var.h(oq1Var2) ? 32 : 16;
        } else {
            oq1Var2 = oq1Var;
        }
        if ((i & 384) == 0) {
            pc2Var2 = pc2Var;
            i2 |= f01Var.j(pc2Var2) ? 256 : 128;
        } else {
            pc2Var2 = pc2Var;
        }
        int i3 = 0;
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            s64 s64VarF3 = mq1Var.F3();
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                context.getClass();
                objT = context.getSharedPreferences("omega_add", 0);
                f01Var.q0(objT);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objT;
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = bj3.P(Boolean.valueOf(sharedPreferences.getBoolean("presets.discover.seen", false)));
                f01Var.q0(objT2);
            }
            nn3 nn3Var = (nn3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == wj0Var) {
                objT3 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT3);
            }
            nn3 nn3Var2 = (nn3) objT3;
            boolean zH = f01Var.h((Map) s64VarF3.d.getValue()) | f01Var.h(s64VarF3.f());
            Object objT4 = f01Var.T();
            if (zH || objT4 == wj0Var) {
                ArrayList arrayListB = s64VarF3.b(r64.e);
                ArrayList arrayList = new ArrayList();
                int size = arrayListB.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayListB.get(i4);
                    i4++;
                    ArrayList arrayList2 = arrayListB;
                    if (i60.a((q64) obj2, false)) {
                        arrayList.add(obj2);
                    }
                    arrayListB = arrayList2;
                }
                List<String> listF = s64VarF3.f();
                ArrayList arrayList3 = new ArrayList();
                for (String str : listF) {
                    int size2 = arrayList.size();
                    int i5 = i3;
                    do {
                        if (i5 >= size2) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i5);
                            i5++;
                        }
                    } while (!rs2.G(((q64) obj).a, str));
                    q64 q64Var = (q64) obj;
                    if (q64Var != null) {
                        arrayList3.add(q64Var);
                    }
                    i3 = 0;
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj3 = arrayList.get(i6);
                    i6++;
                    if (!arrayList3.contains((q64) obj3)) {
                        arrayList4.add(obj3);
                    }
                }
                objT4 = hk0.v0(arrayList3, arrayList4);
                f01Var.q0(objT4);
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.c, "add.presets.strip");
            dy0 dy0VarO = du4.O(-374077949, new d5(oq1Var2, sharedPreferences, (List) objT4, mq1Var, pc2Var2, nn3Var, nn3Var2), f01Var);
            f01Var2 = f01Var;
            qs2.a(mj3VarA, null, dy0VarO, f01Var2, 3078, 6);
            if (((Boolean) nn3Var2.getValue()).booleanValue()) {
                f01Var2.h0(375510002);
                Object objT5 = f01Var2.T();
                if (objT5 == wj0Var) {
                    objT5 = new k4(4, nn3Var2);
                    f01Var2.q0(objT5);
                }
                ra1.n((pc2) objT5, new df1(3), du4.O(121451943, new h5(0, nn3Var2), f01Var2), f01Var2, 438, 0);
                f01Var2.s(false);
            } else {
                f01Var2.h0(376085641);
                f01Var2.s(false);
            }
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new e5(mq1Var, oq1Var, pc2Var, i, 2);
        }
    }

    public static final void u(mq1 mq1Var, pc2 pc2Var, pc2 pc2Var2, f01 f01Var, int i) {
        mq1Var.getClass();
        pc2Var.getClass();
        pc2Var2.getClass();
        f01Var.i0(-214203459);
        int i2 = (f01Var.j(mq1Var) ? 4 : 2) | i | (f01Var.j(pc2Var) ? 32 : 16) | (f01Var.j(pc2Var2) ? 256 : 128);
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ra1.n(pc2Var2, new df1(3), du4.O(1152348230, new e(pc2Var2, mq1Var, pc2Var), f01Var), f01Var, ((i2 >> 6) & 14) | 432, 0);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new e(mq1Var, pc2Var, pc2Var2, i, 2);
        }
    }

    public static final void v(String str, mj3 mj3Var, f01 f01Var, int i) {
        f01 f01Var2 = f01Var;
        str.getClass();
        f01Var2.i0(297035938);
        int i2 = i | (f01Var2.h(str) ? 4 : 2) | (f01Var2.h(mj3Var) ? 32 : 16);
        if (f01Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            mj3 mj3VarO = a.o(androidx.compose.foundation.a.b(d.f(mj3Var, 1.0f), vp.F, ym.l), 4.0f, 2.0f);
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, nc3VarD);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            et.a.getClass();
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(vp.j, nx4.E(10), ga2.e, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, i2 & 14, 3120, 55294);
            f01Var2 = f01Var;
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new m4(str, mj3Var, i, 0);
        }
    }

    public static final void w(mq1 mq1Var, oq1 oq1Var, f01 f01Var, int i) {
        int i2;
        f01Var.i0(963514868);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(oq1Var) ? 32 : 16;
        }
        int i4 = 1;
        boolean z = false;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            x2 x2Var = new x2(i4, z);
            int i5 = i2 & 112;
            int i6 = i2 & 14;
            boolean z2 = (i5 == 32) | (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var)));
            Object objT = f01Var.T();
            Object obj = zz0.a;
            Object obj2 = objT;
            if (z2 || objT == obj) {
                Object i4Var = new i4(oq1Var, mq1Var, (int) (false ? 1 : 0));
                f01Var.q0(i4Var);
                obj2 = i4Var;
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) obj2, f01Var, 0);
            x2 x2Var2 = new x2(i4, false ? 1 : 0);
            boolean z3 = (i5 == 32) | (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var)));
            Object objT2 = f01Var.T();
            Object obj3 = objT2;
            if (z3 || objT2 == obj) {
                Object i4Var2 = new i4(oq1Var, mq1Var, i4);
                f01Var.q0(i4Var2);
                obj3 = i4Var2;
            }
            f93 f93VarE1 = c93.e0(x2Var2, (rc2) obj3, f01Var, 0);
            String strB0 = cj3.b0(R.string.editor_desenhar_pontos, f01Var);
            Object objT3 = f01Var.T();
            Object obj4 = objT3;
            if (objT3 == obj) {
                Object fVar = new f(6);
                f01Var.q0(fVar);
                obj4 = fVar;
            }
            rc2 rc2Var = (rc2) obj4;
            boolean z4 = (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i5 == 32);
            Object objT4 = f01Var.T();
            Object obj5 = objT4;
            if (z4 || objT4 == obj) {
                Object s4Var = new s4(mq1Var, oq1Var, i4);
                f01Var.q0(s4Var);
                obj5 = s4Var;
            }
            cr3 cr3Var = new cr3(strB0, "add.vector.points", null, null, rc2Var, false, (pc2) obj5, 44);
            String strB1 = cj3.b0(R.string.editor_retangulo, f01Var);
            Object objT5 = f01Var.T();
            Object obj6 = objT5;
            if (objT5 == obj) {
                Object fVar2 = new f(7);
                f01Var.q0(fVar2);
                obj6 = fVar2;
            }
            rc2 rc2Var2 = (rc2) obj6;
            boolean z5 = (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i5 == 32);
            Object objT6 = f01Var.T();
            Object obj7 = objT6;
            if (z5 || objT6 == obj) {
                Object s4Var2 = new s4(mq1Var, oq1Var, 2);
                f01Var.q0(s4Var2);
                obj7 = s4Var2;
            }
            cr3 cr3Var2 = new cr3(strB1, "add.vector.rect", null, null, rc2Var2, false, (pc2) obj7, 44);
            String strB2 = cj3.b0(R.string.editor_elipse, f01Var);
            Object objT7 = f01Var.T();
            Object obj8 = objT7;
            if (objT7 == obj) {
                Object fVar3 = new f(8);
                f01Var.q0(fVar3);
                obj8 = fVar3;
            }
            rc2 rc2Var3 = (rc2) obj8;
            boolean z6 = (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i5 == 32);
            Object objT8 = f01Var.T();
            int i7 = 3;
            Object obj9 = objT8;
            if (z6 || objT8 == obj) {
                Object s4Var3 = new s4(mq1Var, oq1Var, i7);
                f01Var.q0(s4Var3);
                obj9 = s4Var3;
            }
            cr3 cr3Var3 = new cr3(strB2, "add.vector.ellipse", null, null, rc2Var3, false, (pc2) obj9, 44);
            String strB3 = cj3.b0(R.string.editor_poligono, f01Var);
            Object objT9 = f01Var.T();
            Object obj10 = objT9;
            if (objT9 == obj) {
                Object fVar4 = new f(9);
                f01Var.q0(fVar4);
                obj10 = fVar4;
            }
            rc2 rc2Var4 = (rc2) obj10;
            boolean z7 = (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i5 == 32);
            Object objT10 = f01Var.T();
            Object obj11 = objT10;
            if (z7 || objT10 == obj) {
                Object s4Var4 = new s4(mq1Var, oq1Var, i3);
                f01Var.q0(s4Var4);
                obj11 = s4Var4;
            }
            cr3 cr3Var4 = new cr3(strB3, "add.vector.polygon", null, null, rc2Var4, false, (pc2) obj11, 44);
            String strB4 = cj3.b0(R.string.editor_estrela, f01Var);
            Object objT11 = f01Var.T();
            Object obj12 = objT11;
            if (objT11 == obj) {
                Object fVar5 = new f(3);
                f01Var.q0(fVar5);
                obj12 = fVar5;
            }
            rc2 rc2Var5 = (rc2) obj12;
            boolean z8 = (i6 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i5 == 32);
            Object objT12 = f01Var.T();
            Object obj13 = objT12;
            if (z8 || objT12 == obj) {
                Object s4Var5 = new s4(mq1Var, oq1Var, (int) (false ? 1 : 0));
                f01Var.q0(s4Var5);
                obj13 = s4Var5;
            }
            cr3 cr3Var5 = new cr3(strB4, "add.vector.star", null, null, rc2Var5, false, (pc2) obj13, 44);
            String strB5 = cj3.b0(R.string.editor_importar_svg, f01Var);
            boolean zJ = f01Var.j(f93VarE1);
            Object objT13 = f01Var.T();
            Object obj14 = objT13;
            if (zJ || objT13 == obj) {
                Object w4Var = new w4(f93VarE1, false ? 1 : 0);
                f01Var.q0(w4Var);
                obj14 = w4Var;
            }
            cr3 cr3Var6 = new cr3(strB5, "add.vector.svg", (char) 63032, null, null, false, (pc2) obj14, 56);
            String strB6 = cj3.b0(R.string.psd_import, f01Var);
            boolean zJ2 = f01Var.j(f93VarE0);
            Object objT14 = f01Var.T();
            Object obj15 = objT14;
            if (zJ2 || objT14 == obj) {
                Object w4Var2 = new w4(f93VarE0, 1);
                f01Var.q0(w4Var2);
                obj15 = w4Var2;
            }
            j(ue6.C(cr3Var, cr3Var2, cr3Var3, cr3Var4, cr3Var5, cr3Var6, new cr3(strB6, "add.vector.psd", (char) 63338, null, null, false, (pc2) obj15, 56)), cj3.b0(R.string.editor_vetor_contorno_pontos_voce_arrasta_curva, f01Var), null, f01Var, 0, 4);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new x4(mq1Var, oq1Var, i, false ? 1 : 0);
        }
    }

    public static final void x(mq1 mq1Var, oq1 oq1Var, int i) {
        long jB1 = mq1Var.d.B1(i);
        if (jB1 < 0) {
            mq1Var.X7(nq1.b(R.string.msg_nao_foi_possivel_criar_a_camada, Long.valueOf(-jB1)));
            jB1 = -1;
        } else {
            mq1Var.x6();
            mq1Var.y9(0);
            mq1Var.A9(0);
            mq1Var.B9(-1);
            mq1.w7(mq1Var, jB1, false, 6);
            if (i == 0) {
                mq1Var.M6.setValue(nn1.b);
            }
        }
        if (jB1 >= 0) {
            ma1.d1(mq1Var, oq1Var, i == 0 ? rl1.g0 : rl1.o0);
        }
    }

    public static final yw3 y(ki1 ki1Var) {
        float fC = t05.c(ki1Var.c()) / 24.0f;
        Float fValueOf = Float.valueOf(fC);
        float f = fC * 24.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - f) / 2.0f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - f) / 2.0f;
        return new yw3(fValueOf, new qr3((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)));
    }

    public static final float z(float f) {
        return ((lg1) zh3.p(new lg1(f - 8.0f), new lg1(1.0f), new lg1(104.0f))).a;
    }
}
