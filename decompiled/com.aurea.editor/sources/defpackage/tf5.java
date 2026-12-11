package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public abstract class tf5 {
    public static final px5 a;

    static {
        b61 b61Var = tj1.a;
        f60.F0(250, 0, b61Var, 2);
        a = f60.F0(250, 0, b61Var, 2);
    }

    public static final void a(int i, mj3 mj3Var, long j, long j2, gd2 gd2Var, fd2 fd2Var, dy0 dy0Var, f01 f01Var, int i2) {
        gd2 gd2VarO;
        fd2 fd2Var2;
        long j3;
        long j4;
        f01Var.i0(-1884787284);
        if (((i2 | (f01Var.f(i) ? 4 : 2) | 222336) & 599187) == 599186 && f01Var.H()) {
            f01Var.b0();
            j4 = j;
            j3 = j2;
            gd2VarO = gd2Var;
            fd2Var2 = fd2Var;
        } else {
            f01Var.d0();
            if ((i2 & 1) == 0 || f01Var.E()) {
                long jD = bp0.d(k84.b, f01Var);
                long jD2 = bp0.d(k84.d, f01Var);
                gd2VarO = du4.O(-2021049253, new pf5(i), f01Var);
                fd2Var2 = ez0.a;
                j3 = jD2;
                j4 = jD;
            } else {
                f01Var.b0();
                j4 = j;
                j3 = j2;
                gd2VarO = gd2Var;
                fd2Var2 = fd2Var;
            }
            f01Var.t();
            b(mj3Var, j4, j3, gd2VarO, fd2Var2, dy0Var, f01Var, 224262);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new qf5(i, mj3Var, j4, j3, gd2VarO, fd2Var2, dy0Var, i2);
        }
    }

    public static final void b(mj3 mj3Var, long j, long j2, gd2 gd2Var, fd2 fd2Var, dy0 dy0Var, f01 f01Var, int i) {
        mj3 mj3Var2;
        int i2;
        f01Var.i0(1757425411);
        if ((i & 6) == 0) {
            mj3Var2 = mj3Var;
            i2 = (f01Var.h(mj3Var2) ? 4 : 2) | i;
        } else {
            mj3Var2 = mj3Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.g(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.j(gd2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= f01Var.j(fd2Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= f01Var.j(dy0Var) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((74899 & i2) == 74898 && f01Var.H()) {
            f01Var.b0();
        } else {
            int i3 = i2 << 3;
            pd5.a(nk3.M(mj3Var2), null, j, j2, 0.0f, 0.0f, du4.O(-65106680, new tb(dy0Var, fd2Var, gd2Var), f01Var), f01Var, (i3 & 896) | 12582912 | (i3 & 7168), 114);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new qf5(mj3Var2, j, j2, gd2Var, fd2Var, dy0Var, i);
        }
    }
}
