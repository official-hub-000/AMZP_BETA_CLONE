package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import com.google.ar.core.ImageMetadata;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class yc4 {
    public static final v01 a = new v01(new y64(6));
    public static final v01 b;

    static {
        new c75(new y64(7));
        b = new v01(nx.d);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0100  */
    /* JADX WARN: Code duplicated, block: B:73:0x0105  */
    /* JADX WARN: Code duplicated, block: B:74:0x0107  */
    /* JADX WARN: Code duplicated, block: B:77:0x010f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0113  */
    /* JADX WARN: Code duplicated, block: B:82:0x014d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0151  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:88:0x0172  */
    /* JADX WARN: Code duplicated, block: B:90:0x01af  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, rc2 rc2Var, mj3 mj3Var, boolean z2, f01 f01Var, int i, int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        mj3 mj3Var3;
        boolean z5;
        ph4 ph4VarX;
        jj3 jj3Var;
        boolean z6;
        float f;
        float f2;
        ok0 ok0Var;
        long j;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        rc2Var.getClass();
        f01Var.i0(-1790344981);
        if ((i & 6) == 0) {
            i3 = (f01Var.i(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var.h(mj3Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z2;
                    if (f01Var.i(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var.Y(i6 & 1, z4)) {
                    jj3Var = jj3.a;
                    if (i7 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        f = 22.0f;
                    } else {
                        f = 2.0f;
                    }
                    mj3 mj3Var4 = mj3Var2;
                    o65 o65VarA = yg.a(f, f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, null, 6), "toggle", null, f01Var, 432, 8);
                    mj3 mj3VarQ = d.q(mj3Var4, 51.0f, 31.0f);
                    if (z6) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.45f;
                    }
                    mj3 mj3VarL = dl3.L(du4.t(mj3VarQ, f2), sn4.b(15.5f));
                    if (z) {
                        f01Var.h0(1760373521);
                        f01Var.s(false);
                        j = vp.B().c;
                    } else {
                        f01Var.h0(-1262982396);
                        ok0Var = (ok0) f01Var.l(b);
                        if (ok0Var != null) {
                            j = ok0Var.a;
                        } else {
                            j = vp.B().j;
                        }
                        f01Var.s(false);
                    }
                    mj3 mj3VarB = a.b(mj3VarL, j, ym.l);
                    if ((i6 & 112) == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((i6 & 14) == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z7 | z8;
                    objT = f01Var.T();
                    if (z9 || objT == zz0.a) {
                        objT = new ks1(rc2Var, z, 4);
                        f01Var.q0(objT);
                    }
                    mj3 mj3VarK0 = ra1.k0(mj3VarB, z6, 1.0f, null, null, (pc2) objT, 28);
                    nc3 nc3VarD = n40.d(jj2.b, false);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF = ue6.F(f01Var, mj3VarK0);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, vz0.f, nc3VarD);
                    h66.e0(f01Var, vz0.e, t04VarN);
                    pgVar = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    }
                    h66.e0(f01Var, vz0.d, mj3VarF);
                    mj3 mj3VarP = d.p(androidx.compose.foundation.layout.a.k(jj3Var, ((lg1) o65VarA.getValue()).a, 2.0f), 27.0f);
                    rn4 rn4Var = sn4.a;
                    n40.a(a.b(zh3.R(mj3VarP, 2.0f, rn4Var, 0L, 0L, 28), ok0.d, rn4Var), f01Var, 0);
                    f01Var.s(true);
                    mj3Var3 = mj3Var4;
                    z5 = z6;
                } else {
                    f01Var.b0();
                    mj3Var3 = mj3Var2;
                    z5 = z3;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new sc4(z, rc2Var, mj3Var3, z5, i, i2);
                }
            }
            i3 |= 3072;
            z3 = z2;
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i6 & 1, z4)) {
                jj3Var = jj3.a;
                if (i7 != 0) {
                    mj3Var2 = jj3Var;
                }
                if (i4 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    f = 22.0f;
                } else {
                    f = 2.0f;
                }
                mj3 mj3Var5 = mj3Var2;
                o65 o65VarA2 = yg.a(f, f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, null, 6), "toggle", null, f01Var, 432, 8);
                mj3 mj3VarQ2 = d.q(mj3Var5, 51.0f, 31.0f);
                if (z6) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.45f;
                }
                mj3 mj3VarL2 = dl3.L(du4.t(mj3VarQ2, f2), sn4.b(15.5f));
                if (z) {
                    f01Var.h0(1760373521);
                    f01Var.s(false);
                    j = vp.B().c;
                } else {
                    f01Var.h0(-1262982396);
                    ok0Var = (ok0) f01Var.l(b);
                    if (ok0Var != null) {
                        j = ok0Var.a;
                    } else {
                        j = vp.B().j;
                    }
                    f01Var.s(false);
                }
                mj3 mj3VarB2 = a.b(mj3VarL2, j, ym.l);
                if ((i6 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i6 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objT = f01Var.T();
                if (z9) {
                    objT = new ks1(rc2Var, z, 4);
                    f01Var.q0(objT);
                } else {
                    objT = new ks1(rc2Var, z, 4);
                    f01Var.q0(objT);
                }
                mj3 mj3VarK1 = ra1.k0(mj3VarB2, z6, 1.0f, null, null, (pc2) objT, 28);
                nc3 nc3VarD2 = n40.d(jj2.b, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarK1);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD2);
                h66.e0(f01Var, vz0.e, t04VarN2);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF2);
                mj3 mj3VarP2 = d.p(androidx.compose.foundation.layout.a.k(jj3Var, ((lg1) o65VarA2.getValue()).a, 2.0f), 27.0f);
                rn4 rn4Var2 = sn4.a;
                n40.a(a.b(zh3.R(mj3VarP2, 2.0f, rn4Var2, 0L, 0L, 28), ok0.d, rn4Var2), f01Var, 0);
                f01Var.s(true);
                mj3Var3 = mj3Var5;
                z5 = z6;
            } else {
                f01Var.b0();
                mj3Var3 = mj3Var2;
                z5 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new sc4(z, rc2Var, mj3Var3, z5, i, i2);
            }
        }
        i3 |= 384;
        mj3Var2 = mj3Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                if (f01Var.i(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i6 & 1, z4)) {
                jj3Var = jj3.a;
                if (i7 != 0) {
                    mj3Var2 = jj3Var;
                }
                if (i4 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    f = 22.0f;
                } else {
                    f = 2.0f;
                }
                mj3 mj3Var6 = mj3Var2;
                o65 o65VarA3 = yg.a(f, f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, null, 6), "toggle", null, f01Var, 432, 8);
                mj3 mj3VarQ3 = d.q(mj3Var6, 51.0f, 31.0f);
                if (z6) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.45f;
                }
                mj3 mj3VarL3 = dl3.L(du4.t(mj3VarQ3, f2), sn4.b(15.5f));
                if (z) {
                    f01Var.h0(1760373521);
                    f01Var.s(false);
                    j = vp.B().c;
                } else {
                    f01Var.h0(-1262982396);
                    ok0Var = (ok0) f01Var.l(b);
                    if (ok0Var != null) {
                        j = ok0Var.a;
                    } else {
                        j = vp.B().j;
                    }
                    f01Var.s(false);
                }
                mj3 mj3VarB3 = a.b(mj3VarL3, j, ym.l);
                if ((i6 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i6 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objT = f01Var.T();
                if (z9) {
                    objT = new ks1(rc2Var, z, 4);
                    f01Var.q0(objT);
                } else {
                    objT = new ks1(rc2Var, z, 4);
                    f01Var.q0(objT);
                }
                mj3 mj3VarK2 = ra1.k0(mj3VarB3, z6, 1.0f, null, null, (pc2) objT, 28);
                nc3 nc3VarD3 = n40.d(jj2.b, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarK2);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD3);
                h66.e0(f01Var, vz0.e, t04VarN3);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF3);
                mj3 mj3VarP3 = d.p(androidx.compose.foundation.layout.a.k(jj3Var, ((lg1) o65VarA3.getValue()).a, 2.0f), 27.0f);
                rn4 rn4Var3 = sn4.a;
                n40.a(a.b(zh3.R(mj3VarP3, 2.0f, rn4Var3, 0L, 0L, 28), ok0.d, rn4Var3), f01Var, 0);
                f01Var.s(true);
                mj3Var3 = mj3Var6;
                z5 = z6;
            } else {
                f01Var.b0();
                mj3Var3 = mj3Var2;
                z5 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new sc4(z, rc2Var, mj3Var3, z5, i, i2);
            }
        }
        i3 |= 3072;
        z3 = z2;
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (f01Var.Y(i6 & 1, z4)) {
            jj3Var = jj3.a;
            if (i7 != 0) {
                mj3Var2 = jj3Var;
            }
            if (i4 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (z) {
                f = 22.0f;
            } else {
                f = 2.0f;
            }
            mj3 mj3Var7 = mj3Var2;
            o65 o65VarA4 = yg.a(f, f60.F0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, null, 6), "toggle", null, f01Var, 432, 8);
            mj3 mj3VarQ4 = d.q(mj3Var7, 51.0f, 31.0f);
            if (z6) {
                f2 = 1.0f;
            } else {
                f2 = 0.45f;
            }
            mj3 mj3VarL4 = dl3.L(du4.t(mj3VarQ4, f2), sn4.b(15.5f));
            if (z) {
                f01Var.h0(1760373521);
                f01Var.s(false);
                j = vp.B().c;
            } else {
                f01Var.h0(-1262982396);
                ok0Var = (ok0) f01Var.l(b);
                if (ok0Var != null) {
                    j = ok0Var.a;
                } else {
                    j = vp.B().j;
                }
                f01Var.s(false);
            }
            mj3 mj3VarB4 = a.b(mj3VarL4, j, ym.l);
            if ((i6 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i6 & 14) == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objT = f01Var.T();
            if (z9) {
                objT = new ks1(rc2Var, z, 4);
                f01Var.q0(objT);
            } else {
                objT = new ks1(rc2Var, z, 4);
                f01Var.q0(objT);
            }
            mj3 mj3VarK3 = ra1.k0(mj3VarB4, z6, 1.0f, null, null, (pc2) objT, 28);
            nc3 nc3VarD4 = n40.d(jj2.b, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN4 = f01Var.n();
            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarK3);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD4);
            h66.e0(f01Var, vz0.e, t04VarN4);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF4);
            mj3 mj3VarP4 = d.p(androidx.compose.foundation.layout.a.k(jj3Var, ((lg1) o65VarA4.getValue()).a, 2.0f), 27.0f);
            rn4 rn4Var4 = sn4.a;
            n40.a(a.b(zh3.R(mj3VarP4, 2.0f, rn4Var4, 0L, 0L, 28), ok0.d, rn4Var4), f01Var, 0);
            f01Var.s(true);
            mj3Var3 = mj3Var7;
            z5 = z6;
        } else {
            f01Var.b0();
            mj3Var3 = mj3Var2;
            z5 = z3;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new sc4(z, rc2Var, mj3Var3, z5, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public static final void b(List list, int i, rc2 rc2Var, mj3 mj3Var, f01 f01Var, int i2, int i3) {
        int i4;
        mj3 mj3Var2;
        int i5;
        boolean z;
        mj3 mj3Var3;
        ph4 ph4VarX;
        mj3 mj3Var4;
        rc2Var.getClass();
        f01Var.i0(-639217858);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? f01Var.h(list) : f01Var.j(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= f01Var.f(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= f01Var.j(rc2Var) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                mj3Var2 = mj3Var;
                i4 |= f01Var.h(mj3Var2) ? 2048 : 1024;
            }
            i5 = 0;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i4 & 1, z)) {
                if (i6 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                int i7 = 7;
                cv2.r(androidx.compose.foundation.layout.a.p(mj3Var4, 0.0f, 6.0f, 1), new im(6.0f, true, new u3(i7)), new im(6.0f, true, new u3(i7)), null, 0, 0, du4.O(-1871431965, new rc4(i, i5, rc2Var, list), f01Var), f01Var, 1573296, 56);
                mj3Var3 = mj3Var4;
            } else {
                f01Var.b0();
                mj3Var3 = mj3Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new y81(list, i, rc2Var, mj3Var3, i2, i3);
            }
        }
        i4 |= 3072;
        mj3Var2 = mj3Var;
        i5 = 0;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var.Y(i4 & 1, z)) {
            if (i6 != 0) {
                mj3Var4 = jj3.a;
            } else {
                mj3Var4 = mj3Var2;
            }
            int i8 = 7;
            cv2.r(androidx.compose.foundation.layout.a.p(mj3Var4, 0.0f, 6.0f, 1), new im(6.0f, true, new u3(i8)), new im(6.0f, true, new u3(i8)), null, 0, 0, du4.O(-1871431965, new rc4(i, i5, rc2Var, list), f01Var), f01Var, 1573296, 56);
            mj3Var3 = mj3Var4;
        } else {
            f01Var.b0();
            mj3Var3 = mj3Var2;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y81(list, i, rc2Var, mj3Var3, i2, i3);
        }
    }

    public static final void c(boolean z, mj3 mj3Var, f01 f01Var, int i, int i2) {
        mj3 mj3Var2;
        f01Var.i0(-1750624972);
        int i3 = (f01Var.i(z) ? 32 : 16) | i;
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            mj3 mj3Var3 = i4 != 0 ? jj3.a : mj3Var;
            mj3 mj3VarP = d.p(mj3Var3, 20.0f);
            boolean z2 = (i3 & 112) == 32;
            Object objT = f01Var.T();
            if (z2 || objT == zz0.a) {
                objT = new u9(29, z);
                f01Var.q0(objT);
            }
            d93.b(mj3VarP, (rc2) objT, f01Var, 0);
            mj3Var2 = mj3Var3;
        } else {
            f01Var.b0();
            mj3Var2 = mj3Var;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new cy(z, mj3Var2, i, i2, 1);
        }
    }

    public static final void d(j32 j32Var, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        j32Var.getClass();
        f01Var.i0(2037972090);
        if ((i & 6) == 0) {
            i2 = i | (f01Var.f(j32Var.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(mj3Var) ? 32 : 16;
        }
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            et.a.getClass();
            ul5.b("=", mj3Var, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(s(j32Var), nx4.E(11), ga2.f, null, null, 0L, null, null, 0, nx4.L(8589934592L, 1.0f), null, null, 16646136)), f01Var, (i2 & 112) | 6, 0, 65532);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(j32Var, mj3Var, i, 28);
        }
    }

    public static final void e(sv2 sv2Var, boolean z, mj3 mj3Var, f01 f01Var, int i, int i2) {
        int i3;
        sv2Var.getClass();
        f01Var.i0(-905823876);
        int i4 = 4;
        if ((i & 6) == 0) {
            i3 = (f01Var.f(sv2Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.i(z) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            if (i5 != 0) {
                mj3Var = jj3.a;
            }
            mj3 mj3VarP = d.p(mj3Var, 22.0f);
            boolean z2 = ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object objT = f01Var.T();
            if (z2 || objT == zz0.a) {
                objT = new y9(z, sv2Var, i4);
                f01Var.q0(objT);
            }
            d93.b(mj3VarP, (rc2) objT, f01Var, 0);
        } else {
            f01Var.b0();
        }
        mj3 mj3Var2 = mj3Var;
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new t81(sv2Var, z, mj3Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0142  */
    /* JADX WARN: Code duplicated, block: B:111:0x0148  */
    /* JADX WARN: Code duplicated, block: B:112:0x014a  */
    /* JADX WARN: Code duplicated, block: B:114:0x014e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0153  */
    /* JADX WARN: Code duplicated, block: B:118:0x0158  */
    /* JADX WARN: Code duplicated, block: B:120:0x015c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0168  */
    /* JADX WARN: Code duplicated, block: B:125:0x0180  */
    /* JADX WARN: Code duplicated, block: B:126:0x0183  */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:131:0x019b  */
    /* JADX WARN: Code duplicated, block: B:134:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:135:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:140:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:143:0x0217  */
    /* JADX WARN: Code duplicated, block: B:144:0x021b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0228  */
    /* JADX WARN: Code duplicated, block: B:149:0x0236  */
    /* JADX WARN: Code duplicated, block: B:152:0x0260  */
    /* JADX WARN: Code duplicated, block: B:153:0x0263  */
    /* JADX WARN: Code duplicated, block: B:156:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:158:0x0313  */
    /* JADX WARN: Code duplicated, block: B:160:0x0331  */
    /* JADX WARN: Code duplicated, block: B:163:0x0342  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0113  */
    /* JADX WARN: Code duplicated, block: B:98:0x0120  */
    public static final void f(final String str, mj3 mj3Var, float f, final boolean z, final pc2 pc2Var, String str2, boolean z2, long j, pc2 pc2Var2, f01 f01Var, final int i, final int i2) {
        int i3;
        final mj3 mj3Var2;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z4;
        final long j2;
        final float f3;
        final boolean z5;
        final String str3;
        final pc2 pc2Var3;
        ph4 ph4VarX;
        int i15;
        jj3 jj3Var;
        String str4;
        long j3;
        pc2 pc2Var4;
        mj3 mj3Var3;
        float f4;
        int i16;
        long j4;
        String str5;
        boolean z6;
        long j5;
        mj3 mj3VarK0;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int iHashCode2;
        long j6;
        String str6;
        boolean z7;
        int i17;
        int i18;
        f01 f01Var2 = f01Var;
        str.getClass();
        f01Var2.i0(521658040);
        if ((i & 6) == 0) {
            i3 = (f01Var2.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i19 = i2 & 2;
        if (i19 == 0) {
            if ((i & 48) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var2.h(mj3Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (f01Var2.e(f2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (f01Var2.i(z)) {
                        i18 = 2048;
                    } else {
                        i18 = 1024;
                    }
                    i3 |= i18;
                }
                if ((i & 24576) == 0) {
                    if (f01Var2.j(pc2Var)) {
                        i17 = 16384;
                    } else {
                        i17 = 8192;
                    }
                    i3 |= i17;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        if (f01Var2.h(str2)) {
                            i7 = 131072;
                        } else {
                            i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        z3 = z2;
                        if ((i & 1572864) == 0) {
                            i9 = 16;
                            if (f01Var2.i(z3)) {
                                i10 = ImageMetadata.SHADING_MODE;
                            } else {
                                i10 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i10;
                        }
                        if ((i & 12582912) == 0) {
                            int i20 = i3;
                            if ((i2 & 128) == 0) {
                                i12 = i19;
                                int i21 = f01Var2.g(j) ? 8388608 : 4194304;
                                i11 = i20 | i21;
                            } else {
                                i12 = i19;
                            }
                            i11 = i20 | i21;
                        } else {
                            i11 = i3;
                            i12 = i19;
                        }
                        i13 = i2 & 256;
                        if (i13 != 0) {
                            if ((100663296 & i) == 0) {
                                if (f01Var2.j(pc2Var2)) {
                                    i14 = 67108864;
                                } else {
                                    i14 = 33554432;
                                }
                                i11 |= i14;
                            }
                            if ((i11 & 38347923) != 38347922) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (f01Var2.Y(i11 & 1, z4)) {
                                f01Var2.d0();
                                i15 = i & 1;
                                jj3Var = jj3.a;
                                if (i15 != 0 || f01Var2.E()) {
                                    if (i12 != 0) {
                                        mj3Var2 = jj3Var;
                                    }
                                    if (i4 != 0) {
                                        f2 = 76.0f;
                                    }
                                    if (i6 != 0) {
                                        str4 = null;
                                    } else {
                                        str4 = str2;
                                    }
                                    if (i8 != 0) {
                                        z3 = false;
                                    }
                                    if ((i2 & 128) != 0) {
                                        j3 = vp.b;
                                        i11 &= -29360129;
                                    } else {
                                        j3 = j;
                                    }
                                    if (i13 != 0) {
                                        pc2Var4 = null;
                                    } else {
                                        pc2Var4 = pc2Var2;
                                    }
                                    mj3Var3 = mj3Var2;
                                    f4 = f2;
                                    i16 = i11;
                                    j4 = j3;
                                    str5 = str4;
                                    z6 = z3;
                                } else {
                                    f01Var2.b0();
                                    if ((i2 & 128) != 0) {
                                        i11 &= -29360129;
                                    }
                                    j4 = j;
                                    pc2Var4 = pc2Var2;
                                    mj3Var3 = mj3Var2;
                                    f4 = f2;
                                    z6 = z3;
                                    i16 = i11;
                                    str5 = str2;
                                }
                                f01Var2.t();
                                mj3 mj3VarL = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                                if (z6) {
                                    j5 = iy3.a;
                                } else {
                                    j5 = iy3.d;
                                }
                                mj3 mj3VarB = a.b(mj3VarL, j5, ym.l);
                                if (pc2Var != null) {
                                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                                } else {
                                    mj3VarK0 = jj3Var;
                                }
                                pc2 pc2Var5 = pc2Var4;
                                mj3 mj3VarP = androidx.compose.foundation.layout.a.p(mj3VarB.f(mj3VarK0), 4.0f, 0.0f, 2);
                                nc3 nc3VarD = n40.d(jj2.f, false);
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
                                pg pgVar2 = vz0.f;
                                h66.e0(f01Var2, pgVar2, nc3VarD);
                                pg pgVar3 = vz0.e;
                                h66.e0(f01Var2, pgVar3, t04VarN);
                                pgVar = vz0.g;
                                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                                }
                                pg pgVar4 = vz0.d;
                                h66.e0(f01Var2, pgVar4, mj3VarF);
                                qq0 qq0VarA = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                                iHashCode2 = Long.hashCode(f01Var2.T);
                                t04 t04VarN2 = f01Var2.n();
                                mj3 mj3VarF2 = ue6.F(f01Var2, jj3Var);
                                f01Var2.k0();
                                if (f01Var2.S) {
                                    f01Var2.m(r01Var);
                                } else {
                                    f01Var2.t0();
                                }
                                h66.e0(f01Var2, pgVar2, qq0VarA);
                                h66.e0(f01Var2, pgVar3, t04VarN2);
                                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                                }
                                h66.e0(f01Var2, pgVar4, mj3VarF2);
                                dv dvVar = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                                et.a.getClass();
                                in5 in5VarA = et.a();
                                long jE = nx4.E(i9);
                                if (z) {
                                    j6 = j4;
                                } else {
                                    j6 = vp.B().l;
                                }
                                float f5 = f4;
                                dl3.g(str, null, in5VarA.d(new in5(j6, jE, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar, f01Var2, (i16 & 14) | 1597440, 426);
                                if (str5 != null) {
                                    f01Var2.h0(-1055001932);
                                    str6 = str5;
                                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                    f01Var2 = f01Var;
                                    z7 = false;
                                } else {
                                    str6 = str5;
                                    z7 = false;
                                    f01Var2.h0(1654770734);
                                }
                                f01Var2.s(z7);
                                f01Var2.s(true);
                                f01Var2.s(true);
                                str3 = str6;
                                z5 = z6;
                                j2 = j4;
                                pc2Var3 = pc2Var5;
                                f3 = f5;
                                mj3Var2 = mj3Var3;
                            } else {
                                f01Var2.b0();
                                j2 = j;
                                f3 = f2;
                                z5 = z3;
                                str3 = str2;
                                pc2Var3 = pc2Var2;
                            }
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new fd2() { // from class: ic4
                                    @Override // defpackage.fd2
                                    public final Object invoke(Object obj, Object obj2) {
                                        ((Integer) obj2).getClass();
                                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                        return vy5.a;
                                    }
                                };
                            }
                        }
                        i11 |= 100663296;
                        if ((i11 & 38347923) != 38347922) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (f01Var2.Y(i11 & 1, z4)) {
                            f01Var2.d0();
                            i15 = i & 1;
                            jj3Var = jj3.a;
                            if (i15 != 0) {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            } else {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            }
                            f01Var2.t();
                            mj3 mj3VarL2 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                            if (z6) {
                                j5 = iy3.a;
                            } else {
                                j5 = iy3.d;
                            }
                            mj3 mj3VarB2 = a.b(mj3VarL2, j5, ym.l);
                            if (pc2Var != null) {
                                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                            } else {
                                mj3VarK0 = jj3Var;
                            }
                            pc2 pc2Var6 = pc2Var4;
                            mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(mj3VarB2.f(mj3VarK0), 4.0f, 0.0f, 2);
                            nc3 nc3VarD2 = n40.d(jj2.f, false);
                            iHashCode = Long.hashCode(f01Var2.T);
                            t04 t04VarN3 = f01Var2.n();
                            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarP2);
                            wz0.o.getClass();
                            r01Var = vz0.b;
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            pg pgVar5 = vz0.f;
                            h66.e0(f01Var2, pgVar5, nc3VarD2);
                            pg pgVar6 = vz0.e;
                            h66.e0(f01Var2, pgVar6, t04VarN3);
                            pgVar = vz0.g;
                            if (f01Var2.S) {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            } else {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            }
                            pg pgVar7 = vz0.d;
                            h66.e0(f01Var2, pgVar7, mj3VarF3);
                            qq0 qq0VarA2 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                            iHashCode2 = Long.hashCode(f01Var2.T);
                            t04 t04VarN4 = f01Var2.n();
                            mj3 mj3VarF4 = ue6.F(f01Var2, jj3Var);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar5, qq0VarA2);
                            h66.e0(f01Var2, pgVar6, t04VarN4);
                            if (f01Var2.S) {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            } else {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var2, pgVar7, mj3VarF4);
                            dv dvVar2 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                            et.a.getClass();
                            in5 in5VarA2 = et.a();
                            long jE2 = nx4.E(i9);
                            if (z) {
                                j6 = j4;
                            } else {
                                j6 = vp.B().l;
                            }
                            float f6 = f4;
                            dl3.g(str, null, in5VarA2.d(new in5(j6, jE2, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar2, f01Var2, (i16 & 14) | 1597440, 426);
                            if (str5 != null) {
                                f01Var2.h0(-1055001932);
                                str6 = str5;
                                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                f01Var2 = f01Var;
                                z7 = false;
                            } else {
                                str6 = str5;
                                z7 = false;
                                f01Var2.h0(1654770734);
                            }
                            f01Var2.s(z7);
                            f01Var2.s(true);
                            f01Var2.s(true);
                            str3 = str6;
                            z5 = z6;
                            j2 = j4;
                            pc2Var3 = pc2Var6;
                            f3 = f6;
                            mj3Var2 = mj3Var3;
                        } else {
                            f01Var2.b0();
                            j2 = j;
                            f3 = f2;
                            z5 = z3;
                            str3 = str2;
                            pc2Var3 = pc2Var2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new fd2() { // from class: ic4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                    return vy5.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    z3 = z2;
                    i9 = 16;
                    if ((i & 12582912) == 0) {
                        int i22 = i3;
                        if ((i2 & 128) == 0) {
                            i12 = i19;
                            if (f01Var2.g(j)) {
                            }
                            i11 = i22 | i21;
                        } else {
                            i12 = i19;
                        }
                        i11 = i22 | i21;
                    } else {
                        i11 = i3;
                        i12 = i19;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (f01Var2.j(pc2Var2)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        if ((i11 & 38347923) != 38347922) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (f01Var2.Y(i11 & 1, z4)) {
                            f01Var2.d0();
                            i15 = i & 1;
                            jj3Var = jj3.a;
                            if (i15 != 0) {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            } else {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            }
                            f01Var2.t();
                            mj3 mj3VarL3 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                            if (z6) {
                                j5 = iy3.a;
                            } else {
                                j5 = iy3.d;
                            }
                            mj3 mj3VarB3 = a.b(mj3VarL3, j5, ym.l);
                            if (pc2Var != null) {
                                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                            } else {
                                mj3VarK0 = jj3Var;
                            }
                            pc2 pc2Var7 = pc2Var4;
                            mj3 mj3VarP3 = androidx.compose.foundation.layout.a.p(mj3VarB3.f(mj3VarK0), 4.0f, 0.0f, 2);
                            nc3 nc3VarD3 = n40.d(jj2.f, false);
                            iHashCode = Long.hashCode(f01Var2.T);
                            t04 t04VarN5 = f01Var2.n();
                            mj3 mj3VarF5 = ue6.F(f01Var2, mj3VarP3);
                            wz0.o.getClass();
                            r01Var = vz0.b;
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            pg pgVar8 = vz0.f;
                            h66.e0(f01Var2, pgVar8, nc3VarD3);
                            pg pgVar9 = vz0.e;
                            h66.e0(f01Var2, pgVar9, t04VarN5);
                            pgVar = vz0.g;
                            if (f01Var2.S) {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            } else {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            }
                            pg pgVar10 = vz0.d;
                            h66.e0(f01Var2, pgVar10, mj3VarF5);
                            qq0 qq0VarA3 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                            iHashCode2 = Long.hashCode(f01Var2.T);
                            t04 t04VarN6 = f01Var2.n();
                            mj3 mj3VarF6 = ue6.F(f01Var2, jj3Var);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar8, qq0VarA3);
                            h66.e0(f01Var2, pgVar9, t04VarN6);
                            if (f01Var2.S) {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            } else {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var2, pgVar10, mj3VarF6);
                            dv dvVar3 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                            et.a.getClass();
                            in5 in5VarA3 = et.a();
                            long jE3 = nx4.E(i9);
                            if (z) {
                                j6 = j4;
                            } else {
                                j6 = vp.B().l;
                            }
                            float f7 = f4;
                            dl3.g(str, null, in5VarA3.d(new in5(j6, jE3, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar3, f01Var2, (i16 & 14) | 1597440, 426);
                            if (str5 != null) {
                                f01Var2.h0(-1055001932);
                                str6 = str5;
                                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                f01Var2 = f01Var;
                                z7 = false;
                            } else {
                                str6 = str5;
                                z7 = false;
                                f01Var2.h0(1654770734);
                            }
                            f01Var2.s(z7);
                            f01Var2.s(true);
                            f01Var2.s(true);
                            str3 = str6;
                            z5 = z6;
                            j2 = j4;
                            pc2Var3 = pc2Var7;
                            f3 = f7;
                            mj3Var2 = mj3Var3;
                        } else {
                            f01Var2.b0();
                            j2 = j;
                            f3 = f2;
                            z5 = z3;
                            str3 = str2;
                            pc2Var3 = pc2Var2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new fd2() { // from class: ic4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                    return vy5.a;
                                }
                            };
                        }
                    }
                    i11 |= 100663296;
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL4 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB4 = a.b(mj3VarL4, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var8 = pc2Var4;
                        mj3 mj3VarP4 = androidx.compose.foundation.layout.a.p(mj3VarB4.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD4 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN7 = f01Var2.n();
                        mj3 mj3VarF7 = ue6.F(f01Var2, mj3VarP4);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar11 = vz0.f;
                        h66.e0(f01Var2, pgVar11, nc3VarD4);
                        pg pgVar12 = vz0.e;
                        h66.e0(f01Var2, pgVar12, t04VarN7);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar13 = vz0.d;
                        h66.e0(f01Var2, pgVar13, mj3VarF7);
                        qq0 qq0VarA4 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN8 = f01Var2.n();
                        mj3 mj3VarF8 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar11, qq0VarA4);
                        h66.e0(f01Var2, pgVar12, t04VarN8);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar13, mj3VarF8);
                        dv dvVar4 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA4 = et.a();
                        long jE4 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f8 = f4;
                        dl3.g(str, null, in5VarA4.d(new in5(j6, jE4, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar4, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var8;
                        f3 = f8;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                i8 = i2 & 64;
                if (i8 != 0) {
                    z3 = z2;
                    if ((i & 1572864) == 0) {
                        i9 = 16;
                        if (f01Var2.i(z3)) {
                            i10 = ImageMetadata.SHADING_MODE;
                        } else {
                            i10 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i10;
                    }
                    if ((i & 12582912) == 0) {
                        int i23 = i3;
                        if ((i2 & 128) == 0) {
                            i12 = i19;
                            if (f01Var2.g(j)) {
                            }
                            i11 = i23 | i21;
                        } else {
                            i12 = i19;
                        }
                        i11 = i23 | i21;
                    } else {
                        i11 = i3;
                        i12 = i19;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (f01Var2.j(pc2Var2)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        if ((i11 & 38347923) != 38347922) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (f01Var2.Y(i11 & 1, z4)) {
                            f01Var2.d0();
                            i15 = i & 1;
                            jj3Var = jj3.a;
                            if (i15 != 0) {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            } else {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            }
                            f01Var2.t();
                            mj3 mj3VarL5 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                            if (z6) {
                                j5 = iy3.a;
                            } else {
                                j5 = iy3.d;
                            }
                            mj3 mj3VarB5 = a.b(mj3VarL5, j5, ym.l);
                            if (pc2Var != null) {
                                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                            } else {
                                mj3VarK0 = jj3Var;
                            }
                            pc2 pc2Var9 = pc2Var4;
                            mj3 mj3VarP5 = androidx.compose.foundation.layout.a.p(mj3VarB5.f(mj3VarK0), 4.0f, 0.0f, 2);
                            nc3 nc3VarD5 = n40.d(jj2.f, false);
                            iHashCode = Long.hashCode(f01Var2.T);
                            t04 t04VarN9 = f01Var2.n();
                            mj3 mj3VarF9 = ue6.F(f01Var2, mj3VarP5);
                            wz0.o.getClass();
                            r01Var = vz0.b;
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            pg pgVar14 = vz0.f;
                            h66.e0(f01Var2, pgVar14, nc3VarD5);
                            pg pgVar15 = vz0.e;
                            h66.e0(f01Var2, pgVar15, t04VarN9);
                            pgVar = vz0.g;
                            if (f01Var2.S) {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            } else {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            }
                            pg pgVar16 = vz0.d;
                            h66.e0(f01Var2, pgVar16, mj3VarF9);
                            qq0 qq0VarA5 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                            iHashCode2 = Long.hashCode(f01Var2.T);
                            t04 t04VarN10 = f01Var2.n();
                            mj3 mj3VarF10 = ue6.F(f01Var2, jj3Var);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar14, qq0VarA5);
                            h66.e0(f01Var2, pgVar15, t04VarN10);
                            if (f01Var2.S) {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            } else {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var2, pgVar16, mj3VarF10);
                            dv dvVar5 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                            et.a.getClass();
                            in5 in5VarA5 = et.a();
                            long jE5 = nx4.E(i9);
                            if (z) {
                                j6 = j4;
                            } else {
                                j6 = vp.B().l;
                            }
                            float f9 = f4;
                            dl3.g(str, null, in5VarA5.d(new in5(j6, jE5, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar5, f01Var2, (i16 & 14) | 1597440, 426);
                            if (str5 != null) {
                                f01Var2.h0(-1055001932);
                                str6 = str5;
                                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                f01Var2 = f01Var;
                                z7 = false;
                            } else {
                                str6 = str5;
                                z7 = false;
                                f01Var2.h0(1654770734);
                            }
                            f01Var2.s(z7);
                            f01Var2.s(true);
                            f01Var2.s(true);
                            str3 = str6;
                            z5 = z6;
                            j2 = j4;
                            pc2Var3 = pc2Var9;
                            f3 = f9;
                            mj3Var2 = mj3Var3;
                        } else {
                            f01Var2.b0();
                            j2 = j;
                            f3 = f2;
                            z5 = z3;
                            str3 = str2;
                            pc2Var3 = pc2Var2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new fd2() { // from class: ic4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                    return vy5.a;
                                }
                            };
                        }
                    }
                    i11 |= 100663296;
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL6 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB6 = a.b(mj3VarL6, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var10 = pc2Var4;
                        mj3 mj3VarP6 = androidx.compose.foundation.layout.a.p(mj3VarB6.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD6 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN11 = f01Var2.n();
                        mj3 mj3VarF11 = ue6.F(f01Var2, mj3VarP6);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar17 = vz0.f;
                        h66.e0(f01Var2, pgVar17, nc3VarD6);
                        pg pgVar18 = vz0.e;
                        h66.e0(f01Var2, pgVar18, t04VarN11);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar19 = vz0.d;
                        h66.e0(f01Var2, pgVar19, mj3VarF11);
                        qq0 qq0VarA6 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN12 = f01Var2.n();
                        mj3 mj3VarF12 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar17, qq0VarA6);
                        h66.e0(f01Var2, pgVar18, t04VarN12);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar19, mj3VarF12);
                        dv dvVar6 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA6 = et.a();
                        long jE6 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f10 = f4;
                        dl3.g(str, null, in5VarA6.d(new in5(j6, jE6, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar6, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var10;
                        f3 = f10;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z3 = z2;
                i9 = 16;
                if ((i & 12582912) == 0) {
                    int i24 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i24 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i24 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL7 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB7 = a.b(mj3VarL7, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var11 = pc2Var4;
                        mj3 mj3VarP7 = androidx.compose.foundation.layout.a.p(mj3VarB7.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD7 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN13 = f01Var2.n();
                        mj3 mj3VarF13 = ue6.F(f01Var2, mj3VarP7);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar110 = vz0.f;
                        h66.e0(f01Var2, pgVar110, nc3VarD7);
                        pg pgVar111 = vz0.e;
                        h66.e0(f01Var2, pgVar111, t04VarN13);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar112 = vz0.d;
                        h66.e0(f01Var2, pgVar112, mj3VarF13);
                        qq0 qq0VarA7 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN14 = f01Var2.n();
                        mj3 mj3VarF14 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar110, qq0VarA7);
                        h66.e0(f01Var2, pgVar111, t04VarN14);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar112, mj3VarF14);
                        dv dvVar7 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA7 = et.a();
                        long jE7 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f11 = f4;
                        dl3.g(str, null, in5VarA7.d(new in5(j6, jE7, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar7, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var11;
                        f3 = f11;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL8 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB8 = a.b(mj3VarL8, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var12 = pc2Var4;
                    mj3 mj3VarP8 = androidx.compose.foundation.layout.a.p(mj3VarB8.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD8 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN15 = f01Var2.n();
                    mj3 mj3VarF15 = ue6.F(f01Var2, mj3VarP8);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar113 = vz0.f;
                    h66.e0(f01Var2, pgVar113, nc3VarD8);
                    pg pgVar114 = vz0.e;
                    h66.e0(f01Var2, pgVar114, t04VarN15);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar115 = vz0.d;
                    h66.e0(f01Var2, pgVar115, mj3VarF15);
                    qq0 qq0VarA8 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN16 = f01Var2.n();
                    mj3 mj3VarF16 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar113, qq0VarA8);
                    h66.e0(f01Var2, pgVar114, t04VarN16);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar115, mj3VarF16);
                    dv dvVar8 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA8 = et.a();
                    long jE8 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f12 = f4;
                    dl3.g(str, null, in5VarA8.d(new in5(j6, jE8, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar8, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var12;
                    f3 = f12;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= 384;
            f2 = f;
            if ((i & 3072) == 0) {
                if (f01Var2.i(z)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i3 |= i18;
            }
            if ((i & 24576) == 0) {
                if (f01Var2.j(pc2Var)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i3 |= i17;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    if (f01Var2.h(str2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    z3 = z2;
                    if ((i & 1572864) == 0) {
                        i9 = 16;
                        if (f01Var2.i(z3)) {
                            i10 = ImageMetadata.SHADING_MODE;
                        } else {
                            i10 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i10;
                    }
                    if ((i & 12582912) == 0) {
                        int i25 = i3;
                        if ((i2 & 128) == 0) {
                            i12 = i19;
                            if (f01Var2.g(j)) {
                            }
                            i11 = i25 | i21;
                        } else {
                            i12 = i19;
                        }
                        i11 = i25 | i21;
                    } else {
                        i11 = i3;
                        i12 = i19;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (f01Var2.j(pc2Var2)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        if ((i11 & 38347923) != 38347922) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (f01Var2.Y(i11 & 1, z4)) {
                            f01Var2.d0();
                            i15 = i & 1;
                            jj3Var = jj3.a;
                            if (i15 != 0) {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            } else {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            }
                            f01Var2.t();
                            mj3 mj3VarL9 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                            if (z6) {
                                j5 = iy3.a;
                            } else {
                                j5 = iy3.d;
                            }
                            mj3 mj3VarB9 = a.b(mj3VarL9, j5, ym.l);
                            if (pc2Var != null) {
                                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                            } else {
                                mj3VarK0 = jj3Var;
                            }
                            pc2 pc2Var13 = pc2Var4;
                            mj3 mj3VarP9 = androidx.compose.foundation.layout.a.p(mj3VarB9.f(mj3VarK0), 4.0f, 0.0f, 2);
                            nc3 nc3VarD9 = n40.d(jj2.f, false);
                            iHashCode = Long.hashCode(f01Var2.T);
                            t04 t04VarN17 = f01Var2.n();
                            mj3 mj3VarF17 = ue6.F(f01Var2, mj3VarP9);
                            wz0.o.getClass();
                            r01Var = vz0.b;
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            pg pgVar116 = vz0.f;
                            h66.e0(f01Var2, pgVar116, nc3VarD9);
                            pg pgVar117 = vz0.e;
                            h66.e0(f01Var2, pgVar117, t04VarN17);
                            pgVar = vz0.g;
                            if (f01Var2.S) {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            } else {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            }
                            pg pgVar118 = vz0.d;
                            h66.e0(f01Var2, pgVar118, mj3VarF17);
                            qq0 qq0VarA9 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                            iHashCode2 = Long.hashCode(f01Var2.T);
                            t04 t04VarN18 = f01Var2.n();
                            mj3 mj3VarF18 = ue6.F(f01Var2, jj3Var);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar116, qq0VarA9);
                            h66.e0(f01Var2, pgVar117, t04VarN18);
                            if (f01Var2.S) {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            } else {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var2, pgVar118, mj3VarF18);
                            dv dvVar9 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                            et.a.getClass();
                            in5 in5VarA9 = et.a();
                            long jE9 = nx4.E(i9);
                            if (z) {
                                j6 = j4;
                            } else {
                                j6 = vp.B().l;
                            }
                            float f13 = f4;
                            dl3.g(str, null, in5VarA9.d(new in5(j6, jE9, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar9, f01Var2, (i16 & 14) | 1597440, 426);
                            if (str5 != null) {
                                f01Var2.h0(-1055001932);
                                str6 = str5;
                                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                f01Var2 = f01Var;
                                z7 = false;
                            } else {
                                str6 = str5;
                                z7 = false;
                                f01Var2.h0(1654770734);
                            }
                            f01Var2.s(z7);
                            f01Var2.s(true);
                            f01Var2.s(true);
                            str3 = str6;
                            z5 = z6;
                            j2 = j4;
                            pc2Var3 = pc2Var13;
                            f3 = f13;
                            mj3Var2 = mj3Var3;
                        } else {
                            f01Var2.b0();
                            j2 = j;
                            f3 = f2;
                            z5 = z3;
                            str3 = str2;
                            pc2Var3 = pc2Var2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new fd2() { // from class: ic4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                    return vy5.a;
                                }
                            };
                        }
                    }
                    i11 |= 100663296;
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL10 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB10 = a.b(mj3VarL10, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var14 = pc2Var4;
                        mj3 mj3VarP10 = androidx.compose.foundation.layout.a.p(mj3VarB10.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD10 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN19 = f01Var2.n();
                        mj3 mj3VarF19 = ue6.F(f01Var2, mj3VarP10);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar119 = vz0.f;
                        h66.e0(f01Var2, pgVar119, nc3VarD10);
                        pg pgVar1110 = vz0.e;
                        h66.e0(f01Var2, pgVar1110, t04VarN19);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar1111 = vz0.d;
                        h66.e0(f01Var2, pgVar1111, mj3VarF19);
                        qq0 qq0VarA10 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN110 = f01Var2.n();
                        mj3 mj3VarF110 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar119, qq0VarA10);
                        h66.e0(f01Var2, pgVar1110, t04VarN110);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar1111, mj3VarF110);
                        dv dvVar10 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA10 = et.a();
                        long jE10 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f14 = f4;
                        dl3.g(str, null, in5VarA10.d(new in5(j6, jE10, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar10, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var14;
                        f3 = f14;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z3 = z2;
                i9 = 16;
                if ((i & 12582912) == 0) {
                    int i26 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i26 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i26 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL11 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB11 = a.b(mj3VarL11, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var15 = pc2Var4;
                        mj3 mj3VarP11 = androidx.compose.foundation.layout.a.p(mj3VarB11.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD11 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN111 = f01Var2.n();
                        mj3 mj3VarF111 = ue6.F(f01Var2, mj3VarP11);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar1112 = vz0.f;
                        h66.e0(f01Var2, pgVar1112, nc3VarD11);
                        pg pgVar1113 = vz0.e;
                        h66.e0(f01Var2, pgVar1113, t04VarN111);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar1114 = vz0.d;
                        h66.e0(f01Var2, pgVar1114, mj3VarF111);
                        qq0 qq0VarA11 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN112 = f01Var2.n();
                        mj3 mj3VarF112 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar1112, qq0VarA11);
                        h66.e0(f01Var2, pgVar1113, t04VarN112);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar1114, mj3VarF112);
                        dv dvVar11 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA11 = et.a();
                        long jE11 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f15 = f4;
                        dl3.g(str, null, in5VarA11.d(new in5(j6, jE11, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar11, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var15;
                        f3 = f15;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL12 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB12 = a.b(mj3VarL12, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var16 = pc2Var4;
                    mj3 mj3VarP12 = androidx.compose.foundation.layout.a.p(mj3VarB12.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD12 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN113 = f01Var2.n();
                    mj3 mj3VarF113 = ue6.F(f01Var2, mj3VarP12);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar1115 = vz0.f;
                    h66.e0(f01Var2, pgVar1115, nc3VarD12);
                    pg pgVar1116 = vz0.e;
                    h66.e0(f01Var2, pgVar1116, t04VarN113);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar1117 = vz0.d;
                    h66.e0(f01Var2, pgVar1117, mj3VarF113);
                    qq0 qq0VarA12 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN114 = f01Var2.n();
                    mj3 mj3VarF114 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar1115, qq0VarA12);
                    h66.e0(f01Var2, pgVar1116, t04VarN114);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar1117, mj3VarF114);
                    dv dvVar12 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA12 = et.a();
                    long jE12 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f16 = f4;
                    dl3.g(str, null, in5VarA12.d(new in5(j6, jE12, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar12, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var16;
                    f3 = f16;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            i8 = i2 & 64;
            if (i8 != 0) {
                z3 = z2;
                if ((i & 1572864) == 0) {
                    i9 = 16;
                    if (f01Var2.i(z3)) {
                        i10 = ImageMetadata.SHADING_MODE;
                    } else {
                        i10 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) == 0) {
                    int i27 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i27 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i27 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL13 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB13 = a.b(mj3VarL13, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var17 = pc2Var4;
                        mj3 mj3VarP13 = androidx.compose.foundation.layout.a.p(mj3VarB13.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD13 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN115 = f01Var2.n();
                        mj3 mj3VarF115 = ue6.F(f01Var2, mj3VarP13);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar1118 = vz0.f;
                        h66.e0(f01Var2, pgVar1118, nc3VarD13);
                        pg pgVar1119 = vz0.e;
                        h66.e0(f01Var2, pgVar1119, t04VarN115);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar11110 = vz0.d;
                        h66.e0(f01Var2, pgVar11110, mj3VarF115);
                        qq0 qq0VarA13 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN116 = f01Var2.n();
                        mj3 mj3VarF116 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar1118, qq0VarA13);
                        h66.e0(f01Var2, pgVar1119, t04VarN116);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar11110, mj3VarF116);
                        dv dvVar13 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA13 = et.a();
                        long jE13 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f17 = f4;
                        dl3.g(str, null, in5VarA13.d(new in5(j6, jE13, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar13, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var17;
                        f3 = f17;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL14 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB14 = a.b(mj3VarL14, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var18 = pc2Var4;
                    mj3 mj3VarP14 = androidx.compose.foundation.layout.a.p(mj3VarB14.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD14 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN117 = f01Var2.n();
                    mj3 mj3VarF117 = ue6.F(f01Var2, mj3VarP14);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar11111 = vz0.f;
                    h66.e0(f01Var2, pgVar11111, nc3VarD14);
                    pg pgVar11112 = vz0.e;
                    h66.e0(f01Var2, pgVar11112, t04VarN117);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar11113 = vz0.d;
                    h66.e0(f01Var2, pgVar11113, mj3VarF117);
                    qq0 qq0VarA14 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN118 = f01Var2.n();
                    mj3 mj3VarF118 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar11111, qq0VarA14);
                    h66.e0(f01Var2, pgVar11112, t04VarN118);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar11113, mj3VarF118);
                    dv dvVar14 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA14 = et.a();
                    long jE14 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f18 = f4;
                    dl3.g(str, null, in5VarA14.d(new in5(j6, jE14, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar14, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var18;
                    f3 = f18;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z3 = z2;
            i9 = 16;
            if ((i & 12582912) == 0) {
                int i28 = i3;
                if ((i2 & 128) == 0) {
                    i12 = i19;
                    if (f01Var2.g(j)) {
                    }
                    i11 = i28 | i21;
                } else {
                    i12 = i19;
                }
                i11 = i28 | i21;
            } else {
                i11 = i3;
                i12 = i19;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (f01Var2.j(pc2Var2)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL15 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB15 = a.b(mj3VarL15, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var19 = pc2Var4;
                    mj3 mj3VarP15 = androidx.compose.foundation.layout.a.p(mj3VarB15.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD15 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN119 = f01Var2.n();
                    mj3 mj3VarF119 = ue6.F(f01Var2, mj3VarP15);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar11114 = vz0.f;
                    h66.e0(f01Var2, pgVar11114, nc3VarD15);
                    pg pgVar11115 = vz0.e;
                    h66.e0(f01Var2, pgVar11115, t04VarN119);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar11116 = vz0.d;
                    h66.e0(f01Var2, pgVar11116, mj3VarF119);
                    qq0 qq0VarA15 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN1110 = f01Var2.n();
                    mj3 mj3VarF1110 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar11114, qq0VarA15);
                    h66.e0(f01Var2, pgVar11115, t04VarN1110);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar11116, mj3VarF1110);
                    dv dvVar15 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA15 = et.a();
                    long jE15 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f19 = f4;
                    dl3.g(str, null, in5VarA15.d(new in5(j6, jE15, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar15, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var19;
                    f3 = f19;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i11 |= 100663296;
            if ((i11 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i11 & 1, z4)) {
                f01Var2.d0();
                i15 = i & 1;
                jj3Var = jj3.a;
                if (i15 != 0) {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                } else {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                }
                f01Var2.t();
                mj3 mj3VarL16 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                if (z6) {
                    j5 = iy3.a;
                } else {
                    j5 = iy3.d;
                }
                mj3 mj3VarB16 = a.b(mj3VarL16, j5, ym.l);
                if (pc2Var != null) {
                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                } else {
                    mj3VarK0 = jj3Var;
                }
                pc2 pc2Var110 = pc2Var4;
                mj3 mj3VarP16 = androidx.compose.foundation.layout.a.p(mj3VarB16.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD16 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN1111 = f01Var2.n();
                mj3 mj3VarF1111 = ue6.F(f01Var2, mj3VarP16);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar11117 = vz0.f;
                h66.e0(f01Var2, pgVar11117, nc3VarD16);
                pg pgVar11118 = vz0.e;
                h66.e0(f01Var2, pgVar11118, t04VarN1111);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar11119 = vz0.d;
                h66.e0(f01Var2, pgVar11119, mj3VarF1111);
                qq0 qq0VarA16 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN1112 = f01Var2.n();
                mj3 mj3VarF1112 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar11117, qq0VarA16);
                h66.e0(f01Var2, pgVar11118, t04VarN1112);
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar11119, mj3VarF1112);
                dv dvVar16 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA16 = et.a();
                long jE16 = nx4.E(i9);
                if (z) {
                    j6 = j4;
                } else {
                    j6 = vp.B().l;
                }
                float f110 = f4;
                dl3.g(str, null, in5VarA16.d(new in5(j6, jE16, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar16, f01Var2, (i16 & 14) | 1597440, 426);
                if (str5 != null) {
                    f01Var2.h0(-1055001932);
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                    f01Var2 = f01Var;
                    z7 = false;
                } else {
                    str6 = str5;
                    z7 = false;
                    f01Var2.h0(1654770734);
                }
                f01Var2.s(z7);
                f01Var2.s(true);
                f01Var2.s(true);
                str3 = str6;
                z5 = z6;
                j2 = j4;
                pc2Var3 = pc2Var110;
                f3 = f110;
                mj3Var2 = mj3Var3;
            } else {
                f01Var2.b0();
                j2 = j;
                f3 = f2;
                z5 = z3;
                str3 = str2;
                pc2Var3 = pc2Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ic4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i3 |= 48;
        mj3Var2 = mj3Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (f01Var2.e(f2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (f01Var2.i(z)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i3 |= i18;
            }
            if ((i & 24576) == 0) {
                if (f01Var2.j(pc2Var)) {
                    i17 = 16384;
                } else {
                    i17 = 8192;
                }
                i3 |= i17;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    if (f01Var2.h(str2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    z3 = z2;
                    if ((i & 1572864) == 0) {
                        i9 = 16;
                        if (f01Var2.i(z3)) {
                            i10 = ImageMetadata.SHADING_MODE;
                        } else {
                            i10 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i10;
                    }
                    if ((i & 12582912) == 0) {
                        int i29 = i3;
                        if ((i2 & 128) == 0) {
                            i12 = i19;
                            if (f01Var2.g(j)) {
                            }
                            i11 = i29 | i21;
                        } else {
                            i12 = i19;
                        }
                        i11 = i29 | i21;
                    } else {
                        i11 = i3;
                        i12 = i19;
                    }
                    i13 = i2 & 256;
                    if (i13 != 0) {
                        if ((100663296 & i) == 0) {
                            if (f01Var2.j(pc2Var2)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i11 |= i14;
                        }
                        if ((i11 & 38347923) != 38347922) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (f01Var2.Y(i11 & 1, z4)) {
                            f01Var2.d0();
                            i15 = i & 1;
                            jj3Var = jj3.a;
                            if (i15 != 0) {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            } else {
                                if (i12 != 0) {
                                    mj3Var2 = jj3Var;
                                }
                                if (i4 != 0) {
                                    f2 = 76.0f;
                                }
                                if (i6 != 0) {
                                    str4 = null;
                                } else {
                                    str4 = str2;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 128) != 0) {
                                    j3 = vp.b;
                                    i11 &= -29360129;
                                } else {
                                    j3 = j;
                                }
                                if (i13 != 0) {
                                    pc2Var4 = null;
                                } else {
                                    pc2Var4 = pc2Var2;
                                }
                                mj3Var3 = mj3Var2;
                                f4 = f2;
                                i16 = i11;
                                j4 = j3;
                                str5 = str4;
                                z6 = z3;
                            }
                            f01Var2.t();
                            mj3 mj3VarL17 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                            if (z6) {
                                j5 = iy3.a;
                            } else {
                                j5 = iy3.d;
                            }
                            mj3 mj3VarB17 = a.b(mj3VarL17, j5, ym.l);
                            if (pc2Var != null) {
                                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                            } else {
                                mj3VarK0 = jj3Var;
                            }
                            pc2 pc2Var111 = pc2Var4;
                            mj3 mj3VarP17 = androidx.compose.foundation.layout.a.p(mj3VarB17.f(mj3VarK0), 4.0f, 0.0f, 2);
                            nc3 nc3VarD17 = n40.d(jj2.f, false);
                            iHashCode = Long.hashCode(f01Var2.T);
                            t04 t04VarN1113 = f01Var2.n();
                            mj3 mj3VarF1113 = ue6.F(f01Var2, mj3VarP17);
                            wz0.o.getClass();
                            r01Var = vz0.b;
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            pg pgVar111110 = vz0.f;
                            h66.e0(f01Var2, pgVar111110, nc3VarD17);
                            pg pgVar111111 = vz0.e;
                            h66.e0(f01Var2, pgVar111111, t04VarN1113);
                            pgVar = vz0.g;
                            if (f01Var2.S) {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            } else {
                                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                            }
                            pg pgVar111112 = vz0.d;
                            h66.e0(f01Var2, pgVar111112, mj3VarF1113);
                            qq0 qq0VarA17 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                            iHashCode2 = Long.hashCode(f01Var2.T);
                            t04 t04VarN1114 = f01Var2.n();
                            mj3 mj3VarF1114 = ue6.F(f01Var2, jj3Var);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar111110, qq0VarA17);
                            h66.e0(f01Var2, pgVar111111, t04VarN1114);
                            if (f01Var2.S) {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            } else {
                                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var2, pgVar111112, mj3VarF1114);
                            dv dvVar17 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                            et.a.getClass();
                            in5 in5VarA17 = et.a();
                            long jE17 = nx4.E(i9);
                            if (z) {
                                j6 = j4;
                            } else {
                                j6 = vp.B().l;
                            }
                            float f111 = f4;
                            dl3.g(str, null, in5VarA17.d(new in5(j6, jE17, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar17, f01Var2, (i16 & 14) | 1597440, 426);
                            if (str5 != null) {
                                f01Var2.h0(-1055001932);
                                str6 = str5;
                                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                                f01Var2 = f01Var;
                                z7 = false;
                            } else {
                                str6 = str5;
                                z7 = false;
                                f01Var2.h0(1654770734);
                            }
                            f01Var2.s(z7);
                            f01Var2.s(true);
                            f01Var2.s(true);
                            str3 = str6;
                            z5 = z6;
                            j2 = j4;
                            pc2Var3 = pc2Var111;
                            f3 = f111;
                            mj3Var2 = mj3Var3;
                        } else {
                            f01Var2.b0();
                            j2 = j;
                            f3 = f2;
                            z5 = z3;
                            str3 = str2;
                            pc2Var3 = pc2Var2;
                        }
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new fd2() { // from class: ic4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                    return vy5.a;
                                }
                            };
                        }
                    }
                    i11 |= 100663296;
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL18 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB18 = a.b(mj3VarL18, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var112 = pc2Var4;
                        mj3 mj3VarP18 = androidx.compose.foundation.layout.a.p(mj3VarB18.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD18 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN1115 = f01Var2.n();
                        mj3 mj3VarF1115 = ue6.F(f01Var2, mj3VarP18);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar111113 = vz0.f;
                        h66.e0(f01Var2, pgVar111113, nc3VarD18);
                        pg pgVar111114 = vz0.e;
                        h66.e0(f01Var2, pgVar111114, t04VarN1115);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar111115 = vz0.d;
                        h66.e0(f01Var2, pgVar111115, mj3VarF1115);
                        qq0 qq0VarA18 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN1116 = f01Var2.n();
                        mj3 mj3VarF1116 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar111113, qq0VarA18);
                        h66.e0(f01Var2, pgVar111114, t04VarN1116);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar111115, mj3VarF1116);
                        dv dvVar18 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA18 = et.a();
                        long jE18 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f112 = f4;
                        dl3.g(str, null, in5VarA18.d(new in5(j6, jE18, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar18, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var112;
                        f3 = f112;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                z3 = z2;
                i9 = 16;
                if ((i & 12582912) == 0) {
                    int i210 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i210 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i210 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL19 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB19 = a.b(mj3VarL19, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var113 = pc2Var4;
                        mj3 mj3VarP19 = androidx.compose.foundation.layout.a.p(mj3VarB19.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD19 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN1117 = f01Var2.n();
                        mj3 mj3VarF1117 = ue6.F(f01Var2, mj3VarP19);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar111116 = vz0.f;
                        h66.e0(f01Var2, pgVar111116, nc3VarD19);
                        pg pgVar111117 = vz0.e;
                        h66.e0(f01Var2, pgVar111117, t04VarN1117);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar111118 = vz0.d;
                        h66.e0(f01Var2, pgVar111118, mj3VarF1117);
                        qq0 qq0VarA19 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN1118 = f01Var2.n();
                        mj3 mj3VarF1118 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar111116, qq0VarA19);
                        h66.e0(f01Var2, pgVar111117, t04VarN1118);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar111118, mj3VarF1118);
                        dv dvVar19 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA19 = et.a();
                        long jE19 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f113 = f4;
                        dl3.g(str, null, in5VarA19.d(new in5(j6, jE19, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar19, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var113;
                        f3 = f113;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL110 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB110 = a.b(mj3VarL110, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var114 = pc2Var4;
                    mj3 mj3VarP110 = androidx.compose.foundation.layout.a.p(mj3VarB110.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD110 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN1119 = f01Var2.n();
                    mj3 mj3VarF1119 = ue6.F(f01Var2, mj3VarP110);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar111119 = vz0.f;
                    h66.e0(f01Var2, pgVar111119, nc3VarD110);
                    pg pgVar1111110 = vz0.e;
                    h66.e0(f01Var2, pgVar1111110, t04VarN1119);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar1111111 = vz0.d;
                    h66.e0(f01Var2, pgVar1111111, mj3VarF1119);
                    qq0 qq0VarA110 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN11110 = f01Var2.n();
                    mj3 mj3VarF11110 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar111119, qq0VarA110);
                    h66.e0(f01Var2, pgVar1111110, t04VarN11110);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar1111111, mj3VarF11110);
                    dv dvVar110 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA110 = et.a();
                    long jE110 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f114 = f4;
                    dl3.g(str, null, in5VarA110.d(new in5(j6, jE110, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar110, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var114;
                    f3 = f114;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            i8 = i2 & 64;
            if (i8 != 0) {
                z3 = z2;
                if ((i & 1572864) == 0) {
                    i9 = 16;
                    if (f01Var2.i(z3)) {
                        i10 = ImageMetadata.SHADING_MODE;
                    } else {
                        i10 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) == 0) {
                    int i211 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i211 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i211 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL111 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB111 = a.b(mj3VarL111, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var115 = pc2Var4;
                        mj3 mj3VarP111 = androidx.compose.foundation.layout.a.p(mj3VarB111.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD111 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN11111 = f01Var2.n();
                        mj3 mj3VarF11111 = ue6.F(f01Var2, mj3VarP111);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar1111112 = vz0.f;
                        h66.e0(f01Var2, pgVar1111112, nc3VarD111);
                        pg pgVar1111113 = vz0.e;
                        h66.e0(f01Var2, pgVar1111113, t04VarN11111);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar1111114 = vz0.d;
                        h66.e0(f01Var2, pgVar1111114, mj3VarF11111);
                        qq0 qq0VarA111 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN11112 = f01Var2.n();
                        mj3 mj3VarF11112 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar1111112, qq0VarA111);
                        h66.e0(f01Var2, pgVar1111113, t04VarN11112);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar1111114, mj3VarF11112);
                        dv dvVar111 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA111 = et.a();
                        long jE111 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f115 = f4;
                        dl3.g(str, null, in5VarA111.d(new in5(j6, jE111, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar111, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var115;
                        f3 = f115;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL112 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB112 = a.b(mj3VarL112, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var116 = pc2Var4;
                    mj3 mj3VarP112 = androidx.compose.foundation.layout.a.p(mj3VarB112.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD112 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN11113 = f01Var2.n();
                    mj3 mj3VarF11113 = ue6.F(f01Var2, mj3VarP112);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar1111115 = vz0.f;
                    h66.e0(f01Var2, pgVar1111115, nc3VarD112);
                    pg pgVar1111116 = vz0.e;
                    h66.e0(f01Var2, pgVar1111116, t04VarN11113);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar1111117 = vz0.d;
                    h66.e0(f01Var2, pgVar1111117, mj3VarF11113);
                    qq0 qq0VarA112 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN11114 = f01Var2.n();
                    mj3 mj3VarF11114 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar1111115, qq0VarA112);
                    h66.e0(f01Var2, pgVar1111116, t04VarN11114);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar1111117, mj3VarF11114);
                    dv dvVar112 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA112 = et.a();
                    long jE112 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f116 = f4;
                    dl3.g(str, null, in5VarA112.d(new in5(j6, jE112, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar112, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var116;
                    f3 = f116;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z3 = z2;
            i9 = 16;
            if ((i & 12582912) == 0) {
                int i212 = i3;
                if ((i2 & 128) == 0) {
                    i12 = i19;
                    if (f01Var2.g(j)) {
                    }
                    i11 = i212 | i21;
                } else {
                    i12 = i19;
                }
                i11 = i212 | i21;
            } else {
                i11 = i3;
                i12 = i19;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (f01Var2.j(pc2Var2)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL113 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB113 = a.b(mj3VarL113, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var117 = pc2Var4;
                    mj3 mj3VarP113 = androidx.compose.foundation.layout.a.p(mj3VarB113.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD113 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN11115 = f01Var2.n();
                    mj3 mj3VarF11115 = ue6.F(f01Var2, mj3VarP113);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar1111118 = vz0.f;
                    h66.e0(f01Var2, pgVar1111118, nc3VarD113);
                    pg pgVar1111119 = vz0.e;
                    h66.e0(f01Var2, pgVar1111119, t04VarN11115);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar11111110 = vz0.d;
                    h66.e0(f01Var2, pgVar11111110, mj3VarF11115);
                    qq0 qq0VarA113 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN11116 = f01Var2.n();
                    mj3 mj3VarF11116 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar1111118, qq0VarA113);
                    h66.e0(f01Var2, pgVar1111119, t04VarN11116);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar11111110, mj3VarF11116);
                    dv dvVar113 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA113 = et.a();
                    long jE113 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f117 = f4;
                    dl3.g(str, null, in5VarA113.d(new in5(j6, jE113, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar113, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var117;
                    f3 = f117;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i11 |= 100663296;
            if ((i11 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i11 & 1, z4)) {
                f01Var2.d0();
                i15 = i & 1;
                jj3Var = jj3.a;
                if (i15 != 0) {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                } else {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                }
                f01Var2.t();
                mj3 mj3VarL114 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                if (z6) {
                    j5 = iy3.a;
                } else {
                    j5 = iy3.d;
                }
                mj3 mj3VarB114 = a.b(mj3VarL114, j5, ym.l);
                if (pc2Var != null) {
                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                } else {
                    mj3VarK0 = jj3Var;
                }
                pc2 pc2Var118 = pc2Var4;
                mj3 mj3VarP114 = androidx.compose.foundation.layout.a.p(mj3VarB114.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD114 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN11117 = f01Var2.n();
                mj3 mj3VarF11117 = ue6.F(f01Var2, mj3VarP114);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar11111111 = vz0.f;
                h66.e0(f01Var2, pgVar11111111, nc3VarD114);
                pg pgVar11111112 = vz0.e;
                h66.e0(f01Var2, pgVar11111112, t04VarN11117);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar11111113 = vz0.d;
                h66.e0(f01Var2, pgVar11111113, mj3VarF11117);
                qq0 qq0VarA114 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN11118 = f01Var2.n();
                mj3 mj3VarF11118 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar11111111, qq0VarA114);
                h66.e0(f01Var2, pgVar11111112, t04VarN11118);
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar11111113, mj3VarF11118);
                dv dvVar114 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA114 = et.a();
                long jE114 = nx4.E(i9);
                if (z) {
                    j6 = j4;
                } else {
                    j6 = vp.B().l;
                }
                float f118 = f4;
                dl3.g(str, null, in5VarA114.d(new in5(j6, jE114, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar114, f01Var2, (i16 & 14) | 1597440, 426);
                if (str5 != null) {
                    f01Var2.h0(-1055001932);
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                    f01Var2 = f01Var;
                    z7 = false;
                } else {
                    str6 = str5;
                    z7 = false;
                    f01Var2.h0(1654770734);
                }
                f01Var2.s(z7);
                f01Var2.s(true);
                f01Var2.s(true);
                str3 = str6;
                z5 = z6;
                j2 = j4;
                pc2Var3 = pc2Var118;
                f3 = f118;
                mj3Var2 = mj3Var3;
            } else {
                f01Var2.b0();
                j2 = j;
                f3 = f2;
                z5 = z3;
                str3 = str2;
                pc2Var3 = pc2Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ic4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i & 3072) == 0) {
            if (f01Var2.i(z)) {
                i18 = 2048;
            } else {
                i18 = 1024;
            }
            i3 |= i18;
        }
        if ((i & 24576) == 0) {
            if (f01Var2.j(pc2Var)) {
                i17 = 16384;
            } else {
                i17 = 8192;
            }
            i3 |= i17;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                if (f01Var2.h(str2)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                z3 = z2;
                if ((i & 1572864) == 0) {
                    i9 = 16;
                    if (f01Var2.i(z3)) {
                        i10 = ImageMetadata.SHADING_MODE;
                    } else {
                        i10 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i10;
                }
                if ((i & 12582912) == 0) {
                    int i213 = i3;
                    if ((i2 & 128) == 0) {
                        i12 = i19;
                        if (f01Var2.g(j)) {
                        }
                        i11 = i213 | i21;
                    } else {
                        i12 = i19;
                    }
                    i11 = i213 | i21;
                } else {
                    i11 = i3;
                    i12 = i19;
                }
                i13 = i2 & 256;
                if (i13 != 0) {
                    if ((100663296 & i) == 0) {
                        if (f01Var2.j(pc2Var2)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i11 |= i14;
                    }
                    if ((i11 & 38347923) != 38347922) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f01Var2.Y(i11 & 1, z4)) {
                        f01Var2.d0();
                        i15 = i & 1;
                        jj3Var = jj3.a;
                        if (i15 != 0) {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        } else {
                            if (i12 != 0) {
                                mj3Var2 = jj3Var;
                            }
                            if (i4 != 0) {
                                f2 = 76.0f;
                            }
                            if (i6 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i8 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 128) != 0) {
                                j3 = vp.b;
                                i11 &= -29360129;
                            } else {
                                j3 = j;
                            }
                            if (i13 != 0) {
                                pc2Var4 = null;
                            } else {
                                pc2Var4 = pc2Var2;
                            }
                            mj3Var3 = mj3Var2;
                            f4 = f2;
                            i16 = i11;
                            j4 = j3;
                            str5 = str4;
                            z6 = z3;
                        }
                        f01Var2.t();
                        mj3 mj3VarL115 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                        if (z6) {
                            j5 = iy3.a;
                        } else {
                            j5 = iy3.d;
                        }
                        mj3 mj3VarB115 = a.b(mj3VarL115, j5, ym.l);
                        if (pc2Var != null) {
                            mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                        } else {
                            mj3VarK0 = jj3Var;
                        }
                        pc2 pc2Var119 = pc2Var4;
                        mj3 mj3VarP115 = androidx.compose.foundation.layout.a.p(mj3VarB115.f(mj3VarK0), 4.0f, 0.0f, 2);
                        nc3 nc3VarD115 = n40.d(jj2.f, false);
                        iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN11119 = f01Var2.n();
                        mj3 mj3VarF11119 = ue6.F(f01Var2, mj3VarP115);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        pg pgVar11111114 = vz0.f;
                        h66.e0(f01Var2, pgVar11111114, nc3VarD115);
                        pg pgVar11111115 = vz0.e;
                        h66.e0(f01Var2, pgVar11111115, t04VarN11119);
                        pgVar = vz0.g;
                        if (f01Var2.S) {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        } else {
                            a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                        }
                        pg pgVar11111116 = vz0.d;
                        h66.e0(f01Var2, pgVar11111116, mj3VarF11119);
                        qq0 qq0VarA115 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                        iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN111110 = f01Var2.n();
                        mj3 mj3VarF111110 = ue6.F(f01Var2, jj3Var);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar11111114, qq0VarA115);
                        h66.e0(f01Var2, pgVar11111115, t04VarN111110);
                        if (f01Var2.S) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var2, pgVar11111116, mj3VarF111110);
                        dv dvVar115 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                        et.a.getClass();
                        in5 in5VarA115 = et.a();
                        long jE115 = nx4.E(i9);
                        if (z) {
                            j6 = j4;
                        } else {
                            j6 = vp.B().l;
                        }
                        float f119 = f4;
                        dl3.g(str, null, in5VarA115.d(new in5(j6, jE115, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar115, f01Var2, (i16 & 14) | 1597440, 426);
                        if (str5 != null) {
                            f01Var2.h0(-1055001932);
                            str6 = str5;
                            ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                            f01Var2 = f01Var;
                            z7 = false;
                        } else {
                            str6 = str5;
                            z7 = false;
                            f01Var2.h0(1654770734);
                        }
                        f01Var2.s(z7);
                        f01Var2.s(true);
                        f01Var2.s(true);
                        str3 = str6;
                        z5 = z6;
                        j2 = j4;
                        pc2Var3 = pc2Var119;
                        f3 = f119;
                        mj3Var2 = mj3Var3;
                    } else {
                        f01Var2.b0();
                        j2 = j;
                        f3 = f2;
                        z5 = z3;
                        str3 = str2;
                        pc2Var3 = pc2Var2;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new fd2() { // from class: ic4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                                return vy5.a;
                            }
                        };
                    }
                }
                i11 |= 100663296;
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL116 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB116 = a.b(mj3VarL116, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var1110 = pc2Var4;
                    mj3 mj3VarP116 = androidx.compose.foundation.layout.a.p(mj3VarB116.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD116 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN111111 = f01Var2.n();
                    mj3 mj3VarF111111 = ue6.F(f01Var2, mj3VarP116);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar11111117 = vz0.f;
                    h66.e0(f01Var2, pgVar11111117, nc3VarD116);
                    pg pgVar11111118 = vz0.e;
                    h66.e0(f01Var2, pgVar11111118, t04VarN111111);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar11111119 = vz0.d;
                    h66.e0(f01Var2, pgVar11111119, mj3VarF111111);
                    qq0 qq0VarA116 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN111112 = f01Var2.n();
                    mj3 mj3VarF111112 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar11111117, qq0VarA116);
                    h66.e0(f01Var2, pgVar11111118, t04VarN111112);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar11111119, mj3VarF111112);
                    dv dvVar116 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA116 = et.a();
                    long jE116 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f1110 = f4;
                    dl3.g(str, null, in5VarA116.d(new in5(j6, jE116, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar116, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var1110;
                    f3 = f1110;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            z3 = z2;
            i9 = 16;
            if ((i & 12582912) == 0) {
                int i214 = i3;
                if ((i2 & 128) == 0) {
                    i12 = i19;
                    if (f01Var2.g(j)) {
                    }
                    i11 = i214 | i21;
                } else {
                    i12 = i19;
                }
                i11 = i214 | i21;
            } else {
                i11 = i3;
                i12 = i19;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (f01Var2.j(pc2Var2)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL117 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB117 = a.b(mj3VarL117, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var1111 = pc2Var4;
                    mj3 mj3VarP117 = androidx.compose.foundation.layout.a.p(mj3VarB117.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD117 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN111113 = f01Var2.n();
                    mj3 mj3VarF111113 = ue6.F(f01Var2, mj3VarP117);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar111111110 = vz0.f;
                    h66.e0(f01Var2, pgVar111111110, nc3VarD117);
                    pg pgVar111111111 = vz0.e;
                    h66.e0(f01Var2, pgVar111111111, t04VarN111113);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar111111112 = vz0.d;
                    h66.e0(f01Var2, pgVar111111112, mj3VarF111113);
                    qq0 qq0VarA117 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN111114 = f01Var2.n();
                    mj3 mj3VarF111114 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar111111110, qq0VarA117);
                    h66.e0(f01Var2, pgVar111111111, t04VarN111114);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar111111112, mj3VarF111114);
                    dv dvVar117 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA117 = et.a();
                    long jE117 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f1111 = f4;
                    dl3.g(str, null, in5VarA117.d(new in5(j6, jE117, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar117, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var1111;
                    f3 = f1111;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i11 |= 100663296;
            if ((i11 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i11 & 1, z4)) {
                f01Var2.d0();
                i15 = i & 1;
                jj3Var = jj3.a;
                if (i15 != 0) {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                } else {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                }
                f01Var2.t();
                mj3 mj3VarL118 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                if (z6) {
                    j5 = iy3.a;
                } else {
                    j5 = iy3.d;
                }
                mj3 mj3VarB118 = a.b(mj3VarL118, j5, ym.l);
                if (pc2Var != null) {
                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                } else {
                    mj3VarK0 = jj3Var;
                }
                pc2 pc2Var1112 = pc2Var4;
                mj3 mj3VarP118 = androidx.compose.foundation.layout.a.p(mj3VarB118.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD118 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN111115 = f01Var2.n();
                mj3 mj3VarF111115 = ue6.F(f01Var2, mj3VarP118);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar111111113 = vz0.f;
                h66.e0(f01Var2, pgVar111111113, nc3VarD118);
                pg pgVar111111114 = vz0.e;
                h66.e0(f01Var2, pgVar111111114, t04VarN111115);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar111111115 = vz0.d;
                h66.e0(f01Var2, pgVar111111115, mj3VarF111115);
                qq0 qq0VarA118 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN111116 = f01Var2.n();
                mj3 mj3VarF111116 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar111111113, qq0VarA118);
                h66.e0(f01Var2, pgVar111111114, t04VarN111116);
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar111111115, mj3VarF111116);
                dv dvVar118 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA118 = et.a();
                long jE118 = nx4.E(i9);
                if (z) {
                    j6 = j4;
                } else {
                    j6 = vp.B().l;
                }
                float f1112 = f4;
                dl3.g(str, null, in5VarA118.d(new in5(j6, jE118, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar118, f01Var2, (i16 & 14) | 1597440, 426);
                if (str5 != null) {
                    f01Var2.h0(-1055001932);
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                    f01Var2 = f01Var;
                    z7 = false;
                } else {
                    str6 = str5;
                    z7 = false;
                    f01Var2.h0(1654770734);
                }
                f01Var2.s(z7);
                f01Var2.s(true);
                f01Var2.s(true);
                str3 = str6;
                z5 = z6;
                j2 = j4;
                pc2Var3 = pc2Var1112;
                f3 = f1112;
                mj3Var2 = mj3Var3;
            } else {
                f01Var2.b0();
                j2 = j;
                f3 = f2;
                z5 = z3;
                str3 = str2;
                pc2Var3 = pc2Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ic4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        i8 = i2 & 64;
        if (i8 != 0) {
            z3 = z2;
            if ((i & 1572864) == 0) {
                i9 = 16;
                if (f01Var2.i(z3)) {
                    i10 = ImageMetadata.SHADING_MODE;
                } else {
                    i10 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i10;
            }
            if ((i & 12582912) == 0) {
                int i215 = i3;
                if ((i2 & 128) == 0) {
                    i12 = i19;
                    if (f01Var2.g(j)) {
                    }
                    i11 = i215 | i21;
                } else {
                    i12 = i19;
                }
                i11 = i215 | i21;
            } else {
                i11 = i3;
                i12 = i19;
            }
            i13 = i2 & 256;
            if (i13 != 0) {
                if ((100663296 & i) == 0) {
                    if (f01Var2.j(pc2Var2)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i11 |= i14;
                }
                if ((i11 & 38347923) != 38347922) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var2.Y(i11 & 1, z4)) {
                    f01Var2.d0();
                    i15 = i & 1;
                    jj3Var = jj3.a;
                    if (i15 != 0) {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    } else {
                        if (i12 != 0) {
                            mj3Var2 = jj3Var;
                        }
                        if (i4 != 0) {
                            f2 = 76.0f;
                        }
                        if (i6 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i8 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 128) != 0) {
                            j3 = vp.b;
                            i11 &= -29360129;
                        } else {
                            j3 = j;
                        }
                        if (i13 != 0) {
                            pc2Var4 = null;
                        } else {
                            pc2Var4 = pc2Var2;
                        }
                        mj3Var3 = mj3Var2;
                        f4 = f2;
                        i16 = i11;
                        j4 = j3;
                        str5 = str4;
                        z6 = z3;
                    }
                    f01Var2.t();
                    mj3 mj3VarL119 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                    if (z6) {
                        j5 = iy3.a;
                    } else {
                        j5 = iy3.d;
                    }
                    mj3 mj3VarB119 = a.b(mj3VarL119, j5, ym.l);
                    if (pc2Var != null) {
                        mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                    } else {
                        mj3VarK0 = jj3Var;
                    }
                    pc2 pc2Var1113 = pc2Var4;
                    mj3 mj3VarP119 = androidx.compose.foundation.layout.a.p(mj3VarB119.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD119 = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN111117 = f01Var2.n();
                    mj3 mj3VarF111117 = ue6.F(f01Var2, mj3VarP119);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar111111116 = vz0.f;
                    h66.e0(f01Var2, pgVar111111116, nc3VarD119);
                    pg pgVar111111117 = vz0.e;
                    h66.e0(f01Var2, pgVar111111117, t04VarN111117);
                    pgVar = vz0.g;
                    if (f01Var2.S) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    } else {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                    }
                    pg pgVar111111118 = vz0.d;
                    h66.e0(f01Var2, pgVar111111118, mj3VarF111117);
                    qq0 qq0VarA119 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN111118 = f01Var2.n();
                    mj3 mj3VarF111118 = ue6.F(f01Var2, jj3Var);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar111111116, qq0VarA119);
                    h66.e0(f01Var2, pgVar111111117, t04VarN111118);
                    if (f01Var2.S) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var2, pgVar111111118, mj3VarF111118);
                    dv dvVar119 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                    et.a.getClass();
                    in5 in5VarA119 = et.a();
                    long jE119 = nx4.E(i9);
                    if (z) {
                        j6 = j4;
                    } else {
                        j6 = vp.B().l;
                    }
                    float f1113 = f4;
                    dl3.g(str, null, in5VarA119.d(new in5(j6, jE119, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar119, f01Var2, (i16 & 14) | 1597440, 426);
                    if (str5 != null) {
                        f01Var2.h0(-1055001932);
                        str6 = str5;
                        ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                        f01Var2 = f01Var;
                        z7 = false;
                    } else {
                        str6 = str5;
                        z7 = false;
                        f01Var2.h0(1654770734);
                    }
                    f01Var2.s(z7);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    str3 = str6;
                    z5 = z6;
                    j2 = j4;
                    pc2Var3 = pc2Var1113;
                    f3 = f1113;
                    mj3Var2 = mj3Var3;
                } else {
                    f01Var2.b0();
                    j2 = j;
                    f3 = f2;
                    z5 = z3;
                    str3 = str2;
                    pc2Var3 = pc2Var2;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new fd2() { // from class: ic4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i11 |= 100663296;
            if ((i11 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i11 & 1, z4)) {
                f01Var2.d0();
                i15 = i & 1;
                jj3Var = jj3.a;
                if (i15 != 0) {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                } else {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                }
                f01Var2.t();
                mj3 mj3VarL1110 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                if (z6) {
                    j5 = iy3.a;
                } else {
                    j5 = iy3.d;
                }
                mj3 mj3VarB1110 = a.b(mj3VarL1110, j5, ym.l);
                if (pc2Var != null) {
                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                } else {
                    mj3VarK0 = jj3Var;
                }
                pc2 pc2Var1114 = pc2Var4;
                mj3 mj3VarP1110 = androidx.compose.foundation.layout.a.p(mj3VarB1110.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD1110 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN111119 = f01Var2.n();
                mj3 mj3VarF111119 = ue6.F(f01Var2, mj3VarP1110);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar111111119 = vz0.f;
                h66.e0(f01Var2, pgVar111111119, nc3VarD1110);
                pg pgVar1111111110 = vz0.e;
                h66.e0(f01Var2, pgVar1111111110, t04VarN111119);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar1111111111 = vz0.d;
                h66.e0(f01Var2, pgVar1111111111, mj3VarF111119);
                qq0 qq0VarA1110 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN1111110 = f01Var2.n();
                mj3 mj3VarF1111110 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar111111119, qq0VarA1110);
                h66.e0(f01Var2, pgVar1111111110, t04VarN1111110);
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar1111111111, mj3VarF1111110);
                dv dvVar1110 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA1110 = et.a();
                long jE1110 = nx4.E(i9);
                if (z) {
                    j6 = j4;
                } else {
                    j6 = vp.B().l;
                }
                float f1114 = f4;
                dl3.g(str, null, in5VarA1110.d(new in5(j6, jE1110, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar1110, f01Var2, (i16 & 14) | 1597440, 426);
                if (str5 != null) {
                    f01Var2.h0(-1055001932);
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                    f01Var2 = f01Var;
                    z7 = false;
                } else {
                    str6 = str5;
                    z7 = false;
                    f01Var2.h0(1654770734);
                }
                f01Var2.s(z7);
                f01Var2.s(true);
                f01Var2.s(true);
                str3 = str6;
                z5 = z6;
                j2 = j4;
                pc2Var3 = pc2Var1114;
                f3 = f1114;
                mj3Var2 = mj3Var3;
            } else {
                f01Var2.b0();
                j2 = j;
                f3 = f2;
                z5 = z3;
                str3 = str2;
                pc2Var3 = pc2Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ic4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        z3 = z2;
        i9 = 16;
        if ((i & 12582912) == 0) {
            int i216 = i3;
            if ((i2 & 128) == 0) {
                i12 = i19;
                if (f01Var2.g(j)) {
                }
                i11 = i216 | i21;
            } else {
                i12 = i19;
            }
            i11 = i216 | i21;
        } else {
            i11 = i3;
            i12 = i19;
        }
        i13 = i2 & 256;
        if (i13 != 0) {
            if ((100663296 & i) == 0) {
                if (f01Var2.j(pc2Var2)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i11 |= i14;
            }
            if ((i11 & 38347923) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var2.Y(i11 & 1, z4)) {
                f01Var2.d0();
                i15 = i & 1;
                jj3Var = jj3.a;
                if (i15 != 0) {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                } else {
                    if (i12 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if (i4 != 0) {
                        f2 = 76.0f;
                    }
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 128) != 0) {
                        j3 = vp.b;
                        i11 &= -29360129;
                    } else {
                        j3 = j;
                    }
                    if (i13 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    mj3Var3 = mj3Var2;
                    f4 = f2;
                    i16 = i11;
                    j4 = j3;
                    str5 = str4;
                    z6 = z3;
                }
                f01Var2.t();
                mj3 mj3VarL1111 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
                if (z6) {
                    j5 = iy3.a;
                } else {
                    j5 = iy3.d;
                }
                mj3 mj3VarB1111 = a.b(mj3VarL1111, j5, ym.l);
                if (pc2Var != null) {
                    mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
                } else {
                    mj3VarK0 = jj3Var;
                }
                pc2 pc2Var1115 = pc2Var4;
                mj3 mj3VarP1111 = androidx.compose.foundation.layout.a.p(mj3VarB1111.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD1111 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN1111111 = f01Var2.n();
                mj3 mj3VarF1111111 = ue6.F(f01Var2, mj3VarP1111);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar1111111112 = vz0.f;
                h66.e0(f01Var2, pgVar1111111112, nc3VarD1111);
                pg pgVar1111111113 = vz0.e;
                h66.e0(f01Var2, pgVar1111111113, t04VarN1111111);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                pg pgVar1111111114 = vz0.d;
                h66.e0(f01Var2, pgVar1111111114, mj3VarF1111111);
                qq0 qq0VarA1111 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN1111112 = f01Var2.n();
                mj3 mj3VarF1111112 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar1111111112, qq0VarA1111);
                h66.e0(f01Var2, pgVar1111111113, t04VarN1111112);
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                h66.e0(f01Var2, pgVar1111111114, mj3VarF1111112);
                dv dvVar1111 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA1111 = et.a();
                long jE1111 = nx4.E(i9);
                if (z) {
                    j6 = j4;
                } else {
                    j6 = vp.B().l;
                }
                float f1115 = f4;
                dl3.g(str, null, in5VarA1111.d(new in5(j6, jE1111, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar1111, f01Var2, (i16 & 14) | 1597440, 426);
                if (str5 != null) {
                    f01Var2.h0(-1055001932);
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                    f01Var2 = f01Var;
                    z7 = false;
                } else {
                    str6 = str5;
                    z7 = false;
                    f01Var2.h0(1654770734);
                }
                f01Var2.s(z7);
                f01Var2.s(true);
                f01Var2.s(true);
                str3 = str6;
                z5 = z6;
                j2 = j4;
                pc2Var3 = pc2Var1115;
                f3 = f1115;
                mj3Var2 = mj3Var3;
            } else {
                f01Var2.b0();
                j2 = j;
                f3 = f2;
                z5 = z3;
                str3 = str2;
                pc2Var3 = pc2Var2;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ic4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i11 |= 100663296;
        if ((i11 & 38347923) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (f01Var2.Y(i11 & 1, z4)) {
            f01Var2.d0();
            i15 = i & 1;
            jj3Var = jj3.a;
            if (i15 != 0) {
                if (i12 != 0) {
                    mj3Var2 = jj3Var;
                }
                if (i4 != 0) {
                    f2 = 76.0f;
                }
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i8 != 0) {
                    z3 = false;
                }
                if ((i2 & 128) != 0) {
                    j3 = vp.b;
                    i11 &= -29360129;
                } else {
                    j3 = j;
                }
                if (i13 != 0) {
                    pc2Var4 = null;
                } else {
                    pc2Var4 = pc2Var2;
                }
                mj3Var3 = mj3Var2;
                f4 = f2;
                i16 = i11;
                j4 = j3;
                str5 = str4;
                z6 = z3;
            } else {
                if (i12 != 0) {
                    mj3Var2 = jj3Var;
                }
                if (i4 != 0) {
                    f2 = 76.0f;
                }
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i8 != 0) {
                    z3 = false;
                }
                if ((i2 & 128) != 0) {
                    j3 = vp.b;
                    i11 &= -29360129;
                } else {
                    j3 = j;
                }
                if (i13 != 0) {
                    pc2Var4 = null;
                } else {
                    pc2Var4 = pc2Var2;
                }
                mj3Var3 = mj3Var2;
                f4 = f2;
                i16 = i11;
                j4 = j3;
                str5 = str4;
                z6 = z3;
            }
            f01Var2.t();
            mj3 mj3VarL1112 = dl3.L(d.q(mj3Var3, f4, 52.0f), sn4.b(6.0f));
            if (z6) {
                j5 = iy3.a;
            } else {
                j5 = iy3.d;
            }
            mj3 mj3VarB1112 = a.b(mj3VarL1112, j5, ym.l);
            if (pc2Var != null) {
                mj3VarK0 = ra1.k0(jj3Var, z, 1.0f, null, pc2Var4, pc2Var, 12);
            } else {
                mj3VarK0 = jj3Var;
            }
            pc2 pc2Var1116 = pc2Var4;
            mj3 mj3VarP1112 = androidx.compose.foundation.layout.a.p(mj3VarB1112.f(mj3VarK0), 4.0f, 0.0f, 2);
            nc3 nc3VarD1112 = n40.d(jj2.f, false);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN1111113 = f01Var2.n();
            mj3 mj3VarF1111113 = ue6.F(f01Var2, mj3VarP1112);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar1111111115 = vz0.f;
            h66.e0(f01Var2, pgVar1111111115, nc3VarD1112);
            pg pgVar1111111116 = vz0.e;
            h66.e0(f01Var2, pgVar1111111116, t04VarN1111113);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            pg pgVar1111111117 = vz0.d;
            h66.e0(f01Var2, pgVar1111111117, mj3VarF1111113);
            qq0 qq0VarA1112 = pq0.a(cv2.d, jj2.a0, f01Var2, 54);
            iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN1111114 = f01Var2.n();
            mj3 mj3VarF1111114 = ue6.F(f01Var2, jj3Var);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar1111111115, qq0VarA1112);
            h66.e0(f01Var2, pgVar1111111116, t04VarN1111114);
            if (f01Var2.S) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            } else {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            }
            h66.e0(f01Var2, pgVar1111111117, mj3VarF1111114);
            dv dvVar1112 = new dv(nx4.E(12), nx4.E(i9), nx4.D(0.5d));
            et.a.getClass();
            in5 in5VarA1112 = et.a();
            long jE1112 = nx4.E(i9);
            if (z) {
                j6 = j4;
            } else {
                j6 = vp.B().l;
            }
            float f1116 = f4;
            dl3.g(str, null, in5VarA1112.d(new in5(j6, jE1112, null, null, null, 0L, null, null, 3, 0L, null, null, 16678844)), null, 2, false, 1, 0, dvVar1112, f01Var2, (i16 & 14) | 1597440, 426);
            if (str5 != null) {
                f01Var2.h0(-1055001932);
                str6 = str5;
                ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, (i16 >> 15) & 14, 0, 65534);
                f01Var2 = f01Var;
                z7 = false;
            } else {
                str6 = str5;
                z7 = false;
                f01Var2.h0(1654770734);
            }
            f01Var2.s(z7);
            f01Var2.s(true);
            f01Var2.s(true);
            str3 = str6;
            z5 = z6;
            j2 = j4;
            pc2Var3 = pc2Var1116;
            f3 = f1116;
            mj3Var2 = mj3Var3;
        } else {
            f01Var2.b0();
            j2 = j;
            f3 = f2;
            z5 = z3;
            str3 = str2;
            pc2Var3 = pc2Var2;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: ic4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yc4.f(str, mj3Var2, f3, z, pc2Var, str3, z5, j2, pc2Var3, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:101:0x011b  */
    /* JADX WARN: Code duplicated, block: B:103:0x011f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0123  */
    /* JADX WARN: Code duplicated, block: B:106:0x0126  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:109:0x012e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0131  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:115:0x0183  */
    /* JADX WARN: Code duplicated, block: B:116:0x0187  */
    /* JADX WARN: Code duplicated, block: B:119:0x019c  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:126:0x0208  */
    /* JADX WARN: Code duplicated, block: B:127:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0219  */
    /* JADX WARN: Code duplicated, block: B:132:0x0227  */
    /* JADX WARN: Code duplicated, block: B:135:0x0248  */
    /* JADX WARN: Code duplicated, block: B:138:0x0264  */
    /* JADX WARN: Code duplicated, block: B:140:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:147:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:151:0x0341  */
    /* JADX WARN: Code duplicated, block: B:153:0x0347  */
    /* JADX WARN: Code duplicated, block: B:156:0x0357  */
    /* JADX WARN: Code duplicated, block: B:158:0x0365  */
    /* JADX WARN: Code duplicated, block: B:162:0x038c  */
    /* JADX WARN: Code duplicated, block: B:165:0x039e  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x0104  */
    /* JADX WARN: Code duplicated, block: B:95:0x010d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0111  */
    /* JADX WARN: Code duplicated, block: B:98:0x0113  */
    public static final void g(final String str, final boolean z, final pc2 pc2Var, mj3 mj3Var, sv2 sv2Var, float f, j32 j32Var, pc2 pc2Var2, dy0 dy0Var, f01 f01Var, final int i, final int i2) {
        int i3;
        int i4;
        int iOrdinal;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        final mj3 mj3Var2;
        final sv2 sv2Var2;
        final j32 j32Var2;
        final pc2 pc2Var3;
        final float f3;
        ph4 ph4VarX;
        fd2 fd2Var;
        jj3 jj3Var;
        mj3 mj3Var3;
        sv2 sv2Var3;
        float f4;
        j32 j32Var3;
        pc2 pc2Var4;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        jj3 jj3Var2;
        int iHashCode2;
        int iHashCode3;
        r01 r01Var2;
        final mj3 mj3Var4;
        pg pgVar2;
        final sv2 sv2Var4;
        float f5;
        int iHashCode4;
        ph4 ph4VarX2;
        int i13;
        final dy0 dy0Var2 = dy0Var;
        m00 m00Var = jj2.e;
        str.getClass();
        pc2Var.getClass();
        f01Var.i0(-25279744);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.j(pc2Var) ? 256 : 128;
        }
        int i14 = i2 & 8;
        if (i14 == 0) {
            if ((i & 3072) == 0) {
                i3 |= f01Var.h(mj3Var) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                i3 |= 24576;
            } else if ((i & 24576) == 0) {
                if (sv2Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = sv2Var.ordinal();
                }
                if (f01Var.f(iOrdinal)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (f01Var.e(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (f01Var.f(j32Var != null ? j32Var.ordinal() : -1)) {
                        i9 = ImageMetadata.SHADING_MODE;
                    } else {
                        i9 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 128;
                if (i10 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i3 |= i11;
                }
                if ((i & 100663296) == 0) {
                    if (f01Var.j(dy0Var2)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i12 = i3;
                if ((i12 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (f01Var.Y(i12 & 1, z2)) {
                    jj3Var = jj3.a;
                    if (i14 != 0) {
                        mj3Var3 = jj3Var;
                    } else {
                        mj3Var3 = mj3Var;
                    }
                    if (i4 != 0) {
                        sv2Var3 = sv2.a;
                    } else {
                        sv2Var3 = sv2Var;
                    }
                    if (i6 != 0) {
                        f4 = 56.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        j32Var3 = j32.a;
                    } else {
                        j32Var3 = j32Var;
                    }
                    if (i10 != 0) {
                        pc2Var4 = null;
                    } else {
                        pc2Var4 = pc2Var2;
                    }
                    if (((Boolean) f01Var.l(a)).booleanValue()) {
                        f01Var.h0(-1489183653);
                        mj3 mj3VarP = androidx.compose.foundation.layout.a.p(d.f(mj3Var3, 1.0f), 0.0f, 3.0f, 1);
                        qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                        iHashCode3 = Long.hashCode(f01Var.T);
                        t04 t04VarN = f01Var.n();
                        mj3 mj3VarF = ue6.F(f01Var, mj3VarP);
                        wz0.o.getClass();
                        r01Var2 = vz0.b;
                        f01Var.k0();
                        mj3Var4 = mj3Var3;
                        if (f01Var.S) {
                            f01Var.m(r01Var2);
                        } else {
                            f01Var.t0();
                        }
                        pg pgVar3 = vz0.f;
                        h66.e0(f01Var, pgVar3, qq0VarA);
                        pg pgVar4 = vz0.e;
                        h66.e0(f01Var, pgVar4, t04VarN);
                        pgVar2 = vz0.g;
                        sv2Var4 = sv2Var3;
                        if (f01Var.S) {
                            f5 = f4;
                        } else {
                            f5 = f4;
                            if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                            }
                            pg pgVar5 = vz0.d;
                            h66.e0(f01Var, pgVar5, mj3VarF);
                            int i15 = i12 >> 6;
                            h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i15 & 57344) | (i15 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                            mj3 mj3VarJ = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                            nc3 nc3VarD = n40.d(m00Var, false);
                            iHashCode4 = Long.hashCode(f01Var.T);
                            t04 t04VarN2 = f01Var.n();
                            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarJ);
                            f01Var.k0();
                            if (f01Var.S) {
                                f01Var.m(r01Var2);
                            } else {
                                f01Var.t0();
                            }
                            h66.e0(f01Var, pgVar3, nc3VarD);
                            h66.e0(f01Var, pgVar4, t04VarN2);
                            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode4))) {
                                a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                            }
                            h66.e0(f01Var, pgVar5, mj3VarF2);
                            dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                            f01Var.s(true);
                            f01Var.s(true);
                            f01Var.s(false);
                            ph4VarX2 = f01Var.x();
                            if (ph4VarX2 != null) {
                                return;
                            }
                            final int i16 = 0;
                            final j32 j32Var4 = j32Var3;
                            final pc2 pc2Var5 = pc2Var4;
                            final float f6 = f5;
                            ph4VarX = ph4VarX2;
                            fd2Var = new fd2() { // from class: fc4
                                @Override // defpackage.fd2
                                public final Object invoke(Object obj, Object obj2) {
                                    int i17 = i16;
                                    vy5 vy5Var = vy5.a;
                                    int i18 = i;
                                    switch (i17) {
                                        case 0:
                                            ((Integer) obj2).getClass();
                                            int iD = wj3.D(i18 | 1);
                                            yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f6, j32Var4, pc2Var5, dy0Var2, (f01) obj, iD, i2);
                                            break;
                                        default:
                                            ((Integer) obj2).getClass();
                                            int iD2 = wj3.D(i18 | 1);
                                            yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f6, j32Var4, pc2Var5, dy0Var2, (f01) obj, iD2, i2);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                        }
                        a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
                        pg pgVar6 = vz0.d;
                        h66.e0(f01Var, pgVar6, mj3VarF);
                        int i17 = i12 >> 6;
                        h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i17 & 57344) | (i17 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        mj3 mj3VarJ2 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                        nc3 nc3VarD2 = n40.d(m00Var, false);
                        iHashCode4 = Long.hashCode(f01Var.T);
                        t04 t04VarN3 = f01Var.n();
                        mj3 mj3VarF3 = ue6.F(f01Var, mj3VarJ2);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var2);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar3, nc3VarD2);
                        h66.e0(f01Var, pgVar4, t04VarN3);
                        if (f01Var.S) {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        } else {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        }
                        h66.e0(f01Var, pgVar6, mj3VarF3);
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        f01Var.s(false);
                        ph4VarX2 = f01Var.x();
                        if (ph4VarX2 != null) {
                            return;
                        }
                        final int i18 = 0;
                        final j32 j32Var5 = j32Var3;
                        final pc2 pc2Var6 = pc2Var4;
                        final float f7 = f5;
                        ph4VarX = ph4VarX2;
                        fd2Var = new fd2() { // from class: fc4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                int i19 = i18;
                                vy5 vy5Var = vy5.a;
                                int i110 = i;
                                switch (i19) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iD = wj3.D(i110 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f7, j32Var5, pc2Var6, dy0Var2, (f01) obj, iD, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iD2 = wj3.D(i110 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f7, j32Var5, pc2Var6, dy0Var2, (f01) obj, iD2, i2);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                    } else {
                        mj3 mj3Var5 = mj3Var3;
                        pc2 pc2Var7 = pc2Var4;
                        float f8 = f4;
                        f01Var.h0(-1488838654);
                        f01Var.s(false);
                        mj3 mj3VarJ3 = d.j(d.f(mj3Var5, 1.0f), f8, 0.0f, 2);
                        yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                        iHashCode = Long.hashCode(f01Var.T);
                        t04 t04VarN4 = f01Var.n();
                        mj3 mj3VarF4 = ue6.F(f01Var, mj3VarJ3);
                        wz0.o.getClass();
                        r01Var = vz0.b;
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        pg pgVar7 = vz0.f;
                        h66.e0(f01Var, pgVar7, yn4VarA);
                        pg pgVar8 = vz0.e;
                        h66.e0(f01Var, pgVar8, t04VarN4);
                        pgVar = vz0.g;
                        if (f01Var.S) {
                            jj3Var2 = jj3Var;
                        } else {
                            jj3Var2 = jj3Var;
                            if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                            }
                            pg pgVar9 = vz0.d;
                            h66.e0(f01Var, pgVar9, mj3VarF4);
                            int i19 = i12 >> 6;
                            sv2 sv2Var5 = sv2Var3;
                            j32 j32Var6 = j32Var3;
                            h(str, z, null, sv2Var5, j32Var6, pc2Var7, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i19 & 57344) | (i19 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                            sv2Var2 = sv2Var5;
                            LayoutWeightElement layoutWeightElementM = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                            nc3 nc3VarD3 = n40.d(m00Var, false);
                            iHashCode2 = Long.hashCode(f01Var.T);
                            t04 t04VarN5 = f01Var.n();
                            mj3 mj3VarF5 = ue6.F(f01Var, layoutWeightElementM);
                            f01Var.k0();
                            if (f01Var.S) {
                                f01Var.m(r01Var);
                            } else {
                                f01Var.t0();
                            }
                            h66.e0(f01Var, pgVar7, nc3VarD3);
                            h66.e0(f01Var, pgVar8, t04VarN5);
                            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                                a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                            }
                            h66.e0(f01Var, pgVar9, mj3VarF5);
                            dy0Var2 = dy0Var;
                            dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                            f01Var.s(true);
                            f01Var.s(true);
                            pc2Var3 = pc2Var7;
                            j32Var2 = j32Var6;
                            mj3Var2 = mj3Var5;
                            f3 = f8;
                        }
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                        pg pgVar10 = vz0.d;
                        h66.e0(f01Var, pgVar10, mj3VarF4);
                        int i110 = i12 >> 6;
                        sv2 sv2Var6 = sv2Var3;
                        j32 j32Var7 = j32Var3;
                        h(str, z, null, sv2Var6, j32Var7, pc2Var7, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i110 & 57344) | (i110 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        sv2Var2 = sv2Var6;
                        LayoutWeightElement layoutWeightElementM2 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                        nc3 nc3VarD4 = n40.d(m00Var, false);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN6 = f01Var.n();
                        mj3 mj3VarF6 = ue6.F(f01Var, layoutWeightElementM2);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar7, nc3VarD4);
                        h66.e0(f01Var, pgVar8, t04VarN6);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var, pgVar10, mj3VarF6);
                        dy0Var2 = dy0Var;
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        pc2Var3 = pc2Var7;
                        j32Var2 = j32Var7;
                        mj3Var2 = mj3Var5;
                        f3 = f8;
                    }
                    ph4VarX.d = fd2Var;
                }
                f01Var.b0();
                mj3Var2 = mj3Var;
                sv2Var2 = sv2Var;
                j32Var2 = j32Var;
                pc2Var3 = pc2Var2;
                f3 = f2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    final int i20 = 1;
                    fd2Var = new fd2() { // from class: fc4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i111 = i20;
                            vy5 vy5Var = vy5.a;
                            int i112 = i;
                            switch (i111) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i112 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i112 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    ph4VarX.d = fd2Var;
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (f01Var.f(j32Var != null ? j32Var.ordinal() : -1)) {
                    i9 = ImageMetadata.SHADING_MODE;
                } else {
                    i9 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            if ((i & 100663296) == 0) {
                if (f01Var.j(dy0Var2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i12 & 1, z2)) {
                jj3Var = jj3.a;
                if (i14 != 0) {
                    mj3Var3 = jj3Var;
                } else {
                    mj3Var3 = mj3Var;
                }
                if (i4 != 0) {
                    sv2Var3 = sv2.a;
                } else {
                    sv2Var3 = sv2Var;
                }
                if (i6 != 0) {
                    f4 = 56.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    j32Var3 = j32.a;
                } else {
                    j32Var3 = j32Var;
                }
                if (i10 != 0) {
                    pc2Var4 = null;
                } else {
                    pc2Var4 = pc2Var2;
                }
                if (((Boolean) f01Var.l(a)).booleanValue()) {
                    f01Var.h0(-1489183653);
                    mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(d.f(mj3Var3, 1.0f), 0.0f, 3.0f, 1);
                    qq0 qq0VarA2 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                    iHashCode3 = Long.hashCode(f01Var.T);
                    t04 t04VarN7 = f01Var.n();
                    mj3 mj3VarF7 = ue6.F(f01Var, mj3VarP2);
                    wz0.o.getClass();
                    r01Var2 = vz0.b;
                    f01Var.k0();
                    mj3Var4 = mj3Var3;
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    pg pgVar11 = vz0.f;
                    h66.e0(f01Var, pgVar11, qq0VarA2);
                    pg pgVar12 = vz0.e;
                    h66.e0(f01Var, pgVar12, t04VarN7);
                    pgVar2 = vz0.g;
                    sv2Var4 = sv2Var3;
                    if (f01Var.S) {
                        f5 = f4;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                        }
                        pg pgVar13 = vz0.d;
                        h66.e0(f01Var, pgVar13, mj3VarF7);
                        int i111 = i12 >> 6;
                        h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i111 & 57344) | (i111 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        mj3 mj3VarJ4 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                        nc3 nc3VarD5 = n40.d(m00Var, false);
                        iHashCode4 = Long.hashCode(f01Var.T);
                        t04 t04VarN8 = f01Var.n();
                        mj3 mj3VarF8 = ue6.F(f01Var, mj3VarJ4);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var2);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar11, nc3VarD5);
                        h66.e0(f01Var, pgVar12, t04VarN8);
                        if (f01Var.S) {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        } else {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        }
                        h66.e0(f01Var, pgVar13, mj3VarF8);
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        f01Var.s(false);
                        ph4VarX2 = f01Var.x();
                        if (ph4VarX2 != null) {
                            return;
                        }
                        final int i112 = 0;
                        final j32 j32Var8 = j32Var3;
                        final pc2 pc2Var8 = pc2Var4;
                        final float f9 = f5;
                        ph4VarX = ph4VarX2;
                        fd2Var = new fd2() { // from class: fc4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                int i113 = i112;
                                vy5 vy5Var = vy5.a;
                                int i114 = i;
                                switch (i113) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iD = wj3.D(i114 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f9, j32Var8, pc2Var8, dy0Var2, (f01) obj, iD, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iD2 = wj3.D(i114 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f9, j32Var8, pc2Var8, dy0Var2, (f01) obj, iD2, i2);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                    } else {
                        f5 = f4;
                    }
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
                    pg pgVar14 = vz0.d;
                    h66.e0(f01Var, pgVar14, mj3VarF7);
                    int i113 = i12 >> 6;
                    h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i113 & 57344) | (i113 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    mj3 mj3VarJ5 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                    nc3 nc3VarD6 = n40.d(m00Var, false);
                    iHashCode4 = Long.hashCode(f01Var.T);
                    t04 t04VarN9 = f01Var.n();
                    mj3 mj3VarF9 = ue6.F(f01Var, mj3VarJ5);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar11, nc3VarD6);
                    h66.e0(f01Var, pgVar12, t04VarN9);
                    if (f01Var.S) {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    } else {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    }
                    h66.e0(f01Var, pgVar14, mj3VarF9);
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    f01Var.s(false);
                    ph4VarX2 = f01Var.x();
                    if (ph4VarX2 != null) {
                        return;
                    }
                    final int i114 = 0;
                    final j32 j32Var9 = j32Var3;
                    final pc2 pc2Var9 = pc2Var4;
                    final float f10 = f5;
                    ph4VarX = ph4VarX2;
                    fd2Var = new fd2() { // from class: fc4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i115 = i114;
                            vy5 vy5Var = vy5.a;
                            int i116 = i;
                            switch (i115) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i116 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f10, j32Var9, pc2Var9, dy0Var2, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i116 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f10, j32Var9, pc2Var9, dy0Var2, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                } else {
                    mj3 mj3Var6 = mj3Var3;
                    pc2 pc2Var10 = pc2Var4;
                    float f11 = f4;
                    f01Var.h0(-1488838654);
                    f01Var.s(false);
                    mj3 mj3VarJ6 = d.j(d.f(mj3Var6, 1.0f), f11, 0.0f, 2);
                    yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN10 = f01Var.n();
                    mj3 mj3VarF10 = ue6.F(f01Var, mj3VarJ6);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pg pgVar15 = vz0.f;
                    h66.e0(f01Var, pgVar15, yn4VarA2);
                    pg pgVar16 = vz0.e;
                    h66.e0(f01Var, pgVar16, t04VarN10);
                    pgVar = vz0.g;
                    if (f01Var.S) {
                        jj3Var2 = jj3Var;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar17 = vz0.d;
                        h66.e0(f01Var, pgVar17, mj3VarF10);
                        int i115 = i12 >> 6;
                        sv2 sv2Var7 = sv2Var3;
                        j32 j32Var10 = j32Var3;
                        h(str, z, null, sv2Var7, j32Var10, pc2Var10, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i115 & 57344) | (i115 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        sv2Var2 = sv2Var7;
                        LayoutWeightElement layoutWeightElementM3 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                        nc3 nc3VarD7 = n40.d(m00Var, false);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN11 = f01Var.n();
                        mj3 mj3VarF11 = ue6.F(f01Var, layoutWeightElementM3);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar15, nc3VarD7);
                        h66.e0(f01Var, pgVar16, t04VarN11);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var, pgVar17, mj3VarF11);
                        dy0Var2 = dy0Var;
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        pc2Var3 = pc2Var10;
                        j32Var2 = j32Var10;
                        mj3Var2 = mj3Var6;
                        f3 = f11;
                    } else {
                        jj3Var2 = jj3Var;
                    }
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    pg pgVar18 = vz0.d;
                    h66.e0(f01Var, pgVar18, mj3VarF10);
                    int i116 = i12 >> 6;
                    sv2 sv2Var8 = sv2Var3;
                    j32 j32Var11 = j32Var3;
                    h(str, z, null, sv2Var8, j32Var11, pc2Var10, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i116 & 57344) | (i116 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    sv2Var2 = sv2Var8;
                    LayoutWeightElement layoutWeightElementM4 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                    nc3 nc3VarD8 = n40.d(m00Var, false);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN12 = f01Var.n();
                    mj3 mj3VarF12 = ue6.F(f01Var, layoutWeightElementM4);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar15, nc3VarD8);
                    h66.e0(f01Var, pgVar16, t04VarN12);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var, pgVar18, mj3VarF12);
                    dy0Var2 = dy0Var;
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    pc2Var3 = pc2Var10;
                    j32Var2 = j32Var11;
                    mj3Var2 = mj3Var6;
                    f3 = f11;
                }
                ph4VarX.d = fd2Var;
            }
            f01Var.b0();
            mj3Var2 = mj3Var;
            sv2Var2 = sv2Var;
            j32Var2 = j32Var;
            pc2Var3 = pc2Var2;
            f3 = f2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                final int i21 = 1;
                fd2Var = new fd2() { // from class: fc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i117 = i21;
                        vy5 vy5Var = vy5.a;
                        int i118 = i;
                        switch (i117) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i118 | 1);
                                yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i118 | 1);
                                yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD2, i2);
                                break;
                        }
                        return vy5Var;
                    }
                };
                ph4VarX.d = fd2Var;
            }
        }
        i3 |= 3072;
        i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            if (sv2Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = sv2Var.ordinal();
            }
            if (f01Var.f(iOrdinal)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (f01Var.e(f2)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (f01Var.f(j32Var != null ? j32Var.ordinal() : -1)) {
                    i9 = ImageMetadata.SHADING_MODE;
                } else {
                    i9 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i9;
            }
            i10 = i2 & 128;
            if (i10 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i3 |= i11;
            }
            if ((i & 100663296) == 0) {
                if (f01Var.j(dy0Var2)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            i12 = i3;
            if ((i12 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i12 & 1, z2)) {
                jj3Var = jj3.a;
                if (i14 != 0) {
                    mj3Var3 = jj3Var;
                } else {
                    mj3Var3 = mj3Var;
                }
                if (i4 != 0) {
                    sv2Var3 = sv2.a;
                } else {
                    sv2Var3 = sv2Var;
                }
                if (i6 != 0) {
                    f4 = 56.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    j32Var3 = j32.a;
                } else {
                    j32Var3 = j32Var;
                }
                if (i10 != 0) {
                    pc2Var4 = null;
                } else {
                    pc2Var4 = pc2Var2;
                }
                if (((Boolean) f01Var.l(a)).booleanValue()) {
                    f01Var.h0(-1489183653);
                    mj3 mj3VarP3 = androidx.compose.foundation.layout.a.p(d.f(mj3Var3, 1.0f), 0.0f, 3.0f, 1);
                    qq0 qq0VarA3 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                    iHashCode3 = Long.hashCode(f01Var.T);
                    t04 t04VarN13 = f01Var.n();
                    mj3 mj3VarF13 = ue6.F(f01Var, mj3VarP3);
                    wz0.o.getClass();
                    r01Var2 = vz0.b;
                    f01Var.k0();
                    mj3Var4 = mj3Var3;
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    pg pgVar19 = vz0.f;
                    h66.e0(f01Var, pgVar19, qq0VarA3);
                    pg pgVar110 = vz0.e;
                    h66.e0(f01Var, pgVar110, t04VarN13);
                    pgVar2 = vz0.g;
                    sv2Var4 = sv2Var3;
                    if (f01Var.S) {
                        f5 = f4;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                        }
                        pg pgVar111 = vz0.d;
                        h66.e0(f01Var, pgVar111, mj3VarF13);
                        int i117 = i12 >> 6;
                        h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i117 & 57344) | (i117 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        mj3 mj3VarJ7 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                        nc3 nc3VarD9 = n40.d(m00Var, false);
                        iHashCode4 = Long.hashCode(f01Var.T);
                        t04 t04VarN14 = f01Var.n();
                        mj3 mj3VarF14 = ue6.F(f01Var, mj3VarJ7);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var2);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar19, nc3VarD9);
                        h66.e0(f01Var, pgVar110, t04VarN14);
                        if (f01Var.S) {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        } else {
                            a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                        }
                        h66.e0(f01Var, pgVar111, mj3VarF14);
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        f01Var.s(false);
                        ph4VarX2 = f01Var.x();
                        if (ph4VarX2 != null) {
                            return;
                        }
                        final int i118 = 0;
                        final j32 j32Var12 = j32Var3;
                        final pc2 pc2Var11 = pc2Var4;
                        final float f12 = f5;
                        ph4VarX = ph4VarX2;
                        fd2Var = new fd2() { // from class: fc4
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj, Object obj2) {
                                int i119 = i118;
                                vy5 vy5Var = vy5.a;
                                int i1110 = i;
                                switch (i119) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iD = wj3.D(i1110 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f12, j32Var12, pc2Var11, dy0Var2, (f01) obj, iD, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iD2 = wj3.D(i1110 | 1);
                                        yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f12, j32Var12, pc2Var11, dy0Var2, (f01) obj, iD2, i2);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                    } else {
                        f5 = f4;
                    }
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
                    pg pgVar112 = vz0.d;
                    h66.e0(f01Var, pgVar112, mj3VarF13);
                    int i119 = i12 >> 6;
                    h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i119 & 57344) | (i119 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    mj3 mj3VarJ8 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                    nc3 nc3VarD10 = n40.d(m00Var, false);
                    iHashCode4 = Long.hashCode(f01Var.T);
                    t04 t04VarN15 = f01Var.n();
                    mj3 mj3VarF15 = ue6.F(f01Var, mj3VarJ8);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar19, nc3VarD10);
                    h66.e0(f01Var, pgVar110, t04VarN15);
                    if (f01Var.S) {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    } else {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    }
                    h66.e0(f01Var, pgVar112, mj3VarF15);
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    f01Var.s(false);
                    ph4VarX2 = f01Var.x();
                    if (ph4VarX2 != null) {
                        return;
                    }
                    final int i1110 = 0;
                    final j32 j32Var13 = j32Var3;
                    final pc2 pc2Var12 = pc2Var4;
                    final float f13 = f5;
                    ph4VarX = ph4VarX2;
                    fd2Var = new fd2() { // from class: fc4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i1111 = i1110;
                            vy5 vy5Var = vy5.a;
                            int i1112 = i;
                            switch (i1111) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i1112 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f13, j32Var13, pc2Var12, dy0Var2, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i1112 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f13, j32Var13, pc2Var12, dy0Var2, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                } else {
                    mj3 mj3Var7 = mj3Var3;
                    pc2 pc2Var13 = pc2Var4;
                    float f14 = f4;
                    f01Var.h0(-1488838654);
                    f01Var.s(false);
                    mj3 mj3VarJ9 = d.j(d.f(mj3Var7, 1.0f), f14, 0.0f, 2);
                    yn4 yn4VarA3 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN16 = f01Var.n();
                    mj3 mj3VarF16 = ue6.F(f01Var, mj3VarJ9);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pg pgVar113 = vz0.f;
                    h66.e0(f01Var, pgVar113, yn4VarA3);
                    pg pgVar114 = vz0.e;
                    h66.e0(f01Var, pgVar114, t04VarN16);
                    pgVar = vz0.g;
                    if (f01Var.S) {
                        jj3Var2 = jj3Var;
                        if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar115 = vz0.d;
                        h66.e0(f01Var, pgVar115, mj3VarF16);
                        int i1111 = i12 >> 6;
                        sv2 sv2Var9 = sv2Var3;
                        j32 j32Var14 = j32Var3;
                        h(str, z, null, sv2Var9, j32Var14, pc2Var13, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1111 & 57344) | (i1111 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                        sv2Var2 = sv2Var9;
                        LayoutWeightElement layoutWeightElementM5 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                        nc3 nc3VarD11 = n40.d(m00Var, false);
                        iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN17 = f01Var.n();
                        mj3 mj3VarF17 = ue6.F(f01Var, layoutWeightElementM5);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar113, nc3VarD11);
                        h66.e0(f01Var, pgVar114, t04VarN17);
                        if (f01Var.S) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        } else {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var, pgVar115, mj3VarF17);
                        dy0Var2 = dy0Var;
                        dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                        f01Var.s(true);
                        f01Var.s(true);
                        pc2Var3 = pc2Var13;
                        j32Var2 = j32Var14;
                        mj3Var2 = mj3Var7;
                        f3 = f14;
                    } else {
                        jj3Var2 = jj3Var;
                    }
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    pg pgVar116 = vz0.d;
                    h66.e0(f01Var, pgVar116, mj3VarF16);
                    int i1112 = i12 >> 6;
                    sv2 sv2Var10 = sv2Var3;
                    j32 j32Var15 = j32Var3;
                    h(str, z, null, sv2Var10, j32Var15, pc2Var13, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1112 & 57344) | (i1112 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    sv2Var2 = sv2Var10;
                    LayoutWeightElement layoutWeightElementM6 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                    nc3 nc3VarD12 = n40.d(m00Var, false);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN18 = f01Var.n();
                    mj3 mj3VarF18 = ue6.F(f01Var, layoutWeightElementM6);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar113, nc3VarD12);
                    h66.e0(f01Var, pgVar114, t04VarN18);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var, pgVar116, mj3VarF18);
                    dy0Var2 = dy0Var;
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    pc2Var3 = pc2Var13;
                    j32Var2 = j32Var15;
                    mj3Var2 = mj3Var7;
                    f3 = f14;
                }
                ph4VarX.d = fd2Var;
            }
            f01Var.b0();
            mj3Var2 = mj3Var;
            sv2Var2 = sv2Var;
            j32Var2 = j32Var;
            pc2Var3 = pc2Var2;
            f3 = f2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                final int i22 = 1;
                fd2Var = new fd2() { // from class: fc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i1113 = i22;
                        vy5 vy5Var = vy5.a;
                        int i1114 = i;
                        switch (i1113) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i1114 | 1);
                                yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i1114 | 1);
                                yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD2, i2);
                                break;
                        }
                        return vy5Var;
                    }
                };
                ph4VarX.d = fd2Var;
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        f2 = f;
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (f01Var.f(j32Var != null ? j32Var.ordinal() : -1)) {
                i9 = ImageMetadata.SHADING_MODE;
            } else {
                i9 = ImageMetadata.LENS_APERTURE;
            }
            i3 |= i9;
        }
        i10 = i2 & 128;
        if (i10 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (f01Var.j(pc2Var2)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i3 |= i11;
        }
        if ((i & 100663296) == 0) {
            if (f01Var.j(dy0Var2)) {
                i13 = 67108864;
            } else {
                i13 = 33554432;
            }
            i3 |= i13;
        }
        i12 = i3;
        if ((i12 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var.Y(i12 & 1, z2)) {
            jj3Var = jj3.a;
            if (i14 != 0) {
                mj3Var3 = jj3Var;
            } else {
                mj3Var3 = mj3Var;
            }
            if (i4 != 0) {
                sv2Var3 = sv2.a;
            } else {
                sv2Var3 = sv2Var;
            }
            if (i6 != 0) {
                f4 = 56.0f;
            } else {
                f4 = f2;
            }
            if (i8 != 0) {
                j32Var3 = j32.a;
            } else {
                j32Var3 = j32Var;
            }
            if (i10 != 0) {
                pc2Var4 = null;
            } else {
                pc2Var4 = pc2Var2;
            }
            if (((Boolean) f01Var.l(a)).booleanValue()) {
                f01Var.h0(-1489183653);
                mj3 mj3VarP4 = androidx.compose.foundation.layout.a.p(d.f(mj3Var3, 1.0f), 0.0f, 3.0f, 1);
                qq0 qq0VarA4 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                iHashCode3 = Long.hashCode(f01Var.T);
                t04 t04VarN19 = f01Var.n();
                mj3 mj3VarF19 = ue6.F(f01Var, mj3VarP4);
                wz0.o.getClass();
                r01Var2 = vz0.b;
                f01Var.k0();
                mj3Var4 = mj3Var3;
                if (f01Var.S) {
                    f01Var.m(r01Var2);
                } else {
                    f01Var.t0();
                }
                pg pgVar117 = vz0.f;
                h66.e0(f01Var, pgVar117, qq0VarA4);
                pg pgVar118 = vz0.e;
                h66.e0(f01Var, pgVar118, t04VarN19);
                pgVar2 = vz0.g;
                sv2Var4 = sv2Var3;
                if (f01Var.S) {
                    f5 = f4;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                    }
                    pg pgVar119 = vz0.d;
                    h66.e0(f01Var, pgVar119, mj3VarF19);
                    int i1113 = i12 >> 6;
                    h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1113 & 57344) | (i1113 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    mj3 mj3VarJ10 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                    nc3 nc3VarD13 = n40.d(m00Var, false);
                    iHashCode4 = Long.hashCode(f01Var.T);
                    t04 t04VarN110 = f01Var.n();
                    mj3 mj3VarF110 = ue6.F(f01Var, mj3VarJ10);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar117, nc3VarD13);
                    h66.e0(f01Var, pgVar118, t04VarN110);
                    if (f01Var.S) {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    } else {
                        a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                    }
                    h66.e0(f01Var, pgVar119, mj3VarF110);
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    f01Var.s(false);
                    ph4VarX2 = f01Var.x();
                    if (ph4VarX2 != null) {
                        return;
                    }
                    final int i1114 = 0;
                    final j32 j32Var16 = j32Var3;
                    final pc2 pc2Var14 = pc2Var4;
                    final float f15 = f5;
                    ph4VarX = ph4VarX2;
                    fd2Var = new fd2() { // from class: fc4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            int i1115 = i1114;
                            vy5 vy5Var = vy5.a;
                            int i1116 = i;
                            switch (i1115) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iD = wj3.D(i1116 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f15, j32Var16, pc2Var14, dy0Var2, (f01) obj, iD, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iD2 = wj3.D(i1116 | 1);
                                    yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f15, j32Var16, pc2Var14, dy0Var2, (f01) obj, iD2, i2);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                } else {
                    f5 = f4;
                }
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar2);
                pg pgVar1110 = vz0.d;
                h66.e0(f01Var, pgVar1110, mj3VarF19);
                int i1115 = i12 >> 6;
                h(str, z, null, sv2Var4, j32Var3, pc2Var4, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1115 & 57344) | (i1115 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                mj3 mj3VarJ11 = d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2);
                nc3 nc3VarD14 = n40.d(m00Var, false);
                iHashCode4 = Long.hashCode(f01Var.T);
                t04 t04VarN111 = f01Var.n();
                mj3 mj3VarF111 = ue6.F(f01Var, mj3VarJ11);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var2);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar117, nc3VarD14);
                h66.e0(f01Var, pgVar118, t04VarN111);
                if (f01Var.S) {
                    a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                } else {
                    a80.u(iHashCode4, f01Var, iHashCode4, pgVar2);
                }
                h66.e0(f01Var, pgVar1110, mj3VarF111);
                dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                f01Var.s(true);
                f01Var.s(true);
                f01Var.s(false);
                ph4VarX2 = f01Var.x();
                if (ph4VarX2 != null) {
                    return;
                }
                final int i1116 = 0;
                final j32 j32Var17 = j32Var3;
                final pc2 pc2Var15 = pc2Var4;
                final float f16 = f5;
                ph4VarX = ph4VarX2;
                fd2Var = new fd2() { // from class: fc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i1117 = i1116;
                        vy5 vy5Var = vy5.a;
                        int i1118 = i;
                        switch (i1117) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i1118 | 1);
                                yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f16, j32Var17, pc2Var15, dy0Var2, (f01) obj, iD, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i1118 | 1);
                                yc4.g(str, z, pc2Var, mj3Var4, sv2Var4, f16, j32Var17, pc2Var15, dy0Var2, (f01) obj, iD2, i2);
                                break;
                        }
                        return vy5Var;
                    }
                };
            } else {
                mj3 mj3Var8 = mj3Var3;
                pc2 pc2Var16 = pc2Var4;
                float f17 = f4;
                f01Var.h0(-1488838654);
                f01Var.s(false);
                mj3 mj3VarJ12 = d.j(d.f(mj3Var8, 1.0f), f17, 0.0f, 2);
                yn4 yn4VarA4 = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN112 = f01Var.n();
                mj3 mj3VarF112 = ue6.F(f01Var, mj3VarJ12);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                pg pgVar1111 = vz0.f;
                h66.e0(f01Var, pgVar1111, yn4VarA4);
                pg pgVar1112 = vz0.e;
                h66.e0(f01Var, pgVar1112, t04VarN112);
                pgVar = vz0.g;
                if (f01Var.S) {
                    jj3Var2 = jj3Var;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar1113 = vz0.d;
                    h66.e0(f01Var, pgVar1113, mj3VarF112);
                    int i1117 = i12 >> 6;
                    sv2 sv2Var11 = sv2Var3;
                    j32 j32Var18 = j32Var3;
                    h(str, z, null, sv2Var11, j32Var18, pc2Var16, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1117 & 57344) | (i1117 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                    sv2Var2 = sv2Var11;
                    LayoutWeightElement layoutWeightElementM7 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                    nc3 nc3VarD15 = n40.d(m00Var, false);
                    iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN113 = f01Var.n();
                    mj3 mj3VarF113 = ue6.F(f01Var, layoutWeightElementM7);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar1111, nc3VarD15);
                    h66.e0(f01Var, pgVar1112, t04VarN113);
                    if (f01Var.S) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var, pgVar1113, mj3VarF113);
                    dy0Var2 = dy0Var;
                    dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                    f01Var.s(true);
                    f01Var.s(true);
                    pc2Var3 = pc2Var16;
                    j32Var2 = j32Var18;
                    mj3Var2 = mj3Var8;
                    f3 = f17;
                } else {
                    jj3Var2 = jj3Var;
                }
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
                pg pgVar1114 = vz0.d;
                h66.e0(f01Var, pgVar1114, mj3VarF112);
                int i1118 = i12 >> 6;
                sv2 sv2Var12 = sv2Var3;
                j32 j32Var19 = j32Var3;
                h(str, z, null, sv2Var12, j32Var19, pc2Var16, pc2Var, 0.0f, f01Var, (i12 & 126) | ((i12 >> 3) & 7168) | (i1118 & 57344) | (i1118 & ImageMetadata.JPEG_GPS_COORDINATES) | ((i12 << 12) & 3670016), 132);
                sv2Var2 = sv2Var12;
                LayoutWeightElement layoutWeightElementM8 = u80.m(jj3Var2, 6.0f, f01Var, 1.0f, true);
                nc3 nc3VarD16 = n40.d(m00Var, false);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN114 = f01Var.n();
                mj3 mj3VarF114 = ue6.F(f01Var, layoutWeightElementM8);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar1111, nc3VarD16);
                h66.e0(f01Var, pgVar1112, t04VarN114);
                if (f01Var.S) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                }
                h66.e0(f01Var, pgVar1114, mj3VarF114);
                dy0Var2 = dy0Var;
                dy0Var2.invoke(f01Var, Integer.valueOf((i12 >> 24) & 14));
                f01Var.s(true);
                f01Var.s(true);
                pc2Var3 = pc2Var16;
                j32Var2 = j32Var19;
                mj3Var2 = mj3Var8;
                f3 = f17;
            }
            ph4VarX.d = fd2Var;
        }
        f01Var.b0();
        mj3Var2 = mj3Var;
        sv2Var2 = sv2Var;
        j32Var2 = j32Var;
        pc2Var3 = pc2Var2;
        f3 = f2;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            final int i23 = 1;
            fd2Var = new fd2() { // from class: fc4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    int i1119 = i23;
                    vy5 vy5Var = vy5.a;
                    int i11110 = i;
                    switch (i1119) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iD = wj3.D(i11110 | 1);
                            yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iD2 = wj3.D(i11110 | 1);
                            yc4.g(str, z, pc2Var, mj3Var2, sv2Var2, f3, j32Var2, pc2Var3, dy0Var2, (f01) obj, iD2, i2);
                            break;
                    }
                    return vy5Var;
                }
            };
            ph4VarX.d = fd2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0114  */
    /* JADX WARN: Code duplicated, block: B:101:0x011f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0131  */
    /* JADX WARN: Code duplicated, block: B:106:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x0144 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x0154  */
    /* JADX WARN: Code duplicated, block: B:114:0x0161  */
    /* JADX WARN: Code duplicated, block: B:115:0x0163  */
    /* JADX WARN: Code duplicated, block: B:118:0x016a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x016c  */
    /* JADX WARN: Code duplicated, block: B:123:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:124:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:133:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:140:0x0206  */
    /* JADX WARN: Code duplicated, block: B:141:0x0209  */
    /* JADX WARN: Code duplicated, block: B:143:0x0217  */
    /* JADX WARN: Code duplicated, block: B:144:0x0219  */
    /* JADX WARN: Code duplicated, block: B:148:0x0242  */
    /* JADX WARN: Code duplicated, block: B:150:0x0247  */
    /* JADX WARN: Code duplicated, block: B:152:0x024c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0255  */
    /* JADX WARN: Code duplicated, block: B:157:0x0282 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x0284  */
    /* JADX WARN: Code duplicated, block: B:161:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:164:0x0301  */
    /* JADX WARN: Code duplicated, block: B:167:0x0308  */
    /* JADX WARN: Code duplicated, block: B:169:0x030c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0324  */
    /* JADX WARN: Code duplicated, block: B:174:0x0333  */
    /* JADX WARN: Code duplicated, block: B:176:0x0353  */
    /* JADX WARN: Code duplicated, block: B:178:0x0366  */
    /* JADX WARN: Code duplicated, block: B:181:0x0379  */
    /* JADX WARN: Code duplicated, block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0100  */
    public static final void h(final String str, final boolean z, mj3 mj3Var, sv2 sv2Var, j32 j32Var, pc2 pc2Var, pc2 pc2Var2, float f, f01 f01Var, final int i, final int i2) {
        int i3;
        pc2 pc2Var3;
        int i4;
        pc2 pc2Var4;
        int i5;
        int i6;
        float f2;
        int i7;
        boolean z2;
        f01 f01Var2;
        mj3 mj3Var2;
        final sv2 sv2Var2;
        final float f3;
        final pc2 pc2Var5;
        final pc2 pc2Var6;
        final j32 j32Var2;
        ph4 ph4VarX;
        sv2 sv2Var3;
        sv2 sv2Var4;
        j32 j32Var3;
        j32 j32Var4;
        pc2 pc2Var7;
        pc2 pc2Var8;
        boolean zBooleanValue;
        mj3 mj3VarK0;
        mj3 mj3VarQ;
        long j;
        boolean z3;
        Object objT;
        mj3 mj3Var3;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int i8;
        boolean z4;
        Object objT2;
        ny3 ny3Var;
        int i9;
        int i10;
        ga2 ga2Var;
        long j2;
        boolean zH;
        Object objT3;
        j32 j32Var5;
        int i11;
        sv2 sv2Var5;
        b bVar;
        int i12;
        boolean z5;
        boolean z6;
        Object objT4;
        str.getClass();
        f01Var.i0(-1859220988);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.i(z) ? 32 : 16;
        }
        int i13 = i3 | 384;
        int i14 = i2 & 8;
        if (i14 != 0) {
            i13 = i3 | 3456;
        } else if ((i & 3072) == 0) {
            i13 |= f01Var.f(sv2Var == null ? -1 : sv2Var.ordinal()) ? 2048 : 1024;
        }
        int i15 = i2 & 16;
        if (i15 != 0) {
            i13 |= 24576;
        } else if ((i & 24576) == 0) {
            i13 |= f01Var.f(j32Var != null ? j32Var.ordinal() : -1) ? 16384 : 8192;
        }
        int i16 = i2 & 32;
        if (i16 == 0) {
            if ((196608 & i) == 0) {
                pc2Var3 = pc2Var;
                i13 |= f01Var.j(pc2Var3) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    pc2Var4 = pc2Var2;
                    if (f01Var.j(pc2Var4)) {
                        i5 = ImageMetadata.SHADING_MODE;
                    } else {
                        i5 = ImageMetadata.LENS_APERTURE;
                    }
                    i13 |= i5;
                }
                i6 = i2 & 128;
                if (i6 != 0) {
                    i13 |= 12582912;
                    f2 = f;
                } else {
                    f2 = f;
                    if ((i & 12582912) == 0) {
                        if (f01Var.e(f2)) {
                            i7 = 8388608;
                        } else {
                            i7 = 4194304;
                        }
                        i13 |= i7;
                    }
                }
                if ((i13 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (f01Var.Y(i13 & 1, z2)) {
                    sv2Var3 = sv2.a;
                    if (i14 != 0) {
                        sv2Var4 = sv2Var3;
                    } else {
                        sv2Var4 = sv2Var;
                    }
                    j32Var3 = j32.a;
                    if (i15 != 0) {
                        j32Var4 = j32Var3;
                    } else {
                        j32Var4 = j32Var;
                    }
                    if (i16 != 0) {
                        pc2Var7 = null;
                    } else {
                        pc2Var7 = pc2Var3;
                    }
                    if (i4 != 0) {
                        pc2Var8 = null;
                    } else {
                        pc2Var8 = pc2Var4;
                    }
                    if (i6 != 0) {
                        f2 = 76.0f;
                    }
                    zBooleanValue = ((Boolean) f01Var.l(a)).booleanValue();
                    mj3VarK0 = jj3.a;
                    if (zBooleanValue) {
                        mj3VarQ = d.h(d.f(mj3VarK0, 1.0f), 30.0f);
                    } else {
                        mj3VarQ = d.q(mj3VarK0, f2, 52.0f);
                    }
                    mj3 mj3VarL = dl3.L(mj3VarQ, sn4.b(6.0f));
                    if (z) {
                        j = iy3.a;
                    } else {
                        j = iy3.b;
                    }
                    float f4 = f2;
                    mj3 mj3VarB = a.b(mj3VarL, j, ym.l);
                    wj0 wj0Var = zz0.a;
                    if (pc2Var8 == null || pc2Var7 != null) {
                        f01Var.h0(-153453315);
                        if ((3670016 & i13) == 1048576) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objT = f01Var.T();
                        if (z3 || objT == wj0Var) {
                            objT = new af3(pc2Var8, 8);
                            f01Var.q0(objT);
                        }
                        mj3Var3 = mj3VarK0;
                        mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                        f01Var.s(false);
                    } else {
                        f01Var.h0(-153321906);
                        f01Var.s(false);
                        mj3Var3 = mj3VarK0;
                    }
                    mj3 mj3VarP = androidx.compose.foundation.layout.a.p(mj3VarB.f(mj3VarK0), 4.0f, 0.0f, 2);
                    nc3 nc3VarD = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF = ue6.F(f01Var, mj3VarP);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, vz0.f, nc3VarD);
                    h66.e0(f01Var, vz0.e, t04VarN);
                    pgVar = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    }
                    h66.e0(f01Var, vz0.d, mj3VarF);
                    i8 = i13 & 14;
                    if (i8 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objT2 = f01Var.T();
                    if (z4 || objT2 == wj0Var) {
                        objT2 = a80.i(1.0f, f01Var);
                    }
                    ny3Var = (ny3) objT2;
                    if (zBooleanValue) {
                        i10 = 1;
                    } else {
                        if (z85.B0(str).toString().length() <= 12) {
                            i9 = 1;
                        } else {
                            i9 = 2;
                        }
                        i10 = i9;
                    }
                    et.a.getClass();
                    in5 in5VarA = et.a();
                    long jL = nx4.L(4294967296L, ny3Var.h() * 14.0f);
                    long jB = nx4.B(1.1d);
                    if (z) {
                        ga2Var = ga2.e;
                    } else {
                        ga2Var = ga2.b;
                    }
                    ga2 ga2Var2 = ga2Var;
                    if (z) {
                        j2 = vp.B().d;
                    } else {
                        j2 = iy3.c;
                    }
                    in5 in5VarD = in5VarA.d(new in5(j2, jL, ga2Var2, null, null, 0L, vj5.b, null, 3, jB, null, null, 16609272));
                    zH = f01Var.h(ny3Var);
                    objT3 = f01Var.T();
                    if (zH || objT3 == wj0Var) {
                        objT3 = new h30(ny3Var, 11);
                        f01Var.q0(objT3);
                    }
                    j32Var5 = j32Var4;
                    i11 = i13;
                    sv2Var5 = sv2Var4;
                    pc2 pc2Var9 = pc2Var8;
                    mj3Var2 = mj3Var3;
                    ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, i10, 0, (rc2) objT3, in5VarD, f01Var, i8, 48, 22526);
                    f01Var2 = f01Var;
                    bVar = b.a;
                    if (sv2Var5 != sv2Var3) {
                        f01Var2.h0(1504913559);
                        mj3 mj3VarP2 = d.p(androidx.compose.foundation.layout.a.k(bVar.a(mj3Var2, jj2.b), -1.0f, 3.0f), 7.0f);
                        i12 = i11;
                        if ((i12 & 7168) == 2048) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objT4 = f01Var2.T();
                        if (z6 || objT4 == wj0Var) {
                            objT4 = new t13(sv2Var5, 17);
                            f01Var2.q0(objT4);
                        }
                        z5 = false;
                        d93.b(mj3VarP2, (rc2) objT4, f01Var2, 0);
                        f01Var2.s(false);
                    } else {
                        i12 = i11;
                        z5 = false;
                        f01Var2.h0(1505633348);
                        f01Var2.s(false);
                    }
                    if (j32Var5 != j32Var3) {
                        f01Var2.h0(464212428);
                        d(j32Var5, androidx.compose.foundation.layout.a.l(bVar.a(mj3Var2, jj2.d), 2.0f, 0.0f, 2), f01Var2, (i12 >> 12) & 14);
                    } else {
                        f01Var2.h0(1505758340);
                    }
                    f01Var2.s(z5);
                    f01Var2.s(true);
                    sv2Var2 = sv2Var5;
                    j32Var2 = j32Var5;
                    pc2Var5 = pc2Var7;
                    pc2Var6 = pc2Var9;
                    f3 = f4;
                } else {
                    f01Var2 = f01Var;
                    f01Var2.b0();
                    mj3Var2 = mj3Var;
                    sv2Var2 = sv2Var;
                    f3 = f2;
                    pc2Var5 = pc2Var3;
                    pc2Var6 = pc2Var4;
                    j32Var2 = j32Var;
                }
                ph4VarX = f01Var2.x();
                if (ph4VarX != null) {
                    final mj3 mj3Var4 = mj3Var2;
                    ph4VarX.d = new fd2() { // from class: tc4
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            yc4.h(str, z, mj3Var4, sv2Var2, j32Var2, pc2Var5, pc2Var6, f3, (f01) obj, wj3.D(i | 1), i2);
                            return vy5.a;
                        }
                    };
                }
            }
            i13 |= 1572864;
            pc2Var4 = pc2Var2;
            i6 = i2 & 128;
            if (i6 != 0) {
                i13 |= 12582912;
                f2 = f;
            } else {
                f2 = f;
                if ((i & 12582912) == 0) {
                    if (f01Var.e(f2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i13 |= i7;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i13 & 1, z2)) {
                sv2Var3 = sv2.a;
                if (i14 != 0) {
                    sv2Var4 = sv2Var3;
                } else {
                    sv2Var4 = sv2Var;
                }
                j32Var3 = j32.a;
                if (i15 != 0) {
                    j32Var4 = j32Var3;
                } else {
                    j32Var4 = j32Var;
                }
                if (i16 != 0) {
                    pc2Var7 = null;
                } else {
                    pc2Var7 = pc2Var3;
                }
                if (i4 != 0) {
                    pc2Var8 = null;
                } else {
                    pc2Var8 = pc2Var4;
                }
                if (i6 != 0) {
                    f2 = 76.0f;
                }
                zBooleanValue = ((Boolean) f01Var.l(a)).booleanValue();
                mj3VarK0 = jj3.a;
                if (zBooleanValue) {
                    mj3VarQ = d.h(d.f(mj3VarK0, 1.0f), 30.0f);
                } else {
                    mj3VarQ = d.q(mj3VarK0, f2, 52.0f);
                }
                mj3 mj3VarL2 = dl3.L(mj3VarQ, sn4.b(6.0f));
                if (z) {
                    j = iy3.a;
                } else {
                    j = iy3.b;
                }
                float f5 = f2;
                mj3 mj3VarB2 = a.b(mj3VarL2, j, ym.l);
                wj0 wj0Var2 = zz0.a;
                if (pc2Var8 == null) {
                    f01Var.h0(-153453315);
                    if ((3670016 & i13) == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT = f01Var.T();
                    if (z3) {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    } else {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    }
                    mj3Var3 = mj3VarK0;
                    mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                    f01Var.s(false);
                } else {
                    f01Var.h0(-153453315);
                    if ((3670016 & i13) == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT = f01Var.T();
                    if (z3) {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    } else {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    }
                    mj3Var3 = mj3VarK0;
                    mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                    f01Var.s(false);
                }
                mj3 mj3VarP3 = androidx.compose.foundation.layout.a.p(mj3VarB2.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD2 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarP3);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD2);
                h66.e0(f01Var, vz0.e, t04VarN2);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF2);
                i8 = i13 & 14;
                if (i8 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objT2 = f01Var.T();
                if (z4) {
                    objT2 = a80.i(1.0f, f01Var);
                } else {
                    objT2 = a80.i(1.0f, f01Var);
                }
                ny3Var = (ny3) objT2;
                if (zBooleanValue) {
                    i10 = 1;
                } else {
                    if (z85.B0(str).toString().length() <= 12) {
                        i9 = 1;
                    } else {
                        i9 = 2;
                    }
                    i10 = i9;
                }
                et.a.getClass();
                in5 in5VarA2 = et.a();
                long jL2 = nx4.L(4294967296L, ny3Var.h() * 14.0f);
                long jB2 = nx4.B(1.1d);
                if (z) {
                    ga2Var = ga2.e;
                } else {
                    ga2Var = ga2.b;
                }
                ga2 ga2Var3 = ga2Var;
                if (z) {
                    j2 = vp.B().d;
                } else {
                    j2 = iy3.c;
                }
                in5 in5VarD2 = in5VarA2.d(new in5(j2, jL2, ga2Var3, null, null, 0L, vj5.b, null, 3, jB2, null, null, 16609272));
                zH = f01Var.h(ny3Var);
                objT3 = f01Var.T();
                if (zH) {
                    objT3 = new h30(ny3Var, 11);
                    f01Var.q0(objT3);
                } else {
                    objT3 = new h30(ny3Var, 11);
                    f01Var.q0(objT3);
                }
                j32Var5 = j32Var4;
                i11 = i13;
                sv2Var5 = sv2Var4;
                pc2 pc2Var10 = pc2Var8;
                mj3Var2 = mj3Var3;
                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, i10, 0, (rc2) objT3, in5VarD2, f01Var, i8, 48, 22526);
                f01Var2 = f01Var;
                bVar = b.a;
                if (sv2Var5 != sv2Var3) {
                    f01Var2.h0(1504913559);
                    mj3 mj3VarP4 = d.p(androidx.compose.foundation.layout.a.k(bVar.a(mj3Var2, jj2.b), -1.0f, 3.0f), 7.0f);
                    i12 = i11;
                    if ((i12 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objT4 = f01Var2.T();
                    if (z6) {
                        objT4 = new t13(sv2Var5, 17);
                        f01Var2.q0(objT4);
                    } else {
                        objT4 = new t13(sv2Var5, 17);
                        f01Var2.q0(objT4);
                    }
                    z5 = false;
                    d93.b(mj3VarP4, (rc2) objT4, f01Var2, 0);
                    f01Var2.s(false);
                } else {
                    i12 = i11;
                    z5 = false;
                    f01Var2.h0(1505633348);
                    f01Var2.s(false);
                }
                if (j32Var5 != j32Var3) {
                    f01Var2.h0(464212428);
                    d(j32Var5, androidx.compose.foundation.layout.a.l(bVar.a(mj3Var2, jj2.d), 2.0f, 0.0f, 2), f01Var2, (i12 >> 12) & 14);
                } else {
                    f01Var2.h0(1505758340);
                }
                f01Var2.s(z5);
                f01Var2.s(true);
                sv2Var2 = sv2Var5;
                j32Var2 = j32Var5;
                pc2Var5 = pc2Var7;
                pc2Var6 = pc2Var10;
                f3 = f5;
            } else {
                f01Var2 = f01Var;
                f01Var2.b0();
                mj3Var2 = mj3Var;
                sv2Var2 = sv2Var;
                f3 = f2;
                pc2Var5 = pc2Var3;
                pc2Var6 = pc2Var4;
                j32Var2 = j32Var;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                final mj3 mj3Var5 = mj3Var2;
                ph4VarX.d = new fd2() { // from class: tc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.h(str, z, mj3Var5, sv2Var2, j32Var2, pc2Var5, pc2Var6, f3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i13 |= ImageMetadata.EDGE_MODE;
        pc2Var3 = pc2Var;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                pc2Var4 = pc2Var2;
                if (f01Var.j(pc2Var4)) {
                    i5 = ImageMetadata.SHADING_MODE;
                } else {
                    i5 = ImageMetadata.LENS_APERTURE;
                }
                i13 |= i5;
            }
            i6 = i2 & 128;
            if (i6 != 0) {
                i13 |= 12582912;
                f2 = f;
            } else {
                f2 = f;
                if ((i & 12582912) == 0) {
                    if (f01Var.e(f2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i13 |= i7;
                }
            }
            if ((i13 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i13 & 1, z2)) {
                sv2Var3 = sv2.a;
                if (i14 != 0) {
                    sv2Var4 = sv2Var3;
                } else {
                    sv2Var4 = sv2Var;
                }
                j32Var3 = j32.a;
                if (i15 != 0) {
                    j32Var4 = j32Var3;
                } else {
                    j32Var4 = j32Var;
                }
                if (i16 != 0) {
                    pc2Var7 = null;
                } else {
                    pc2Var7 = pc2Var3;
                }
                if (i4 != 0) {
                    pc2Var8 = null;
                } else {
                    pc2Var8 = pc2Var4;
                }
                if (i6 != 0) {
                    f2 = 76.0f;
                }
                zBooleanValue = ((Boolean) f01Var.l(a)).booleanValue();
                mj3VarK0 = jj3.a;
                if (zBooleanValue) {
                    mj3VarQ = d.h(d.f(mj3VarK0, 1.0f), 30.0f);
                } else {
                    mj3VarQ = d.q(mj3VarK0, f2, 52.0f);
                }
                mj3 mj3VarL3 = dl3.L(mj3VarQ, sn4.b(6.0f));
                if (z) {
                    j = iy3.a;
                } else {
                    j = iy3.b;
                }
                float f6 = f2;
                mj3 mj3VarB3 = a.b(mj3VarL3, j, ym.l);
                wj0 wj0Var3 = zz0.a;
                if (pc2Var8 == null) {
                    f01Var.h0(-153453315);
                    if ((3670016 & i13) == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT = f01Var.T();
                    if (z3) {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    } else {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    }
                    mj3Var3 = mj3VarK0;
                    mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                    f01Var.s(false);
                } else {
                    f01Var.h0(-153453315);
                    if ((3670016 & i13) == 1048576) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT = f01Var.T();
                    if (z3) {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    } else {
                        objT = new af3(pc2Var8, 8);
                        f01Var.q0(objT);
                    }
                    mj3Var3 = mj3VarK0;
                    mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                    f01Var.s(false);
                }
                mj3 mj3VarP5 = androidx.compose.foundation.layout.a.p(mj3VarB3.f(mj3VarK0), 4.0f, 0.0f, 2);
                nc3 nc3VarD3 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarP5);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD3);
                h66.e0(f01Var, vz0.e, t04VarN3);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF3);
                i8 = i13 & 14;
                if (i8 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objT2 = f01Var.T();
                if (z4) {
                    objT2 = a80.i(1.0f, f01Var);
                } else {
                    objT2 = a80.i(1.0f, f01Var);
                }
                ny3Var = (ny3) objT2;
                if (zBooleanValue) {
                    i10 = 1;
                } else {
                    if (z85.B0(str).toString().length() <= 12) {
                        i9 = 1;
                    } else {
                        i9 = 2;
                    }
                    i10 = i9;
                }
                et.a.getClass();
                in5 in5VarA3 = et.a();
                long jL3 = nx4.L(4294967296L, ny3Var.h() * 14.0f);
                long jB3 = nx4.B(1.1d);
                if (z) {
                    ga2Var = ga2.e;
                } else {
                    ga2Var = ga2.b;
                }
                ga2 ga2Var4 = ga2Var;
                if (z) {
                    j2 = vp.B().d;
                } else {
                    j2 = iy3.c;
                }
                in5 in5VarD3 = in5VarA3.d(new in5(j2, jL3, ga2Var4, null, null, 0L, vj5.b, null, 3, jB3, null, null, 16609272));
                zH = f01Var.h(ny3Var);
                objT3 = f01Var.T();
                if (zH) {
                    objT3 = new h30(ny3Var, 11);
                    f01Var.q0(objT3);
                } else {
                    objT3 = new h30(ny3Var, 11);
                    f01Var.q0(objT3);
                }
                j32Var5 = j32Var4;
                i11 = i13;
                sv2Var5 = sv2Var4;
                pc2 pc2Var11 = pc2Var8;
                mj3Var2 = mj3Var3;
                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, i10, 0, (rc2) objT3, in5VarD3, f01Var, i8, 48, 22526);
                f01Var2 = f01Var;
                bVar = b.a;
                if (sv2Var5 != sv2Var3) {
                    f01Var2.h0(1504913559);
                    mj3 mj3VarP6 = d.p(androidx.compose.foundation.layout.a.k(bVar.a(mj3Var2, jj2.b), -1.0f, 3.0f), 7.0f);
                    i12 = i11;
                    if ((i12 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objT4 = f01Var2.T();
                    if (z6) {
                        objT4 = new t13(sv2Var5, 17);
                        f01Var2.q0(objT4);
                    } else {
                        objT4 = new t13(sv2Var5, 17);
                        f01Var2.q0(objT4);
                    }
                    z5 = false;
                    d93.b(mj3VarP6, (rc2) objT4, f01Var2, 0);
                    f01Var2.s(false);
                } else {
                    i12 = i11;
                    z5 = false;
                    f01Var2.h0(1505633348);
                    f01Var2.s(false);
                }
                if (j32Var5 != j32Var3) {
                    f01Var2.h0(464212428);
                    d(j32Var5, androidx.compose.foundation.layout.a.l(bVar.a(mj3Var2, jj2.d), 2.0f, 0.0f, 2), f01Var2, (i12 >> 12) & 14);
                } else {
                    f01Var2.h0(1505758340);
                }
                f01Var2.s(z5);
                f01Var2.s(true);
                sv2Var2 = sv2Var5;
                j32Var2 = j32Var5;
                pc2Var5 = pc2Var7;
                pc2Var6 = pc2Var11;
                f3 = f6;
            } else {
                f01Var2 = f01Var;
                f01Var2.b0();
                mj3Var2 = mj3Var;
                sv2Var2 = sv2Var;
                f3 = f2;
                pc2Var5 = pc2Var3;
                pc2Var6 = pc2Var4;
                j32Var2 = j32Var;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                final mj3 mj3Var6 = mj3Var2;
                ph4VarX.d = new fd2() { // from class: tc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.h(str, z, mj3Var6, sv2Var2, j32Var2, pc2Var5, pc2Var6, f3, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i13 |= 1572864;
        pc2Var4 = pc2Var2;
        i6 = i2 & 128;
        if (i6 != 0) {
            i13 |= 12582912;
            f2 = f;
        } else {
            f2 = f;
            if ((i & 12582912) == 0) {
                if (f01Var.e(f2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i13 |= i7;
            }
        }
        if ((i13 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var.Y(i13 & 1, z2)) {
            sv2Var3 = sv2.a;
            if (i14 != 0) {
                sv2Var4 = sv2Var3;
            } else {
                sv2Var4 = sv2Var;
            }
            j32Var3 = j32.a;
            if (i15 != 0) {
                j32Var4 = j32Var3;
            } else {
                j32Var4 = j32Var;
            }
            if (i16 != 0) {
                pc2Var7 = null;
            } else {
                pc2Var7 = pc2Var3;
            }
            if (i4 != 0) {
                pc2Var8 = null;
            } else {
                pc2Var8 = pc2Var4;
            }
            if (i6 != 0) {
                f2 = 76.0f;
            }
            zBooleanValue = ((Boolean) f01Var.l(a)).booleanValue();
            mj3VarK0 = jj3.a;
            if (zBooleanValue) {
                mj3VarQ = d.h(d.f(mj3VarK0, 1.0f), 30.0f);
            } else {
                mj3VarQ = d.q(mj3VarK0, f2, 52.0f);
            }
            mj3 mj3VarL4 = dl3.L(mj3VarQ, sn4.b(6.0f));
            if (z) {
                j = iy3.a;
            } else {
                j = iy3.b;
            }
            float f7 = f2;
            mj3 mj3VarB4 = a.b(mj3VarL4, j, ym.l);
            wj0 wj0Var4 = zz0.a;
            if (pc2Var8 == null) {
                f01Var.h0(-153453315);
                if ((3670016 & i13) == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objT = f01Var.T();
                if (z3) {
                    objT = new af3(pc2Var8, 8);
                    f01Var.q0(objT);
                } else {
                    objT = new af3(pc2Var8, 8);
                    f01Var.q0(objT);
                }
                mj3Var3 = mj3VarK0;
                mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                f01Var.s(false);
            } else {
                f01Var.h0(-153453315);
                if ((3670016 & i13) == 1048576) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objT = f01Var.T();
                if (z3) {
                    objT = new af3(pc2Var8, 8);
                    f01Var.q0(objT);
                } else {
                    objT = new af3(pc2Var8, 8);
                    f01Var.q0(objT);
                }
                mj3Var3 = mj3VarK0;
                mj3VarK0 = ra1.k0(mj3Var3, false, 1.0f, null, pc2Var7, (pc2) objT, 13);
                f01Var.s(false);
            }
            mj3 mj3VarP7 = androidx.compose.foundation.layout.a.p(mj3VarB4.f(mj3VarK0), 4.0f, 0.0f, 2);
            nc3 nc3VarD4 = n40.d(jj2.f, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN4 = f01Var.n();
            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarP7);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD4);
            h66.e0(f01Var, vz0.e, t04VarN4);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF4);
            i8 = i13 & 14;
            if (i8 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            objT2 = f01Var.T();
            if (z4) {
                objT2 = a80.i(1.0f, f01Var);
            } else {
                objT2 = a80.i(1.0f, f01Var);
            }
            ny3Var = (ny3) objT2;
            if (zBooleanValue) {
                i10 = 1;
            } else {
                if (z85.B0(str).toString().length() <= 12) {
                    i9 = 1;
                } else {
                    i9 = 2;
                }
                i10 = i9;
            }
            et.a.getClass();
            in5 in5VarA4 = et.a();
            long jL4 = nx4.L(4294967296L, ny3Var.h() * 14.0f);
            long jB4 = nx4.B(1.1d);
            if (z) {
                ga2Var = ga2.e;
            } else {
                ga2Var = ga2.b;
            }
            ga2 ga2Var5 = ga2Var;
            if (z) {
                j2 = vp.B().d;
            } else {
                j2 = iy3.c;
            }
            in5 in5VarD4 = in5VarA4.d(new in5(j2, jL4, ga2Var5, null, null, 0L, vj5.b, null, 3, jB4, null, null, 16609272));
            zH = f01Var.h(ny3Var);
            objT3 = f01Var.T();
            if (zH) {
                objT3 = new h30(ny3Var, 11);
                f01Var.q0(objT3);
            } else {
                objT3 = new h30(ny3Var, 11);
                f01Var.q0(objT3);
            }
            j32Var5 = j32Var4;
            i11 = i13;
            sv2Var5 = sv2Var4;
            pc2 pc2Var12 = pc2Var8;
            mj3Var2 = mj3Var3;
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, i10, 0, (rc2) objT3, in5VarD4, f01Var, i8, 48, 22526);
            f01Var2 = f01Var;
            bVar = b.a;
            if (sv2Var5 != sv2Var3) {
                f01Var2.h0(1504913559);
                mj3 mj3VarP8 = d.p(androidx.compose.foundation.layout.a.k(bVar.a(mj3Var2, jj2.b), -1.0f, 3.0f), 7.0f);
                i12 = i11;
                if ((i12 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objT4 = f01Var2.T();
                if (z6) {
                    objT4 = new t13(sv2Var5, 17);
                    f01Var2.q0(objT4);
                } else {
                    objT4 = new t13(sv2Var5, 17);
                    f01Var2.q0(objT4);
                }
                z5 = false;
                d93.b(mj3VarP8, (rc2) objT4, f01Var2, 0);
                f01Var2.s(false);
            } else {
                i12 = i11;
                z5 = false;
                f01Var2.h0(1505633348);
                f01Var2.s(false);
            }
            if (j32Var5 != j32Var3) {
                f01Var2.h0(464212428);
                d(j32Var5, androidx.compose.foundation.layout.a.l(bVar.a(mj3Var2, jj2.d), 2.0f, 0.0f, 2), f01Var2, (i12 >> 12) & 14);
            } else {
                f01Var2.h0(1505758340);
            }
            f01Var2.s(z5);
            f01Var2.s(true);
            sv2Var2 = sv2Var5;
            j32Var2 = j32Var5;
            pc2Var5 = pc2Var7;
            pc2Var6 = pc2Var12;
            f3 = f7;
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
            mj3Var2 = mj3Var;
            sv2Var2 = sv2Var;
            f3 = f2;
            pc2Var5 = pc2Var3;
            pc2Var6 = pc2Var4;
            j32Var2 = j32Var;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            final mj3 mj3Var7 = mj3Var2;
            ph4VarX.d = new fd2() { // from class: tc4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yc4.h(str, z, mj3Var7, sv2Var2, j32Var2, pc2Var5, pc2Var6, f3, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v25 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r16v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r34v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r36v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r65v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r65v0 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r66v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r66v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r67v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r67v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v31 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r65v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r65v0 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r66v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r66v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r67v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r67v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void i(java.lang.String r47, float r48, float r49, float r50, float r51, defpackage.rc2 r52, boolean r53, defpackage.pc2 r54, defpackage.pc2 r55, defpackage.rc2 r56, defpackage.pc2 r57, defpackage.pc2 r58, defpackage.mj3 r59, defpackage.sv2 r60, boolean r61, defpackage.j32 r62, defpackage.pc2 r63, float[] r64, defpackage.f01 r65, int r66, int r67, int r68) {
        /*
            Method dump skipped, instruction units count: 1488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc4.i(java.lang.String, float, float, float, float, rc2, boolean, pc2, pc2, rc2, pc2, pc2, mj3, sv2, boolean, j32, pc2, float[], f01, int, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x010f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0125  */
    /* JADX WARN: Code duplicated, block: B:99:0x012f  */
    public static final void j(final pc2 pc2Var, final float f, final boolean z, final mj3 mj3Var, float f2, final float f3, final float f4, f01 f01Var, final int i, final int i2) {
        int i3;
        float f5;
        final float f6;
        boolean z2;
        final float f7;
        ph4 ph4VarX;
        final float f8;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objT;
        int i4;
        int i5;
        pc2Var.getClass();
        f01Var.i0(-1083069323);
        if ((i & 6) == 0) {
            i3 = (f01Var.j(pc2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.e(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= f01Var.h(mj3Var) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                f5 = f2;
                i3 |= f01Var.e(f5) ? 16384 : 8192;
            }
            if ((196608 & i) != 0) {
                if (f01Var.e(f3)) {
                    i5 = 131072;
                } else {
                    i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i5;
            }
            if ((1572864 & i) == 0) {
                f6 = f4;
                if (f01Var.e(f6)) {
                    i4 = ImageMetadata.SHADING_MODE;
                } else {
                    i4 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i4;
            } else {
                f6 = f4;
            }
            if ((i3 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var.Y(i3 & 1, z2)) {
                if (i6 != 0) {
                    f8 = 8.0f;
                } else {
                    f8 = f5;
                }
                if ((i3 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i3 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z9 = z3 | z4;
                if ((i3 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z10 = z9 | z5;
                if ((57344 & i3) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z11 = z10 | z6;
                if ((458752 & i3) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z11 | z7 | ((3670016 & i3) == 1048576);
                objT = f01Var.T();
                if (z8 || objT == zz0.a) {
                    rc2 rc2Var = new rc2() { // from class: uc4
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj) {
                            float f9;
                            int i7;
                            int i8;
                            float f10;
                            float fL;
                            float fL2;
                            float f11;
                            float f12;
                            float f13;
                            float f14;
                            ki1 ki1Var = (ki1) obj;
                            ki1Var.getClass();
                            float fFloatValue = ((Number) pc2Var.invoke()).floatValue();
                            float F = ki1Var.F(f8);
                            long j = 4294967295L;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - F;
                            if (fIntBitsToFloat > F) {
                                float f15 = 0.0f;
                                if (Float.intBitsToFloat((int) (ki1Var.c() >> 32)) > 0.0f) {
                                    float F2 = ki1Var.F(11.0f);
                                    float f16 = (fIntBitsToFloat - F) * 0.155f;
                                    float f17 = 1.0f;
                                    float F3 = ki1Var.F(1.0f);
                                    float f18 = 2.0f;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f;
                                    float f19 = f;
                                    float fB = f19 > 0.0f ? f19 / ki1Var.b() : 1.0f;
                                    if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                                        fFloatValue = 0.0f;
                                    }
                                    float f20 = ((-fFloatValue) / fB) + fIntBitsToFloat2;
                                    float f21 = f3;
                                    if (Float.isNaN(f21)) {
                                        f21 = Float.NEGATIVE_INFINITY;
                                    }
                                    float f22 = f6;
                                    if (Float.isNaN(f22)) {
                                        f22 = Float.POSITIVE_INFINITY;
                                    }
                                    yw3 yw3VarR = yc4.r(f21, f22, fFloatValue);
                                    float fFloatValue2 = ((Number) yw3VarR.a).floatValue();
                                    float fFloatValue3 = ((Number) yw3VarR.b).floatValue();
                                    float fA = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? a80.A(fFloatValue2, fFloatValue, fB, fIntBitsToFloat2) : Float.NEGATIVE_INFINITY;
                                    float fA2 = Math.abs(fFloatValue3) <= Float.MAX_VALUE ? a80.A(fFloatValue3, fFloatValue, fB, fIntBitsToFloat2) : Float.POSITIVE_INFINITY;
                                    float f23 = F2 * 0.01f;
                                    float fFloor = (f20 - (((float) Math.floor(f20 / F2)) * F2)) - F2;
                                    while (fFloor <= Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        if (fIntBitsToFloat3 <= f15) {
                                            fL2 = f15;
                                        } else {
                                            float f24 = fIntBitsToFloat3 / f18;
                                            fL2 = zh3.l(f17 - (Math.abs(fFloor - f24) / f24), f15, f17);
                                        }
                                        if (fL2 <= f15 || fFloor < fA - f23 || fFloor > fA2 + f23) {
                                            f11 = f15;
                                            f12 = f18;
                                            f13 = f17;
                                            f14 = fIntBitsToFloat2;
                                        } else {
                                            float fMin = Math.min(fFloor - fA, fA2 - fFloor) / F2;
                                            long jC = ok0.c(Math.min(f17, fL2 * 4.0f) * (Math.abs(fMin) <= Float.MAX_VALUE ? zh3.l(fMin / 3.0f, 0.35f, f17) : f17), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, fL2 * fL2));
                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor)) << 32) | (((long) Float.floatToRawIntBits(F + f16)) & j);
                                            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fFloor);
                                            long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fIntBitsToFloat - f16)) & j;
                                            f11 = 0.0f;
                                            f13 = 1.0f;
                                            f12 = 2.0f;
                                            f14 = fIntBitsToFloat2;
                                            ki1Var.E(jC, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), (480 & 8) != 0 ? 0.0f : F3, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                        }
                                        fFloor += F2;
                                        f15 = f11;
                                        f17 = f13;
                                        fIntBitsToFloat2 = f14;
                                        f18 = f12;
                                        F3 = F3;
                                        j = j;
                                    }
                                    float f25 = f15;
                                    float f26 = f18;
                                    float f27 = F3;
                                    long j2 = j;
                                    float f28 = f17;
                                    float f29 = fIntBitsToFloat2;
                                    int i9 = 2;
                                    int i10 = 0;
                                    float[] fArr = {fA, fA2};
                                    while (i10 < i9) {
                                        float f30 = fArr[i10];
                                        if (Math.abs(f30) > Float.MAX_VALUE || f30 < f25 || f30 > Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                            f9 = f25;
                                            i7 = i9;
                                            i8 = i10;
                                        } else {
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                            if (fIntBitsToFloat4 <= f25) {
                                                fL = f25;
                                                f10 = fL;
                                            } else {
                                                float f31 = fIntBitsToFloat4 / f26;
                                                f10 = f25;
                                                fL = zh3.l(f28 - (Math.abs(f30 - f31) / f31), f10, f28);
                                            }
                                            if (fL > f10) {
                                                float f32 = 0.5f * f16;
                                                f9 = 0.0f;
                                                i7 = 2;
                                                i8 = i10;
                                                ki1Var.E(ok0.c(Math.min(f28, fL * 4.0f), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, Math.max(fL, 0.6f))), (((long) Float.floatToRawIntBits(F + f32)) & j2) | (((long) Float.floatToRawIntBits(f30)) << 32), (((long) Float.floatToRawIntBits(f30)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f32)) & j2), (480 & 8) != 0 ? 0.0f : 1.5f * f27, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                            } else {
                                                i7 = i9;
                                                i8 = i10;
                                                f9 = f10;
                                            }
                                        }
                                        i10 = i8 + 1;
                                        fArr = fArr;
                                        i9 = i7;
                                        f25 = f9;
                                    }
                                    ki1Var.E(z ? vp.B().d : vp.f, (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(F)) & j2), (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2), (480 & 8) != 0 ? 0.0f : ki1Var.F(f26), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                }
                            }
                            return vy5.a;
                        }
                    };
                    f01Var.q0(rc2Var);
                    objT = rc2Var;
                }
                d93.b(mj3Var, (rc2) objT, f01Var, (i3 >> 9) & 14);
                f7 = f8;
            } else {
                f01Var.b0();
                f7 = f5;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: ec4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.j(pc2Var, f, z, mj3Var, f7, f3, f4, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i3 |= 24576;
        f5 = f2;
        if ((196608 & i) != 0) {
            if (f01Var.e(f3)) {
                i5 = 131072;
            } else {
                i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i3 |= i5;
        }
        if ((1572864 & i) == 0) {
            f6 = f4;
            if (f01Var.e(f6)) {
                i4 = ImageMetadata.SHADING_MODE;
            } else {
                i4 = ImageMetadata.LENS_APERTURE;
            }
            i3 |= i4;
        } else {
            f6 = f4;
        }
        if ((i3 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var.Y(i3 & 1, z2)) {
            if (i6 != 0) {
                f8 = 8.0f;
            } else {
                f8 = f5;
            }
            if ((i3 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((i3 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z12 = z3 | z4;
            if ((i3 & 896) == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z13 = z12 | z5;
            if ((57344 & i3) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z14 = z13 | z6;
            if ((458752 & i3) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z14 | z7 | ((3670016 & i3) == 1048576);
            objT = f01Var.T();
            if (z8) {
                rc2 rc2Var2 = new rc2() { // from class: uc4
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj) {
                        float f9;
                        int i7;
                        int i8;
                        float f10;
                        float fL;
                        float fL2;
                        float f11;
                        float f12;
                        float f13;
                        float f14;
                        ki1 ki1Var = (ki1) obj;
                        ki1Var.getClass();
                        float fFloatValue = ((Number) pc2Var.invoke()).floatValue();
                        float F = ki1Var.F(f8);
                        long j = 4294967295L;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - F;
                        if (fIntBitsToFloat > F) {
                            float f15 = 0.0f;
                            if (Float.intBitsToFloat((int) (ki1Var.c() >> 32)) > 0.0f) {
                                float F2 = ki1Var.F(11.0f);
                                float f16 = (fIntBitsToFloat - F) * 0.155f;
                                float f17 = 1.0f;
                                float F3 = ki1Var.F(1.0f);
                                float f18 = 2.0f;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f;
                                float f19 = f;
                                float fB = f19 > 0.0f ? f19 / ki1Var.b() : 1.0f;
                                if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                                    fFloatValue = 0.0f;
                                }
                                float f20 = ((-fFloatValue) / fB) + fIntBitsToFloat2;
                                float f21 = f3;
                                if (Float.isNaN(f21)) {
                                    f21 = Float.NEGATIVE_INFINITY;
                                }
                                float f22 = f6;
                                if (Float.isNaN(f22)) {
                                    f22 = Float.POSITIVE_INFINITY;
                                }
                                yw3 yw3VarR = yc4.r(f21, f22, fFloatValue);
                                float fFloatValue2 = ((Number) yw3VarR.a).floatValue();
                                float fFloatValue3 = ((Number) yw3VarR.b).floatValue();
                                float fA = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? a80.A(fFloatValue2, fFloatValue, fB, fIntBitsToFloat2) : Float.NEGATIVE_INFINITY;
                                float fA2 = Math.abs(fFloatValue3) <= Float.MAX_VALUE ? a80.A(fFloatValue3, fFloatValue, fB, fIntBitsToFloat2) : Float.POSITIVE_INFINITY;
                                float f23 = F2 * 0.01f;
                                float fFloor = (f20 - (((float) Math.floor(f20 / F2)) * F2)) - F2;
                                while (fFloor <= Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                    if (fIntBitsToFloat3 <= f15) {
                                        fL2 = f15;
                                    } else {
                                        float f24 = fIntBitsToFloat3 / f18;
                                        fL2 = zh3.l(f17 - (Math.abs(fFloor - f24) / f24), f15, f17);
                                    }
                                    if (fL2 <= f15 || fFloor < fA - f23 || fFloor > fA2 + f23) {
                                        f11 = f15;
                                        f12 = f18;
                                        f13 = f17;
                                        f14 = fIntBitsToFloat2;
                                    } else {
                                        float fMin = Math.min(fFloor - fA, fA2 - fFloor) / F2;
                                        long jC = ok0.c(Math.min(f17, fL2 * 4.0f) * (Math.abs(fMin) <= Float.MAX_VALUE ? zh3.l(fMin / 3.0f, 0.35f, f17) : f17), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, fL2 * fL2));
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor)) << 32) | (((long) Float.floatToRawIntBits(F + f16)) & j);
                                        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fFloor);
                                        long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fIntBitsToFloat - f16)) & j;
                                        f11 = 0.0f;
                                        f13 = 1.0f;
                                        f12 = 2.0f;
                                        f14 = fIntBitsToFloat2;
                                        ki1Var.E(jC, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), (480 & 8) != 0 ? 0.0f : F3, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                    }
                                    fFloor += F2;
                                    f15 = f11;
                                    f17 = f13;
                                    fIntBitsToFloat2 = f14;
                                    f18 = f12;
                                    F3 = F3;
                                    j = j;
                                }
                                float f25 = f15;
                                float f26 = f18;
                                float f27 = F3;
                                long j2 = j;
                                float f28 = f17;
                                float f29 = fIntBitsToFloat2;
                                int i9 = 2;
                                int i10 = 0;
                                float[] fArr = {fA, fA2};
                                while (i10 < i9) {
                                    float f30 = fArr[i10];
                                    if (Math.abs(f30) > Float.MAX_VALUE || f30 < f25 || f30 > Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                        f9 = f25;
                                        i7 = i9;
                                        i8 = i10;
                                    } else {
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        if (fIntBitsToFloat4 <= f25) {
                                            fL = f25;
                                            f10 = fL;
                                        } else {
                                            float f31 = fIntBitsToFloat4 / f26;
                                            f10 = f25;
                                            fL = zh3.l(f28 - (Math.abs(f30 - f31) / f31), f10, f28);
                                        }
                                        if (fL > f10) {
                                            float f32 = 0.5f * f16;
                                            f9 = 0.0f;
                                            i7 = 2;
                                            i8 = i10;
                                            ki1Var.E(ok0.c(Math.min(f28, fL * 4.0f), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, Math.max(fL, 0.6f))), (((long) Float.floatToRawIntBits(F + f32)) & j2) | (((long) Float.floatToRawIntBits(f30)) << 32), (((long) Float.floatToRawIntBits(f30)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f32)) & j2), (480 & 8) != 0 ? 0.0f : 1.5f * f27, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                        } else {
                                            i7 = i9;
                                            i8 = i10;
                                            f9 = f10;
                                        }
                                    }
                                    i10 = i8 + 1;
                                    fArr = fArr;
                                    i9 = i7;
                                    f25 = f9;
                                }
                                ki1Var.E(z ? vp.B().d : vp.f, (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(F)) & j2), (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2), (480 & 8) != 0 ? 0.0f : ki1Var.F(f26), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                            }
                        }
                        return vy5.a;
                    }
                };
                f01Var.q0(rc2Var2);
                objT = rc2Var2;
            } else {
                rc2 rc2Var3 = new rc2() { // from class: uc4
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj) {
                        float f9;
                        int i7;
                        int i8;
                        float f10;
                        float fL;
                        float fL2;
                        float f11;
                        float f12;
                        float f13;
                        float f14;
                        ki1 ki1Var = (ki1) obj;
                        ki1Var.getClass();
                        float fFloatValue = ((Number) pc2Var.invoke()).floatValue();
                        float F = ki1Var.F(f8);
                        long j = 4294967295L;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - F;
                        if (fIntBitsToFloat > F) {
                            float f15 = 0.0f;
                            if (Float.intBitsToFloat((int) (ki1Var.c() >> 32)) > 0.0f) {
                                float F2 = ki1Var.F(11.0f);
                                float f16 = (fIntBitsToFloat - F) * 0.155f;
                                float f17 = 1.0f;
                                float F3 = ki1Var.F(1.0f);
                                float f18 = 2.0f;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f;
                                float f19 = f;
                                float fB = f19 > 0.0f ? f19 / ki1Var.b() : 1.0f;
                                if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                                    fFloatValue = 0.0f;
                                }
                                float f20 = ((-fFloatValue) / fB) + fIntBitsToFloat2;
                                float f21 = f3;
                                if (Float.isNaN(f21)) {
                                    f21 = Float.NEGATIVE_INFINITY;
                                }
                                float f22 = f6;
                                if (Float.isNaN(f22)) {
                                    f22 = Float.POSITIVE_INFINITY;
                                }
                                yw3 yw3VarR = yc4.r(f21, f22, fFloatValue);
                                float fFloatValue2 = ((Number) yw3VarR.a).floatValue();
                                float fFloatValue3 = ((Number) yw3VarR.b).floatValue();
                                float fA = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? a80.A(fFloatValue2, fFloatValue, fB, fIntBitsToFloat2) : Float.NEGATIVE_INFINITY;
                                float fA2 = Math.abs(fFloatValue3) <= Float.MAX_VALUE ? a80.A(fFloatValue3, fFloatValue, fB, fIntBitsToFloat2) : Float.POSITIVE_INFINITY;
                                float f23 = F2 * 0.01f;
                                float fFloor = (f20 - (((float) Math.floor(f20 / F2)) * F2)) - F2;
                                while (fFloor <= Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                    if (fIntBitsToFloat3 <= f15) {
                                        fL2 = f15;
                                    } else {
                                        float f24 = fIntBitsToFloat3 / f18;
                                        fL2 = zh3.l(f17 - (Math.abs(fFloor - f24) / f24), f15, f17);
                                    }
                                    if (fL2 <= f15 || fFloor < fA - f23 || fFloor > fA2 + f23) {
                                        f11 = f15;
                                        f12 = f18;
                                        f13 = f17;
                                        f14 = fIntBitsToFloat2;
                                    } else {
                                        float fMin = Math.min(fFloor - fA, fA2 - fFloor) / F2;
                                        long jC = ok0.c(Math.min(f17, fL2 * 4.0f) * (Math.abs(fMin) <= Float.MAX_VALUE ? zh3.l(fMin / 3.0f, 0.35f, f17) : f17), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, fL2 * fL2));
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor)) << 32) | (((long) Float.floatToRawIntBits(F + f16)) & j);
                                        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fFloor);
                                        long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fIntBitsToFloat - f16)) & j;
                                        f11 = 0.0f;
                                        f13 = 1.0f;
                                        f12 = 2.0f;
                                        f14 = fIntBitsToFloat2;
                                        ki1Var.E(jC, jFloatToRawIntBits, jFloatToRawIntBits3 | (jFloatToRawIntBits2 << 32), (480 & 8) != 0 ? 0.0f : F3, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                    }
                                    fFloor += F2;
                                    f15 = f11;
                                    f17 = f13;
                                    fIntBitsToFloat2 = f14;
                                    f18 = f12;
                                    F3 = F3;
                                    j = j;
                                }
                                float f25 = f15;
                                float f26 = f18;
                                float f27 = F3;
                                long j2 = j;
                                float f28 = f17;
                                float f29 = fIntBitsToFloat2;
                                int i9 = 2;
                                int i10 = 0;
                                float[] fArr = {fA, fA2};
                                while (i10 < i9) {
                                    float f30 = fArr[i10];
                                    if (Math.abs(f30) > Float.MAX_VALUE || f30 < f25 || f30 > Float.intBitsToFloat((int) (ki1Var.c() >> 32))) {
                                        f9 = f25;
                                        i7 = i9;
                                        i8 = i10;
                                    } else {
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        if (fIntBitsToFloat4 <= f25) {
                                            fL = f25;
                                            f10 = fL;
                                        } else {
                                            float f31 = fIntBitsToFloat4 / f26;
                                            f10 = f25;
                                            fL = zh3.l(f28 - (Math.abs(f30 - f31) / f31), f10, f28);
                                        }
                                        if (fL > f10) {
                                            float f32 = 0.5f * f16;
                                            f9 = 0.0f;
                                            i7 = 2;
                                            i8 = i10;
                                            ki1Var.E(ok0.c(Math.min(f28, fL * 4.0f), 0.0f, 0.0f, 0.0f, 14, ym.m0(iy3.e, iy3.f, Math.max(fL, 0.6f))), (((long) Float.floatToRawIntBits(F + f32)) & j2) | (((long) Float.floatToRawIntBits(f30)) << 32), (((long) Float.floatToRawIntBits(f30)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat - f32)) & j2), (480 & 8) != 0 ? 0.0f : 1.5f * f27, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                        } else {
                                            i7 = i9;
                                            i8 = i10;
                                            f9 = f10;
                                        }
                                    }
                                    i10 = i8 + 1;
                                    fArr = fArr;
                                    i9 = i7;
                                    f25 = f9;
                                }
                                ki1Var.E(z ? vp.B().d : vp.f, (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(F)) & j2), (((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2), (480 & 8) != 0 ? 0.0f : ki1Var.F(f26), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                            }
                        }
                        return vy5.a;
                    }
                };
                f01Var.q0(rc2Var3);
                objT = rc2Var3;
            }
            d93.b(mj3Var, (rc2) objT, f01Var, (i3 >> 9) & 14);
            f7 = f8;
        } else {
            f01Var.b0();
            f7 = f5;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: ec4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yc4.j(pc2Var, f, z, mj3Var, f7, f3, f4, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0140  */
    /* JADX WARN: Code duplicated, block: B:101:0x0142  */
    /* JADX WARN: Code duplicated, block: B:106:0x014d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0199  */
    /* JADX WARN: Code duplicated, block: B:111:0x019d  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:119:0x0213  */
    /* JADX WARN: Code duplicated, block: B:120:0x0217  */
    /* JADX WARN: Code duplicated, block: B:125:0x0232  */
    /* JADX WARN: Code duplicated, block: B:128:0x023a  */
    /* JADX WARN: Code duplicated, block: B:129:0x023d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0261  */
    /* JADX WARN: Code duplicated, block: B:134:0x0266  */
    /* JADX WARN: Code duplicated, block: B:139:0x02af  */
    /* JADX WARN: Code duplicated, block: B:144:0x0326  */
    /* JADX WARN: Code duplicated, block: B:147:0x0335  */
    /* JADX WARN: Code duplicated, block: B:149:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:86:0x0103  */
    /* JADX WARN: Code duplicated, block: B:87:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:97:0x0124  */
    /* JADX WARN: Code duplicated, block: B:98:0x0133  */
    public static final void k(final String str, mj3 mj3Var, float f, long j, String str2, boolean z, final pc2 pc2Var, f01 f01Var, final int i, final int i2) {
        mj3 mj3Var2;
        float f2;
        int i3;
        int i4;
        int i5;
        String str3;
        int i6;
        int i7;
        int i8;
        boolean z2;
        int i9;
        int i10;
        int i11;
        boolean z3;
        f01 f01Var2;
        final mj3 mj3Var3;
        final float f3;
        final String str4;
        final boolean z4;
        final long j2;
        ph4 ph4VarX;
        int i12;
        jj3 jj3Var;
        long j3;
        String str5;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objT;
        mj3 mj3VarK0;
        mj3 mj3Var4;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int iHashCode2;
        long j4;
        vj5 vj5Var;
        String str6;
        int i13;
        str.getClass();
        f01Var.i0(1504108877);
        int i14 = (f01Var.h(str) ? 4 : 2) | i;
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                mj3Var2 = mj3Var;
                i14 |= f01Var.h(mj3Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    f2 = f;
                    int i16 = f01Var.e(f2) ? 256 : 128;
                    i14 |= i16;
                } else {
                    f2 = f;
                }
                i14 |= i16;
            } else {
                f2 = f;
            }
            if ((i2 & 8) == 0 || !f01Var.g(j)) {
                i3 = 1024;
            } else {
                i3 = 2048;
            }
            i4 = i14 | i3;
            i5 = i2 & 16;
            if (i5 != 0) {
                i7 = i4 | 24576;
                str3 = str2;
            } else {
                str3 = str2;
                if (f01Var.h(str3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i7 = i4 | i6;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i10 = i7 | ImageMetadata.EDGE_MODE;
                z2 = z;
            } else {
                z2 = z;
                if (f01Var.i(z2)) {
                    i9 = 131072;
                } else {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i10 = i7 | i9;
            }
            i11 = i10 | 1572864;
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i11 |= i13;
            }
            if ((i11 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (f01Var.Y(i11 & 1, z3)) {
                f01Var.d0();
                i12 = i & 1;
                jj3Var = jj3.a;
                if (i12 != 0 || f01Var.E()) {
                    if (i15 != 0) {
                        mj3Var2 = jj3Var;
                    }
                    if ((i2 & 4) != 0) {
                        i11 &= -897;
                        f2 = tx3.e;
                    }
                    if ((i2 & 8) != 0) {
                        j3 = vp.B().d;
                        i11 &= -7169;
                    } else {
                        j3 = j;
                    }
                    if (i5 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                } else {
                    f01Var.b0();
                    if ((i2 & 4) != 0) {
                        i11 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        i11 &= -7169;
                    }
                    j3 = j;
                    str5 = str3;
                }
                z5 = z2;
                f01Var.t();
                if (pc2Var == null && z5) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                float f4 = tx3.b;
                mj3 mj3VarJ = d.j(d.t(mj3Var2, f2), 48.0f, 0.0f, 2);
                if (pc2Var == null) {
                    f01Var.h0(-485422587);
                    f01Var.s(false);
                    mj3VarK0 = jj3Var;
                    mj3Var4 = mj3VarK0;
                } else {
                    f01Var.h0(-485570333);
                    if ((29360128 & i11) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objT = f01Var.T();
                    if (z7 || objT == zz0.a) {
                        objT = new af3(pc2Var, 7);
                        f01Var.q0(objT);
                    }
                    mj3VarK0 = ra1.k0(jj3Var, z5, 1.0f, null, null, (pc2) objT, 12);
                    mj3Var4 = jj3Var;
                    f01Var.s(false);
                }
                mj3 mj3VarF = mj3VarJ.f(mj3VarK0);
                qq0 qq0VarA = pq0.a(cv2.d, jj2.a0, f01Var, 54);
                int i17 = i11;
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                pg pgVar2 = vz0.f;
                h66.e0(f01Var, pgVar2, qq0VarA);
                pg pgVar3 = vz0.e;
                h66.e0(f01Var, pgVar3, t04VarN);
                pgVar = vz0.g;
                j = j3;
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                pg pgVar4 = vz0.d;
                h66.e0(f01Var, pgVar4, mj3VarF2);
                mj3 mj3Var5 = mj3Var2;
                float f5 = f2;
                mj3 mj3VarP = androidx.compose.foundation.layout.a.p(a.b(dl3.L(d.j(d.f(mj3Var4, 1.0f), tx3.f, 0.0f, 2), sn4.b(8.0f)), vp.B().i, ym.l), 4.0f, 0.0f, 2);
                nc3 nc3VarD = n40.d(jj2.f, false);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarP);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar2, nc3VarD);
                h66.e0(f01Var, pgVar3, t04VarN2);
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
                }
                h66.e0(f01Var, pgVar4, mj3VarF3);
                if (z5 != 0) {
                    j4 = j;
                } else {
                    j4 = vp.B().l;
                }
                long j5 = tx3.j;
                long j6 = tx3.i;
                dv dvVar = new dv(j5, j6, nx4.D(0.5d));
                et.a.getClass();
                in5 in5VarA = et.a();
                ga2 ga2Var = ga2.d;
                if (z6) {
                    vj5Var = vj5.c;
                } else {
                    vj5Var = vj5.b;
                }
                mj3 mj3Var6 = mj3Var4;
                dl3.g(str, null, in5VarA.d(new in5(j4, j6, ga2Var, null, null, 0L, vj5Var, null, 3, 0L, null, null, 16674744)), null, 0, false, 1, 0, dvVar, f01Var, (i17 & 14) | 1572864, 442);
                f01Var2 = f01Var;
                f01Var2.s(true);
                if (str5 != null || str5.length() == 0) {
                    str6 = str5;
                    f01Var2.h0(-499595381);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-499931731);
                    wj3.i(f01Var2, d.h(mj3Var6, tx3.l));
                    str6 = str5;
                    ul5.b(str6, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.a().d(new in5(vp.B().l, tx3.k, null, null, null, 0L, null, null, 3, 0L, null, null, 16744444)), f01Var2, (i17 >> 12) & 14, 3120, 55294);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                mj3Var3 = mj3Var5;
                f3 = f5;
                str4 = str6;
                z4 = z5;
            } else {
                f01Var2 = f01Var;
                f01Var2.b0();
                mj3Var3 = mj3Var2;
                f3 = f2;
                str4 = str3;
                z4 = z2;
            }
            j2 = j;
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                ph4VarX.d = new fd2() { // from class: kc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        yc4.k(str, mj3Var3, f3, j2, str4, z4, pc2Var, (f01) obj, wj3.D(i | 1), i2);
                        return vy5.a;
                    }
                };
            }
        }
        i14 |= 48;
        mj3Var2 = mj3Var;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                f2 = f;
                if (f01Var.e(f2)) {
                }
                i14 |= i16;
            } else {
                f2 = f;
            }
            i14 |= i16;
        } else {
            f2 = f;
        }
        if ((i2 & 8) == 0) {
            i3 = 1024;
        } else {
            i3 = 1024;
        }
        i4 = i14 | i3;
        i5 = i2 & 16;
        if (i5 != 0) {
            i7 = i4 | 24576;
            str3 = str2;
        } else {
            str3 = str2;
            if (f01Var.h(str3)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i7 = i4 | i6;
        }
        i8 = i2 & 32;
        if (i8 != 0) {
            i10 = i7 | ImageMetadata.EDGE_MODE;
            z2 = z;
        } else {
            z2 = z;
            if (f01Var.i(z2)) {
                i9 = 131072;
            } else {
                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i10 = i7 | i9;
        }
        i11 = i10 | 1572864;
        if ((i & 12582912) == 0) {
            if (f01Var.j(pc2Var)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i11 |= i13;
        }
        if ((i11 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (f01Var.Y(i11 & 1, z3)) {
            f01Var.d0();
            i12 = i & 1;
            jj3Var = jj3.a;
            if (i12 != 0) {
                if (i15 != 0) {
                    mj3Var2 = jj3Var;
                }
                if ((i2 & 4) != 0) {
                    i11 &= -897;
                    f2 = tx3.e;
                }
                if ((i2 & 8) != 0) {
                    j3 = vp.B().d;
                    i11 &= -7169;
                } else {
                    j3 = j;
                }
                if (i5 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i8 != 0) {
                    z2 = true;
                }
            } else {
                if (i15 != 0) {
                    mj3Var2 = jj3Var;
                }
                if ((i2 & 4) != 0) {
                    i11 &= -897;
                    f2 = tx3.e;
                }
                if ((i2 & 8) != 0) {
                    j3 = vp.B().d;
                    i11 &= -7169;
                } else {
                    j3 = j;
                }
                if (i5 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i8 != 0) {
                    z2 = true;
                }
            }
            z5 = z2;
            f01Var.t();
            if (pc2Var == null) {
                z6 = false;
            } else {
                z6 = false;
            }
            float f6 = tx3.b;
            mj3 mj3VarJ2 = d.j(d.t(mj3Var2, f2), 48.0f, 0.0f, 2);
            if (pc2Var == null) {
                f01Var.h0(-485422587);
                f01Var.s(false);
                mj3VarK0 = jj3Var;
                mj3Var4 = mj3VarK0;
            } else {
                f01Var.h0(-485570333);
                if ((29360128 & i11) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objT = f01Var.T();
                if (z7) {
                    objT = new af3(pc2Var, 7);
                    f01Var.q0(objT);
                } else {
                    objT = new af3(pc2Var, 7);
                    f01Var.q0(objT);
                }
                mj3VarK0 = ra1.k0(jj3Var, z5, 1.0f, null, null, (pc2) objT, 12);
                mj3Var4 = jj3Var;
                f01Var.s(false);
            }
            mj3 mj3VarF4 = mj3VarJ2.f(mj3VarK0);
            qq0 qq0VarA2 = pq0.a(cv2.d, jj2.a0, f01Var, 54);
            int i18 = i11;
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN3 = f01Var.n();
            mj3 mj3VarF5 = ue6.F(f01Var, mj3VarF4);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            pg pgVar5 = vz0.f;
            h66.e0(f01Var, pgVar5, qq0VarA2);
            pg pgVar6 = vz0.e;
            h66.e0(f01Var, pgVar6, t04VarN3);
            pgVar = vz0.g;
            j = j3;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            pg pgVar7 = vz0.d;
            h66.e0(f01Var, pgVar7, mj3VarF5);
            mj3 mj3Var7 = mj3Var2;
            float f7 = f2;
            mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(a.b(dl3.L(d.j(d.f(mj3Var4, 1.0f), tx3.f, 0.0f, 2), sn4.b(8.0f)), vp.B().i, ym.l), 4.0f, 0.0f, 2);
            nc3 nc3VarD2 = n40.d(jj2.f, false);
            iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN4 = f01Var.n();
            mj3 mj3VarF6 = ue6.F(f01Var, mj3VarP2);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar5, nc3VarD2);
            h66.e0(f01Var, pgVar6, t04VarN4);
            if (f01Var.S) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
            } else {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar);
            }
            h66.e0(f01Var, pgVar7, mj3VarF6);
            if (z5 != 0) {
                j4 = j;
            } else {
                j4 = vp.B().l;
            }
            long j7 = tx3.j;
            long j8 = tx3.i;
            dv dvVar2 = new dv(j7, j8, nx4.D(0.5d));
            et.a.getClass();
            in5 in5VarA2 = et.a();
            ga2 ga2Var2 = ga2.d;
            if (z6) {
                vj5Var = vj5.c;
            } else {
                vj5Var = vj5.b;
            }
            mj3 mj3Var8 = mj3Var4;
            dl3.g(str, null, in5VarA2.d(new in5(j4, j8, ga2Var2, null, null, 0L, vj5Var, null, 3, 0L, null, null, 16674744)), null, 0, false, 1, 0, dvVar2, f01Var, (i18 & 14) | 1572864, 442);
            f01Var2 = f01Var;
            f01Var2.s(true);
            if (str5 != null) {
                str6 = str5;
                f01Var2.h0(-499595381);
                f01Var2.s(false);
            } else {
                str6 = str5;
                f01Var2.h0(-499595381);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            mj3Var3 = mj3Var7;
            f3 = f7;
            str4 = str6;
            z4 = z5;
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
            mj3Var3 = mj3Var2;
            f3 = f2;
            str4 = str3;
            z4 = z2;
        }
        j2 = j;
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: kc4
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    yc4.k(str, mj3Var3, f3, j2, str4, z4, pc2Var, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void l(final String str, final ArrayList arrayList, final List list, final int i, final float f, final float f2, final float f3, final rc2 rc2Var, final rc2 rc2Var2, final rc2 rc2Var3, final fd2 fd2Var, final pc2 pc2Var, final rc2 rc2Var4, mj3 mj3Var, final List list2, final boolean z, j32 j32Var, final String str2, final rc2 rc2Var5, f01 f01Var, final int i2) {
        String str3;
        int i3;
        float f4;
        final mj3 mj3Var2;
        final j32 j32Var2;
        ph4 ph4Var;
        fd2 fd2Var2;
        mj3 mj3Var3;
        final j32 j32Var3;
        str.getClass();
        rc2Var.getClass();
        rc2Var2.getClass();
        rc2Var3.getClass();
        fd2Var.getClass();
        pc2Var.getClass();
        rc2Var4.getClass();
        f01Var.i0(1807372693);
        if ((i2 & 6) == 0) {
            str3 = str;
            i3 = (f01Var.h(str3) ? 4 : 2) | i2;
        } else {
            str3 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? f01Var.h(arrayList) : f01Var.j(arrayList) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? f01Var.h(list) : f01Var.j(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= f01Var.f(i) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            f4 = f;
            i3 |= f01Var.e(f4) ? 16384 : 8192;
        } else {
            f4 = f;
        }
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            i3 |= f01Var.e(f2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= f01Var.e(f3) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= f01Var.j(rc2Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= f01Var.i(true) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= f01Var.j(rc2Var2) ? 536870912 : 268435456;
        }
        boolean z2 = true;
        if (f01Var.Y(i3 & 1, ((i3 & 306783379) == 306783378 && ((((((((((f01Var.j(rc2Var3) ? (char) 4 : (char) 2) | (f01Var.j(fd2Var) ? ' ' : (char) 16)) | (f01Var.j(pc2Var) ? (char) 256 : (char) 128)) | (f01Var.j(rc2Var4) ? (char) 2048 : (char) 1024)) | 24576) | (f01Var.h(list2) ? (char) 0 : (char) 0)) | (f01Var.i(z) ? (char) 0 : (char) 0)) | 113246208) | (f01Var.h(str2) ? (char) 0 : (char) 0)) & 306783379) == 306783378 && (((f01Var.j(rc2Var5) ? (char) 4 : (char) 2) | '0') & 19) == 18) ? false : true)) {
            f01Var.d0();
            if ((i2 & 1) == 0 || f01Var.E()) {
                mj3Var3 = jj3.a;
                j32Var3 = j32.a;
            } else {
                f01Var.b0();
                mj3Var3 = mj3Var;
                j32Var3 = j32Var;
            }
            f01Var.t();
            if (arrayList.isEmpty() || arrayList.size() != list.size()) {
                final mj3 mj3Var4 = mj3Var3;
                ph4 ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                }
                final int i4 = 0;
                fd2Var2 = new fd2() { // from class: jc4
                    @Override // defpackage.fd2
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        vy5 vy5Var = vy5.a;
                        int i6 = i2;
                        switch (i5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iD = wj3.D(i6 | 1);
                                yc4.l(str, arrayList, list, i, f, f2, f3, rc2Var, rc2Var2, rc2Var3, fd2Var, pc2Var, rc2Var4, mj3Var4, list2, z, j32Var3, str2, rc2Var5, (f01) obj, iD);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iD2 = wj3.D(i6 | 1);
                                yc4.l(str, arrayList, list, i, f, f2, f3, rc2Var, rc2Var2, rc2Var3, fd2Var, pc2Var, rc2Var4, mj3Var4, list2, z, j32Var3, str2, rc2Var5, (f01) obj, iD2);
                                break;
                        }
                        return vy5Var;
                    }
                };
                ph4Var = ph4VarX;
            } else {
                final int iN = zh3.n(i, ue6.v(arrayList));
                Object objT = f01Var.T();
                Object obj = zz0.a;
                if (objT == obj) {
                    objT = bj3.P(Boolean.FALSE);
                    f01Var.q0(objT);
                }
                final nn3 nn3Var = (nn3) objT;
                Object objT2 = f01Var.T();
                if (objT2 == obj) {
                    objT2 = bj3.P(Integer.valueOf(iN));
                    f01Var.q0(objT2);
                }
                final nn3 nn3Var2 = (nn3) objT2;
                Object objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = a80.i(((Number) arrayList.get(iN)).floatValue(), f01Var);
                }
                final ny3 ny3Var = (ny3) objT3;
                final nn3 nn3VarC0 = bj3.c0(arrayList, f01Var);
                final nn3 nn3VarC1 = bj3.c0(Float.valueOf(f4), f01Var);
                final nn3 nn3VarC2 = bj3.c0(rc2Var2, f01Var);
                final nn3 nn3VarC3 = bj3.c0(rc2Var3, f01Var);
                final nn3 nn3VarC4 = bj3.c0(fd2Var, f01Var);
                final nn3 nn3VarC5 = bj3.c0(pc2Var, f01Var);
                boolean zH = f01Var.h(nn3VarC5);
                Object objT4 = f01Var.T();
                if (zH || objT4 == obj) {
                    objT4 = new fr(nn3Var, nn3VarC5, 13);
                    f01Var.q0(objT4);
                }
                ma1.N(vy5.a, (rc2) objT4, f01Var);
                int iIntValue = p(nn3Var) ? ((Number) nn3Var2.getValue()).intValue() : iN;
                if (iIntValue < 0 || iIntValue >= list2.size()) {
                    z2 = false;
                }
                final sv2 sv2Var = (sv2) (z2 ? list2.get(iIntValue) : sv2.a);
                final int i5 = iIntValue;
                mj3 mj3Var5 = mj3Var3;
                mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.j(d.f(mj3Var3, 1.0f), 56.0f, 0.0f, 2), str2);
                final String str4 = str3;
                final j32 j32Var4 = j32Var3;
                j32Var2 = j32Var4;
                qs2.a(du4.t(mj3VarA, z ? 1.0f : 0.45f), null, du4.O(-1537512065, new gd2() { // from class: lc4
                    /* JADX WARN: Code duplicated, block: B:62:0x02de  */
                    /* JADX WARN: Code duplicated, block: B:63:0x02e2  */
                    /* JADX WARN: Code duplicated, block: B:68:0x02fd  */
                    /* JADX WARN: Code duplicated, block: B:71:0x0395  */
                    /* JADX WARN: Code duplicated, block: B:73:0x039d  */
                    /* JADX WARN: Code duplicated, block: B:78:0x03bb  */
                    @Override // defpackage.gd2
                    public final Object a(Object obj2, Object obj3, Object obj4) {
                        float f5;
                        boolean z3;
                        int iHashCode;
                        int iHashCode2;
                        c cVar = (c) obj2;
                        f01 f01Var2 = (f01) obj3;
                        int iIntValue2 = ((Integer) obj4).intValue();
                        l00 l00Var = jj2.W;
                        fm fmVar = cv2.b;
                        k00 k00Var = jj2.Z;
                        fm fmVar2 = cv2.a;
                        l00 l00Var2 = jj2.X;
                        cVar.getClass();
                        if ((iIntValue2 & 6) == 0) {
                            iIntValue2 |= f01Var2.h(cVar) ? 4 : 2;
                        }
                        if (f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                            ArrayList arrayList2 = arrayList;
                            float size = (arrayList2.size() - 1) * 4.0f;
                            boolean zIsEmpty = arrayList2.isEmpty();
                            rc2 rc2Var6 = rc2Var5;
                            if (!zIsEmpty) {
                                int size2 = arrayList2.size();
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= size2) {
                                        f5 = 44.0f;
                                        break;
                                    }
                                    Object obj5 = arrayList2.get(i6);
                                    i6++;
                                    if (((String) rc2Var6.invoke(Float.valueOf(((Number) obj5).floatValue()))).length() > 6) {
                                        f5 = 64.0f;
                                        break;
                                    }
                                }
                            } else {
                                f5 = 44.0f;
                                break;
                            }
                            float f6 = ((lg1) zh3.p(new lg1((cVar.c() - size) / arrayList2.size()), new lg1(44.0f), new lg1(f5))).a;
                            float size3 = (arrayList2.size() * f6) + size;
                            boolean z4 = Float.compare(cVar.c(), (44.0f + size3) + 84.0f) >= 0;
                            boolean z5 = Float.compare(cVar.c(), (44.0f + size3) + 12.0f) >= 0;
                            float f7 = ((lg1) zh3.p(new lg1((cVar.c() - size3) - 84.0f), new lg1(44.0f), new lg1(76.0f))).a;
                            jj3 jj3Var = jj3.a;
                            String str5 = str4;
                            sv2 sv2Var2 = sv2Var;
                            j32 j32Var5 = j32Var4;
                            boolean z6 = z;
                            nn3 nn3Var3 = nn3VarC2;
                            int i7 = iN;
                            List list3 = list;
                            int i8 = i5;
                            String str6 = str2;
                            rc2 rc2Var7 = rc2Var;
                            rc2 rc2Var8 = rc2Var4;
                            nn3 nn3Var4 = nn3Var;
                            nn3 nn3Var5 = nn3Var2;
                            ny3 ny3Var2 = ny3Var;
                            float f8 = f2;
                            float f9 = f3;
                            nn3 nn3Var6 = nn3VarC4;
                            nn3 nn3Var7 = nn3VarC0;
                            nn3 nn3Var8 = nn3VarC1;
                            nn3 nn3Var9 = nn3VarC3;
                            nn3 nn3Var10 = nn3VarC5;
                            if (z4) {
                                f01Var2.h0(-80180581);
                                yn4 yn4VarA = xn4.a(fmVar2, l00Var2, f01Var2, 48);
                                int iHashCode3 = Long.hashCode(f01Var2.T);
                                t04 t04VarN = f01Var2.n();
                                mj3 mj3VarF = ue6.F(f01Var2, jj3Var);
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
                                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                                }
                                h66.e0(f01Var2, vz0.d, mj3VarF);
                                yc4.n(str5, sv2Var2, j32Var5, z6, nn3Var3, i7, z4, z5, f7, f01Var2);
                                yc4.o(str6, str5, list3, i8, rc2Var7, arrayList2, f8, f9, z6, rc2Var8, nn3Var3, nn3Var6, nn3Var7, i7, nn3Var8, nn3Var9, nn3Var10, nn3Var4, ny3Var2, nn3Var5, d.h(u80.m(jj3Var, 6.0f, f01Var2, 1.0f, true), 52.0f), f01Var2);
                                wj3.i(f01Var2, d.t(jj3Var, 6.0f));
                                yc4.m(list3, arrayList2, rc2Var6, i8, str6, str5, rc2Var7, z6, f6, i7, rc2Var8, nn3Var3, nn3Var4, nn3Var5, ny3Var2, f01Var2);
                                f01Var2.s(true);
                                f01Var2.s(false);
                            } else {
                                f01Var2.h0(-80176195);
                                qq0 qq0VarA = pq0.a(new im(4.0f, true, new u3(7)), k00Var, f01Var2, 6);
                                int iHashCode4 = Long.hashCode(f01Var2.T);
                                t04 t04VarN2 = f01Var2.n();
                                mj3 mj3VarF2 = ue6.F(f01Var2, jj3Var);
                                wz0.o.getClass();
                                r01 r01Var2 = vz0.b;
                                f01Var2.k0();
                                if (f01Var2.S) {
                                    f01Var2.m(r01Var2);
                                } else {
                                    f01Var2.t0();
                                }
                                pg pgVar2 = vz0.f;
                                h66.e0(f01Var2, pgVar2, qq0VarA);
                                pg pgVar3 = vz0.e;
                                h66.e0(f01Var2, pgVar3, t04VarN2);
                                pg pgVar4 = vz0.g;
                                if (f01Var2.S) {
                                    z3 = z4;
                                } else {
                                    z3 = z4;
                                    if (!rs2.G(f01Var2.T(), Integer.valueOf(iHashCode4))) {
                                    }
                                    pg pgVar5 = vz0.d;
                                    h66.e0(f01Var2, pgVar5, mj3VarF2);
                                    yn4 yn4VarA2 = xn4.a(fmVar2, l00Var2, f01Var2, 48);
                                    iHashCode = Long.hashCode(f01Var2.T);
                                    t04 t04VarN3 = f01Var2.n();
                                    mj3 mj3VarF3 = ue6.F(f01Var2, jj3Var);
                                    f01Var2.k0();
                                    if (f01Var2.S) {
                                        f01Var2.m(r01Var2);
                                    } else {
                                        f01Var2.t0();
                                    }
                                    h66.e0(f01Var2, pgVar2, yn4VarA2);
                                    h66.e0(f01Var2, pgVar3, t04VarN3);
                                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                                        a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                                    }
                                    h66.e0(f01Var2, pgVar5, mj3VarF3);
                                    yc4.n(str5, sv2Var2, j32Var5, z6, nn3Var3, i7, z3, z5, f7, f01Var2);
                                    yc4.o(str6, str5, list3, i8, rc2Var7, arrayList2, f8, f9, z6, rc2Var8, nn3Var3, nn3Var6, nn3Var7, i7, nn3Var8, nn3Var9, nn3Var10, nn3Var4, ny3Var2, nn3Var5, d.h(u80.m(jj3Var, 6.0f, f01Var2, 1.0f, true), 52.0f), f01Var2);
                                    f01Var2.s(true);
                                    mj3 mj3VarF4 = d.f(jj3Var, 1.0f);
                                    yn4 yn4VarA3 = xn4.a(fmVar, l00Var, f01Var2, 6);
                                    iHashCode2 = Long.hashCode(f01Var2.T);
                                    t04 t04VarN4 = f01Var2.n();
                                    mj3 mj3VarF5 = ue6.F(f01Var2, mj3VarF4);
                                    f01Var2.k0();
                                    if (f01Var2.S) {
                                        f01Var2.m(r01Var2);
                                    } else {
                                        f01Var2.t0();
                                    }
                                    h66.e0(f01Var2, pgVar2, yn4VarA3);
                                    h66.e0(f01Var2, pgVar3, t04VarN4);
                                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar4);
                                    }
                                    h66.e0(f01Var2, pgVar5, mj3VarF5);
                                    yc4.m(list3, arrayList2, rc2Var6, i8, str6, str5, rc2Var7, z6, f6, i7, rc2Var8, nn3Var3, nn3Var4, nn3Var5, ny3Var2, f01Var2);
                                    a80.w(f01Var2, true, true, false);
                                }
                                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar4);
                                pg pgVar6 = vz0.d;
                                h66.e0(f01Var2, pgVar6, mj3VarF2);
                                yn4 yn4VarA4 = xn4.a(fmVar2, l00Var2, f01Var2, 48);
                                iHashCode = Long.hashCode(f01Var2.T);
                                t04 t04VarN5 = f01Var2.n();
                                mj3 mj3VarF6 = ue6.F(f01Var2, jj3Var);
                                f01Var2.k0();
                                if (f01Var2.S) {
                                    f01Var2.m(r01Var2);
                                } else {
                                    f01Var2.t0();
                                }
                                h66.e0(f01Var2, pgVar2, yn4VarA4);
                                h66.e0(f01Var2, pgVar3, t04VarN5);
                                if (f01Var2.S) {
                                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                                } else {
                                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                                }
                                h66.e0(f01Var2, pgVar6, mj3VarF6);
                                yc4.n(str5, sv2Var2, j32Var5, z6, nn3Var3, i7, z3, z5, f7, f01Var2);
                                yc4.o(str6, str5, list3, i8, rc2Var7, arrayList2, f8, f9, z6, rc2Var8, nn3Var3, nn3Var6, nn3Var7, i7, nn3Var8, nn3Var9, nn3Var10, nn3Var4, ny3Var2, nn3Var5, d.h(u80.m(jj3Var, 6.0f, f01Var2, 1.0f, true), 52.0f), f01Var2);
                                f01Var2.s(true);
                                mj3 mj3VarF7 = d.f(jj3Var, 1.0f);
                                yn4 yn4VarA5 = xn4.a(fmVar, l00Var, f01Var2, 6);
                                iHashCode2 = Long.hashCode(f01Var2.T);
                                t04 t04VarN6 = f01Var2.n();
                                mj3 mj3VarF8 = ue6.F(f01Var2, mj3VarF7);
                                f01Var2.k0();
                                if (f01Var2.S) {
                                    f01Var2.m(r01Var2);
                                } else {
                                    f01Var2.t0();
                                }
                                h66.e0(f01Var2, pgVar2, yn4VarA5);
                                h66.e0(f01Var2, pgVar3, t04VarN6);
                                if (f01Var2.S) {
                                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar4);
                                } else {
                                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar4);
                                }
                                h66.e0(f01Var2, pgVar6, mj3VarF8);
                                yc4.m(list3, arrayList2, rc2Var6, i8, str6, str5, rc2Var7, z6, f6, i7, rc2Var8, nn3Var3, nn3Var4, nn3Var5, ny3Var2, f01Var2);
                                a80.w(f01Var2, true, true, false);
                            }
                        } else {
                            f01Var2.b0();
                        }
                        return vy5.a;
                    }
                }, f01Var), f01Var, 3072, 6);
                mj3Var2 = mj3Var5;
            }
            ph4Var.d = fd2Var2;
        }
        f01Var.b0();
        mj3Var2 = mj3Var;
        j32Var2 = j32Var;
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            final int i6 = 1;
            fd2Var2 = new fd2() { // from class: jc4
                @Override // defpackage.fd2
                public final Object invoke(Object obj2, Object obj3) {
                    int i7 = i6;
                    vy5 vy5Var = vy5.a;
                    int i8 = i2;
                    switch (i7) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iD = wj3.D(i8 | 1);
                            yc4.l(str, arrayList, list, i, f, f2, f3, rc2Var, rc2Var2, rc2Var3, fd2Var, pc2Var, rc2Var4, mj3Var2, list2, z, j32Var2, str2, rc2Var5, (f01) obj2, iD);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iD2 = wj3.D(i8 | 1);
                            yc4.l(str, arrayList, list, i, f, f2, f3, rc2Var, rc2Var2, rc2Var3, fd2Var, pc2Var, rc2Var4, mj3Var2, list2, z, j32Var2, str2, rc2Var5, (f01) obj2, iD2);
                            break;
                    }
                    return vy5Var;
                }
            };
            ph4Var = ph4VarX2;
            ph4Var.d = fd2Var2;
        }
    }

    public static final void m(final List list, final ArrayList arrayList, final rc2 rc2Var, final int i, final String str, final String str2, final rc2 rc2Var2, final boolean z, final float f, final int i2, final rc2 rc2Var3, final nn3 nn3Var, final nn3 nn3Var2, final nn3 nn3Var3, final ny3 ny3Var, f01 f01Var) {
        ym.v(s01.n.a(ey2.a), du4.O(418011222, new fd2() { // from class: oc4
            @Override // defpackage.fd2
            public final Object invoke(Object obj, Object obj2) {
                boolean z2;
                rc2 rc2Var4;
                nn3 nn3Var4;
                nn3 nn3Var5;
                f01 f01Var2 = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z3 = true;
                int i3 = 2;
                if (f01Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    yn4 yn4VarA = xn4.a(new im(4.0f, true, new u3(7)), jj2.W, f01Var2, 6);
                    int iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN = f01Var2.n();
                    jj3 jj3Var = jj3.a;
                    mj3 mj3VarF = ue6.F(f01Var2, jj3Var);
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
                    f01Var2.h0(1590482291);
                    int i4 = 0;
                    for (Object obj3 : list) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            ue6.Q();
                            throw null;
                        }
                        final String str3 = (String) obj3;
                        nn3 nn3Var6 = nn3Var2;
                        float fH = (((Boolean) nn3Var6.getValue()).booleanValue() && i4 == ((Number) nn3Var3.getValue()).intValue()) ? ny3Var.h() : ((Number) arrayList.get(i4)).floatValue();
                        String str4 = (String) rc2Var.invoke(Float.valueOf(fH));
                        final int i6 = i;
                        boolean z4 = i4 == i6 ? z3 : false;
                        long j = i4 != 0 ? i4 != i3 ? vp.b : vp.B().d : vp.B().e;
                        mj3 mj3VarA = androidx.compose.ui.platform.a.a(jj3Var, str + ".axis." + i4);
                        final String str5 = str2;
                        boolean zH = f01Var2.h(str5) | f01Var2.h(str3);
                        final rc2 rc2Var5 = rc2Var2;
                        boolean zH2 = zH | f01Var2.h(rc2Var5) | f01Var2.e(fH) | f01Var2.i(z3) | f01Var2.f(i4) | f01Var2.f(i6);
                        final boolean z5 = z;
                        boolean zI = zH2 | f01Var2.i(z5);
                        final int i7 = i4;
                        Object objT = f01Var2.T();
                        wj0 wj0Var = zz0.a;
                        if (zI || objT == wj0Var) {
                            final float f2 = fH;
                            objT = new rc2() { // from class: qc4
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj4) {
                                    pv4 pv4Var = (pv4) obj4;
                                    u80.y(pv4Var, str5, " · ", str3, pv4Var);
                                    bw4.m(pv4Var, (String) rc2Var5.invoke(Float.valueOf(f2)));
                                    bw4.k(pv4Var, 0);
                                    bw4.l(pv4Var, i7 == i6);
                                    if (!z5) {
                                        bw4.a(pv4Var);
                                    }
                                    return vy5.a;
                                }
                            };
                            z2 = z5;
                            f01Var2.q0(objT);
                        } else {
                            z2 = z5;
                        }
                        mj3 mj3VarB = rv4.b(mj3VarA, true, (rc2) objT);
                        boolean zI2 = f01Var2.i(true) | f01Var2.f(i7);
                        int i8 = i2;
                        boolean zF = zI2 | f01Var2.f(i8);
                        rc2 rc2Var6 = rc2Var3;
                        boolean zH3 = zF | f01Var2.h(rc2Var6);
                        nn3 nn3Var7 = nn3Var;
                        boolean zH4 = zH3 | f01Var2.h(nn3Var7);
                        Object objT2 = f01Var2.T();
                        if (zH4 || objT2 == wj0Var) {
                            objT2 = new eh2(i7, i8, rc2Var6, nn3Var6, nn3Var7);
                            rc2Var4 = rc2Var6;
                            nn3Var4 = nn3Var6;
                            nn3Var5 = nn3Var7;
                            f01Var2.q0(objT2);
                        } else {
                            rc2Var4 = rc2Var6;
                            nn3Var5 = nn3Var7;
                            nn3Var4 = nn3Var6;
                        }
                        pc2 pc2Var = (pc2) objT2;
                        boolean zH5 = f01Var2.h(nn3Var5) | f01Var2.f(i7) | f01Var2.h(rc2Var4);
                        Object objT3 = f01Var2.T();
                        if (zH5 || objT3 == wj0Var) {
                            objT3 = new x9(i7, rc2Var4, nn3Var4, nn3Var5);
                            f01Var2.q0(objT3);
                        }
                        yc4.f(str4, mj3VarB, f, z2, pc2Var, str3, z4, j, (pc2) objT3, f01Var2, 0, 0);
                        jj3Var = jj3Var;
                        i3 = 2;
                        i4 = i5;
                        z3 = true;
                    }
                    f01Var2.s(false);
                    f01Var2.s(true);
                } else {
                    f01Var2.b0();
                }
                return vy5.a;
            }
        }, f01Var), f01Var, 56);
    }

    public static final void n(String str, sv2 sv2Var, j32 j32Var, boolean z, nn3 nn3Var, int i, boolean z2, boolean z3, float f, f01 f01Var) {
        pc2 pc2Var;
        if (z) {
            f01Var.h0(905403234);
            boolean zH = f01Var.h(nn3Var) | f01Var.f(i);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new dk0(i, nn3Var, 5);
                f01Var.q0(objT);
            }
            pc2Var = (pc2) objT;
            f01Var.s(false);
        } else {
            f01Var.h0(905425677);
            f01Var.s(false);
            pc2Var = null;
        }
        h(str, true, null, sv2Var, j32Var, null, pc2Var, !z2 ? 76.0f : f, f01Var, 0, 4);
    }

    public static final void o(String str, final String str2, final List list, final int i, final rc2 rc2Var, final ArrayList arrayList, final float f, final float f2, final boolean z, final rc2 rc2Var2, final nn3 nn3Var, final nn3 nn3Var2, nn3 nn3Var3, int i2, nn3 nn3Var4, nn3 nn3Var5, nn3 nn3Var6, final nn3 nn3Var7, final ny3 ny3Var, nn3 nn3Var8, mj3 mj3Var, f01 f01Var) {
        f01 f01Var2;
        ny3 ny3Var2;
        float fFloatValue = ((Number) nn3Var4.getValue()).floatValue();
        mj3 mj3VarA = androidx.compose.ui.platform.a.a(mj3Var, str.concat(".ruler"));
        boolean zH = f01Var.h(str2) | f01Var.j(list) | f01Var.f(i) | f01Var.h(rc2Var) | f01Var.j(arrayList) | f01Var.e(f) | f01Var.e(f2) | f01Var.i(z) | f01Var.h(rc2Var2) | f01Var.h(nn3Var) | f01Var.h(nn3Var2);
        Object objT = f01Var.T();
        wj0 wj0Var = zz0.a;
        if (zH || objT == wj0Var) {
            f01Var2 = f01Var;
            objT = new rc2() { // from class: mc4
                @Override // defpackage.rc2
                public final Object invoke(Object obj) {
                    pv4 pv4Var = (pv4) obj;
                    pv4Var.getClass();
                    List list2 = list;
                    final int i3 = i;
                    bw4.e(pv4Var, str2 + " · " + list2.get(i3));
                    boolean zBooleanValue = ((Boolean) nn3Var7.getValue()).booleanValue();
                    ArrayList arrayList2 = arrayList;
                    bw4.m(pv4Var, (String) rc2Var.invoke(Float.valueOf(zBooleanValue ? ny3Var.h() : ((Number) arrayList2.get(i3)).floatValue())));
                    final float f3 = f;
                    float fAbs = Math.abs(f3);
                    final float f4 = f2;
                    if (fAbs <= Float.MAX_VALUE && Math.abs(f4) <= Float.MAX_VALUE && !Float.isNaN(((Number) arrayList2.get(i3)).floatValue())) {
                        bw4.j(pv4Var, new t94(zh3.l(((Number) arrayList2.get(i3)).floatValue(), f3, f4), new yj0(f3, f4), 0));
                    }
                    if (z) {
                        bw4.d(pv4Var, null, new bu(rc2Var2, i3, 14));
                        final nn3 nn3Var9 = nn3Var;
                        final nn3 nn3Var10 = nn3Var2;
                        bw4.i(pv4Var, new rc2() { // from class: pc4
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj2) {
                                boolean z2;
                                float fFloatValue2 = ((Float) obj2).floatValue();
                                if (Math.abs(fFloatValue2) <= Float.MAX_VALUE) {
                                    rc2 rc2Var3 = (rc2) nn3Var9.getValue();
                                    int i4 = i3;
                                    rc2Var3.invoke(Integer.valueOf(i4));
                                    ((fd2) nn3Var10.getValue()).invoke(Integer.valueOf(i4), Float.valueOf(zh3.l(fFloatValue2, f3, f4)));
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                return Boolean.valueOf(z2);
                            }
                        });
                    } else {
                        bw4.a(pv4Var);
                    }
                    return vy5.a;
                }
            };
            f01Var2.q0(objT);
        } else {
            f01Var2 = f01Var;
        }
        mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
        boolean zH2 = f01Var2.h(nn3Var3) | f01Var2.f(i2);
        Object objT2 = f01Var2.T();
        if (zH2 || objT2 == wj0Var) {
            objT2 = new dk0(i2, nn3Var3, 4);
            f01Var2.q0(objT2);
        }
        pc2 pc2Var = (pc2) objT2;
        boolean zH3 = f01Var2.h(nn3Var4);
        Object objT3 = f01Var2.T();
        if (zH3 || objT3 == wj0Var) {
            objT3 = new j94(15, nn3Var4);
            f01Var2.q0(objT3);
        }
        pc2 pc2Var2 = (pc2) objT3;
        boolean zF = f01Var2.f(i2) | f01Var2.h(nn3Var3) | f01Var2.h(nn3Var) | f01Var2.h(nn3Var5);
        Object objT4 = f01Var2.T();
        if (zF || objT4 == wj0Var) {
            wf0 wf0Var = new wf0(i2, nn3Var8, nn3Var3, ny3Var, nn3Var7, nn3Var, nn3Var5);
            f01Var2.q0(wf0Var);
            objT4 = wf0Var;
        }
        pc2 pc2Var3 = (pc2) objT4;
        boolean zH4 = f01Var2.h(nn3Var2);
        Object objT5 = f01Var2.T();
        if (zH4 || objT5 == wj0Var) {
            ny3Var2 = ny3Var;
            objT5 = new nc4(ny3Var2, nn3Var2, nn3Var8);
            f01Var2.q0(objT5);
        } else {
            ny3Var2 = ny3Var;
        }
        rc2 rc2Var3 = (rc2) objT5;
        boolean zH5 = f01Var2.h(nn3Var6);
        Object objT6 = f01Var2.T();
        if (zH5 || objT6 == wj0Var) {
            objT6 = new vc4(nn3Var7, nn3Var6, 0);
            f01Var2.q0(objT6);
        }
        mj3 mj3VarU = u(mj3VarB, z, pc2Var, pc2Var2, f, f2, pc2Var3, rc2Var3, (pc2) ((nu2) objT6), qs2.i);
        boolean zH6 = f01Var2.h(nn3Var3) | f01Var2.f(i2);
        Object objT7 = f01Var2.T();
        if (zH6 || objT7 == wj0Var) {
            objT7 = new x9(i2, nn3Var7, ny3Var2, nn3Var3, 12);
            f01Var2.q0(objT7);
        }
        j((pc2) objT7, fFloatValue, true, mj3VarU, 4.0f, f, f2, f01Var2, 24576, 0);
    }

    public static final boolean p(nn3 nn3Var) {
        return ((Boolean) nn3Var.getValue()).booleanValue();
    }

    public static final String q(String str, String str2) {
        str2.getClass();
        if (str2.length() == 0) {
            return str;
        }
        if (str2.length() > 2) {
            for (int i = 0; i < str2.length(); i++) {
                if (Character.isLetter(str2.charAt(i))) {
                }
            }
            return u80.s(str, " ", str2);
        }
        return str.concat(str2);
    }

    public static final yw3 r(float f, float f2, float f3) {
        float fMin = Math.min(f, f2);
        float fMax = Math.max(f, f2);
        return Math.abs(f3) <= Float.MAX_VALUE ? new yw3(Float.valueOf(Math.min(fMin, f3)), Float.valueOf(Math.max(fMax, f3))) : new yw3(Float.valueOf(fMin), Float.valueOf(fMax));
    }

    public static final long s(j32 j32Var) {
        j32Var.getClass();
        int iOrdinal = j32Var.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 3 ? vp.B().l : ym.s(4294929246L);
        }
        return vp.B().d;
    }

    public static final String t(int i, float f) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            f = 0.0f;
        }
        int i2 = 0;
        String strY = String.format(Locale.ROOT, u80.p("%.", zh3.m(i, 0, 6), "f"), Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
        if (g95.R(strY, "-", false)) {
            String strY2 = z85.Y(1, strY);
            while (true) {
                if (i2 >= strY2.length()) {
                    strY = z85.Y(1, strY);
                    break;
                }
                char cCharAt = strY2.charAt(i2);
                if (cCharAt != '0' && cCharAt != '.') {
                    break;
                }
                i2++;
            }
        }
        if (DecimalFormatSymbols.getInstance(Locale.getDefault()).getDecimalSeparator() != ',') {
            return strY;
        }
        String strReplace = strY.replace('.', ',');
        strReplace.getClass();
        return strReplace;
    }

    public static final mj3 u(mj3 mj3Var, boolean z, final pc2 pc2Var, final pc2 pc2Var2, final float f, final float f2, final pc2 pc2Var3, final rc2 rc2Var, final pc2 pc2Var4, final float[] fArr) {
        mj3Var.getClass();
        pc2Var.getClass();
        pc2Var2.getClass();
        pc2Var3.getClass();
        rc2Var.getClass();
        pc2Var4.getClass();
        fArr.getClass();
        return !z ? mj3Var : ue6.n(mj3Var, new gd2() { // from class: dc4
            @Override // defpackage.gd2
            public final Object a(Object obj, Object obj2, Object obj3) {
                mj3 mj3Var2 = (mj3) obj;
                f01 f01Var = (f01) obj2;
                ((Integer) obj3).getClass();
                mj3Var2.getClass();
                f01Var.h0(2011097394);
                nn3 nn3VarC0 = bj3.c0(pc2Var, f01Var);
                nn3 nn3VarC1 = bj3.c0(pc2Var2, f01Var);
                nn3 nn3VarC2 = bj3.c0(pc2Var3, f01Var);
                nn3 nn3VarC3 = bj3.c0(rc2Var, f01Var);
                nn3 nn3VarC4 = bj3.c0(pc2Var4, f01Var);
                nn3 nn3VarC5 = bj3.c0(fArr, f01Var);
                bj2 bj2Var = (bj2) f01Var.l(s01.l);
                boolean zH = f01Var.h(nn3VarC0);
                Object objT = f01Var.T();
                wj0 wj0Var = zz0.a;
                if (zH || objT == wj0Var) {
                    objT = new j94(11, nn3VarC0);
                    f01Var.q0(objT);
                }
                pc2 pc2Var5 = (pc2) objT;
                boolean zH2 = f01Var.h(nn3VarC1);
                Object objT2 = f01Var.T();
                if (zH2 || objT2 == wj0Var) {
                    objT2 = new j94(12, nn3VarC1);
                    f01Var.q0(objT2);
                }
                pc2 pc2Var6 = (pc2) objT2;
                boolean zH3 = f01Var.h(nn3VarC2);
                Object objT3 = f01Var.T();
                if (zH3 || objT3 == wj0Var) {
                    objT3 = new j94(13, nn3VarC2);
                    f01Var.q0(objT3);
                }
                pc2 pc2Var7 = (pc2) objT3;
                boolean zH4 = f01Var.h(nn3VarC3);
                Object objT4 = f01Var.T();
                if (zH4 || objT4 == wj0Var) {
                    objT4 = new f74(10, nn3VarC3);
                    f01Var.q0(objT4);
                }
                rc2 rc2Var2 = (rc2) objT4;
                boolean zH5 = f01Var.h(nn3VarC4);
                Object objT5 = f01Var.T();
                if (zH5 || objT5 == wj0Var) {
                    objT5 = new j94(14, nn3VarC4);
                    f01Var.q0(objT5);
                }
                pc2Var5.getClass();
                pc2Var6.getClass();
                pc2Var7.getClass();
                rc2Var2.getClass();
                ((pc2) objT5).getClass();
                int i = ok3.a;
                mj3 mj3VarF = mj3Var2.f(jj3.a);
                float f3 = f;
                Float fValueOf = Float.valueOf(f3);
                float f4 = f2;
                Float fValueOf2 = Float.valueOf(f4);
                boolean zE = f01Var.e(f3) | f01Var.e(f4) | f01Var.h(nn3VarC0) | f01Var.h(nn3VarC5) | f01Var.h(nn3VarC1) | f01Var.j(bj2Var) | f01Var.h(nn3VarC3) | f01Var.h(nn3VarC2) | f01Var.h(nn3VarC4);
                Object objT6 = f01Var.T();
                if (zE || objT6 == wj0Var) {
                    xc4 xc4Var = new xc4(f3, f4, nn3VarC0, nn3VarC5, nn3VarC2, bj2Var, nn3VarC1, nn3VarC3, nn3VarC4);
                    f01Var.q0(xc4Var);
                    objT6 = xc4Var;
                }
                mj3 mj3VarC = he5.c(mj3VarF, fValueOf, fValueOf2, (PointerInputEventHandler) objT6);
                f01Var.s(false);
                return mj3VarC;
            }
        });
    }
}
