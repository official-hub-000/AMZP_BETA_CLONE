package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hx5 {
    public static final hx5 e = new hx5(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final wj0 c;
    public Object[] d;

    public hx5(int i, int i2, Object[] objArr, wj0 wj0Var) {
        this.a = i;
        this.b = i2;
        this.c = wj0Var;
        this.d = objArr;
    }

    public static hx5 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, wj0 wj0Var) {
        if (i3 > 30) {
            return new hx5(0, 0, new Object[]{obj, obj2, obj3, obj4}, wj0Var);
        }
        int iS = wj3.s(i, i3);
        int iS2 = wj3.s(i2, i3);
        if (iS != iS2) {
            return new hx5((1 << iS) | (1 << iS2), 0, iS < iS2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, wj0Var);
        }
        return new hx5(0, 1 << iS, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, wj0Var)}, wj0Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, wj0 wj0Var) {
        Object obj3 = this.d[i];
        hx5 hx5VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, wj0Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        um.X(objArr, 0, objArr2, i, 6);
        um.U(objArr, i, objArr2, i + 2, i5);
        objArr2[iT - 1] = hx5VarJ;
        um.U(objArr, iT, objArr2, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        sr2 sr2VarT = zh3.T(2, zh3.Z(0, this.d.length));
        int i = sr2VarT.a;
        int i2 = sr2VarT.b;
        int i3 = sr2VarT.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!rs2.G(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, Object obj, int i2) {
        int iS = 1 << wj3.s(i, i2);
        if (h(iS)) {
            return rs2.G(obj, this.d[f(iS)]);
        }
        if (!i(iS)) {
            return false;
        }
        hx5 hx5VarS = s(t(iS));
        return i2 == 30 ? hx5VarS.c(obj) : hx5VarS.d(i, obj, i2 + 5);
    }

    public final boolean e(hx5 hx5Var) {
        if (this == hx5Var) {
            return true;
        }
        if (this.b == hx5Var.b && this.a == hx5Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == hx5Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, Object obj, int i2) {
        int iS = 1 << wj3.s(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (rs2.G(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iS)) {
            return null;
        }
        hx5 hx5VarS = s(t(iS));
        if (i2 != 30) {
            return hx5VarS.g(i, obj, i2 + 5);
        }
        sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5VarS.d.length));
        int i3 = sr2VarT.a;
        int i4 = sr2VarT.b;
        int i5 = sr2VarT.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!rs2.G(obj, hx5VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return hx5VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final hx5 k(int i, w04 w04Var) {
        w04Var.d(w04Var.f - 1);
        w04Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != w04Var.b) {
            return new hx5(0, 0, wj3.l(i, objArr), w04Var.b);
        }
        this.d = wj3.l(i, objArr);
        return this;
    }

    public final hx5 l(int i, Object obj, Object obj2, int i2, w04 w04Var) {
        w04 w04Var2;
        hx5 hx5VarL;
        int iS = 1 << wj3.s(i, i2);
        boolean zH = h(iS);
        wj0 wj0Var = this.c;
        if (zH) {
            int iF = f(iS);
            if (!rs2.G(obj, this.d[iF])) {
                w04Var.d(w04Var.f + 1);
                wj0 wj0Var2 = w04Var.b;
                if (wj0Var != wj0Var2) {
                    return new hx5(this.a ^ iS, this.b | iS, a(iF, iS, i, obj, obj2, i2, wj0Var2), wj0Var2);
                }
                this.d = a(iF, iS, i, obj, obj2, i2, wj0Var2);
                this.a ^= iS;
                this.b |= iS;
                return this;
            }
            w04Var.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (wj0Var == w04Var.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            w04Var.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new hx5(this.a, this.b, objArrCopyOf, w04Var.b);
        }
        if (!i(iS)) {
            w04Var.d(w04Var.f + 1);
            wj0 wj0Var3 = w04Var.b;
            int iF2 = f(iS);
            Object[] objArr2 = this.d;
            if (wj0Var != wj0Var3) {
                return new hx5(this.a | iS, this.b, wj3.k(objArr2, iF2, obj, obj2), wj0Var3);
            }
            this.d = wj3.k(objArr2, iF2, obj, obj2);
            this.a |= iS;
            return this;
        }
        int iT = t(iS);
        hx5 hx5VarS = s(iT);
        if (i2 == 30) {
            sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5VarS.d.length));
            int i3 = sr2VarT.a;
            int i4 = sr2VarT.b;
            int i5 = sr2VarT.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!rs2.G(obj, hx5VarS.d[i3])) {
                        if (i3 == i4) {
                            w04Var.d(w04Var.f + 1);
                            hx5VarL = new hx5(0, 0, wj3.k(hx5VarS.d, 0, obj, obj2), w04Var.b);
                            break;
                        }
                        i3 += i5;
                    } else {
                        w04Var.d = hx5VarS.x(i3);
                        if (hx5VarS.c != w04Var.b) {
                            w04Var.e++;
                            Object[] objArr3 = hx5VarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            hx5VarL = new hx5(0, 0, objArrCopyOf2, w04Var.b);
                            break;
                        }
                        hx5VarS.d[i3 + 1] = obj2;
                        hx5VarL = hx5VarS;
                        break;
                    }
                }
            } else {
                w04Var.d(w04Var.f + 1);
                hx5VarL = new hx5(0, 0, wj3.k(hx5VarS.d, 0, obj, obj2), w04Var.b);
                break;
            }
            w04Var2 = w04Var;
        } else {
            w04Var2 = w04Var;
            hx5VarL = hx5VarS.l(i, obj, obj2, i2 + 5, w04Var2);
        }
        return hx5VarS == hx5VarL ? this : r(iT, hx5VarL, w04Var2.b);
    }

    public final hx5 m(hx5 hx5Var, int i, pd1 pd1Var, w04 w04Var) {
        hx5 hx5Var2;
        Object[] objArr;
        hx5 hx5VarJ;
        if (this == hx5Var) {
            pd1Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            wj0 wj0Var = w04Var.b;
            int i3 = hx5Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + hx5Var.d.length);
            int length = this.d.length;
            sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5Var.d.length));
            int i4 = sr2VarT.a;
            int i5 = sr2VarT.b;
            int i6 = sr2VarT.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(hx5Var.d[i4])) {
                        pd1Var.a++;
                    } else {
                        Object[] objArr3 = hx5Var.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == hx5Var.d.length) {
                    return hx5Var;
                }
                return length == objArrCopyOf.length ? new hx5(0, 0, objArrCopyOf, wj0Var) : new hx5(0, 0, Arrays.copyOf(objArrCopyOf, length), wj0Var);
            }
        } else {
            int i7 = this.b | hx5Var.b;
            int i8 = this.a;
            int i9 = hx5Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (rs2.G(this.d[f(iLowestOneBit)], hx5Var.d[hx5Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                h64.b("Check failed.");
            }
            if (rs2.G(this.c, w04Var.b) && this.a == i12 && this.b == i7) {
                hx5Var2 = this;
            } else {
                hx5Var2 = new hx5(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = hx5Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    hx5VarJ = s(t(iLowestOneBit2));
                    if (hx5Var.i(iLowestOneBit2)) {
                        hx5VarJ = hx5VarJ.m(hx5Var.s(hx5Var.t(iLowestOneBit2)), i + 5, pd1Var, w04Var);
                        objArr = objArr4;
                    } else if (hx5Var.h(iLowestOneBit2)) {
                        int iF = hx5Var.f(iLowestOneBit2);
                        Object obj = hx5Var.d[iF];
                        Object objX = hx5Var.x(iF);
                        int i15 = w04Var.f;
                        objArr = objArr4;
                        hx5VarJ = hx5VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, w04Var);
                        if (w04Var.f == i15) {
                            pd1Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (hx5Var.i(iLowestOneBit2)) {
                        hx5 hx5VarS = hx5Var.s(hx5Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (hx5VarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i16)) {
                                pd1Var.a++;
                                hx5VarJ = hx5VarS;
                            } else {
                                hx5VarJ = hx5VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, w04Var);
                            }
                        } else {
                            hx5VarJ = hx5VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = hx5Var.f(iLowestOneBit2);
                        Object obj4 = hx5Var.d[iF4];
                        hx5VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, hx5Var.x(iF4), i + 5, w04Var.b);
                    }
                }
                objArr[length2] = hx5VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (hx5Var.h(iLowestOneBit3)) {
                    int iF5 = hx5Var.f(iLowestOneBit3);
                    Object[] objArr5 = hx5Var2.d;
                    objArr5[i18] = hx5Var.d[iF5];
                    objArr5[i18 + 1] = hx5Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        pd1Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = hx5Var2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(hx5Var2)) {
                return hx5Var.e(hx5Var2) ? hx5Var : hx5Var2;
            }
        }
        return this;
    }

    public final hx5 n(int i, Object obj, int i2, w04 w04Var) {
        hx5 hx5VarN;
        int iS = 1 << wj3.s(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (rs2.G(obj, this.d[iF])) {
                return p(iF, iS, w04Var);
            }
        } else if (i(iS)) {
            int iT = t(iS);
            hx5 hx5VarS = s(iT);
            if (i2 == 30) {
                sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5VarS.d.length));
                int i3 = sr2VarT.a;
                int i4 = sr2VarT.b;
                int i5 = sr2VarT.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!rs2.G(obj, hx5VarS.d[i3])) {
                            if (i3 == i4) {
                                hx5VarN = hx5VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            hx5VarN = hx5VarS.k(i3, w04Var);
                            break;
                        }
                    }
                } else {
                    hx5VarN = hx5VarS;
                    break;
                }
            } else {
                hx5VarN = hx5VarS.n(i, obj, i2 + 5, w04Var);
            }
            return q(hx5VarS, hx5VarN, iT, iS, w04Var.b);
        }
        return this;
    }

    public final hx5 o(int i, Object obj, Object obj2, int i2, w04 w04Var) {
        w04 w04Var2;
        hx5 hx5VarO;
        int iS = 1 << wj3.s(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            return (rs2.G(obj, this.d[iF]) && rs2.G(obj2, x(iF))) ? p(iF, iS, w04Var) : this;
        }
        if (!i(iS)) {
            return this;
        }
        int iT = t(iS);
        hx5 hx5VarS = s(iT);
        if (i2 == 30) {
            sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5VarS.d.length));
            int i3 = sr2VarT.a;
            int i4 = sr2VarT.b;
            int i5 = sr2VarT.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!rs2.G(obj, hx5VarS.d[i3]) || !rs2.G(obj2, hx5VarS.x(i3))) {
                        if (i3 == i4) {
                            hx5VarO = hx5VarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        hx5VarO = hx5VarS.k(i3, w04Var);
                        break;
                    }
                }
            } else {
                hx5VarO = hx5VarS;
                break;
            }
            w04Var2 = w04Var;
        } else {
            w04Var2 = w04Var;
            hx5VarO = hx5VarS.o(i, obj, obj2, i2 + 5, w04Var2);
        }
        return q(hx5VarS, hx5VarO, iT, iS, w04Var2.b);
    }

    public final hx5 p(int i, int i2, w04 w04Var) {
        w04Var.d(w04Var.f - 1);
        w04Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != w04Var.b) {
            return new hx5(i2 ^ this.a, this.b, wj3.l(i, objArr), w04Var.b);
        }
        this.d = wj3.l(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final hx5 q(hx5 hx5Var, hx5 hx5Var2, int i, int i2, wj0 wj0Var) {
        wj0 wj0Var2 = this.c;
        if (hx5Var2 != null) {
            return (wj0Var2 == wj0Var || hx5Var != hx5Var2) ? r(i, hx5Var2, wj0Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (wj0Var2 != wj0Var) {
            return new hx5(this.a, this.b ^ i2, wj3.m(i, objArr), wj0Var);
        }
        this.d = wj3.m(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final hx5 r(int i, hx5 hx5Var, wj0 wj0Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && hx5Var.d.length == 2 && hx5Var.b == 0) {
            hx5Var.a = this.b;
            return hx5Var;
        }
        if (this.c == wj0Var) {
            objArr[i] = hx5Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = hx5Var;
        return new hx5(this.a, this.b, objArrCopyOf, wj0Var);
    }

    public final hx5 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (hx5) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c6, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d2, code lost:
    
        r13.b = w(r11, r4, (defpackage.hx5) r13.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fx0 u(int r12, java.lang.Object r13, java.lang.Object r14, int r15) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hx5.u(int, java.lang.Object, java.lang.Object, int):fx0");
    }

    public final hx5 v(int i, Object obj, int i2) {
        hx5 hx5VarV;
        int iS = 1 << wj3.s(i, i2);
        if (h(iS)) {
            int iF = f(iS);
            if (!rs2.G(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new hx5(this.a ^ iS, this.b, wj3.l(iF, objArr), null);
            }
        } else {
            if (!i(iS)) {
                return this;
            }
            int iT = t(iS);
            hx5 hx5VarS = s(iT);
            if (i2 == 30) {
                sr2 sr2VarT = zh3.T(2, zh3.Z(0, hx5VarS.d.length));
                int i3 = sr2VarT.a;
                int i4 = sr2VarT.b;
                int i5 = sr2VarT.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!rs2.G(obj, hx5VarS.d[i3])) {
                            if (i3 == i4) {
                                hx5VarV = hx5VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = hx5VarS.d;
                            if (objArr2.length != 2) {
                                hx5VarV = new hx5(0, 0, wj3.l(i3, objArr2), null);
                                break;
                            }
                            hx5VarV = null;
                            break;
                        }
                    }
                } else {
                    hx5VarV = hx5VarS;
                    break;
                }
            } else {
                hx5VarV = hx5VarS.v(i, obj, i2 + 5);
            }
            if (hx5VarV != null) {
                return hx5VarS != hx5VarV ? w(iT, iS, hx5VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new hx5(this.a, this.b ^ iS, wj3.m(iT, objArr3), null);
            }
        }
        return null;
    }

    public final hx5 w(int i, int i2, hx5 hx5Var) {
        Object[] objArr = hx5Var.d;
        if (objArr.length != 2 || hx5Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = hx5Var;
            return new hx5(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            hx5Var.a = this.b;
            return hx5Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        um.U(objArrCopyOf2, i + 2, objArrCopyOf2, i + 1, objArr3.length);
        um.U(objArrCopyOf2, iF + 2, objArrCopyOf2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new hx5(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
