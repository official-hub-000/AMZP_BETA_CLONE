package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class z25 {
    public static final tx4 a = new tx4(6);
    public static final rk b = new rk(26);
    public static final Object c = new Object();
    public static x25 d;
    public static long e;
    public static final rf3 f;
    public static final hx g;
    public static List h;
    public static List i;
    public static final ag2 j;
    public static final on k;

    static {
        x25 x25Var = x25.e;
        d = x25Var;
        e = 2L;
        rf3 rf3Var = new rf3();
        rf3Var.c = new long[16];
        rf3Var.d = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        rf3Var.e = iArr;
        f = rf3Var;
        hx hxVar = new hx();
        hxVar.b = new int[16];
        hxVar.c = new v46[16];
        g = hxVar;
        ky1 ky1Var = ky1.a;
        h = ky1Var;
        i = ky1Var;
        long j2 = e;
        e = 1 + j2;
        ag2 ag2Var = new ag2(j2, x25Var, null, new os1(28));
        d = d.f(ag2Var.b);
        j = ag2Var;
        k = new on(0);
    }

    public static final void a() {
        f(a);
    }

    public static final rc2 b(rc2 rc2Var, rc2 rc2Var2) {
        if (rc2Var == null || rc2Var2 == null || rc2Var == rc2Var2) {
            return rc2Var == null ? rc2Var2 : rc2Var;
        }
        return new y25(rc2Var, rc2Var2, 1);
    }

    public static final HashMap c(long j2, mn3 mn3Var, x25 x25Var) {
        long[] jArr;
        x25 x25Var2;
        long[] jArr2;
        int i2;
        a75 a75VarS;
        in3 in3VarX = mn3Var.x();
        if (in3VarX != null) {
            x25 x25VarE = mn3Var.d().f(mn3Var.g()).e(mn3Var.j);
            Object[] objArr = in3VarX.b;
            long[] jArr3 = in3VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i3 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i3];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j3 & 255) < 128) {
                                x65 x65Var = (x65) objArr[(i3 << 3) + i6];
                                a75 a75VarA = x65Var.a();
                                jArr2 = jArr3;
                                i2 = i4;
                                a75 a75VarS2 = s(a75VarA, j2, x25Var);
                                if (a75VarS2 != null && (a75VarS = s(a75VarA, j2, x25VarE)) != null && !a75VarS2.equals(a75VarS)) {
                                    a75 a75VarS3 = s(a75VarA, mn3Var.g(), mn3Var.d());
                                    if (a75VarS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    a75 a75VarC = x65Var.c(a75VarS, a75VarS2, a75VarS3);
                                    if (a75VarC == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(a75VarS2, a75VarC);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i4;
                            }
                            j3 >>= i2;
                            i6++;
                            j2 = j2;
                            i4 = i2;
                            jArr3 = jArr2;
                            x25VarE = x25VarE;
                        }
                        jArr = jArr3;
                        x25Var2 = x25VarE;
                        if (i5 != i4) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        x25Var2 = x25VarE;
                    }
                    if (i3 == length) {
                        return map;
                    }
                    i3++;
                    jArr3 = jArr;
                    x25VarE = x25Var2;
                }
            }
        }
        return null;
    }

    public static final void d(t25 t25Var) {
        long j2;
        if (d.d(t25Var.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(t25Var.g());
        sb.append(", disposed=");
        sb.append(t25Var.c);
        sb.append(", applied=");
        mn3 mn3Var = t25Var instanceof mn3 ? (mn3) t25Var : null;
        sb.append(mn3Var != null ? Boolean.valueOf(mn3Var.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (c) {
            rf3 rf3Var = f;
            j2 = rf3Var.a > 0 ? ((long[]) rf3Var.c)[0] : -1L;
        }
        sb.append(j2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final x25 e(x25 x25Var, long j2, long j3) {
        while (rs2.O(j2, j3) < 0) {
            x25Var = x25Var.f(j2);
            j2++;
        }
        return x25Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[LOOP:1: B:30:0x0059->B:43:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[EDGE_INSN: B:58:0x0096->B:44:0x0096 BREAK  A[LOOP:1: B:30:0x0059->B:43:0x0093], SYNTHETIC] */
    public static final Object f(rc2 rc2Var) {
        in3 in3Var;
        Object objV;
        ag2 ag2Var = j;
        synchronized (c) {
            try {
                in3Var = ag2Var.h;
                if (in3Var != null) {
                    k.addAndGet(1);
                }
                objV = v(ag2Var, rc2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (in3Var != null) {
            try {
                List list = h;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((fd2) list.get(i2)).invoke(new kq4(in3Var), ag2Var);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (c) {
            g();
            if (in3Var != null) {
                Object[] objArr = in3Var.b;
                long[] jArr = in3Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((x65) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objV;
    }

    public static final void g() {
        hx hxVar = g;
        int i2 = hxVar.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            v46 v46Var = ((v46[]) hxVar.c)[i3];
            Object obj = v46Var != null ? v46Var.get() : null;
            if (obj != null && p((x65) obj)) {
                if (i4 != i3) {
                    ((v46[]) hxVar.c)[i4] = v46Var;
                    int[] iArr = (int[]) hxVar.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((v46[]) hxVar.c)[i5] = null;
            ((int[]) hxVar.b)[i5] = 0;
        }
        if (i4 != i2) {
            hxVar.a = i4;
        }
    }

    public static final t25 h(t25 t25Var, rc2 rc2Var, boolean z) {
        boolean z2 = t25Var instanceof mn3;
        if (z2 || t25Var == null) {
            return new lw5(z2 ? (mn3) t25Var : null, rc2Var, null, false, z);
        }
        return new mw5(t25Var, rc2Var, false, z);
    }

    public static final a75 i(a75 a75Var) {
        a75 a75VarS;
        t25 t25VarK = k();
        a75 a75VarS2 = s(a75Var, t25VarK.g(), t25VarK.d());
        if (a75VarS2 != null) {
            return a75VarS2;
        }
        synchronized (c) {
            t25 t25VarK2 = k();
            a75VarS = s(a75Var, t25VarK2.g(), t25VarK2.d());
        }
        if (a75VarS != null) {
            return a75VarS;
        }
        r();
        throw null;
    }

    public static final a75 j(a75 a75Var, t25 t25Var) {
        a75 a75VarS;
        a75 a75VarS2 = s(a75Var, t25Var.g(), t25Var.d());
        if (a75VarS2 != null) {
            return a75VarS2;
        }
        synchronized (c) {
            a75VarS = s(a75Var, t25Var.g(), t25Var.d());
        }
        if (a75VarS != null) {
            return a75VarS;
        }
        r();
        throw null;
    }

    public static final t25 k() {
        t25 t25Var = (t25) b.get();
        return t25Var == null ? j : t25Var;
    }

    public static final rc2 l(rc2 rc2Var, rc2 rc2Var2, boolean z) {
        if (!z) {
            rc2Var2 = null;
        }
        if (rc2Var == null || rc2Var2 == null || rc2Var == rc2Var2) {
            return rc2Var == null ? rc2Var2 : rc2Var;
        }
        return new y25(rc2Var, rc2Var2, 0);
    }

    public static final a75 m(a75 a75Var, x65 x65Var) {
        long j2 = e;
        rf3 rf3Var = f;
        if (rf3Var.a > 0) {
            j2 = ((long[]) rf3Var.c)[0];
        }
        long j3 = j2 - 1;
        a75 a75Var2 = null;
        a75 a75Var3 = null;
        for (a75 a75VarA = x65Var.a(); a75VarA != null; a75VarA = a75VarA.b) {
            long j4 = a75VarA.a;
            if (j4 != 0) {
                if (j4 != 0 && rs2.O(j4, j3) <= 0 && !x25.e.d(j4)) {
                    if (a75Var3 != null) {
                        if (rs2.O(a75VarA.a, a75Var3.a) >= 0) {
                            a75Var2 = a75Var3;
                            break;
                        }
                        break;
                    }
                    a75Var3 = a75VarA;
                }
            }
            a75Var2 = a75VarA;
            break;
        }
        if (a75Var2 != null) {
            a75Var2.a = Long.MAX_VALUE;
            return a75Var2;
        }
        a75 a75VarB = a75Var.b(Long.MAX_VALUE);
        a75VarB.b = x65Var.a();
        x65Var.d(a75VarB);
        return a75VarB;
    }

    public static final void n(t25 t25Var, x65 x65Var) {
        t25Var.t(t25Var.h() + 1);
        rc2 rc2VarI = t25Var.i();
        if (rc2VarI != null) {
            rc2VarI.invoke(x65Var);
        }
    }

    public static final a75 o(a75 a75Var, y65 y65Var, t25 t25Var, a75 a75Var2) {
        a75 a75VarM;
        if (t25Var.f()) {
            t25Var.n(y65Var);
        }
        long jG = t25Var.g();
        if (a75Var2.a == jG) {
            return a75Var2;
        }
        synchronized (c) {
            a75VarM = m(a75Var, y65Var);
        }
        a75VarM.a = jG;
        if (a75Var2.a != 1) {
            t25Var.n(y65Var);
        }
        return a75VarM;
    }

    public static final boolean p(x65 x65Var) {
        a75 a75Var;
        long j2 = e;
        rf3 rf3Var = f;
        if (rf3Var.a > 0) {
            j2 = ((long[]) rf3Var.c)[0];
        }
        a75 a75Var2 = null;
        a75 a75VarA = null;
        int i2 = 0;
        for (a75 a75VarA2 = x65Var.a(); a75VarA2 != null; a75VarA2 = a75VarA2.b) {
            long j3 = a75VarA2.a;
            if (j3 != 0) {
                if (rs2.O(j3, j2) >= 0) {
                    i2++;
                } else if (a75Var2 == null) {
                    i2++;
                    a75Var2 = a75VarA2;
                } else {
                    if (rs2.O(a75VarA2.a, a75Var2.a) < 0) {
                        a75Var = a75Var2;
                        a75Var2 = a75VarA2;
                    } else {
                        a75Var = a75VarA2;
                    }
                    if (a75VarA == null) {
                        a75VarA = x65Var.a();
                        a75 a75Var3 = a75VarA;
                        while (true) {
                            if (a75VarA == null) {
                                a75VarA = a75Var3;
                                break;
                            }
                            if (rs2.O(a75VarA.a, j2) >= 0) {
                                break;
                            }
                            if (rs2.O(a75Var3.a, a75VarA.a) < 0) {
                                a75Var3 = a75VarA;
                            }
                            a75VarA = a75VarA.b;
                        }
                    }
                    a75Var2.a = 0L;
                    a75Var2.a(a75VarA);
                    a75Var2 = a75Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void q(x65 x65Var) {
        if (p(x65Var)) {
            hx hxVar = g;
            int i2 = hxVar.a;
            int iIdentityHashCode = System.identityHashCode(x65Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = hxVar.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) hxVar.b)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        v46 v46Var = ((v46[]) hxVar.c)[i6];
                        if (x65Var == (v46Var != null ? v46Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) hxVar.b)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = hxVar.a;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(hxVar.a + 1);
                                        break;
                                    }
                                    if (((int[]) hxVar.b)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    v46 v46Var2 = ((v46[]) hxVar.c)[i6];
                                    if ((v46Var2 != null ? v46Var2.get() : null) == x65Var) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                v46 v46Var3 = ((v46[]) hxVar.c)[i8];
                                if ((v46Var3 != null ? v46Var3.get() : null) == x65Var) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            v46[] v46VarArr = (v46[]) hxVar.c;
            int length = v46VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                v46[] v46VarArr2 = new v46[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(v46VarArr, i10, v46VarArr2, i12, i2 - i10);
                System.arraycopy((v46[]) hxVar.c, 0, v46VarArr2, 0, i10);
                um.S((int[]) hxVar.b, iArr, i12, i10, i2);
                um.W((int[]) hxVar.b, iArr, 0, i10, 6);
                hxVar.c = v46VarArr2;
                hxVar.b = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(v46VarArr, i10, v46VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) hxVar.b;
                um.S(iArr2, iArr2, i13, i10, i2);
            }
            ((v46[]) hxVar.c)[i10] = new v46(x65Var);
            ((int[]) hxVar.b)[i10] = iIdentityHashCode;
            hxVar.a++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final a75 s(a75 a75Var, long j2, x25 x25Var) {
        a75 a75Var2 = null;
        while (a75Var != null) {
            long j3 = a75Var.a;
            if (j3 != 0 && rs2.O(j3, j2) <= 0 && !x25Var.d(j3) && (a75Var2 == null || rs2.O(a75Var2.a, a75Var.a) < 0)) {
                a75Var2 = a75Var;
            }
            a75Var = a75Var.b;
        }
        if (a75Var2 != null) {
            return a75Var2;
        }
        return null;
    }

    public static final a75 t(a75 a75Var, x65 x65Var) {
        a75 a75VarS;
        t25 t25VarK = k();
        rc2 rc2VarE = t25VarK.e();
        if (rc2VarE != null) {
            rc2VarE.invoke(x65Var);
        }
        a75 a75VarS2 = s(a75Var, t25VarK.g(), t25VarK.d());
        if (a75VarS2 != null) {
            return a75VarS2;
        }
        synchronized (c) {
            t25 t25VarK2 = k();
            a75 a75VarA = x65Var.a();
            a75VarA.getClass();
            a75VarS = s(a75VarA, t25VarK2.g(), t25VarK2.d());
            if (a75VarS == null) {
                r();
                throw null;
            }
        }
        return a75VarS;
    }

    public static final void u(int i2) {
        rf3 rf3Var = f;
        int i3 = ((int[]) rf3Var.e)[i2];
        rf3Var.g(i3, rf3Var.a - 1);
        rf3Var.a--;
        long[] jArr = (long[]) rf3Var.c;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (rs2.O(jArr[i5], j2) <= 0) {
                break;
            }
            rf3Var.g(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) rf3Var.c;
        int i6 = rf3Var.a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < rf3Var.a && rs2.O(jArr2[i7], jArr2[i8]) < 0) {
                if (rs2.O(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                rf3Var.g(i7, i3);
                i3 = i7;
            } else {
                if (rs2.O(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                rf3Var.g(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) rf3Var.e)[i2] = rf3Var.b;
        rf3Var.b = i2;
    }

    public static final Object v(ag2 ag2Var, rc2 rc2Var) {
        long j2 = ag2Var.b;
        Object objInvoke = rc2Var.invoke(d.c(j2));
        long j3 = e;
        e = 1 + j3;
        x25 x25VarC = d.c(j2);
        d = x25VarC;
        ag2Var.b = j3;
        ag2Var.a = x25VarC;
        ag2Var.g = 0;
        ag2Var.h = null;
        ag2Var.o();
        d = d.f(j3);
        return objInvoke;
    }

    public static final a75 w(a75 a75Var, x65 x65Var, t25 t25Var) {
        a75 a75VarS;
        if (t25Var.f()) {
            t25Var.n(x65Var);
        }
        long jG = t25Var.g();
        a75 a75VarS2 = s(a75Var, jG, t25Var.d());
        if (a75VarS2 == null) {
            r();
            throw null;
        }
        if (a75VarS2.a == t25Var.g()) {
            return a75VarS2;
        }
        synchronized (c) {
            a75VarS = s(x65Var.a(), jG, t25Var.d());
            if (a75VarS == null) {
                r();
                throw null;
            }
            if (a75VarS.a != jG) {
                a75 a75VarM = m(a75VarS, x65Var);
                a75VarM.a(a75VarS);
                a75VarM.a = t25Var.g();
                a75VarS = a75VarM;
            }
        }
        if (a75VarS2.a != 1) {
            t25Var.n(x65Var);
        }
        return a75VarS;
    }
}
