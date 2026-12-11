package androidx.compose.material3;

import androidx.compose.foundation.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.foundation.selection.b;
import com.google.ar.core.ImageMetadata;
import defpackage.a80;
import defpackage.ap0;
import defpackage.bp0;
import defpackage.c75;
import defpackage.cs2;
import defpackage.f01;
import defpackage.f60;
import defpackage.h66;
import defpackage.jj2;
import defpackage.jj3;
import defpackage.jm4;
import defpackage.lz4;
import defpackage.mj3;
import defpackage.n40;
import defpackage.nc3;
import defpackage.ne5;
import defpackage.nm4;
import defpackage.oe5;
import defpackage.ok0;
import defpackage.om3;
import defpackage.pe5;
import defpackage.pg;
import defpackage.ph4;
import defpackage.px5;
import defpackage.py4;
import defpackage.r01;
import defpackage.rc2;
import defpackage.rs2;
import defpackage.s25;
import defpackage.sj1;
import defpackage.sx5;
import defpackage.t04;
import defpackage.u80;
import defpackage.ue6;
import defpackage.vz0;
import defpackage.wz0;
import defpackage.ym;
import defpackage.zz0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final float a = 4.0f;
    public static final s25 b = new s25();
    public static final px5 c = new px5(100, (sj1) null, 6);

    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x019e  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:85:0x0206  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, rc2 rc2Var, mj3 mj3Var, boolean z2, ne5 ne5Var, f01 f01Var, int i, int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        ne5 ne5Var2;
        int i7;
        int i8;
        mj3 mj3VarC;
        ap0 ap0Var;
        ne5 ne5Var3;
        long j;
        ne5 ne5Var4;
        Object objT;
        om3 om3Var;
        boolean z4;
        ne5 ne5Var5;
        mj3 mj3Var3;
        ph4 ph4VarX;
        int i9;
        f01Var.i0(1580463220);
        if ((i & 6) == 0) {
            i3 = (f01Var.i(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var.h(mj3Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (f01Var.i(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        ne5Var2 = ne5Var;
                        if (f01Var.h(ne5Var2)) {
                            i9 = 131072;
                        }
                        i4 |= i9;
                    } else {
                        ne5Var2 = ne5Var;
                    }
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    i4 |= i9;
                } else {
                    ne5Var2 = ne5Var;
                }
                i7 = i4 | 1572864;
                if ((599187 & i7) == 599186 || !f01Var.H()) {
                    f01Var.d0();
                    i8 = i & 1;
                    mj3VarC = jj3.a;
                    if (i8 != 0 || f01Var.E()) {
                        if (i10 != 0) {
                            mj3Var2 = mj3VarC;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            ap0Var = (ap0) f01Var.l(bp0.a);
                            ne5Var3 = ap0Var.S;
                            j = ap0Var.p;
                            if (ne5Var3 == null) {
                                long jC = bp0.c(ap0Var, 10);
                                long jC2 = bp0.c(ap0Var, 26);
                                long j2 = ok0.k;
                                ne5Var4 = new ne5(jC, jC2, j2, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j2, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                                ap0Var.S = ne5Var4;
                            } else {
                                ne5Var4 = ne5Var3;
                            }
                            i7 &= -458753;
                            ne5Var2 = ne5Var4;
                        }
                    } else {
                        f01Var.b0();
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                        }
                    }
                    ne5 ne5Var6 = ne5Var2;
                    mj3 mj3Var4 = mj3Var2;
                    f01Var.t();
                    f01Var.h0(783532531);
                    objT = f01Var.T();
                    if (objT == zz0.a) {
                        objT = u80.k(f01Var);
                    }
                    om3Var = (om3) objT;
                    f01Var.s(false);
                    if (rc2Var != null) {
                        c75 c75Var = cs2.a;
                        mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
                    }
                    int i11 = i7 << 3;
                    int i12 = i7 >> 6;
                    boolean z5 = z3;
                    b(d.m(d.y(mj3Var4.f(mj3VarC), 2)), z, z5, ne5Var6, om3Var, lz4.a(5, f01Var), f01Var, (i12 & 7168) | (i11 & 112) | (i12 & 896) | (i11 & 57344));
                    z4 = z5;
                    ne5Var5 = ne5Var6;
                    mj3Var3 = mj3Var4;
                } else {
                    f01Var.b0();
                    mj3Var3 = mj3Var2;
                    ne5Var5 = ne5Var2;
                    z4 = z3;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new oe5(z, rc2Var, mj3Var3, z4, ne5Var5, i, i2);
                }
            }
            i4 = i3 | 27648;
            z3 = z2;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    ne5Var2 = ne5Var;
                    if (f01Var.h(ne5Var2)) {
                        i9 = 131072;
                    }
                    i4 |= i9;
                } else {
                    ne5Var2 = ne5Var;
                }
                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                i4 |= i9;
            } else {
                ne5Var2 = ne5Var;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) == 599186) {
                f01Var.d0();
                i8 = i & 1;
                mj3VarC = jj3.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC3 = bp0.c(ap0Var, 10);
                            long jC4 = bp0.c(ap0Var, 26);
                            long j3 = ok0.k;
                            ne5Var4 = new ne5(jC3, jC4, j3, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j3, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                } else {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC5 = bp0.c(ap0Var, 10);
                            long jC6 = bp0.c(ap0Var, 26);
                            long j4 = ok0.k;
                            ne5Var4 = new ne5(jC5, jC6, j4, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j4, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                }
                ne5 ne5Var7 = ne5Var2;
                mj3 mj3Var5 = mj3Var2;
                f01Var.t();
                f01Var.h0(783532531);
                objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = u80.k(f01Var);
                }
                om3Var = (om3) objT;
                f01Var.s(false);
                if (rc2Var != null) {
                    c75 c75Var2 = cs2.a;
                    mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
                }
                int i13 = i7 << 3;
                int i14 = i7 >> 6;
                boolean z6 = z3;
                b(d.m(d.y(mj3Var5.f(mj3VarC), 2)), z, z6, ne5Var7, om3Var, lz4.a(5, f01Var), f01Var, (i14 & 7168) | (i13 & 112) | (i14 & 896) | (i13 & 57344));
                z4 = z6;
                ne5Var5 = ne5Var7;
                mj3Var3 = mj3Var5;
            } else {
                f01Var.d0();
                i8 = i & 1;
                mj3VarC = jj3.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC7 = bp0.c(ap0Var, 10);
                            long jC8 = bp0.c(ap0Var, 26);
                            long j5 = ok0.k;
                            ne5Var4 = new ne5(jC7, jC8, j5, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j5, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                } else {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC9 = bp0.c(ap0Var, 10);
                            long jC10 = bp0.c(ap0Var, 26);
                            long j6 = ok0.k;
                            ne5Var4 = new ne5(jC9, jC10, j6, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j6, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                }
                ne5 ne5Var8 = ne5Var2;
                mj3 mj3Var6 = mj3Var2;
                f01Var.t();
                f01Var.h0(783532531);
                objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = u80.k(f01Var);
                }
                om3Var = (om3) objT;
                f01Var.s(false);
                if (rc2Var != null) {
                    c75 c75Var3 = cs2.a;
                    mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
                }
                int i15 = i7 << 3;
                int i16 = i7 >> 6;
                boolean z7 = z3;
                b(d.m(d.y(mj3Var6.f(mj3VarC), 2)), z, z7, ne5Var8, om3Var, lz4.a(5, f01Var), f01Var, (i16 & 7168) | (i15 & 112) | (i16 & 896) | (i15 & 57344));
                z4 = z7;
                ne5Var5 = ne5Var8;
                mj3Var3 = mj3Var6;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new oe5(z, rc2Var, mj3Var3, z4, ne5Var5, i, i2);
            }
        }
        i3 |= 384;
        mj3Var2 = mj3Var;
        i4 = i3 | 3072;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                if (f01Var.i(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    ne5Var2 = ne5Var;
                    if (f01Var.h(ne5Var2)) {
                        i9 = 131072;
                    }
                    i4 |= i9;
                } else {
                    ne5Var2 = ne5Var;
                }
                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                i4 |= i9;
            } else {
                ne5Var2 = ne5Var;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) == 599186) {
                f01Var.d0();
                i8 = i & 1;
                mj3VarC = jj3.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC11 = bp0.c(ap0Var, 10);
                            long jC12 = bp0.c(ap0Var, 26);
                            long j7 = ok0.k;
                            ne5Var4 = new ne5(jC11, jC12, j7, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j7, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                } else {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC13 = bp0.c(ap0Var, 10);
                            long jC14 = bp0.c(ap0Var, 26);
                            long j8 = ok0.k;
                            ne5Var4 = new ne5(jC13, jC14, j8, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j8, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                }
                ne5 ne5Var9 = ne5Var2;
                mj3 mj3Var7 = mj3Var2;
                f01Var.t();
                f01Var.h0(783532531);
                objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = u80.k(f01Var);
                }
                om3Var = (om3) objT;
                f01Var.s(false);
                if (rc2Var != null) {
                    c75 c75Var4 = cs2.a;
                    mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
                }
                int i17 = i7 << 3;
                int i18 = i7 >> 6;
                boolean z8 = z3;
                b(d.m(d.y(mj3Var7.f(mj3VarC), 2)), z, z8, ne5Var9, om3Var, lz4.a(5, f01Var), f01Var, (i18 & 7168) | (i17 & 112) | (i18 & 896) | (i17 & 57344));
                z4 = z8;
                ne5Var5 = ne5Var9;
                mj3Var3 = mj3Var7;
            } else {
                f01Var.d0();
                i8 = i & 1;
                mj3VarC = jj3.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC15 = bp0.c(ap0Var, 10);
                            long jC16 = bp0.c(ap0Var, 26);
                            long j9 = ok0.k;
                            ne5Var4 = new ne5(jC15, jC16, j9, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j9, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                } else {
                    if (i10 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        ap0Var = (ap0) f01Var.l(bp0.a);
                        ne5Var3 = ap0Var.S;
                        j = ap0Var.p;
                        if (ne5Var3 == null) {
                            long jC17 = bp0.c(ap0Var, 10);
                            long jC18 = bp0.c(ap0Var, 26);
                            long j10 = ok0.k;
                            ne5Var4 = new ne5(jC17, jC18, j10, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j10, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                            ap0Var.S = ne5Var4;
                        } else {
                            ne5Var4 = ne5Var3;
                        }
                        i7 &= -458753;
                        ne5Var2 = ne5Var4;
                    }
                }
                ne5 ne5Var10 = ne5Var2;
                mj3 mj3Var8 = mj3Var2;
                f01Var.t();
                f01Var.h0(783532531);
                objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = u80.k(f01Var);
                }
                om3Var = (om3) objT;
                f01Var.s(false);
                if (rc2Var != null) {
                    c75 c75Var5 = cs2.a;
                    mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
                }
                int i19 = i7 << 3;
                int i110 = i7 >> 6;
                boolean z9 = z3;
                b(d.m(d.y(mj3Var8.f(mj3VarC), 2)), z, z9, ne5Var10, om3Var, lz4.a(5, f01Var), f01Var, (i110 & 7168) | (i19 & 112) | (i110 & 896) | (i19 & 57344));
                z4 = z9;
                ne5Var5 = ne5Var10;
                mj3Var3 = mj3Var8;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new oe5(z, rc2Var, mj3Var3, z4, ne5Var5, i, i2);
            }
        }
        i4 = i3 | 27648;
        z3 = z2;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                ne5Var2 = ne5Var;
                if (f01Var.h(ne5Var2)) {
                    i9 = 131072;
                }
                i4 |= i9;
            } else {
                ne5Var2 = ne5Var;
            }
            i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            i4 |= i9;
        } else {
            ne5Var2 = ne5Var;
        }
        i7 = i4 | 1572864;
        if ((599187 & i7) == 599186) {
            f01Var.d0();
            i8 = i & 1;
            mj3VarC = jj3.a;
            if (i8 != 0) {
                if (i10 != 0) {
                    mj3Var2 = mj3VarC;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    ap0Var = (ap0) f01Var.l(bp0.a);
                    ne5Var3 = ap0Var.S;
                    j = ap0Var.p;
                    if (ne5Var3 == null) {
                        long jC19 = bp0.c(ap0Var, 10);
                        long jC110 = bp0.c(ap0Var, 26);
                        long j11 = ok0.k;
                        ne5Var4 = new ne5(jC19, jC110, j11, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j11, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                        ap0Var.S = ne5Var4;
                    } else {
                        ne5Var4 = ne5Var3;
                    }
                    i7 &= -458753;
                    ne5Var2 = ne5Var4;
                }
            } else {
                if (i10 != 0) {
                    mj3Var2 = mj3VarC;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    ap0Var = (ap0) f01Var.l(bp0.a);
                    ne5Var3 = ap0Var.S;
                    j = ap0Var.p;
                    if (ne5Var3 == null) {
                        long jC111 = bp0.c(ap0Var, 10);
                        long jC112 = bp0.c(ap0Var, 26);
                        long j12 = ok0.k;
                        ne5Var4 = new ne5(jC111, jC112, j12, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j12, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                        ap0Var.S = ne5Var4;
                    } else {
                        ne5Var4 = ne5Var3;
                    }
                    i7 &= -458753;
                    ne5Var2 = ne5Var4;
                }
            }
            ne5 ne5Var11 = ne5Var2;
            mj3 mj3Var9 = mj3Var2;
            f01Var.t();
            f01Var.h0(783532531);
            objT = f01Var.T();
            if (objT == zz0.a) {
                objT = u80.k(f01Var);
            }
            om3Var = (om3) objT;
            f01Var.s(false);
            if (rc2Var != null) {
                c75 c75Var6 = cs2.a;
                mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
            }
            int i111 = i7 << 3;
            int i112 = i7 >> 6;
            boolean z10 = z3;
            b(d.m(d.y(mj3Var9.f(mj3VarC), 2)), z, z10, ne5Var11, om3Var, lz4.a(5, f01Var), f01Var, (i112 & 7168) | (i111 & 112) | (i112 & 896) | (i111 & 57344));
            z4 = z10;
            ne5Var5 = ne5Var11;
            mj3Var3 = mj3Var9;
        } else {
            f01Var.d0();
            i8 = i & 1;
            mj3VarC = jj3.a;
            if (i8 != 0) {
                if (i10 != 0) {
                    mj3Var2 = mj3VarC;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    ap0Var = (ap0) f01Var.l(bp0.a);
                    ne5Var3 = ap0Var.S;
                    j = ap0Var.p;
                    if (ne5Var3 == null) {
                        long jC113 = bp0.c(ap0Var, 10);
                        long jC114 = bp0.c(ap0Var, 26);
                        long j13 = ok0.k;
                        ne5Var4 = new ne5(jC113, jC114, j13, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j13, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                        ap0Var.S = ne5Var4;
                    } else {
                        ne5Var4 = ne5Var3;
                    }
                    i7 &= -458753;
                    ne5Var2 = ne5Var4;
                }
            } else {
                if (i10 != 0) {
                    mj3Var2 = mj3VarC;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    ap0Var = (ap0) f01Var.l(bp0.a);
                    ne5Var3 = ap0Var.S;
                    j = ap0Var.p;
                    if (ne5Var3 == null) {
                        long jC115 = bp0.c(ap0Var, 10);
                        long jC116 = bp0.c(ap0Var, 26);
                        long j14 = ok0.k;
                        ne5Var4 = new ne5(jC115, jC116, j14, bp0.c(ap0Var, 11), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), bp0.c(ap0Var, 24), bp0.c(ap0Var, 39), ym.X(ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 35)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), j14, ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j), ym.X(ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), j), ym.X(ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 39)), j));
                        ap0Var.S = ne5Var4;
                    } else {
                        ne5Var4 = ne5Var3;
                    }
                    i7 &= -458753;
                    ne5Var2 = ne5Var4;
                }
            }
            ne5 ne5Var12 = ne5Var2;
            mj3 mj3Var10 = mj3Var2;
            f01Var.t();
            f01Var.h0(783532531);
            objT = f01Var.T();
            if (objT == zz0.a) {
                objT = u80.k(f01Var);
            }
            om3Var = (om3) objT;
            f01Var.s(false);
            if (rc2Var != null) {
                c75 c75Var7 = cs2.a;
                mj3VarC = b.c(z, om3Var, z3, new nm4(2), rc2Var);
            }
            int i113 = i7 << 3;
            int i114 = i7 >> 6;
            boolean z11 = z3;
            b(d.m(d.y(mj3Var10.f(mj3VarC), 2)), z, z11, ne5Var12, om3Var, lz4.a(5, f01Var), f01Var, (i114 & 7168) | (i113 & 112) | (i114 & 896) | (i113 & 57344));
            z4 = z11;
            ne5Var5 = ne5Var12;
            mj3Var3 = mj3Var10;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new oe5(z, rc2Var, mj3Var3, z4, ne5Var5, i, i2);
        }
    }

    public static final void b(mj3 mj3Var, boolean z, boolean z2, ne5 ne5Var, om3 om3Var, py4 py4Var, f01 f01Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        f01Var.i0(-1594099146);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(mj3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.i(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.h(ne5Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= f01Var.j(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= f01Var.h(om3Var) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((1572864 & i) == 0) {
            i2 |= f01Var.h(py4Var) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        if ((i2 & 599187) == 599186 && f01Var.H()) {
            f01Var.b0();
        } else {
            if (z2) {
                j = z ? ne5Var.b : ne5Var.f;
            } else {
                j = z ? ne5Var.j : ne5Var.n;
            }
            if (z2) {
                j2 = z ? ne5Var.a : ne5Var.e;
            } else {
                j2 = z ? ne5Var.i : ne5Var.m;
            }
            long j4 = j2;
            py4 py4VarA = lz4.a(5, f01Var);
            if (z2) {
                j3 = z ? ne5Var.c : ne5Var.g;
            } else {
                j3 = z ? ne5Var.k : ne5Var.o;
            }
            mj3 mj3VarB = androidx.compose.foundation.a.b(f60.d0(mj3Var, 2.0f, j3, py4VarA), j, py4VarA);
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iW = sx5.w(f01Var);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarB);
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
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iW))) {
                a80.u(iW, f01Var, iW, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var, pgVar4, mj3VarF);
            mj3 mj3VarB2 = androidx.compose.foundation.a.b(c.a(androidx.compose.foundation.layout.b.a.a(jj3.a, jj2.e).f(new ThumbElement(om3Var, z)), om3Var, jm4.a(false, 0L, f01Var, 54, 4)), j4, py4Var);
            nc3 nc3VarD2 = n40.d(jj2.f, false);
            int iW2 = sx5.w(f01Var);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarB2);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, nc3VarD2);
            h66.e0(f01Var, pgVar2, t04VarN2);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iW2))) {
                a80.u(iW2, f01Var, iW2, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF2);
            f01Var.h0(1163457794);
            f01Var.s(false);
            f01Var.s(true);
            f01Var.s(true);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new pe5(mj3Var, z, z2, ne5Var, om3Var, py4Var, i);
        }
    }
}
