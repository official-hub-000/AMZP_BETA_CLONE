package defpackage;

import androidx.compose.foundation.layout.a;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public abstract class nf5 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final long e;

    static {
        rn4 rn4Var = k84.a;
        a = k84.c;
        b = 16.0f;
        c = 14.0f;
        d = 6.0f;
        e = nx4.E(20);
    }

    public static final void a(boolean z, pc2 pc2Var, mj3 mj3Var, boolean z2, long j, long j2, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        long j3;
        f01Var.i0(-202735880);
        if ((i & 6) == 0) {
            i2 = (f01Var.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.j(pc2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.i(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            j3 = j;
            i2 |= f01Var.g(j3) ? 16384 : 8192;
        } else {
            j3 = j;
        }
        if ((196608 & i) == 0) {
            i2 |= f01Var.g(j2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((1572864 & i) == 0) {
            i2 |= f01Var.h(null) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        if ((12582912 & i) == 0) {
            i2 |= f01Var.j(dy0Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if ((4793491 & i3) == 4793490 && f01Var.H()) {
            f01Var.b0();
        } else {
            f01Var.d0();
            if ((i & 1) != 0 && !f01Var.E()) {
                f01Var.b0();
            }
            f01Var.t();
            dy0 dy0VarO = du4.O(-551896140, new ni0(mj3Var, z, jm4.a(true, j3, f01Var, ((i3 >> 6) & 896) | 6, 2), z2, pc2Var, dy0Var), f01Var);
            int i4 = i3 >> 12;
            c(j, j2, z, dy0VarO, f01Var, (i4 & 112) | (i4 & 14) | 3072 | ((i3 << 6) & 896));
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new jf5(z, pc2Var, mj3Var, z2, j, j2, dy0Var, i);
        }
    }

    public static final void b(boolean z, pc2 pc2Var, mj3 mj3Var, boolean z2, fd2 fd2Var, long j, long j2, f01 f01Var, int i) {
        long j3;
        int i2;
        mj3 mj3Var2;
        long j4;
        mj3 mj3Var3;
        long j5;
        long j6;
        f01Var.i0(-350627181);
        int i3 = 2;
        int i4 = i | (f01Var.i(z) ? 4 : 2) | (f01Var.j(pc2Var) ? 32 : 16) | 384 | (f01Var.i(z2) ? 2048 : 1024) | 105578496;
        if ((38347923 & i4) == 38347922 && f01Var.H()) {
            f01Var.b0();
            mj3Var3 = mj3Var;
            j5 = j;
            j6 = j2;
        } else {
            f01Var.d0();
            if ((i & 1) == 0 || f01Var.E()) {
                j3 = ((ok0) f01Var.l(l21.a)).a;
                i2 = i4 & (-33030145);
                mj3Var2 = jj3.a;
                j4 = j3;
            } else {
                f01Var.b0();
                i2 = i4 & (-33030145);
                mj3Var2 = mj3Var;
                j3 = j;
                j4 = j2;
            }
            f01Var.t();
            f01Var.h0(79583089);
            dy0 dy0VarO = fd2Var == null ? null : du4.O(708874428, new v7(3, fd2Var), f01Var);
            f01Var.s(false);
            a(z, pc2Var, mj3Var2, z2, j3, j4, du4.O(1540996038, new ah(dy0VarO, i3), f01Var), f01Var, (i2 & 7168) | (i2 & 14) | 12582912 | (i2 & 112) | 384 | 1572864);
            mj3Var3 = mj3Var2;
            j5 = j3;
            j6 = j4;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new if5(z, pc2Var, mj3Var3, z2, fd2Var, j5, j6, i);
        }
    }

    public static final void c(long j, long j2, boolean z, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        boolean z2;
        boolean z3;
        px5 px5VarF0;
        f01Var.i0(735731848);
        if ((i & 6) == 0) {
            i2 = (f01Var.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.g(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= f01Var.i(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.j(dy0Var) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && f01Var.H()) {
            f01Var.b0();
        } else {
            int i3 = i2 >> 6;
            pv5 pv5VarE = wv5.e(Boolean.valueOf(z2), null, f01Var, i3 & 14, 2);
            ry3 ry3Var = pv5VarE.d;
            boolean zBooleanValue = ((Boolean) ry3Var.getValue()).booleanValue();
            f01Var.h0(-1997025499);
            long j3 = zBooleanValue ? j : j2;
            f01Var.s(false);
            cp0 cp0VarG = ok0.g(j3);
            boolean zH = f01Var.h(cp0VarG);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                rx5 rx5Var = new rx5(a2.g0, new m8(cp0VarG, 7));
                f01Var.q0(rx5Var);
                objT = rx5Var;
            }
            rx5 rx5Var2 = (rx5) objT;
            boolean zBooleanValue2 = ((Boolean) pv5VarE.c()).booleanValue();
            f01Var.h0(-1997025499);
            long j4 = zBooleanValue2 ? j : j2;
            f01Var.s(false);
            ok0 ok0Var = new ok0(j4);
            boolean zBooleanValue3 = ((Boolean) ry3Var.getValue()).booleanValue();
            f01Var.h0(-1997025499);
            long j5 = zBooleanValue3 ? j : j2;
            f01Var.s(false);
            ok0 ok0Var2 = new ok0(j5);
            mv5 mv5VarF = pv5VarE.f();
            f01Var.h0(-899623535);
            if (mv5VarF.b(Boolean.FALSE, Boolean.TRUE)) {
                px5VarF0 = new px5(150, 100, tj1.d);
                z3 = false;
            } else {
                z3 = false;
                px5VarF0 = f60.F0(100, 0, tj1.d, 2);
            }
            f01Var.s(z3);
            ym.v(l21.a.a(new ok0(((ok0) wv5.c(pv5VarE, ok0Var, ok0Var2, px5VarF0, rx5Var2, f01Var, 0).T.getValue()).a)), dy0Var, f01Var, (i3 & 112) | 8);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new mf5(j, j2, z2, dy0Var, i);
        }
    }

    public static final void d(fd2 fd2Var, f01 f01Var, int i) {
        int i2;
        boolean z;
        m00 m00Var = jj2.b;
        f01Var.i0(514131524);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (f01Var.j(fd2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.j(null) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && f01Var.H()) {
            f01Var.b0();
        } else {
            int i4 = i2 & 14;
            boolean z2 = ((i2 & 112) == 32) | (i4 == 4);
            Object objT = f01Var.T();
            if (z2 || objT == zz0.a) {
                objT = new j53(fd2Var, i3);
                f01Var.q0(objT);
            }
            nc3 nc3Var = (nc3) objT;
            int iW = sx5.w(f01Var);
            t04 t04VarN = f01Var.n();
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF = ue6.F(f01Var, jj3Var);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var, pgVar, nc3Var);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iW))) {
                a80.u(iW, f01Var, iW, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var, pgVar4, mj3VarF);
            f01Var.h0(871566271);
            if (fd2Var != null) {
                mj3 mj3VarP = a.p(androidx.compose.ui.layout.a.c(jj3Var, "text"), b, 0.0f, 2);
                nc3 nc3VarD = n40.d(m00Var, false);
                int iW2 = sx5.w(f01Var);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarP);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar, nc3VarD);
                h66.e0(f01Var, pgVar2, t04VarN2);
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iW2))) {
                    a80.u(iW2, f01Var, iW2, pgVar3);
                }
                h66.e0(f01Var, pgVar4, mj3VarF2);
                z = true;
                u42.u(i4, fd2Var, f01Var, true);
            } else {
                z = true;
            }
            f01Var.s(false);
            f01Var.h0(871570579);
            f01Var.s(false);
            f01Var.s(z);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new lf5(i, fd2Var);
        }
    }
}
