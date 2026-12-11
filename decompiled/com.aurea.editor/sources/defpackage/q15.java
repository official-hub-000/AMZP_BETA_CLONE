package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.d;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public final class q15 {
    public static final q15 a = new q15();
    public static final ce b = fe.a();

    public static l15 c(f01 f01Var) {
        return f((ap0) f01Var.l(bp0.a));
    }

    public static l15 d(long j, long j2, long j3, f01 f01Var) {
        long j4 = ok0.l;
        l15 l15VarF = f((ap0) f01Var.l(bp0.a));
        long j5 = j != 16 ? j : l15VarF.a;
        long j6 = j2 != 16 ? j2 : l15VarF.b;
        long j7 = j4 != 16 ? j4 : l15VarF.c;
        long j8 = j3 != 16 ? j3 : l15VarF.d;
        long j9 = j4 != 16 ? j4 : l15VarF.e;
        long j10 = j4 != 16 ? j4 : l15VarF.f;
        long j11 = j4 != 16 ? j4 : l15VarF.g;
        long j12 = j4 != 16 ? j4 : l15VarF.h;
        long j13 = j4 != 16 ? j4 : l15VarF.i;
        if (j4 == 16) {
            j4 = l15VarF.j;
        }
        return new l15(j5, j6, j7, j8, j9, j10, j11, j12, j13, j4);
    }

    public static void e(ki1 ki1Var, long j, long j2, long j3, float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        ai4 ai4VarQ = jl3.q(rr3.e(qr3.g(j), 0.0f), br3.j(t05.d(j2), t05.b(j2)));
        qn4 qn4Var = new qn4(ai4VarQ.a, ai4VarQ.b, ai4VarQ.c, ai4VarQ.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        ce ceVar = b;
        ce.b(ceVar, qn4Var);
        ki1.F0(ki1Var, ceVar, j3, 0.0f, null, 60);
        ceVar.a.rewind();
    }

    public static l15 f(ap0 ap0Var) {
        l15 l15Var = ap0Var.R;
        if (l15Var != null) {
            return l15Var;
        }
        l15 l15Var2 = new l15(bp0.c(ap0Var, 26), bp0.c(ap0Var, 26), bp0.c(ap0Var, 32), bp0.c(ap0Var, 32), bp0.c(ap0Var, 26), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), ap0Var.p), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)));
        ap0Var.R = l15Var2;
        return l15Var2;
    }

    public final void a(om3 om3Var, mj3 mj3Var, l15 l15Var, boolean z, long j, f01 f01Var, int i) {
        long j2;
        mj3 mj3Var2;
        long jFloatToRawIntBits;
        long j3;
        mj3 mj3Var3;
        f01Var.i0(-290277409);
        int i2 = 2;
        int i3 = i | (f01Var.h(om3Var) ? 4 : 2) | 48 | (f01Var.h(l15Var) ? 256 : 128) | (f01Var.i(z) ? 2048 : 1024) | 24576;
        if ((74899 & i3) == 74898 && f01Var.H()) {
            f01Var.b0();
            mj3Var3 = mj3Var;
            j3 = j;
        } else {
            f01Var.d0();
            if ((i & 1) == 0 || f01Var.E()) {
                j2 = z15.a;
                mj3Var2 = jj3.a;
            } else {
                f01Var.b0();
                mj3Var2 = mj3Var;
                j2 = j;
            }
            f01Var.t();
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new l35();
                f01Var.q0(objT);
            }
            l35 l35Var = (l35) objT;
            boolean z2 = (i3 & 14) == 4;
            Object objT2 = f01Var.T();
            if (z2 || objT2 == wj0Var) {
                objT2 = new q60(om3Var, l35Var, null, i2);
                f01Var.q0(objT2);
            }
            ma1.Z(f01Var, (fd2) objT2, om3Var);
            if (l35Var.isEmpty()) {
                jFloatToRawIntBits = j2;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(og1.b(j2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(og1.a(j2))) & 4294967295L);
            }
            FillElement fillElement = d.a;
            wj3.i(f01Var, a.b(a.i(d.q(mj3Var2, og1.b(jFloatToRawIntBits), og1.a(jFloatToRawIntBits)), om3Var), z ? l15Var.a : l15Var.f, lz4.a(5, f01Var)));
            j3 = j2;
            mj3Var3 = mj3Var2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ho3(this, om3Var, mj3Var3, l15Var, z, j3, i);
        }
    }

    public final void b(a25 a25Var, mj3 mj3Var, boolean z, l15 l15Var, fd2 fd2Var, gd2 gd2Var, float f, float f2, f01 f01Var, int i) {
        int i2;
        float f3;
        float f4;
        int i3;
        mj3 mj3Var2;
        fd2 fd2Var2;
        gd2 gd2Var2;
        float f5;
        gd2 gd2Var3;
        float f6;
        f01 f01Var2;
        float f7;
        float f8;
        fd2 fd2Var3;
        gd2 gd2Var4;
        mj3 mj3Var3;
        f01Var.i0(49984771);
        if ((i & 6) == 0) {
            i2 = (f01Var.j(a25Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= f01Var.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= f01Var.h(l15Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= f01Var.h(this) ? 67108864 : 33554432;
        }
        if ((38347923 & i5) == 38347922 && f01Var.H()) {
            f01Var.b0();
            mj3Var3 = mj3Var;
            fd2Var3 = fd2Var;
            gd2Var4 = gd2Var;
            f7 = f;
            f8 = f2;
            f01Var2 = f01Var;
        } else {
            f01Var.d0();
            int i6 = i & 1;
            wj0 wj0Var = zz0.a;
            if (i6 == 0 || f01Var.E()) {
                boolean z2 = ((i5 & 896) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && f01Var.h(l15Var)) || (i5 & 3072) == 2048);
                Object objT = f01Var.T();
                if (z2 || objT == wj0Var) {
                    objT = new n15(l15Var, z);
                    f01Var.q0(objT);
                }
                fd2 fd2Var4 = (fd2) objT;
                z1 z1Var = z1.d;
                f3 = z15.b;
                f4 = z15.c;
                i3 = i5 & (-57345);
                mj3Var2 = jj3.a;
                fd2Var2 = fd2Var4;
                gd2Var2 = z1Var;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                gd2Var2 = gd2Var;
                f3 = f;
                f4 = f2;
                i3 = i5 & (-57345);
                mj3Var2 = mj3Var;
            }
            f01Var.t();
            int i7 = i3;
            long jA = l15Var.a(z, false);
            float f9 = f3;
            long jA2 = l15Var.a(z, true);
            long j = z ? l15Var.e : l15Var.j;
            long j2 = z ? l15Var.c : l15Var.h;
            mj3 mj3VarF = d.f(mj3Var2, 1.0f);
            float f10 = z15.b;
            mj3 mj3Var4 = mj3Var2;
            float f11 = f4;
            mj3 mj3VarD0 = bj3.d0(d.h(mj3VarF, 16.0f), f01Var.l(s01.n) == ey2.b ? 180.0f : 0.0f);
            boolean zJ = ((i7 & 3670016) == 1048576) | f01Var.j(a25Var) | f01Var.g(jA) | f01Var.g(jA2) | f01Var.g(j) | f01Var.g(j2) | ((i7 & 29360128) == 8388608) | f01Var.h(fd2Var2) | ((i7 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072);
            Object objT2 = f01Var.T();
            if (zJ || objT2 == wj0Var) {
                long j3 = j;
                long j4 = j2;
                f5 = f9;
                gd2Var3 = gd2Var2;
                f6 = f11;
                f01Var2 = f01Var;
                o15 o15Var = new o15(a25Var, jA, jA2, j3, j4, f5, f6, fd2Var2, gd2Var3);
                f01Var2.q0(o15Var);
                objT2 = o15Var;
            } else {
                f5 = f9;
                gd2Var3 = gd2Var2;
                f6 = f11;
                f01Var2 = f01Var;
            }
            d93.b(mj3VarD0, (rc2) objT2, f01Var2, 0);
            f7 = f5;
            f8 = f6;
            fd2Var3 = fd2Var2;
            gd2Var4 = gd2Var3;
            mj3Var3 = mj3Var4;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p15(this, a25Var, mj3Var3, z, l15Var, fd2Var3, gd2Var4, f7, f8, i);
        }
    }
}
