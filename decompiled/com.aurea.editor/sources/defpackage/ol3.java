package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ol3 {
    public final hn3 a;

    public /* synthetic */ ol3(hn3 hn3Var) {
        this.a = hn3Var;
    }

    public static final void a(hn3 hn3Var, Object obj, Object obj2) {
        int iF = hn3Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : hn3Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof zm3) {
                zm3 zm3Var = (zm3) obj3;
                zm3Var.a(obj2);
                obj2 = zm3Var;
            } else {
                Object[] objArr = gr3.a;
                zm3 zm3Var2 = new zm3(2);
                zm3Var2.a(obj3);
                zm3Var2.a(obj2);
                obj2 = zm3Var2;
            }
        }
        if (!z) {
            hn3Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        hn3Var.b[i] = obj;
        hn3Var.c[i] = obj2;
    }

    public static final Object b(hn3 hn3Var, wk3 wk3Var) {
        Object objG = hn3Var.g(wk3Var);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof zm3)) {
            hn3Var.k(wk3Var);
            return objG;
        }
        zm3 zm3Var = (zm3) objG;
        if (zm3Var.g()) {
            gl4.q("List is empty.");
            return null;
        }
        int i = zm3Var.b - 1;
        Object objE = zm3Var.e(i);
        zm3Var.j(i);
        objE.getClass();
        if (zm3Var.g()) {
            hn3Var.k(wk3Var);
        }
        if (zm3Var.b == 1) {
            hn3Var.m(wk3Var, zm3Var.d());
        }
        return objE;
    }

    public static final void c(hn3 hn3Var, wk3 wk3Var, rc2 rc2Var) {
        Object objG = hn3Var.g(wk3Var);
        if (objG != null) {
            if (!(objG instanceof zm3)) {
                if (((Boolean) rc2Var.invoke(objG)).booleanValue()) {
                    hn3Var.k(wk3Var);
                    return;
                }
                return;
            }
            zm3 zm3Var = (zm3) objG;
            int i = zm3Var.b;
            Object[] objArr = zm3Var.a;
            int i2 = 0;
            ur2 ur2VarZ = zh3.Z(0, i);
            int i3 = ur2VarZ.a;
            int i4 = ur2VarZ.b;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) rc2Var.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            um.b0(objArr, i - i2, i);
            zm3Var.b -= i2;
            if (zm3Var.g()) {
                hn3Var.k(wk3Var);
            }
            if (zm3Var.b == 0) {
                hn3Var.m(wk3Var, zm3Var.d());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0081 A[LOOP:0: B:9:0x001c->B:28:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0084 A[EDGE_INSN: B:31:0x0084->B:29:0x0084 BREAK  A[LOOP:0: B:9:0x001c->B:28:0x0081], SYNTHETIC] */
    public static final zm3 d(hn3 hn3Var) {
        if (hn3Var.i()) {
            zm3 zm3Var = gr3.b;
            zm3Var.getClass();
            return zm3Var;
        }
        zm3 zm3Var2 = new zm3();
        Object[] objArr = hn3Var.c;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof zm3) {
                                zm3 zm3Var3 = (zm3) obj;
                                if (!zm3Var3.g()) {
                                    int i4 = zm3Var2.b + zm3Var3.b;
                                    Object[] objArr2 = zm3Var2.a;
                                    if (objArr2.length < i4) {
                                        zm3Var2.l(i4, objArr2);
                                    }
                                    um.U(zm3Var3.a, zm3Var2.b, zm3Var2.a, 0, zm3Var3.b);
                                    zm3Var2.b += zm3Var3.b;
                                }
                            } else {
                                obj.getClass();
                                zm3Var2.a(obj);
                            }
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
        return zm3Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ol3) {
            return this.a.equals(((ol3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}
