package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa4 {
    public static final mj3 a = a.p(rv4.b(androidx.compose.ui.layout.a.b(jj3.a, z1.c), true, cz1.m0), 0.0f, 10.0f, 1);
    public static final float b = 240.0f;
    public static final float c = 4.0f;
    public static final float d = 40.0f;
    public static final b61 e = new b61(0.2f, 0.0f, 0.8f, 1.0f);
    public static final b61 f = new b61(0.4f, 0.0f, 1.0f, 1.0f);
    public static final b61 g = new b61(0.0f, 0.0f, 0.65f, 1.0f);
    public static final b61 h = new b61(0.1f, 0.0f, 0.45f, 1.0f);
    public static final b61 i = new b61(0.4f, 0.0f, 0.2f, 1.0f);

    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:62:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:64:0x0203  */
    /* JADX WARN: Code duplicated, block: B:70:0x0212  */
    /* JADX WARN: Code duplicated, block: B:72:0x0216  */
    /* JADX WARN: Code duplicated, block: B:78:0x0248  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public static final void a(float f2, int i2, int i3, int i4, long j, long j2, f01 f01Var, mj3 mj3Var) {
        int i5;
        float f3;
        int i6;
        mj3 mj3Var2;
        float f4;
        long j3;
        mj3 mj3Var3;
        float f5;
        int i7;
        int i8;
        long j4;
        j95 j95Var;
        float f6;
        cq2 cq2VarE;
        int i9;
        cq2 cq2VarD;
        cq2 cq2VarD2;
        cq2 cq2VarD3;
        boolean z;
        long j5;
        boolean z2;
        Object objT;
        long j6;
        mj3 mj3Var4;
        long j7;
        float f7;
        long j8;
        int i10;
        ph4 ph4VarX;
        Float fValueOf = Float.valueOf(290.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        f01Var.i0(-115871647);
        int i11 = i4 & 1;
        if (i11 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (f01Var.h(mj3Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        long jD = j;
        int i12 = i5 | (((i4 & 2) == 0 && f01Var.g(jD)) ? 32 : 16);
        int i13 = i4 & 4;
        if (i13 == 0) {
            if ((i3 & 384) == 0) {
                f3 = f2;
                i12 |= f01Var.e(f3) ? 256 : 128;
            }
            i6 = i12 | 25600;
            if ((i6 & 9363) == 9362 || !f01Var.H()) {
                f01Var.d0();
                if ((i3 & 1) != 0 || f01Var.E()) {
                    if (i11 != 0) {
                        mj3Var2 = jj3.a;
                    } else {
                        mj3Var2 = mj3Var;
                    }
                    if ((i4 & 2) != 0) {
                        jD = bp0.d(26, f01Var);
                        i6 &= -113;
                    }
                    if (i13 != 0) {
                        f4 = 4.0f;
                    } else {
                        f4 = f3;
                    }
                    j3 = ok0.k;
                    int i14 = i6 & (-7169);
                    mj3Var3 = mj3Var2;
                    f5 = f4;
                    i7 = i14;
                    i8 = 1;
                } else {
                    f01Var.b0();
                    if ((i4 & 2) != 0) {
                        i6 &= -113;
                    }
                    int i15 = i6 & (-7169);
                    i8 = i2;
                    mj3Var3 = mj3Var;
                    i7 = i15;
                    f5 = f3;
                    j3 = j2;
                }
                j4 = jD;
                f01Var.t();
                j95Var = new j95(((qd1) f01Var.l(s01.h)).F(f5), 0.0f, i8, 0, null, 26);
                int i16 = i8;
                eq2 eq2VarN = ue6.N(1, f01Var, null);
                long j9 = j3;
                rx5 rx5Var = d93.r;
                mm mmVar = tj1.d;
                f6 = f5;
                mj3 mj3Var5 = mj3Var3;
                cq2VarE = ue6.e(eq2VarN, 0, 5, rx5Var, f60.o0(f60.F0(6660, 0, mmVar, 2), null, 6), null, f01Var, 33208, 16);
                i9 = i7;
                cq2VarD = ue6.d(eq2VarN, 0.0f, 286.0f, f60.o0(f60.F0(1332, 0, mmVar, 2), null, 6), null, f01Var, 4536, 8);
                fx0 fx0Var = new fx0();
                fx0Var.a = 1332;
                wv2 wv2VarB = fx0Var.b(fValueOf2, 0);
                b61 b61Var = i;
                wv2VarB.b = b61Var;
                fx0Var.b(fValueOf, 666);
                cq2VarD2 = ue6.d(eq2VarN, 0.0f, 290.0f, f60.o0(new xv2(fx0Var), null, 6), null, f01Var, 4536, 8);
                fx0 fx0Var2 = new fx0();
                fx0Var2.a = 1332;
                fx0Var2.b(fValueOf2, 666).b = b61Var;
                fx0Var2.b(fValueOf, fx0Var2.a);
                cq2VarD3 = ue6.d(eq2VarN, 0.0f, 290.0f, f60.o0(new xv2(fx0Var2), null, 6), null, f01Var, 4536, 8);
                mj3 mj3VarP = d.p(rv4.b(mj3Var5, true, new n94(1)), d);
                boolean zG = f01Var.g(j9) | f01Var.j(j95Var) | f01Var.h(cq2VarE) | f01Var.h(cq2VarD2) | f01Var.h(cq2VarD3) | f01Var.h(cq2VarD);
                if ((i9 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                j5 = j9;
                z2 = zG | z | ((((i9 & 112) ^ 48) <= 32 && f01Var.g(j4)) || (i9 & 48) == 32);
                objT = f01Var.T();
                if (!z2 || objT == zz0.a) {
                    j6 = j4;
                    Object u94Var = new u94(j5, j95Var, cq2VarE, cq2VarD2, cq2VarD3, cq2VarD, f6, j6);
                    j5 = j5;
                    f01Var.q0(u94Var);
                    objT = u94Var;
                } else {
                    j6 = j4;
                }
                d93.b(mj3VarP, (rc2) objT, f01Var, 0);
                mj3Var4 = mj3Var5;
                j7 = j5;
                f7 = f6;
                j8 = j6;
                i10 = i16;
            } else {
                f01Var.b0();
                i10 = i2;
                j7 = j2;
                mj3Var4 = mj3Var;
                j8 = jD;
                f7 = f3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new v94(mj3Var4, j8, f7, j7, i10, i3, i4);
            }
        }
        i12 |= 384;
        f3 = f2;
        i6 = i12 | 25600;
        if ((i6 & 9363) == 9362) {
            f01Var.d0();
            if ((i3 & 1) != 0) {
                if (i11 != 0) {
                    mj3Var2 = jj3.a;
                } else {
                    mj3Var2 = mj3Var;
                }
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var);
                    i6 &= -113;
                }
                if (i13 != 0) {
                    f4 = 4.0f;
                } else {
                    f4 = f3;
                }
                j3 = ok0.k;
                int i17 = i6 & (-7169);
                mj3Var3 = mj3Var2;
                f5 = f4;
                i7 = i17;
                i8 = 1;
            } else {
                if (i11 != 0) {
                    mj3Var2 = jj3.a;
                } else {
                    mj3Var2 = mj3Var;
                }
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var);
                    i6 &= -113;
                }
                if (i13 != 0) {
                    f4 = 4.0f;
                } else {
                    f4 = f3;
                }
                j3 = ok0.k;
                int i18 = i6 & (-7169);
                mj3Var3 = mj3Var2;
                f5 = f4;
                i7 = i18;
                i8 = 1;
            }
            j4 = jD;
            f01Var.t();
            j95Var = new j95(((qd1) f01Var.l(s01.h)).F(f5), 0.0f, i8, 0, null, 26);
            int i19 = i8;
            eq2 eq2VarN2 = ue6.N(1, f01Var, null);
            long j10 = j3;
            rx5 rx5Var2 = d93.r;
            mm mmVar2 = tj1.d;
            f6 = f5;
            mj3 mj3Var6 = mj3Var3;
            cq2VarE = ue6.e(eq2VarN2, 0, 5, rx5Var2, f60.o0(f60.F0(6660, 0, mmVar2, 2), null, 6), null, f01Var, 33208, 16);
            i9 = i7;
            cq2VarD = ue6.d(eq2VarN2, 0.0f, 286.0f, f60.o0(f60.F0(1332, 0, mmVar2, 2), null, 6), null, f01Var, 4536, 8);
            fx0 fx0Var3 = new fx0();
            fx0Var3.a = 1332;
            wv2 wv2VarB2 = fx0Var3.b(fValueOf2, 0);
            b61 b61Var2 = i;
            wv2VarB2.b = b61Var2;
            fx0Var3.b(fValueOf, 666);
            cq2VarD2 = ue6.d(eq2VarN2, 0.0f, 290.0f, f60.o0(new xv2(fx0Var3), null, 6), null, f01Var, 4536, 8);
            fx0 fx0Var4 = new fx0();
            fx0Var4.a = 1332;
            fx0Var4.b(fValueOf2, 666).b = b61Var2;
            fx0Var4.b(fValueOf, fx0Var4.a);
            cq2VarD3 = ue6.d(eq2VarN2, 0.0f, 290.0f, f60.o0(new xv2(fx0Var4), null, 6), null, f01Var, 4536, 8);
            mj3 mj3VarP2 = d.p(rv4.b(mj3Var6, true, new n94(1)), d);
            boolean zG2 = f01Var.g(j10) | f01Var.j(j95Var) | f01Var.h(cq2VarE) | f01Var.h(cq2VarD2) | f01Var.h(cq2VarD3) | f01Var.h(cq2VarD);
            if ((i9 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            j5 = j10;
            z2 = zG2 | z | ((((i9 & 112) ^ 48) <= 32 && f01Var.g(j4)) || (i9 & 48) == 32);
            objT = f01Var.T();
            if (z2) {
                j6 = j4;
                Object u94Var2 = new u94(j5, j95Var, cq2VarE, cq2VarD2, cq2VarD3, cq2VarD, f6, j6);
                j5 = j5;
                f01Var.q0(u94Var2);
                objT = u94Var2;
            } else {
                j6 = j4;
                Object u94Var3 = new u94(j5, j95Var, cq2VarE, cq2VarD2, cq2VarD3, cq2VarD, f6, j6);
                j5 = j5;
                f01Var.q0(u94Var3);
                objT = u94Var3;
            }
            d93.b(mj3VarP2, (rc2) objT, f01Var, 0);
            mj3Var4 = mj3Var6;
            j7 = j5;
            f7 = f6;
            j8 = j6;
            i10 = i19;
        } else {
            f01Var.d0();
            if ((i3 & 1) != 0) {
                if (i11 != 0) {
                    mj3Var2 = jj3.a;
                } else {
                    mj3Var2 = mj3Var;
                }
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var);
                    i6 &= -113;
                }
                if (i13 != 0) {
                    f4 = 4.0f;
                } else {
                    f4 = f3;
                }
                j3 = ok0.k;
                int i110 = i6 & (-7169);
                mj3Var3 = mj3Var2;
                f5 = f4;
                i7 = i110;
                i8 = 1;
            } else {
                if (i11 != 0) {
                    mj3Var2 = jj3.a;
                } else {
                    mj3Var2 = mj3Var;
                }
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var);
                    i6 &= -113;
                }
                if (i13 != 0) {
                    f4 = 4.0f;
                } else {
                    f4 = f3;
                }
                j3 = ok0.k;
                int i111 = i6 & (-7169);
                mj3Var3 = mj3Var2;
                f5 = f4;
                i7 = i111;
                i8 = 1;
            }
            j4 = jD;
            f01Var.t();
            j95Var = new j95(((qd1) f01Var.l(s01.h)).F(f5), 0.0f, i8, 0, null, 26);
            int i112 = i8;
            eq2 eq2VarN3 = ue6.N(1, f01Var, null);
            long j11 = j3;
            rx5 rx5Var3 = d93.r;
            mm mmVar3 = tj1.d;
            f6 = f5;
            mj3 mj3Var7 = mj3Var3;
            cq2VarE = ue6.e(eq2VarN3, 0, 5, rx5Var3, f60.o0(f60.F0(6660, 0, mmVar3, 2), null, 6), null, f01Var, 33208, 16);
            i9 = i7;
            cq2VarD = ue6.d(eq2VarN3, 0.0f, 286.0f, f60.o0(f60.F0(1332, 0, mmVar3, 2), null, 6), null, f01Var, 4536, 8);
            fx0 fx0Var5 = new fx0();
            fx0Var5.a = 1332;
            wv2 wv2VarB3 = fx0Var5.b(fValueOf2, 0);
            b61 b61Var3 = i;
            wv2VarB3.b = b61Var3;
            fx0Var5.b(fValueOf, 666);
            cq2VarD2 = ue6.d(eq2VarN3, 0.0f, 290.0f, f60.o0(new xv2(fx0Var5), null, 6), null, f01Var, 4536, 8);
            fx0 fx0Var6 = new fx0();
            fx0Var6.a = 1332;
            fx0Var6.b(fValueOf2, 666).b = b61Var3;
            fx0Var6.b(fValueOf, fx0Var6.a);
            cq2VarD3 = ue6.d(eq2VarN3, 0.0f, 290.0f, f60.o0(new xv2(fx0Var6), null, 6), null, f01Var, 4536, 8);
            mj3 mj3VarP3 = d.p(rv4.b(mj3Var7, true, new n94(1)), d);
            boolean zG3 = f01Var.g(j11) | f01Var.j(j95Var) | f01Var.h(cq2VarE) | f01Var.h(cq2VarD2) | f01Var.h(cq2VarD3) | f01Var.h(cq2VarD);
            if ((i9 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            j5 = j11;
            z2 = zG3 | z | ((((i9 & 112) ^ 48) <= 32 && f01Var.g(j4)) || (i9 & 48) == 32);
            objT = f01Var.T();
            if (z2) {
                j6 = j4;
                Object u94Var4 = new u94(j5, j95Var, cq2VarE, cq2VarD2, cq2VarD3, cq2VarD, f6, j6);
                j5 = j5;
                f01Var.q0(u94Var4);
                objT = u94Var4;
            } else {
                j6 = j4;
                Object u94Var5 = new u94(j5, j95Var, cq2VarE, cq2VarD2, cq2VarD3, cq2VarD, f6, j6);
                j5 = j5;
                f01Var.q0(u94Var5);
                objT = u94Var5;
            }
            d93.b(mj3VarP3, (rc2) objT, f01Var, 0);
            mj3Var4 = mj3Var7;
            j7 = j5;
            f7 = f6;
            j8 = j6;
            i10 = i112;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new v94(mj3Var4, j8, f7, j7, i10, i3, i4);
        }
    }

    public static final void b(pc2 pc2Var, mj3 mj3Var, long j, long j2, int i2, float f2, rc2 rc2Var, f01 f01Var, int i3, int i4) {
        int i5;
        long jD;
        rc2 rc2Var2;
        int i6;
        float f3;
        int i7;
        long j3;
        long j4;
        rc2 rc2Var3;
        int i8;
        float f4;
        long j5;
        long j6;
        rc2 rc2Var4;
        f01Var.i0(-339970038);
        if ((i3 & 6) == 0) {
            i5 = i3 | (f01Var.j(pc2Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= f01Var.h(mj3Var) ? 32 : 16;
        }
        long jD2 = j;
        int i9 = i5 | (((i4 & 4) == 0 && f01Var.g(jD2)) ? 256 : 128) | (((i4 & 8) == 0 && f01Var.g(j2)) ? 2048 : 1024) | 745472;
        if ((599187 & i9) == 599186 && f01Var.H()) {
            f01Var.b0();
            i8 = i2;
            j6 = jD2;
            j5 = j2;
            f4 = f2;
            rc2Var4 = rc2Var;
        } else {
            f01Var.d0();
            int i10 = i3 & 1;
            Object obj = zz0.a;
            boolean z = true;
            if (i10 == 0 || f01Var.E()) {
                if ((i4 & 4) != 0) {
                    jD2 = bp0.d(26, f01Var);
                    i9 &= -897;
                }
                if ((i4 & 8) != 0) {
                    jD = bp0.d(32, f01Var);
                    i9 &= -7169;
                } else {
                    jD = j2;
                }
                boolean z2 = (((i9 & 896) ^ 384) > 256 && f01Var.g(jD2)) || (i9 & 384) == 256;
                Object objT = f01Var.T();
                if (z2 || objT == obj) {
                    objT = new w94(jD2);
                    f01Var.q0(objT);
                }
                rc2Var2 = (rc2) objT;
                i6 = i9 & (-3670017);
                f3 = 4.0f;
                i7 = 1;
            } else {
                f01Var.b0();
                if ((i4 & 4) != 0) {
                    i9 &= -897;
                }
                if ((i4 & 8) != 0) {
                    i9 &= -7169;
                }
                i6 = i9 & (-3670017);
                i7 = i2;
                f3 = f2;
                jD = j2;
                rc2Var2 = rc2Var;
            }
            f01Var.t();
            boolean z3 = (i6 & 14) == 4;
            Object objT2 = f01Var.T();
            if (z3 || objT2 == obj) {
                objT2 = new ph3(pc2Var, 3);
                f01Var.q0(objT2);
            }
            pc2 pc2Var2 = (pc2) objT2;
            mj3 mj3VarF = mj3Var.f(a);
            boolean zH = f01Var.h(pc2Var2);
            Object objT3 = f01Var.T();
            if (zH || objT3 == obj) {
                objT3 = new ih3(pc2Var2, 3);
                f01Var.q0(objT3);
            }
            mj3 mj3VarQ = d.q(rv4.b(mj3VarF, true, (rc2) objT3), b, c);
            boolean zH2 = f01Var.h(pc2Var2) | ((((i6 & 7168) ^ 3072) > 2048 && f01Var.g(jD)) || (i6 & 3072) == 2048);
            if ((((i6 & 896) ^ 384) <= 256 || !f01Var.g(jD2)) && (i6 & 384) != 256) {
                z = false;
            }
            boolean zH3 = zH2 | z | f01Var.h(rc2Var2);
            Object objT4 = f01Var.T();
            if (zH3 || objT4 == obj) {
                j3 = jD;
                j4 = jD2;
                rc2Var3 = rc2Var2;
                objT4 = new x94(i7, f3, pc2Var2, j3, j4, rc2Var3);
                f01Var.q0(objT4);
            } else {
                j3 = jD;
                j4 = jD2;
                rc2Var3 = rc2Var2;
            }
            d93.b(mj3VarQ, (rc2) objT4, f01Var, 0);
            i8 = i7;
            f4 = f3;
            j5 = j3;
            j6 = j4;
            rc2Var4 = rc2Var3;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y94(pc2Var, mj3Var, j6, j5, i8, f4, rc2Var4, i3, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0073  */
    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x01af  */
    /* JADX WARN: Code duplicated, block: B:63:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d9 A[PHI: r12
      0x01d9: PHI (r12v6 long) = (r12v4 long), (r12v7 long) binds: [B:68:0x01d7, B:64:0x01cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:73:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:81:0x0227  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public static final void c(float f2, int i2, int i3, int i4, long j, long j2, f01 f01Var, mj3 mj3Var) {
        int i5;
        long jD;
        long jD2;
        int i6;
        int i7;
        long j3;
        long j4;
        float f3;
        int i8;
        long j5;
        long j6;
        cq2 cq2VarD;
        cq2 cq2VarD2;
        cq2 cq2VarD3;
        cq2 cq2VarD4;
        mj3 mj3Var2;
        long j7;
        boolean z;
        boolean zH;
        Object objT;
        long j8;
        long j9;
        int i9;
        float f4;
        long j10;
        long j11;
        ph4 ph4VarX;
        f01 f01Var2 = f01Var;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        f01Var2.i0(567589233);
        if ((i3 & 6) == 0) {
            i5 = i3 | (f01Var.h(mj3Var) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            if ((i4 & 2) == 0) {
                jD = j;
                int i10 = f01Var2.g(jD) ? 32 : 16;
                i5 |= i10;
            } else {
                jD = j;
            }
            i5 |= i10;
        } else {
            jD = j;
        }
        if ((i4 & 4) == 0) {
            jD2 = j2;
            int i11 = f01Var2.g(jD2) ? 256 : 128;
            i6 = i5 | i11 | 27648;
            if ((i6 & 9363) == 9362 || !f01Var2.H()) {
                f01Var2.d0();
                if ((i3 & 1) != 0 || f01Var2.E()) {
                    if ((i4 & 2) != 0) {
                        jD = bp0.d(26, f01Var2);
                        i6 &= -113;
                    }
                    if ((i4 & 4) != 0) {
                        jD2 = bp0.d(32, f01Var2);
                        i6 &= -897;
                    }
                    i7 = i6;
                    j3 = jD;
                    j4 = jD2;
                    f3 = 4.0f;
                    i8 = 1;
                } else {
                    f01Var2.b0();
                    if ((i4 & 2) != 0) {
                        i6 &= -113;
                    }
                    if ((i4 & 4) != 0) {
                        i6 &= -897;
                    }
                    f3 = f2;
                    i8 = i2;
                    i7 = i6;
                    j3 = jD;
                    j4 = jD2;
                }
                f01Var2.t();
                eq2 eq2VarN = ue6.N(1, f01Var2, null);
                fx0 fx0Var = new fx0();
                fx0Var.a = 1800;
                fx0Var.b(fValueOf2, 0).b = e;
                fx0Var.b(fValueOf, 750);
                j5 = j4;
                j6 = j3;
                cq2VarD = ue6.d(eq2VarN, 0.0f, 1.0f, f60.o0(new xv2(fx0Var), null, 6), null, f01Var2, 4536, 8);
                fx0 fx0Var2 = new fx0();
                fx0Var2.a = 1800;
                fx0Var2.b(fValueOf2, 333).b = f;
                fx0Var2.b(fValueOf, 1183);
                f01Var2 = f01Var;
                cq2VarD2 = ue6.d(eq2VarN, 0.0f, 1.0f, f60.o0(new xv2(fx0Var2), null, 6), null, f01Var2, 4536, 8);
                fx0 fx0Var3 = new fx0();
                fx0Var3.a = 1800;
                fx0Var3.b(fValueOf2, 1000).b = g;
                fx0Var3.b(fValueOf, 1567);
                cq2VarD3 = ue6.d(eq2VarN, 0.0f, 1.0f, f60.o0(new xv2(fx0Var3), null, 6), null, f01Var2, 4536, 8);
                fx0 fx0Var4 = new fx0();
                fx0Var4.a = 1800;
                fx0Var4.b(fValueOf2, 1267).b = h;
                fx0Var4.b(fValueOf, 1800);
                cq2VarD4 = ue6.d(eq2VarN, 0.0f, 1.0f, f60.o0(new xv2(fx0Var4), null, 6), null, f01Var2, 4536, 8);
                mj3Var2 = mj3Var;
                mj3 mj3VarQ = d.q(rv4.b(mj3Var2.f(a), true, new n94(1)), b, c);
                boolean zH2 = f01Var2.h(cq2VarD) | ((((i7 & 896) ^ 384) <= 256 && f01Var2.g(j5)) || (i7 & 384) == 256) | f01Var2.h(cq2VarD2);
                if (((i7 & 112) ^ 48) > 32) {
                    j7 = j6;
                    if (f01Var2.g(j7)) {
                        z = true;
                    }
                    zH = zH2 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
                    objT = f01Var2.T();
                    if (!zH || objT == zz0.a) {
                        j8 = j7;
                        z94 z94Var = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                        j9 = j5;
                        f01Var2.q0(z94Var);
                        objT = z94Var;
                    } else {
                        j9 = j5;
                        j8 = j7;
                    }
                    d93.b(mj3VarQ, (rc2) objT, f01Var2, 0);
                    i9 = i8;
                    f4 = f3;
                    j10 = j9;
                    j11 = j8;
                } else {
                    j7 = j6;
                }
                if ((i7 & 48) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                zH = zH2 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
                objT = f01Var2.T();
                if (zH) {
                    j8 = j7;
                    z94 z94Var2 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var2);
                    objT = z94Var2;
                } else {
                    j8 = j7;
                    z94 z94Var3 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var3);
                    objT = z94Var3;
                }
                d93.b(mj3VarQ, (rc2) objT, f01Var2, 0);
                i9 = i8;
                f4 = f3;
                j10 = j9;
                j11 = j8;
            } else {
                f01Var2.b0();
                f4 = f2;
                i9 = i2;
                j11 = jD;
                j10 = jD2;
                mj3Var2 = mj3Var;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                ph4VarX.d = new v94(mj3Var2, j11, j10, i9, f4, i3, i4);
            }
        }
        jD2 = j2;
        i6 = i5 | i11 | 27648;
        if ((i6 & 9363) == 9362) {
            f01Var2.d0();
            if ((i3 & 1) != 0) {
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var2);
                    i6 &= -113;
                }
                if ((i4 & 4) != 0) {
                    jD2 = bp0.d(32, f01Var2);
                    i6 &= -897;
                }
                i7 = i6;
                j3 = jD;
                j4 = jD2;
                f3 = 4.0f;
                i8 = 1;
            } else {
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var2);
                    i6 &= -113;
                }
                if ((i4 & 4) != 0) {
                    jD2 = bp0.d(32, f01Var2);
                    i6 &= -897;
                }
                i7 = i6;
                j3 = jD;
                j4 = jD2;
                f3 = 4.0f;
                i8 = 1;
            }
            f01Var2.t();
            eq2 eq2VarN2 = ue6.N(1, f01Var2, null);
            fx0 fx0Var5 = new fx0();
            fx0Var5.a = 1800;
            fx0Var5.b(fValueOf2, 0).b = e;
            fx0Var5.b(fValueOf, 750);
            j5 = j4;
            j6 = j3;
            cq2VarD = ue6.d(eq2VarN2, 0.0f, 1.0f, f60.o0(new xv2(fx0Var5), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var6 = new fx0();
            fx0Var6.a = 1800;
            fx0Var6.b(fValueOf2, 333).b = f;
            fx0Var6.b(fValueOf, 1183);
            f01Var2 = f01Var;
            cq2VarD2 = ue6.d(eq2VarN2, 0.0f, 1.0f, f60.o0(new xv2(fx0Var6), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var7 = new fx0();
            fx0Var7.a = 1800;
            fx0Var7.b(fValueOf2, 1000).b = g;
            fx0Var7.b(fValueOf, 1567);
            cq2VarD3 = ue6.d(eq2VarN2, 0.0f, 1.0f, f60.o0(new xv2(fx0Var7), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var8 = new fx0();
            fx0Var8.a = 1800;
            fx0Var8.b(fValueOf2, 1267).b = h;
            fx0Var8.b(fValueOf, 1800);
            cq2VarD4 = ue6.d(eq2VarN2, 0.0f, 1.0f, f60.o0(new xv2(fx0Var8), null, 6), null, f01Var2, 4536, 8);
            mj3Var2 = mj3Var;
            mj3 mj3VarQ2 = d.q(rv4.b(mj3Var2.f(a), true, new n94(1)), b, c);
            boolean zH3 = f01Var2.h(cq2VarD) | ((((i7 & 896) ^ 384) <= 256 && f01Var2.g(j5)) || (i7 & 384) == 256) | f01Var2.h(cq2VarD2);
            if (((i7 & 112) ^ 48) > 32) {
                j7 = j6;
                if (f01Var2.g(j7)) {
                    z = true;
                }
                zH = zH3 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
                objT = f01Var2.T();
                if (zH) {
                    j8 = j7;
                    z94 z94Var4 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var4);
                    objT = z94Var4;
                } else {
                    j8 = j7;
                    z94 z94Var5 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var5);
                    objT = z94Var5;
                }
                d93.b(mj3VarQ2, (rc2) objT, f01Var2, 0);
                i9 = i8;
                f4 = f3;
                j10 = j9;
                j11 = j8;
            } else {
                j7 = j6;
            }
            if ((i7 & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            zH = zH3 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
            objT = f01Var2.T();
            if (zH) {
                j8 = j7;
                z94 z94Var6 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                j9 = j5;
                f01Var2.q0(z94Var6);
                objT = z94Var6;
            } else {
                j8 = j7;
                z94 z94Var7 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                j9 = j5;
                f01Var2.q0(z94Var7);
                objT = z94Var7;
            }
            d93.b(mj3VarQ2, (rc2) objT, f01Var2, 0);
            i9 = i8;
            f4 = f3;
            j10 = j9;
            j11 = j8;
        } else {
            f01Var2.d0();
            if ((i3 & 1) != 0) {
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var2);
                    i6 &= -113;
                }
                if ((i4 & 4) != 0) {
                    jD2 = bp0.d(32, f01Var2);
                    i6 &= -897;
                }
                i7 = i6;
                j3 = jD;
                j4 = jD2;
                f3 = 4.0f;
                i8 = 1;
            } else {
                if ((i4 & 2) != 0) {
                    jD = bp0.d(26, f01Var2);
                    i6 &= -113;
                }
                if ((i4 & 4) != 0) {
                    jD2 = bp0.d(32, f01Var2);
                    i6 &= -897;
                }
                i7 = i6;
                j3 = jD;
                j4 = jD2;
                f3 = 4.0f;
                i8 = 1;
            }
            f01Var2.t();
            eq2 eq2VarN3 = ue6.N(1, f01Var2, null);
            fx0 fx0Var9 = new fx0();
            fx0Var9.a = 1800;
            fx0Var9.b(fValueOf2, 0).b = e;
            fx0Var9.b(fValueOf, 750);
            j5 = j4;
            j6 = j3;
            cq2VarD = ue6.d(eq2VarN3, 0.0f, 1.0f, f60.o0(new xv2(fx0Var9), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var10 = new fx0();
            fx0Var10.a = 1800;
            fx0Var10.b(fValueOf2, 333).b = f;
            fx0Var10.b(fValueOf, 1183);
            f01Var2 = f01Var;
            cq2VarD2 = ue6.d(eq2VarN3, 0.0f, 1.0f, f60.o0(new xv2(fx0Var10), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var11 = new fx0();
            fx0Var11.a = 1800;
            fx0Var11.b(fValueOf2, 1000).b = g;
            fx0Var11.b(fValueOf, 1567);
            cq2VarD3 = ue6.d(eq2VarN3, 0.0f, 1.0f, f60.o0(new xv2(fx0Var11), null, 6), null, f01Var2, 4536, 8);
            fx0 fx0Var12 = new fx0();
            fx0Var12.a = 1800;
            fx0Var12.b(fValueOf2, 1267).b = h;
            fx0Var12.b(fValueOf, 1800);
            cq2VarD4 = ue6.d(eq2VarN3, 0.0f, 1.0f, f60.o0(new xv2(fx0Var12), null, 6), null, f01Var2, 4536, 8);
            mj3Var2 = mj3Var;
            mj3 mj3VarQ3 = d.q(rv4.b(mj3Var2.f(a), true, new n94(1)), b, c);
            boolean zH4 = f01Var2.h(cq2VarD) | ((((i7 & 896) ^ 384) <= 256 && f01Var2.g(j5)) || (i7 & 384) == 256) | f01Var2.h(cq2VarD2);
            if (((i7 & 112) ^ 48) > 32) {
                j7 = j6;
                if (f01Var2.g(j7)) {
                    z = true;
                }
                zH = zH4 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
                objT = f01Var2.T();
                if (zH) {
                    j8 = j7;
                    z94 z94Var8 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var8);
                    objT = z94Var8;
                } else {
                    j8 = j7;
                    z94 z94Var9 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                    j9 = j5;
                    f01Var2.q0(z94Var9);
                    objT = z94Var9;
                }
                d93.b(mj3VarQ3, (rc2) objT, f01Var2, 0);
                i9 = i8;
                f4 = f3;
                j10 = j9;
                j11 = j8;
            } else {
                j7 = j6;
            }
            if ((i7 & 48) == 32) {
                z = true;
            } else {
                z = false;
            }
            zH = zH4 | z | f01Var2.h(cq2VarD3) | f01Var2.h(cq2VarD4);
            objT = f01Var2.T();
            if (zH) {
                j8 = j7;
                z94 z94Var10 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                j9 = j5;
                f01Var2.q0(z94Var10);
                objT = z94Var10;
            } else {
                j8 = j7;
                z94 z94Var11 = new z94(i8, f3, cq2VarD, j5, cq2VarD2, j8, cq2VarD3, cq2VarD4);
                j9 = j5;
                f01Var2.q0(z94Var11);
                objT = z94Var11;
            }
            d93.b(mj3VarQ3, (rc2) objT, f01Var2, 0);
            i9 = i8;
            f4 = f3;
            j10 = j9;
            j11 = j8;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new v94(mj3Var2, j11, j10, i9, f4, i3, i4);
        }
    }

    public static final void d(ki1 ki1Var, float f2, float f3, long j, float f4, int i2) {
        float fD = t05.d(ki1Var.c());
        float fB = t05.b(ki1Var.c());
        float f5 = fB / 2.0f;
        boolean z = ki1Var.getLayoutDirection() == ey2.a;
        float f6 = (z ? f2 : 1.0f - f3) * fD;
        float f7 = (z ? f3 : 1.0f - f2) * fD;
        if (i2 == 0 || fB > fD) {
            ki1Var.E(j, rr3.e(f6, f5), rr3.e(f7, f5), (480 & 8) != 0 ? 0.0f : f4, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
            return;
        }
        float f8 = f4 / 2.0f;
        yj0 yj0Var = new yj0(f8, fD - f8);
        float fFloatValue = ((Number) zh3.q(Float.valueOf(f6), yj0Var)).floatValue();
        float fFloatValue2 = ((Number) zh3.q(Float.valueOf(f7), yj0Var)).floatValue();
        if (Math.abs(f3 - f2) > 0.0f) {
            ki1Var.E(j, rr3.e(fFloatValue, f5), rr3.e(fFloatValue2, f5), (480 & 8) != 0 ? 0.0f : f4, (480 & 16) != 0 ? 0 : i2, (480 & 32) != 0 ? null : null);
        }
    }

    public static final void e(ki1 ki1Var, float f2, float f3, long j, j95 j95Var) {
        float f4 = j95Var.a / 2.0f;
        float fD = t05.d(ki1Var.c()) - (2.0f * f4);
        ki1.m(ki1Var, j, f2, f3, false, rr3.e(f4, f4), br3.j(fD, fD), 0.0f, j95Var, 832);
    }
}
