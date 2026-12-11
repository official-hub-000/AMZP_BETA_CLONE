package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class pv4 implements Iterable, ou2 {
    public final hn3 a;
    public p93 b;
    public boolean c;
    public boolean d;

    public pv4() {
        long[] jArr = iq4.a;
        this.a = new hn3();
    }

    public final boolean a() {
        return this.a.c(ov4.w);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    public final pv4 c() {
        pv4 pv4Var = new pv4();
        pv4Var.c = this.c;
        pv4Var.d = this.d;
        hn3 hn3Var = pv4Var.a;
        hn3Var.getClass();
        hn3 hn3Var2 = this.a;
        hn3Var2.getClass();
        Object[] objArr = hn3Var2.b;
        Object[] objArr2 = hn3Var2.c;
        long[] jArr = hn3Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            hn3Var.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return pv4Var;
    }

    public final Object d(cw4 cw4Var) {
        Object objG = this.a.g(cw4Var);
        if (objG != null) {
            return objG;
        }
        z52.g("Key not present: ", cw4Var, " - consider getOrElse or getOrNull");
        return null;
    }

    public final void e(pv4 pv4Var) {
        hn3 hn3Var = pv4Var.a;
        Object[] objArr = hn3Var.b;
        Object[] objArr2 = hn3Var.c;
        long[] jArr = hn3Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        cw4 cw4Var = (cw4) obj;
                        hn3 hn3Var2 = this.a;
                        Object objG = hn3Var2.g(cw4Var);
                        cw4Var.getClass();
                        Object objInvoke = cw4Var.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            hn3Var2.m(cw4Var, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv4)) {
            return false;
        }
        pv4 pv4Var = (pv4) obj;
        return rs2.G(this.a, pv4Var.a) && this.c == pv4Var.c && this.d == pv4Var.d;
    }

    public final void f(cw4 cw4Var, Object obj) {
        boolean z = obj instanceof d1;
        hn3 hn3Var = this.a;
        if (z && hn3Var.c(cw4Var)) {
            Object objG = hn3Var.g(cw4Var);
            objG.getClass();
            d1 d1Var = (d1) objG;
            d1 d1Var2 = (d1) obj;
            String str = d1Var2.a;
            if (str == null) {
                str = d1Var.a;
            }
            bd2 bd2Var = d1Var2.b;
            if (bd2Var == null) {
                bd2Var = d1Var.b;
            }
            hn3Var.m(cw4Var, new d1(str, bd2Var));
        } else {
            hn3Var.m(cw4Var, obj);
        }
        cw4Var.getClass();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qw4.e(this.a.hashCode() * 31, 31, this.c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        p93 p93Var = this.b;
        if (p93Var == null) {
            hn3 hn3Var = this.a;
            hn3Var.getClass();
            p93 p93Var2 = new p93(hn3Var);
            this.b = p93Var2;
            p93Var = p93Var2;
        }
        return ((qz1) p93Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.c) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.d) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        hn3 hn3Var = this.a;
        Object[] objArr = hn3Var.b;
        Object[] objArr2 = hn3Var.c;
        long[] jArr = hn3Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((cw4) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return d93.M(this) + "{ " + ((Object) sb) + " }";
    }
}
