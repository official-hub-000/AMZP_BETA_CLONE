package defpackage;

import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.a;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class e61 {
    public static final d92 a;

    static {
        List listAsList = Arrays.asList(new gk4(ga2.T, new fa2(new ea2[0])));
        listAsList.getClass();
        a = new d92(listAsList);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0190  */
    /* JADX WARN: Code duplicated, block: B:102:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:105:0x0203  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e A[PHI: r8 r10
      0x009e: PHI (r8v13 int) = (r8v4 int), (r8v14 int) binds: [B:62:0x00a4, B:57:0x009a] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r10v14 mj3) = (r10v4 mj3), (r10v2 mj3) binds: [B:62:0x00a4, B:57:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:85:0x0117  */
    /* JADX WARN: Code duplicated, block: B:86:0x011c  */
    /* JADX WARN: Code duplicated, block: B:89:0x012c  */
    /* JADX WARN: Code duplicated, block: B:94:0x016b  */
    /* JADX WARN: Code duplicated, block: B:95:0x016f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0182  */
    public static final void a(final char c, final float f, final long j, mj3 mj3Var, boolean z, f01 f01Var, final int i, final int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        final mj3 mj3Var3;
        final boolean z4;
        ph4 ph4VarX;
        int i6;
        mj3 mj3VarC;
        int i7;
        final boolean z5;
        boolean z6;
        Character ch;
        char cCharValue;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        boolean z7;
        Object objT;
        ph4 ph4VarX2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(1754640787);
        if ((i & 6) == 0) {
            i3 = (f01Var2.c(c) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var2.e(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var2.g(j) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var2.h(mj3Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (f01Var2.i(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (f01Var2.Y(i3 & 1, z3)) {
                    f01Var2.d0();
                    i6 = i & 1;
                    mj3VarC = jj3.a;
                    if (i6 != 0 || f01Var2.E()) {
                        if (i8 != 0) {
                            mj3Var2 = mj3VarC;
                        }
                        i7 = 2;
                        if (i4 != 0) {
                            z5 = true;
                        }
                        f01Var2.t();
                        if (c == 57344) {
                            f01Var2.h0(-1542961927);
                            mj3 mj3VarP = d.p(mj3Var2, f);
                            z7 = (((i3 & 896) ^ 384) <= 256 && f01Var2.g(j)) || (i3 & 384) == 256;
                            objT = f01Var2.T();
                            if (z7 || objT == zz0.a) {
                                objT = new y4(12, j);
                                f01Var2.q0(objT);
                            }
                            d93.b(mj3VarP, (rc2) objT, f01Var2, 0);
                            f01Var2.s(false);
                            ph4VarX2 = f01Var2.x();
                            if (ph4VarX2 != null) {
                                final int i9 = 0;
                                final mj3 mj3Var4 = mj3Var2;
                                ph4VarX2.d = new fd2() { // from class: d61
                                    @Override // defpackage.fd2
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i10 = i9;
                                        vy5 vy5Var = vy5.a;
                                        int i11 = i;
                                        switch (i10) {
                                            case 0:
                                                ((Integer) obj2).getClass();
                                                int iD = wj3.D(i11 | 1);
                                                e61.a(c, f, j, mj3Var4, z5, (f01) obj, iD, i2);
                                                break;
                                            default:
                                                ((Integer) obj2).getClass();
                                                int iD2 = wj3.D(i11 | 1);
                                                e61.a(c, f, j, mj3Var4, z5, (f01) obj, iD2, i2);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                return;
                            }
                            return;
                        }
                        z6 = z5;
                        mj3 mj3Var5 = mj3Var2;
                        f01Var2.h0(-1542171985);
                        f01Var2.s(false);
                        ch = (Character) bq.a.get(Character.valueOf(c));
                        if (ch != null) {
                            cCharValue = ch.charValue();
                        } else {
                            cCharValue = c;
                        }
                        long jA = ((qd1) f01Var2.l(s01.h)).A(f);
                        if (z6 && c61.a.contains(Character.valueOf(cCharValue))) {
                            mj3VarC = a.c(mj3VarC, new s33(i7));
                        }
                        mj3 mj3VarF = d.p(mj3Var5, f).f(mj3VarC);
                        nc3 nc3VarD = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN = f01Var2.n();
                        mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarF);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, vz0.f, nc3VarD);
                        h66.e0(f01Var2, vz0.e, t04VarN);
                        pgVar = vz0.g;
                        if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        h66.e0(f01Var2, vz0.d, mj3VarF2);
                        ul5.b(String.valueOf(cCharValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new in5(j, jA, null, null, a, 0L, null, null, 3, jA, new e34(), new x43(17, u43.b), 15040476), f01Var, 0, 0, 65534);
                        f01Var2 = f01Var;
                        f01Var2.s(true);
                        z4 = z6;
                        mj3Var3 = mj3Var5;
                    } else {
                        f01Var2.b0();
                        i7 = 2;
                    }
                    z5 = z2;
                    f01Var2.t();
                    if (c == 57344) {
                        f01Var2.h0(-1542961927);
                        mj3 mj3VarP2 = d.p(mj3Var2, f);
                        if (((i3 & 896) ^ 384) <= 256) {
                        }
                        objT = f01Var2.T();
                        if (z7) {
                            objT = new y4(12, j);
                            f01Var2.q0(objT);
                        } else {
                            objT = new y4(12, j);
                            f01Var2.q0(objT);
                        }
                        d93.b(mj3VarP2, (rc2) objT, f01Var2, 0);
                        f01Var2.s(false);
                        ph4VarX2 = f01Var2.x();
                        if (ph4VarX2 != null) {
                            final int i10 = 0;
                            final mj3 mj3Var6 = mj3Var2;
                            ph4VarX2.d = new fd2() { // from class: d61
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    int i11 = i10;
                                    vy5 vy5Var = vy5.a;
                                    int i12 = i;
                                    switch (i11) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iD = wj3.D(i12 | 1);
                                            e61.a(c, f, j, mj3Var6, z5, (f01) obj, iD, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iD2 = wj3.D(i12 | 1);
                                            e61.a(c, f, j, mj3Var6, z5, (f01) obj, iD2, i2);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    z6 = z5;
                    mj3 mj3Var7 = mj3Var2;
                    f01Var2.h0(-1542171985);
                    f01Var2.s(false);
                    ch = (Character) bq.a.get(Character.valueOf(c));
                    if (ch != null) {
                        cCharValue = ch.charValue();
                    } else {
                        cCharValue = c;
                    }
                    long jA2 = ((qd1) f01Var2.l(s01.h)).A(f);
                    if (z6) {
                        mj3VarC = a.c(mj3VarC, new s33(i7));
                    }
                    mj3 mj3VarF3 = d.p(mj3Var7, f).f(mj3VarC);
                    nc3 nc3VarD2 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN2 = f01Var2.n();
                    mj3 mj3VarF4 = ue6.F(f01Var2, mj3VarF3);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, vz0.f, nc3VarD2);
                    h66.e0(f01Var2, vz0.e, t04VarN2);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    h66.e0(f01Var2, vz0.d, mj3VarF4);
                    ul5.b(String.valueOf(cCharValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new in5(j, jA2, null, null, a, 0L, null, null, 3, jA2, new e34(), new x43(17, u43.b), 15040476), f01Var, 0, 0, 65534);
                    f01Var2 = f01Var;
                    f01Var2.s(true);
                    z4 = z6;
                    mj3Var3 = mj3Var7;
                } else {
                    f01Var2.b0();
                    mj3Var3 = mj3Var2;
                    z4 = z2;
                }
                ph4VarX = f01Var2.x();
                if (ph4VarX != null) {
                    final int i11 = 1;
                    ph4VarX.d = new fd2() { // from class: d61
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = i11;
                            vy5 vy5Var = vy5.a;
                            int i13 = i;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i13 | 1);
                                    e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i13 | 1);
                                    e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var2.Y(i3 & 1, z3)) {
                f01Var2.d0();
                i6 = i & 1;
                mj3VarC = jj3.a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    i7 = 2;
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                } else {
                    if (i8 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    i7 = 2;
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                }
                f01Var2.t();
                if (c == 57344) {
                    f01Var2.h0(-1542961927);
                    mj3 mj3VarP3 = d.p(mj3Var2, f);
                    if (((i3 & 896) ^ 384) <= 256) {
                    }
                    objT = f01Var2.T();
                    if (z7) {
                        objT = new y4(12, j);
                        f01Var2.q0(objT);
                    } else {
                        objT = new y4(12, j);
                        f01Var2.q0(objT);
                    }
                    d93.b(mj3VarP3, (rc2) objT, f01Var2, 0);
                    f01Var2.s(false);
                    ph4VarX2 = f01Var2.x();
                    if (ph4VarX2 != null) {
                        final int i12 = 0;
                        final mj3 mj3Var8 = mj3Var2;
                        ph4VarX2.d = new fd2() { // from class: d61
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                int i13 = i12;
                                vy5 vy5Var = vy5.a;
                                int i14 = i;
                                switch (i13) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iD = wj3.D(i14 | 1);
                                        e61.a(c, f, j, mj3Var8, z5, (f01) obj, iD, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iD2 = wj3.D(i14 | 1);
                                        e61.a(c, f, j, mj3Var8, z5, (f01) obj, iD2, i2);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        return;
                    }
                    return;
                }
                z6 = z5;
                mj3 mj3Var9 = mj3Var2;
                f01Var2.h0(-1542171985);
                f01Var2.s(false);
                ch = (Character) bq.a.get(Character.valueOf(c));
                if (ch != null) {
                    cCharValue = ch.charValue();
                } else {
                    cCharValue = c;
                }
                long jA3 = ((qd1) f01Var2.l(s01.h)).A(f);
                if (z6) {
                    mj3VarC = a.c(mj3VarC, new s33(i7));
                }
                mj3 mj3VarF5 = d.p(mj3Var9, f).f(mj3VarC);
                nc3 nc3VarD3 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN3 = f01Var2.n();
                mj3 mj3VarF6 = ue6.F(f01Var2, mj3VarF5);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, vz0.f, nc3VarD3);
                h66.e0(f01Var2, vz0.e, t04VarN3);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                h66.e0(f01Var2, vz0.d, mj3VarF6);
                ul5.b(String.valueOf(cCharValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new in5(j, jA3, null, null, a, 0L, null, null, 3, jA3, new e34(), new x43(17, u43.b), 15040476), f01Var, 0, 0, 65534);
                f01Var2 = f01Var;
                f01Var2.s(true);
                z4 = z6;
                mj3Var3 = mj3Var9;
            } else {
                f01Var2.b0();
                mj3Var3 = mj3Var2;
                z4 = z2;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                final int i13 = 1;
                ph4VarX.d = new fd2() { // from class: d61
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i14 = i13;
                        vy5 vy5Var = vy5.a;
                        int i15 = i;
                        switch (i14) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i15 | 1);
                                e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i15 | 1);
                                e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD2, i2);
                                break;
                        }
                        return vy5Var;
                    }
                };
            }
        }
        i3 |= 3072;
        mj3Var2 = mj3Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (f01Var2.i(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var2.Y(i3 & 1, z3)) {
                f01Var2.d0();
                i6 = i & 1;
                mj3VarC = jj3.a;
                if (i6 != 0) {
                    if (i8 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    i7 = 2;
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                } else {
                    if (i8 != 0) {
                        mj3Var2 = mj3VarC;
                    }
                    i7 = 2;
                    if (i4 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                }
                f01Var2.t();
                if (c == 57344) {
                    f01Var2.h0(-1542961927);
                    mj3 mj3VarP4 = d.p(mj3Var2, f);
                    if (((i3 & 896) ^ 384) <= 256) {
                    }
                    objT = f01Var2.T();
                    if (z7) {
                        objT = new y4(12, j);
                        f01Var2.q0(objT);
                    } else {
                        objT = new y4(12, j);
                        f01Var2.q0(objT);
                    }
                    d93.b(mj3VarP4, (rc2) objT, f01Var2, 0);
                    f01Var2.s(false);
                    ph4VarX2 = f01Var2.x();
                    if (ph4VarX2 != null) {
                        final int i14 = 0;
                        final mj3 mj3Var10 = mj3Var2;
                        ph4VarX2.d = new fd2() { // from class: d61
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                int i15 = i14;
                                vy5 vy5Var = vy5.a;
                                int i16 = i;
                                switch (i15) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iD = wj3.D(i16 | 1);
                                        e61.a(c, f, j, mj3Var10, z5, (f01) obj, iD, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iD2 = wj3.D(i16 | 1);
                                        e61.a(c, f, j, mj3Var10, z5, (f01) obj, iD2, i2);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        return;
                    }
                    return;
                }
                z6 = z5;
                mj3 mj3Var11 = mj3Var2;
                f01Var2.h0(-1542171985);
                f01Var2.s(false);
                ch = (Character) bq.a.get(Character.valueOf(c));
                if (ch != null) {
                    cCharValue = ch.charValue();
                } else {
                    cCharValue = c;
                }
                long jA4 = ((qd1) f01Var2.l(s01.h)).A(f);
                if (z6) {
                    mj3VarC = a.c(mj3VarC, new s33(i7));
                }
                mj3 mj3VarF7 = d.p(mj3Var11, f).f(mj3VarC);
                nc3 nc3VarD4 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN4 = f01Var2.n();
                mj3 mj3VarF8 = ue6.F(f01Var2, mj3VarF7);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, vz0.f, nc3VarD4);
                h66.e0(f01Var2, vz0.e, t04VarN4);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                h66.e0(f01Var2, vz0.d, mj3VarF8);
                ul5.b(String.valueOf(cCharValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new in5(j, jA4, null, null, a, 0L, null, null, 3, jA4, new e34(), new x43(17, u43.b), 15040476), f01Var, 0, 0, 65534);
                f01Var2 = f01Var;
                f01Var2.s(true);
                z4 = z6;
                mj3Var3 = mj3Var11;
            } else {
                f01Var2.b0();
                mj3Var3 = mj3Var2;
                z4 = z2;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                final int i15 = 1;
                ph4VarX.d = new fd2() { // from class: d61
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i16 = i15;
                        vy5 vy5Var = vy5.a;
                        int i17 = i;
                        switch (i16) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i17 | 1);
                                e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i17 | 1);
                                e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD2, i2);
                                break;
                        }
                        return vy5Var;
                    }
                };
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (f01Var2.Y(i3 & 1, z3)) {
            f01Var2.d0();
            i6 = i & 1;
            mj3VarC = jj3.a;
            if (i6 != 0) {
                if (i8 != 0) {
                    mj3Var2 = mj3VarC;
                }
                i7 = 2;
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
            } else {
                if (i8 != 0) {
                    mj3Var2 = mj3VarC;
                }
                i7 = 2;
                if (i4 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
            }
            f01Var2.t();
            if (c == 57344) {
                f01Var2.h0(-1542961927);
                mj3 mj3VarP5 = d.p(mj3Var2, f);
                if (((i3 & 896) ^ 384) <= 256) {
                }
                objT = f01Var2.T();
                if (z7) {
                    objT = new y4(12, j);
                    f01Var2.q0(objT);
                } else {
                    objT = new y4(12, j);
                    f01Var2.q0(objT);
                }
                d93.b(mj3VarP5, (rc2) objT, f01Var2, 0);
                f01Var2.s(false);
                ph4VarX2 = f01Var2.x();
                if (ph4VarX2 != null) {
                    final int i16 = 0;
                    final mj3 mj3Var12 = mj3Var2;
                    ph4VarX2.d = new fd2() { // from class: d61
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i17 = i16;
                            vy5 vy5Var = vy5.a;
                            int i18 = i;
                            switch (i17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i18 | 1);
                                    e61.a(c, f, j, mj3Var12, z5, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i18 | 1);
                                    e61.a(c, f, j, mj3Var12, z5, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    return;
                }
                return;
            }
            z6 = z5;
            mj3 mj3Var13 = mj3Var2;
            f01Var2.h0(-1542171985);
            f01Var2.s(false);
            ch = (Character) bq.a.get(Character.valueOf(c));
            if (ch != null) {
                cCharValue = ch.charValue();
            } else {
                cCharValue = c;
            }
            long jA5 = ((qd1) f01Var2.l(s01.h)).A(f);
            if (z6) {
                mj3VarC = a.c(mj3VarC, new s33(i7));
            }
            mj3 mj3VarF9 = d.p(mj3Var13, f).f(mj3VarC);
            nc3 nc3VarD5 = n40.d(jj2.f, false);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN5 = f01Var2.n();
            mj3 mj3VarF10 = ue6.F(f01Var2, mj3VarF9);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, nc3VarD5);
            h66.e0(f01Var2, vz0.e, t04VarN5);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF10);
            ul5.b(String.valueOf(cCharValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new in5(j, jA5, null, null, a, 0L, null, null, 3, jA5, new e34(), new x43(17, u43.b), 15040476), f01Var, 0, 0, 65534);
            f01Var2 = f01Var;
            f01Var2.s(true);
            z4 = z6;
            mj3Var3 = mj3Var13;
        } else {
            f01Var2.b0();
            mj3Var3 = mj3Var2;
            z4 = z2;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            final int i17 = 1;
            ph4VarX.d = new fd2() { // from class: d61
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    int i18 = i17;
                    vy5 vy5Var = vy5.a;
                    int i19 = i;
                    switch (i18) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iD = wj3.D(i19 | 1);
                            e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iD2 = wj3.D(i19 | 1);
                            e61.a(c, f, j, mj3Var3, z4, (f01) obj, iD2, i2);
                            break;
                    }
                    return vy5Var;
                }
            };
        }
    }
}
