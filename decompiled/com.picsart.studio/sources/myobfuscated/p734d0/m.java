package myobfuscated.p734d0;

import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.f;
import myobfuscated.Y.C3998b;
import myobfuscated.b6.s;
import myobfuscated.p874f0.a;
import myobfuscated.p874f0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public static final m e = new m(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final b c;
    public Object[] d;

    public m(int i, int i2, Object[] objArr, b bVar) {
        this.a = i;
        this.b = i2;
        this.c = bVar;
        this.d = objArr;
    }

    public static m j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, b bVar) {
        if (i3 > 30) {
            return new m(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int iX = s.x(i, i3);
        int iX2 = s.x(i2, i3);
        if (iX != iX2) {
            return new m((1 << iX) | (1 << iX2), 0, iX < iX2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new m(0, 1 << iX, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, b bVar) {
        Object obj3 = this.d[i];
        m mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, bVar);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        t.G0(objArr, 0, objArr2, i, 6);
        t.E0(objArr, i, objArr2, i + 2, i5);
        objArr2[iT - 1] = mVarJ;
        t.E0(objArr, iT, objArr2, i5, objArr.length);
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
        f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, this.d.length), 2);
        int i = fVarE0.a;
        int i2 = fVarE0.b;
        int i3 = fVarE0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!j.e(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iX = 1 << s.x(i, i2);
        if (h(iX)) {
            return j.e(obj, this.d[f(iX)]);
        }
        if (!i(iX)) {
            return false;
        }
        m mVarS = s(t(iX));
        return i2 == 30 ? mVarS.c(obj) : mVarS.d(i, i2 + 5, obj);
    }

    public final boolean e(m mVar) {
        if (this == mVar) {
            return true;
        }
        if (this.b == mVar.b && this.a == mVar.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == mVar.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount((i - 1) & this.a) * 2;
    }

    public final Object g(int i, int i2, Object obj) {
        int iX = 1 << s.x(i, i2);
        if (h(iX)) {
            int iF = f(iX);
            if (j.e(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iX)) {
            return null;
        }
        m mVarS = s(t(iX));
        if (i2 != 30) {
            return mVarS.g(i, i2 + 5, obj);
        }
        f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVarS.d.length), 2);
        int i3 = fVarE0.a;
        int i4 = fVarE0.b;
        int i5 = fVarE0.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!j.e(obj, mVarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return mVarS.x(i3);
    }

    public final boolean h(int i) {
        return (i & this.a) != 0;
    }

    public final boolean i(int i) {
        return (i & this.b) != 0;
    }

    public final m k(int i, e eVar) {
        eVar.a(eVar.e - 1);
        eVar.c = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != eVar.a) {
            return new m(0, 0, s.g(i, objArr), eVar.a);
        }
        this.d = s.g(i, objArr);
        return this;
    }

    public final m l(int i, Object obj, Object obj2, int i2, e eVar) {
        e eVar2;
        m mVarL;
        int iX = 1 << s.x(i, i2);
        boolean zH = h(iX);
        b bVar = this.c;
        if (zH) {
            int iF = f(iX);
            if (!j.e(obj, this.d[iF])) {
                eVar.a(eVar.e + 1);
                b bVar2 = eVar.a;
                if (bVar != bVar2) {
                    return new m(this.a ^ iX, this.b | iX, a(iF, iX, i, obj, obj2, i2, bVar2), bVar2);
                }
                this.d = a(iF, iX, i, obj, obj2, i2, bVar2);
                this.a ^= iX;
                this.b |= iX;
                return this;
            }
            eVar.c = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bVar == eVar.a) {
                this.d[iF + 1] = obj2;
                return this;
            }
            eVar.d++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            j.i(objArrCopyOf, "copyOf(this, size)");
            objArrCopyOf[iF + 1] = obj2;
            return new m(this.a, this.b, objArrCopyOf, eVar.a);
        }
        if (!i(iX)) {
            eVar.a(eVar.e + 1);
            b bVar3 = eVar.a;
            int iF2 = f(iX);
            if (bVar != bVar3) {
                return new m(this.a | iX, this.b, s.f(obj, obj2, this.d, iF2), bVar3);
            }
            this.d = s.f(obj, obj2, this.d, iF2);
            this.a |= iX;
            return this;
        }
        int iT = t(iX);
        m mVarS = s(iT);
        if (i2 == 30) {
            f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVarS.d.length), 2);
            int i3 = fVarE0.a;
            int i4 = fVarE0.b;
            int i5 = fVarE0.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!j.e(obj, mVarS.d[i3])) {
                        if (i3 == i4) {
                            eVar.a(eVar.e + 1);
                            mVarL = new m(0, 0, s.f(obj, obj2, mVarS.d, 0), eVar.a);
                            break;
                        }
                        i3 += i5;
                    } else {
                        eVar.c = mVarS.x(i3);
                        if (mVarS.c != eVar.a) {
                            eVar.d++;
                            Object[] objArr2 = mVarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            j.i(objArrCopyOf2, "copyOf(this, size)");
                            objArrCopyOf2[i3 + 1] = obj2;
                            mVarL = new m(0, 0, objArrCopyOf2, eVar.a);
                            break;
                        }
                        mVarS.d[i3 + 1] = obj2;
                        mVarL = mVarS;
                        break;
                    }
                }
            } else {
                eVar.a(eVar.e + 1);
                mVarL = new m(0, 0, s.f(obj, obj2, mVarS.d, 0), eVar.a);
                break;
            }
            eVar2 = eVar;
        } else {
            eVar2 = eVar;
            mVarL = mVarS.l(i, obj, obj2, i2 + 5, eVar2);
        }
        return mVarS == mVarL ? this : r(iT, mVarL, eVar2.a);
    }

    public final m m(m mVar, int i, a aVar, e eVar) {
        m mVar2;
        Object[] objArr;
        m mVarJ;
        if (this == mVar) {
            aVar.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            b bVar = eVar.a;
            int i3 = mVar.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + mVar.d.length);
            j.i(objArrCopyOf, "copyOf(this, newSize)");
            int length = this.d.length;
            f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVar.d.length), 2);
            int i4 = fVarE0.a;
            int i5 = fVarE0.b;
            int i6 = fVarE0.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(mVar.d[i4])) {
                        aVar.a++;
                    } else {
                        Object[] objArr3 = mVar.d;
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
                if (length == mVar.d.length) {
                    return mVar;
                }
                if (length == objArrCopyOf.length) {
                    return new m(0, 0, objArrCopyOf, bVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                j.i(objArrCopyOf2, "copyOf(this, newSize)");
                return new m(0, 0, objArrCopyOf2, bVar);
            }
        } else {
            int i7 = this.b | mVar.b;
            int i8 = this.a;
            int i9 = mVar.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (j.e(this.d[f(iLowestOneBit)], mVar.d[mVar.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                C3998b.M("Check failed.");
                throw null;
            }
            if (j.e(this.c, eVar.a) && this.a == i12 && this.b == i7) {
                mVar2 = this;
            } else {
                mVar2 = new m(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = mVar2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    mVarJ = s(t(iLowestOneBit2));
                    if (mVar.i(iLowestOneBit2)) {
                        mVarJ = mVarJ.m(mVar.s(mVar.t(iLowestOneBit2)), i + 5, aVar, eVar);
                        objArr = objArr4;
                    } else if (mVar.h(iLowestOneBit2)) {
                        int iF = mVar.f(iLowestOneBit2);
                        Object obj = mVar.d[iF];
                        Object objX = mVar.x(iF);
                        int i15 = eVar.e;
                        objArr = objArr4;
                        mVarJ = mVarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, eVar);
                        if (eVar.e == i15) {
                            aVar.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (mVar.i(iLowestOneBit2)) {
                        m mVarS = mVar.s(mVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (mVarS.d(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                aVar.a++;
                                mVarJ = mVarS;
                            } else {
                                mVarJ = mVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, eVar);
                            }
                        } else {
                            mVarJ = mVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = mVar.f(iLowestOneBit2);
                        Object obj4 = mVar.d[iF4];
                        mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, mVar.x(iF4), i + 5, eVar.a);
                    }
                }
                objArr[length2] = mVarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (mVar.h(iLowestOneBit3)) {
                    int iF5 = mVar.f(iLowestOneBit3);
                    Object[] objArr5 = mVar2.d;
                    objArr5[i18] = mVar.d[iF5];
                    objArr5[i18 + 1] = mVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        aVar.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = mVar2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(mVar2)) {
                return mVar.e(mVar2) ? mVar : mVar2;
            }
        }
        return this;
    }

    public final m n(int i, Object obj, int i2, e eVar) {
        m mVarN;
        int iX = 1 << s.x(i, i2);
        if (h(iX)) {
            int iF = f(iX);
            if (j.e(obj, this.d[iF])) {
                return p(iF, iX, eVar);
            }
        } else if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i2 == 30) {
                f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVarS.d.length), 2);
                int i3 = fVarE0.a;
                int i4 = fVarE0.b;
                int i5 = fVarE0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!j.e(obj, mVarS.d[i3])) {
                            if (i3 == i4) {
                                mVarN = mVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            mVarN = mVarS.k(i3, eVar);
                            break;
                        }
                    }
                } else {
                    mVarN = mVarS;
                    break;
                }
            } else {
                mVarN = mVarS.n(i, obj, i2 + 5, eVar);
            }
            return q(mVarS, mVarN, iT, iX, eVar.a);
        }
        return this;
    }

    public final m o(int i, Object obj, Object obj2, int i2, e eVar) {
        m mVar;
        m mVarO;
        int iX = 1 << s.x(i, i2);
        if (h(iX)) {
            int iF = f(iX);
            if (j.e(obj, this.d[iF]) && j.e(obj2, x(iF))) {
                return p(iF, iX, eVar);
            }
        } else if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i2 == 30) {
                f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVarS.d.length), 2);
                int i3 = fVarE0.a;
                int i4 = fVarE0.b;
                int i5 = fVarE0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!j.e(obj, mVarS.d[i3]) || !j.e(obj2, mVarS.x(i3))) {
                            if (i3 == i4) {
                                mVarO = mVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            mVarO = mVarS.k(i3, eVar);
                            break;
                        }
                    }
                } else {
                    mVarO = mVarS;
                    break;
                }
                mVar = mVarS;
            } else {
                mVar = mVarS;
                mVarO = mVar.o(i, obj, obj2, i2 + 5, eVar);
            }
            return q(mVar, mVarO, iT, iX, eVar.a);
        }
        return this;
    }

    public final m p(int i, int i2, e eVar) {
        eVar.a(eVar.e - 1);
        eVar.c = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != eVar.a) {
            return new m(i2 ^ this.a, this.b, s.g(i, objArr), eVar.a);
        }
        this.d = s.g(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final m q(m mVar, m mVar2, int i, int i2, b bVar) {
        b bVar2 = this.c;
        if (mVar2 != null) {
            return (bVar2 == bVar || mVar != mVar2) ? r(i, mVar2, bVar) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new m(this.a, i2 ^ this.b, s.h(i, objArr), bVar);
        }
        this.d = s.h(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final m r(int i, m mVar, b bVar) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && mVar.d.length == 2 && mVar.b == 0) {
            mVar.a = this.b;
            return mVar;
        }
        if (this.c == bVar) {
            objArr[i] = mVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        j.i(objArrCopyOf, "copyOf(this, size)");
        objArrCopyOf[i] = mVar;
        return new m(this.a, this.b, objArrCopyOf, bVar);
    }

    public final m s(int i) {
        Object obj = this.d[i];
        j.h(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (m) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount((i - 1) & this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d9, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e2, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e5, code lost:
    
        r14.c = w(r12, r4, (myobfuscated.p734d0.m) r14.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ef, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.facebook.internal.U u(java.lang.Object r12, int r13, int r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p734d0.m.u(java.lang.Object, int, int, java.lang.Object):com.facebook.internal.U");
    }

    public final m v(int i, int i2, Object obj) {
        m mVarV;
        int iX = 1 << s.x(i, i2);
        if (h(iX)) {
            int iF = f(iX);
            if (j.e(obj, this.d[iF])) {
                Object[] objArr = this.d;
                if (objArr.length != 2) {
                    return new m(this.a ^ iX, this.b, s.g(iF, objArr), null);
                }
                return null;
            }
            return this;
        }
        if (i(iX)) {
            int iT = t(iX);
            m mVarS = s(iT);
            if (i2 == 30) {
                f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, mVarS.d.length), 2);
                int i3 = fVarE0.a;
                int i4 = fVarE0.b;
                int i5 = fVarE0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!j.e(obj, mVarS.d[i3])) {
                            if (i3 == i4) {
                                mVarV = mVarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = mVarS.d;
                            if (objArr2.length != 2) {
                                mVarV = new m(0, 0, s.g(i3, objArr2), null);
                                break;
                            }
                            mVarV = null;
                            break;
                        }
                    }
                } else {
                    mVarV = mVarS;
                    break;
                }
            } else {
                mVarV = mVarS.v(i, i2 + 5, obj);
            }
            if (mVarV == null) {
                Object[] objArr3 = this.d;
                if (objArr3.length != 1) {
                    return new m(this.a, iX ^ this.b, s.h(iT, objArr3), null);
                }
                return null;
            }
            if (mVarS != mVarV) {
                return w(iT, iX, mVarV);
            }
        }
        return this;
    }

    public final m w(int i, int i2, m mVar) {
        Object[] objArr = mVar.d;
        if (objArr.length != 2 || mVar.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            j.i(objArrCopyOf, "copyOf(this, newSize)");
            objArrCopyOf[i] = mVar;
            return new m(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            mVar.a = this.b;
            return mVar;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        j.i(objArrCopyOf2, "copyOf(this, newSize)");
        t.E0(objArrCopyOf2, i + 2, objArrCopyOf2, i + 1, objArr3.length);
        t.E0(objArrCopyOf2, iF + 2, objArrCopyOf2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m(this.a ^ i2, i2 ^ this.b, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
