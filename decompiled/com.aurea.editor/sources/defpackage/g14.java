package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class g14 extends j0 implements Collection, pu2 {
    public Object[] S;
    public int T;
    public m0 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public wj0 e = new wj0(26);
    public Object[] f;

    public g14(m0 m0Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = m0Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.S = objArr2;
        this.T = m0Var.a();
    }

    public static void e(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, int i2, bj4 bj4Var) {
        int iO = or3.o(i2, i);
        if (i == 0) {
            Object obj = objArr[iO];
            Object[] objArrL = l(objArr);
            um.U(objArr, iO, objArrL, iO + 1, 32);
            objArrL[31] = bj4Var.b;
            bj4Var.b = obj;
            return objArrL;
        }
        int iO2 = objArr[31] == null ? or3.o(C() - 1, i) : 31;
        Object[] objArrL2 = l(objArr);
        int i3 = i - 5;
        int i4 = iO + 1;
        if (i4 <= iO2) {
            while (true) {
                Object obj2 = objArrL2[iO2];
                obj2.getClass();
                objArrL2[iO2] = A((Object[]) obj2, i3, 0, bj4Var);
                if (iO2 == i4) {
                    break;
                }
                iO2--;
            }
        }
        Object obj3 = objArrL2[iO];
        obj3.getClass();
        objArrL2[iO] = A((Object[]) obj3, i3, i2, bj4Var);
        return objArrL2;
    }

    public final Object B(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.T - i;
        Object[] objArr2 = this.S;
        if (i4 == 1) {
            Object obj = objArr2[0];
            r(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrL = l(objArr2);
        um.U(objArr2, i3, objArrL, i3 + 1, i4);
        objArrL[i4 - 1] = null;
        this.f = objArr;
        this.S = objArrL;
        this.T = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int C() {
        int i = this.T;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] D(Object[] objArr, int i, int i2, Object obj, bj4 bj4Var) {
        int iO = or3.o(i2, i);
        Object[] objArrL = l(objArr);
        if (i != 0) {
            Object obj2 = objArrL[iO];
            obj2.getClass();
            objArrL[iO] = D((Object[]) obj2, i - 5, i2, obj, bj4Var);
            return objArrL;
        }
        if (objArrL != objArr) {
            ((AbstractList) this).modCount++;
        }
        bj4Var.b = objArrL[iO];
        objArrL[iO] = obj;
        return objArrL;
    }

    public final void E(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrN;
        if (i3 < 1) {
            h64.a("requires at least one nullBuffer");
        }
        Object[] objArrL = l(objArr);
        objArr2[0] = objArrL;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            um.U(objArrL, size + 1, objArr3, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrN = objArrL;
            } else {
                objArrN = n();
                i3--;
                objArr2[i3] = objArrN;
            }
            int i7 = i2 - i6;
            um.U(objArrL, 0, objArr3, i7, i2);
            um.U(objArrL, size + 1, objArrN, i4, i7);
            objArr3 = objArrN;
        }
        Iterator it = collection.iterator();
        e(objArrL, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrN2 = n();
            e(objArrN2, 0, it);
            objArr2[i8] = objArrN2;
        }
        e(objArr3, 0, it);
    }

    public final int F() {
        int i = this.T;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.j0
    public final int a() {
        return this.T;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        ra1.L(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iC = C();
        if (i >= iC) {
            i(obj, this.f, i - iC);
            return;
        }
        bj4 bj4Var = new bj4((Object) null, 20);
        Object[] objArr = this.f;
        objArr.getClass();
        i(bj4Var.b, h(objArr, this.d, i, obj, bj4Var), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrN;
        ra1.L(i, this.T);
        if (i == this.T) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.T - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.S;
            Object[] objArrL = l(objArr);
            um.U(objArr, size2 + 1, objArrL, i3, F());
            e(objArrL, i3, collection.iterator());
            this.S = objArrL;
            this.T = collection.size() + this.T;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iF = F();
        int size3 = collection.size() + this.T;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= C()) {
            objArrN = n();
            collection2 = collection;
            E(collection2, i, this.S, iF, objArr2, size, objArrN);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.S;
            if (size3 > iF) {
                int i4 = size3 - iF;
                Object[] objArrM = m(i4, objArr3);
                g(collection2, i, i4, objArr2, size, objArrM);
                objArr2 = objArr2;
                objArrN = objArrM;
            } else {
                objArrN = n();
                int i5 = iF - size3;
                um.U(objArr3, 0, objArrN, i5, iF);
                int i6 = 32 - i5;
                Object[] objArrM2 = m(i6, this.S);
                int i7 = size - 1;
                objArr2[i7] = objArrM2;
                g(collection2, i, i6, objArr2, i7, objArrM2);
                collection2 = collection2;
            }
        }
        this.f = t(this.f, i2, objArr2);
        this.S = objArrN;
        this.T = collection2.size() + this.T;
        return true;
    }

    @Override // defpackage.j0
    public final Object c(int i) {
        ra1.K(i, a());
        ((AbstractList) this).modCount++;
        int iC = C();
        if (i >= iC) {
            return B(this.f, iC, this.d, i - iC);
        }
        bj4 bj4Var = new bj4(this.S[0], 20);
        Object[] objArr = this.f;
        objArr.getClass();
        B(A(objArr, this.d, i, bj4Var), iC, this.d, 0);
        return bj4Var.b;
    }

    public final m0 d() {
        m0 f14Var;
        Object[] objArr = this.f;
        if (objArr == this.b && this.S == this.c) {
            f14Var = this.a;
        } else {
            this.e = new wj0(26);
            this.b = objArr;
            Object[] objArr2 = this.S;
            this.c = objArr2;
            if (objArr == null) {
                f14Var = objArr2.length == 0 ? h25.b : new h25(Arrays.copyOf(objArr2, this.T));
            } else {
                f14Var = new f14(objArr, objArr2, this.T, this.d);
            }
        }
        this.a = f14Var;
        return f14Var;
    }

    public final int f() {
        return ((AbstractList) this).modCount;
    }

    public final void g(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            mm.i("root is null");
            return;
        }
        int i4 = i >> 5;
        i0 i0VarK = k(C() >> 5);
        int i5 = i3;
        Object[] objArrM = objArr2;
        while (i0VarK.a - 1 != i4) {
            Object[] objArr3 = (Object[]) i0VarK.previous();
            um.U(objArr3, 0, objArrM, 32 - i2, 32);
            objArrM = m(i2, objArr3);
            i5--;
            objArr[i5] = objArrM;
        }
        Object[] objArr4 = (Object[]) i0VarK.previous();
        int iC = i3 - (((C() >> 5) - 1) - i4);
        if (iC < i3) {
            objArr2 = objArr[iC];
            objArr2.getClass();
        }
        E(collection, i, objArr4, 32, objArr, iC, objArr2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        ra1.K(i, a());
        if (C() <= i) {
            objArr = this.S;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[or3.o(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final Object[] h(Object[] objArr, int i, int i2, Object obj, bj4 bj4Var) {
        Object obj2;
        int iO = or3.o(i2, i);
        if (i == 0) {
            bj4Var.b = objArr[31];
            Object[] objArrL = l(objArr);
            um.U(objArr, iO + 1, objArrL, iO, 31);
            objArrL[iO] = obj;
            return objArrL;
        }
        Object[] objArrL2 = l(objArr);
        int i3 = i - 5;
        Object obj3 = objArrL2[iO];
        obj3.getClass();
        objArrL2[iO] = h((Object[]) obj3, i3, i2, obj, bj4Var);
        while (true) {
            iO++;
            if (iO >= 32 || (obj2 = objArrL2[iO]) == null) {
                break;
            }
            objArrL2[iO] = h((Object[]) obj2, i3, 0, bj4Var.b, bj4Var);
        }
        return objArrL2;
    }

    public final void i(Object obj, Object[] objArr, int i) {
        int iF = F();
        Object[] objArrL = l(this.S);
        Object[] objArr2 = this.S;
        if (iF >= 32) {
            Object obj2 = objArr2[31];
            um.U(objArr2, i + 1, objArrL, i, 31);
            objArrL[i] = obj;
            u(objArr, objArrL, o(obj2));
            return;
        }
        um.U(objArr2, i + 1, objArrL, i, iF);
        objArrL[i] = obj;
        this.f = objArr;
        this.S = objArrL;
        this.T++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final boolean j(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final i0 k(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            mm.i("Invalid root");
            return null;
        }
        int iC = C() >> 5;
        ra1.L(i, iC);
        int i2 = this.d;
        return i2 == 0 ? new w50(objArr, i) : new gx5(objArr, i, iC, i2 / 5);
    }

    public final Object[] l(Object[] objArr) {
        if (objArr == null) {
            return n();
        }
        if (j(objArr)) {
            return objArr;
        }
        Object[] objArrN = n();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        um.X(objArr, 0, objArrN, length, 6);
        return objArrN;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        ra1.L(i, this.T);
        return new i14(this, i);
    }

    public final Object[] m(int i, Object[] objArr) {
        if (j(objArr)) {
            um.U(objArr, i, objArr, 0, 32 - i);
            return objArr;
        }
        Object[] objArrN = n();
        um.U(objArr, i, objArrN, 0, 32 - i);
        return objArrN;
    }

    public final Object[] n() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] o(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            h64.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iO = or3.o(i, i2);
        Object obj = objArr[iO];
        obj.getClass();
        Object objP = p((Object[]) obj, i, i2 - 5);
        if (iO < 31) {
            int i3 = iO + 1;
            if (objArr[i3] != null) {
                if (j(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrN = n();
                um.U(objArr, 0, objArrN, 0, i3);
                objArr = objArrN;
            }
        }
        if (objP == objArr[iO]) {
            return objArr;
        }
        Object[] objArrL = l(objArr);
        objArrL[iO] = objP;
        return objArrL;
    }

    public final Object[] q(Object[] objArr, int i, int i2, bj4 bj4Var) {
        Object[] objArrQ;
        int iO = or3.o(i2 - 1, i);
        if (i == 5) {
            bj4Var.b = objArr[iO];
            objArrQ = null;
        } else {
            Object obj = objArr[iO];
            obj.getClass();
            objArrQ = q((Object[]) obj, i - 5, i2, bj4Var);
        }
        if (objArrQ == null && iO == 0) {
            return null;
        }
        Object[] objArrL = l(objArr);
        objArrL[iO] = objArrQ;
        return objArrL;
    }

    public final void r(Object[] objArr, int i, int i2) {
        Object obj = null;
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.S = objArr;
            this.T = i;
            this.d = i2;
            return;
        }
        bj4 bj4Var = new bj4(obj, 20);
        objArr.getClass();
        Object[] objArrQ = q(objArr, i2, i, bj4Var);
        objArrQ.getClass();
        Object obj2 = bj4Var.b;
        obj2.getClass();
        this.S = (Object[]) obj2;
        this.T = i;
        if (objArrQ[1] == null) {
            this.f = (Object[]) objArrQ[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrQ;
            this.d = i2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return z(new l0(1, collection));
    }

    public final Object[] s(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            h64.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            h64.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrL = l(objArr);
        int iO = or3.o(i, i2);
        int i3 = i2 - 5;
        objArrL[iO] = s((Object[]) objArrL[iO], i, i3, it);
        while (true) {
            iO++;
            if (iO >= 32 || !it.hasNext()) {
                break;
            }
            objArrL[iO] = s((Object[]) objArrL[iO], 0, i3, it);
        }
        return objArrL;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        ra1.K(i, a());
        if (C() > i) {
            bj4 bj4Var = new bj4((Object) null, 20);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = D(objArr, this.d, i, obj, bj4Var);
            return bj4Var.b;
        }
        Object[] objArrL = l(this.S);
        if (objArrL != this.S) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrL[i2];
        objArrL[i2] = obj;
        this.S = objArrL;
        return obj2;
    }

    public final Object[] t(Object[] objArr, int i, Object[][] objArr2) {
        e0 e0Var = new e0(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrS = i2 < (1 << i3) ? s(objArr, i, i3, e0Var) : l(objArr);
        while (e0Var.hasNext()) {
            this.d += 5;
            objArrS = o(objArrS);
            int i4 = this.d;
            s(objArrS, 1 << i4, i4, e0Var);
        }
        return objArrS;
    }

    public final void u(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.T;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = v(this.d + 5, o(objArr), objArr2);
            this.S = objArr3;
            this.d += 5;
            this.T++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.S = objArr3;
            this.T = i + 1;
        } else {
            this.f = v(i3, objArr, objArr2);
            this.S = objArr3;
            this.T++;
        }
    }

    public final Object[] v(int i, Object[] objArr, Object[] objArr2) {
        int iO = or3.o(a() - 1, i);
        Object[] objArrL = l(objArr);
        if (i == 5) {
            objArrL[iO] = objArr2;
            return objArrL;
        }
        objArrL[iO] = v(i - 5, (Object[]) objArrL[iO], objArr2);
        return objArrL;
    }

    public final int w(rc2 rc2Var, Object[] objArr, int i, int i2, bj4 bj4Var, ArrayList arrayList, ArrayList arrayList2) {
        if (j(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = bj4Var.b;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrN = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) rc2Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrN = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : n();
                    i2 = 0;
                }
                objArrN[i2] = obj2;
                i2++;
            }
        }
        bj4Var.b = objArrN;
        if (objArr2 != objArrN) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int x(rc2 rc2Var, Object[] objArr, int i, bj4 bj4Var) {
        Object[] objArrL = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) rc2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrL = l(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrL[i2] = obj;
                i2++;
            }
        }
        bj4Var.b = objArrL;
        return i2;
    }

    public final int y(rc2 rc2Var, int i, bj4 bj4Var) {
        int iX = x(rc2Var, this.S, i, bj4Var);
        Object obj = bj4Var.b;
        if (iX == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iX, i, (Object) null);
        this.S = objArr;
        this.T -= i - iX;
        return iX;
    }

    public final boolean z(rc2 rc2Var) {
        int i;
        rc2 rc2Var2 = rc2Var;
        int iF = F();
        Object[] objArrP = null;
        bj4 bj4Var = new bj4(objArrP, 20);
        boolean z = false;
        if (this.f != null) {
            i0 i0VarK = k(0);
            int iX = 32;
            while (iX == 32 && i0VarK.hasNext()) {
                iX = x(rc2Var2, (Object[]) i0VarK.next(), 32, bj4Var);
            }
            if (iX == 32) {
                int iY = y(rc2Var2, iF, bj4Var);
                if (iY == 0) {
                    r(this.f, this.T, this.d);
                }
                if (iY != iF) {
                }
            } else {
                int i2 = (i0VarK.a - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iW = iX;
                while (i0VarK.hasNext()) {
                    iW = w(rc2Var2, (Object[]) i0VarK.next(), 32, iW, bj4Var, arrayList2, arrayList);
                    rc2Var2 = rc2Var;
                }
                int iW2 = w(rc2Var, this.S, iF, iW, bj4Var, arrayList2, arrayList);
                Object obj = bj4Var.b;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iW2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrS = this.f;
                if (zIsEmpty) {
                    objArrS.getClass();
                } else {
                    objArrS = s(objArrS, i2, this.d, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    h64.a("invalid size");
                }
                if (size == 0) {
                    this.d = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.d;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.d = i - 5;
                        Object[] objArr2 = objArrS[0];
                        objArr2.getClass();
                        objArrS = objArr2;
                    }
                    objArrP = p(objArrS, i3, i);
                }
                this.f = objArrP;
                this.S = objArr;
                this.T = size + iW2;
            }
            z = true;
        } else if (y(rc2Var2, iF, bj4Var) != iF) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iF = F();
        if (iF < 32) {
            Object[] objArrL = l(this.S);
            objArrL[iF] = obj;
            this.S = objArrL;
            this.T = a() + 1;
        } else {
            u(this.f, this.S, o(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iF = F();
        Iterator it = collection.iterator();
        if (32 - iF >= collection.size()) {
            Object[] objArrL = l(this.S);
            e(objArrL, iF, it);
            this.S = objArrL;
            this.T = collection.size() + this.T;
            return true;
        }
        int size = ((collection.size() + iF) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrL2 = l(this.S);
        e(objArrL2, iF, it);
        objArr[0] = objArrL2;
        for (int i = 1; i < size; i++) {
            Object[] objArrN = n();
            e(objArrN, 0, it);
            objArr[i] = objArrN;
        }
        this.f = t(this.f, C(), objArr);
        Object[] objArrN2 = n();
        e(objArrN2, 0, it);
        this.S = objArrN2;
        this.T = collection.size() + this.T;
        return true;
    }
}
