package defpackage;

import androidx.compose.animation.b;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 extends cw2 implements rc2 {
    public static final cz1 S;
    public static final cz1 T;
    public static final cz1 U;
    public static final cz1 V;
    public static final cz1 W;
    public static final cz1 X;
    public static final cz1 Y;
    public static final cz1 Z;
    public static final cz1 a0;
    public static final cz1 b;
    public static final cz1 b0;
    public static final cz1 c;
    public static final cz1 c0;
    public static final cz1 d;
    public static final cz1 d0;
    public static final cz1 e;
    public static final cz1 e0;
    public static final cz1 f;
    public static final cz1 f0;
    public static final cz1 g0;
    public static final cz1 h0;
    public static final cz1 i0;
    public static final cz1 j0;
    public static final cz1 k0;
    public static final cz1 l0;
    public static final cz1 m0;
    public static final cz1 n0;
    public static final cz1 o0;
    public static final cz1 p0;
    public static final cz1 q0;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new cz1(i, 0);
        c = new cz1(i, 1);
        d = new cz1(i, 2);
        e = new cz1(i, 3);
        f = new cz1(i, 4);
        S = new cz1(i, 5);
        T = new cz1(i, 6);
        U = new cz1(i, 7);
        V = new cz1(i, 8);
        W = new cz1(i, 9);
        X = new cz1(i, 10);
        Y = new cz1(i, 11);
        Z = new cz1(i, 12);
        a0 = new cz1(i, 13);
        b0 = new cz1(i, 14);
        c0 = new cz1(i, 15);
        d0 = new cz1(i, 16);
        e0 = new cz1(i, 17);
        f0 = new cz1(i, 18);
        g0 = new cz1(i, 19);
        h0 = new cz1(i, 20);
        i0 = new cz1(i, 21);
        j0 = new cz1(i, 22);
        k0 = new cz1(i, 23);
        l0 = new cz1(i, 24);
        m0 = new cz1(i, 25);
        n0 = new cz1(i, 26);
        o0 = new cz1(i, 27);
        p0 = new cz1(i, 28);
        q0 = new cz1(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cz1(int i, int i2) {
        super(i);
        this.a = i2;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01d8 A[LOOP:0: B:101:0x01a2->B:111:0x01d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:132:0x01db A[SYNTHETIC] */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = null;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return f60.A0(7, null);
            case 1:
                return b.c;
            case 2:
                return vy5Var;
            case 3:
                return vy5Var;
            case 4:
                return Boolean.valueOf(((l82) obj).Y0(7));
            case 5:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ki1.g0((ki1) obj, ok0.k, 0L, 0L, 0.0f, null, 126);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                c24 c24Var = (c24) obj;
                if (c24Var.G()) {
                    d83 d83Var = c24Var.b;
                    if (!d83Var.W) {
                        rc2 rc2VarC = c24Var.a.c();
                        hn3 hn3Var = d83Var.Z;
                        if (rc2VarC != null) {
                            d83Var.A0(c24Var, 9223372034707292159L, 0L);
                            d83Var.S = rc2VarC;
                        } else if (hn3Var != null) {
                            Object[] objArr = hn3Var.c;
                            long[] jArr = hn3Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j = jArr[i2];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                                        for (int i4 = 0; i4 < i3; i4++) {
                                            if ((255 & j) < 128) {
                                                d83Var.Q0((in3) objArr[(i2 << 3) + i4]);
                                            }
                                            j >>= 8;
                                        }
                                        if (i3 == 8) {
                                            if (i2 != length) {
                                                i2++;
                                            }
                                        }
                                    } else if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                            hn3Var.a();
                        }
                    }
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                bw4.o((pv4) obj);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return Boolean.TRUE;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                vu2[] vu2VarArr = bw4.a;
                ((pv4) obj).f(zv4.w, vy5Var);
                return vy5Var;
            case 11:
                nv3 nv3Var = ((vp3) obj).u0;
                if (nv3Var != null) {
                    ((rh2) nv3Var).c();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                vp3 vp3Var = (vp3) obj;
                if (vp3Var.G() && vp3Var.B1(true)) {
                    sy2 sy2Var = vp3Var.a0;
                    wy2 wy2Var = sy2Var.r0;
                    if (wy2Var.l > 0) {
                        if (wy2Var.k || wy2Var.j) {
                            sy2Var.W(false);
                        }
                        wy2Var.p.C0();
                    }
                    sy2Var.E();
                    bb bbVar = (bb) vy2.a(sy2Var);
                    bbVar.getRectManager().e(sy2Var);
                    if (sy2Var.A0 > 0) {
                        l13 l13Var = bbVar.D0.e;
                        l13Var.getClass();
                        if (sy2Var.A0 > 0) {
                            ((rn3) l13Var.b).b(sy2Var);
                            sy2Var.z0 = true;
                        }
                        bbVar.C(null);
                    }
                }
                return vy5Var;
            case 13:
                pr3 pr3Var = (pr3) obj;
                if (pr3Var.G()) {
                    pr3Var.a.S();
                }
                return vy5Var;
            case 14:
                return vy5Var;
            case rr3.e /* 15 */:
                return vy5Var;
            case 16:
                sy2 sy2Var2 = (sy2) obj;
                if (sy2Var2.I()) {
                    sy2Var2.W(false);
                }
                return vy5Var;
            case 17:
                sy2 sy2Var3 = (sy2) obj;
                if (sy2Var3.I()) {
                    sy2Var3.W(false);
                }
                return vy5Var;
            case 18:
                sy2 sy2Var4 = (sy2) obj;
                if (sy2Var4.I()) {
                    sy2Var4.U(false);
                }
                return vy5Var;
            case 19:
                sy2 sy2Var5 = (sy2) obj;
                if (sy2Var5.I()) {
                    sy2Var5.U(false);
                }
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                sy2 sy2Var6 = (sy2) obj;
                if (sy2Var6.I()) {
                    sy2.V(sy2Var6, false, 7);
                }
                return vy5Var;
            case 21:
                sy2 sy2Var7 = (sy2) obj;
                if (sy2Var7.I()) {
                    sy2.X(sy2Var7, false, 7);
                }
                return vy5Var;
            case 22:
                sy2 sy2Var8 = (sy2) obj;
                if (sy2Var8.I()) {
                    sy2Var8.F();
                }
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return vy5Var;
            case 24:
                g54 g54Var = (g54) obj;
                if (g54Var.isAttachedToWindow()) {
                    g54Var.o();
                }
                return vy5Var;
            case 25:
                return vy5Var;
            case 26:
                uy2 uy2Var = (uy2) obj;
                rk rkVar = uy2Var.a.b;
                long jR = rkVar.r();
                rkVar.l().n();
                try {
                    ((uf2) rkVar.b).p(-3.4028235E38f, 0.0f, Float.MAX_VALUE, Float.MAX_VALUE, 1);
                    uy2Var.a();
                    return vy5Var;
                } finally {
                    a80.v(rkVar, jR);
                }
            case 27:
                return new ye4(new wg(Float.valueOf(((Number) obj).floatValue()), d93.q, obj2, 12));
            case 28:
                return vy5Var;
            default:
                return Integer.valueOf(((ls4) obj).b);
        }
    }
}
