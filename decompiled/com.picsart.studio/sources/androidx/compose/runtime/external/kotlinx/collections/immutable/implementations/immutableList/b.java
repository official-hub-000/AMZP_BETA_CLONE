package androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import myobfuscated.Ck0.n;
import myobfuscated.Dk0.j;
import myobfuscated.Dk0.t;
import myobfuscated.Du.c;
import myobfuscated.Rk0.o;
import myobfuscated.Y.C3998b;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p663c0.e;
import myobfuscated.p663c0.f;
import myobfuscated.p663c0.g;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends j implements Collection, myobfuscated.Sk0.b {
    public a a;
    public Object[] b;
    public Object[] c;
    public int d;
    public myobfuscated.p874f0.b e = new myobfuscated.p874f0.b();
    public Object[] f;
    public Object[] g;
    public int h;

    public b(a aVar, Object[] objArr, Object[] objArr2, int i) {
        this.a = aVar;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.g = objArr2;
        this.h = aVar.size();
    }

    public static void d(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, int i2, c cVar) {
        int iX = AbstractC4126c.X(i2, i);
        if (i == 0) {
            Object obj = objArr[iX];
            Object[] objArrL = l(objArr);
            t.E0(objArr, iX, objArrL, iX + 1, 32);
            objArrL[31] = cVar.a;
            cVar.a = obj;
            return objArrL;
        }
        int iX2 = objArr[31] == null ? AbstractC4126c.X(C() - 1, i) : 31;
        Object[] objArrL2 = l(objArr);
        int i3 = i - 5;
        int i4 = iX + 1;
        if (i4 <= iX2) {
            while (true) {
                Object obj2 = objArrL2[iX2];
                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrL2[iX2] = A((Object[]) obj2, i3, 0, cVar);
                if (iX2 == i4) {
                    break;
                }
                iX2--;
            }
        }
        Object obj3 = objArrL2[iX];
        myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrL2[iX] = A((Object[]) obj3, i3, i2, cVar);
        return objArrL2;
    }

    public final Object B(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        if (size == 1) {
            Object obj = this.g[0];
            r(objArr, i, i2);
            return obj;
        }
        Object[] objArr2 = this.g;
        Object obj2 = objArr2[i3];
        Object[] objArrL = l(objArr2);
        t.E0(objArr2, i3, objArrL, i3 + 1, size);
        objArrL[size - 1] = null;
        this.f = objArr;
        this.g = objArrL;
        this.h = (i + size) - 1;
        this.d = i2;
        return obj2;
    }

    public final int C() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    public final Object[] D(Object[] objArr, int i, int i2, Object obj, c cVar) {
        int iX = AbstractC4126c.X(i2, i);
        Object[] objArrL = l(objArr);
        if (i != 0) {
            Object obj2 = objArrL[iX];
            myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrL[iX] = D((Object[]) obj2, i - 5, i2, obj, cVar);
            return objArrL;
        }
        if (objArrL != objArr) {
            ((AbstractList) this).modCount++;
        }
        cVar.a = objArrL[iX];
        objArrL[iX] = obj;
        return objArrL;
    }

    public final void E(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrN;
        if (i3 < 1) {
            C3998b.L("requires at least one nullBuffer");
            throw null;
        }
        Object[] objArrL = l(objArr);
        objArr2[0] = objArrL;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            t.E0(objArrL, size + 1, objArr3, i4, i2);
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
            t.E0(objArrL, 0, objArr3, i7, i2);
            t.E0(objArrL, size + 1, objArrN, i4, i7);
            objArr3 = objArrN;
        }
        Iterator it = collection.iterator();
        d(objArrL, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrN2 = n();
            d(objArrN2, 0, it);
            objArr2[i8] = objArrN2;
        }
        d(objArr3, 0, it);
    }

    public final int F() {
        int size = size();
        return size <= 32 ? size : size - ((size - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        s.m(i, size());
        if (i == size()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iC = C();
        if (i >= iC) {
            i(obj, this.f, i - iC);
            return;
        }
        c cVar = new c(null, false);
        Object[] objArr = this.f;
        myobfuscated.Rk0.j.g(objArr);
        i(cVar.a, h(objArr, this.d, i, obj, cVar), 0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iF = F();
        if (iF < 32) {
            Object[] objArrL = l(this.g);
            objArrL[iF] = obj;
            this.g = objArrL;
            this.h = size() + 1;
        } else {
            u(this.f, this.g, o(obj));
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        b bVar;
        Object[] objArrN;
        s.m(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (size() - i2)) - 1) / 32;
        if (size == 0) {
            C();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.g;
            Object[] objArrL = l(objArr);
            t.E0(objArr, size2 + 1, objArrL, i3, F());
            d(objArrL, i3, collection.iterator());
            this.g = objArrL;
            this.h = collection.size() + size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iF = F();
        int size3 = collection.size() + size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= C()) {
            objArrN = n();
            collection2 = collection;
            E(collection2, i, this.g, iF, objArr2, size, objArrN);
            bVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            bVar = this;
            if (size3 > iF) {
                int i4 = size3 - iF;
                Object[] objArrM = m(i4, bVar.g);
                bVar.g(collection2, i, i4, objArr2, size, objArrM);
                objArr2 = objArr2;
                objArrN = objArrM;
            } else {
                Object[] objArr3 = bVar.g;
                objArrN = n();
                int i5 = iF - size3;
                t.E0(objArr3, 0, objArrN, i5, iF);
                int i6 = 32 - i5;
                Object[] objArrM2 = m(i6, bVar.g);
                int i7 = size - 1;
                objArr2[i7] = objArrM2;
                bVar.g(collection2, i, i6, objArr2, i7, objArrM2);
                collection2 = collection2;
            }
        }
        bVar.f = t(bVar.f, i2, objArr2);
        bVar.g = objArrN;
        bVar.h = collection2.size() + size();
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
            Object[] objArrL = l(this.g);
            d(objArrL, iF, it);
            this.g = objArrL;
            this.h = collection.size() + size();
            return true;
        }
        int size = ((collection.size() + iF) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrL2 = l(this.g);
        d(objArrL2, iF, it);
        objArr[0] = objArrL2;
        for (int i = 1; i < size; i++) {
            Object[] objArrN = n();
            d(objArrN, 0, it);
            objArr[i] = objArrN;
        }
        this.f = t(this.f, C(), objArr);
        Object[] objArrN2 = n();
        d(objArrN2, 0, it);
        this.g = objArrN2;
        this.h = collection.size() + size();
        return true;
    }

    public final a c() {
        a cVar;
        Object[] objArr = this.f;
        if (objArr == this.b && this.g == this.c) {
            cVar = this.a;
        } else {
            this.e = new myobfuscated.p874f0.b();
            this.b = objArr;
            Object[] objArr2 = this.g;
            this.c = objArr2;
            if (objArr != null) {
                cVar = new myobfuscated.p663c0.c(objArr, objArr2, size(), this.d);
            } else if (objArr2.length == 0) {
                cVar = f.b;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, size());
                myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
                cVar = new f(objArrCopyOf);
            }
        }
        this.a = cVar;
        return cVar;
    }

    public final int e() {
        return ((AbstractList) this).modCount;
    }

    public final void g(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            throw new IllegalStateException("root is null");
        }
        int i4 = i >> 5;
        myobfuscated.p663c0.a aVarK = k(C() >> 5);
        int i5 = i3;
        Object[] objArrM = objArr2;
        while (aVarK.a - 1 != i4) {
            Object[] objArr3 = (Object[]) aVarK.previous();
            t.E0(objArr3, 0, objArrM, 32 - i2, 32);
            objArrM = m(i2, objArr3);
            i5--;
            objArr[i5] = objArrM;
        }
        Object[] objArr4 = (Object[]) aVarK.previous();
        int iC = i3 - (((C() >> 5) - 1) - i4);
        if (iC < i3) {
            objArr2 = objArr[iC];
            myobfuscated.Rk0.j.g(objArr2);
        }
        E(collection, i, objArr4, 32, objArr, iC, objArr2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        s.l(i, size());
        if (C() <= i) {
            objArr = this.g;
        } else {
            objArr = this.f;
            myobfuscated.Rk0.j.g(objArr);
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object obj = objArr[AbstractC4126c.X(i, i2)];
                myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i & 31];
    }

    @Override // myobfuscated.Dk0.j
    /* JADX INFO: renamed from: getSize */
    public final int getLength() {
        return this.h;
    }

    public final Object[] h(Object[] objArr, int i, int i2, Object obj, c cVar) {
        Object obj2;
        int iX = AbstractC4126c.X(i2, i);
        if (i == 0) {
            cVar.a = objArr[31];
            Object[] objArrL = l(objArr);
            t.E0(objArr, iX + 1, objArrL, iX, 31);
            objArrL[iX] = obj;
            return objArrL;
        }
        Object[] objArrL2 = l(objArr);
        int i3 = i - 5;
        Object obj3 = objArrL2[iX];
        myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrL2[iX] = h((Object[]) obj3, i3, i2, obj, cVar);
        while (true) {
            iX++;
            if (iX >= 32 || (obj2 = objArrL2[iX]) == null) {
                break;
            }
            objArrL2[iX] = h((Object[]) obj2, i3, 0, cVar.a, cVar);
        }
        return objArrL2;
    }

    public final void i(Object obj, Object[] objArr, int i) {
        int iF = F();
        Object[] objArrL = l(this.g);
        if (iF < 32) {
            t.E0(this.g, i + 1, objArrL, i, iF);
            objArrL[i] = obj;
            this.f = objArr;
            this.g = objArrL;
            this.h = size() + 1;
            return;
        }
        Object[] objArr2 = this.g;
        Object obj2 = objArr2[31];
        t.E0(objArr2, i + 1, objArrL, i, 31);
        objArrL[i] = obj;
        u(objArr, objArrL, o(obj2));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final boolean j(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final myobfuscated.p663c0.a k(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iC = C() >> 5;
        s.m(i, iC);
        int i2 = this.d;
        return i2 == 0 ? new myobfuscated.p663c0.b(objArr, i) : new g(objArr, i, iC, i2 / 5);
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
        t.G0(objArr, 0, objArrN, length, 6);
        return objArrN;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        s.m(i, size());
        return new e(this, i);
    }

    public final Object[] m(int i, Object[] objArr) {
        if (j(objArr)) {
            t.E0(objArr, i, objArr, 0, 32 - i);
            return objArr;
        }
        Object[] objArrN = n();
        t.E0(objArr, i, objArrN, 0, 32 - i);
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
            C3998b.L("shift should be positive");
            throw null;
        }
        if (i2 == 0) {
            return objArr;
        }
        int iX = AbstractC4126c.X(i, i2);
        Object obj = objArr[iX];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objP = p((Object[]) obj, i, i2 - 5);
        if (iX < 31) {
            int i3 = iX + 1;
            if (objArr[i3] != null) {
                if (j(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrN = n();
                t.E0(objArr, 0, objArrN, 0, i3);
                objArr = objArrN;
            }
        }
        if (objP == objArr[iX]) {
            return objArr;
        }
        Object[] objArrL = l(objArr);
        objArrL[iX] = objP;
        return objArrL;
    }

    public final Object[] q(Object[] objArr, int i, int i2, c cVar) {
        Object[] objArrQ;
        int iX = AbstractC4126c.X(i2 - 1, i);
        if (i == 5) {
            cVar.a = objArr[iX];
            objArrQ = null;
        } else {
            Object obj = objArr[iX];
            myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrQ = q((Object[]) obj, i - 5, i2, cVar);
        }
        if (objArrQ == null && iX == 0) {
            return null;
        }
        Object[] objArrL = l(objArr);
        objArrL[iX] = objArrQ;
        return objArrL;
    }

    public final void r(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.g = objArr;
            this.h = i;
            this.d = i2;
            return;
        }
        c cVar = new c(null, false);
        myobfuscated.Rk0.j.g(objArr);
        Object[] objArrQ = q(objArr, i2, i, cVar);
        myobfuscated.Rk0.j.g(objArrQ);
        Object obj = cVar.a;
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.g = (Object[]) obj;
        this.h = i;
        if (objArrQ[1] == null) {
            this.f = (Object[]) objArrQ[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrQ;
            this.d = i2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(final Collection collection) {
        return z(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.PersistentVectorBuilder$removeAll$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(collection.contains(obj));
            }
        });
    }

    @Override // myobfuscated.Dk0.j
    public final Object removeAt(int i) {
        s.l(i, size());
        ((AbstractList) this).modCount++;
        int iC = C();
        if (i >= iC) {
            return B(this.f, iC, this.d, i - iC);
        }
        c cVar = new c(this.g[0], false);
        Object[] objArr = this.f;
        myobfuscated.Rk0.j.g(objArr);
        B(A(objArr, this.d, i, cVar), iC, this.d, 0);
        return cVar.a;
    }

    public final Object[] s(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            C3998b.L("invalid buffersIterator");
            throw null;
        }
        if (!(i2 >= 0)) {
            C3998b.L("negative shift");
            throw null;
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrL = l(objArr);
        int iX = AbstractC4126c.X(i, i2);
        int i3 = i2 - 5;
        objArrL[iX] = s((Object[]) objArrL[iX], i, i3, it);
        while (true) {
            iX++;
            if (iX >= 32 || !it.hasNext()) {
                break;
            }
            objArrL[iX] = s((Object[]) objArrL[iX], 0, i3, it);
        }
        return objArrL;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        s.l(i, size());
        if (C() > i) {
            c cVar = new c(null, false);
            Object[] objArr = this.f;
            myobfuscated.Rk0.j.g(objArr);
            this.f = D(objArr, this.d, i, obj, cVar);
            return cVar.a;
        }
        Object[] objArrL = l(this.g);
        if (objArrL != this.g) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrL[i2];
        objArrL[i2] = obj;
        this.g = objArrL;
        return obj2;
    }

    public final Object[] t(Object[] objArr, int i, Object[][] objArr2) {
        n nVarA = o.a(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrS = i2 < (1 << i3) ? s(objArr, i, i3, nVarA) : l(objArr);
        while (nVarA.hasNext()) {
            this.d += 5;
            objArrS = o(objArrS);
            int i4 = this.d;
            s(objArrS, 1 << i4, i4, nVarA);
        }
        return objArrS;
    }

    public final void u(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.d;
        if (size > (1 << i)) {
            this.f = v(o(objArr), objArr2, this.d + 5);
            this.g = objArr3;
            this.d += 5;
            this.h = size() + 1;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.g = objArr3;
            this.h = size() + 1;
        } else {
            this.f = v(objArr, objArr2, i);
            this.g = objArr3;
            this.h = size() + 1;
        }
    }

    public final Object[] v(Object[] objArr, Object[] objArr2, int i) {
        int iX = AbstractC4126c.X(size() - 1, i);
        Object[] objArrL = l(objArr);
        if (i == 5) {
            objArrL[iX] = objArr2;
            return objArrL;
        }
        objArrL[iX] = v((Object[]) objArrL[iX], objArr2, i - 5);
        return objArrL;
    }

    public final int w(myobfuscated.Qk0.c cVar, Object[] objArr, int i, int i2, c cVar2, ArrayList arrayList, ArrayList arrayList2) {
        if (j(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = cVar2.a;
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrN = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) cVar.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrN = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : n();
                    i2 = 0;
                }
                objArrN[i2] = obj2;
                i2++;
            }
        }
        cVar2.a = objArrN;
        if (objArr2 != objArrN) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int x(myobfuscated.Qk0.c cVar, Object[] objArr, int i, c cVar2) {
        Object[] objArrL = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) cVar.invoke(obj)).booleanValue()) {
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
        cVar2.a = objArrL;
        return i2;
    }

    public final int y(myobfuscated.Qk0.c cVar, int i, c cVar2) {
        int iX = x(cVar, this.g, i, cVar2);
        if (iX == i) {
            return i;
        }
        Object obj = cVar2.a;
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iX, i, (Object) null);
        this.g = objArr;
        this.h = size() - (i - iX);
        return iX;
    }

    public final boolean z(myobfuscated.Qk0.c cVar) {
        Object[] objArrS;
        int i;
        myobfuscated.Qk0.c cVar2 = cVar;
        int iF = F();
        Object[] objArrP = null;
        c cVar3 = new c(null, false);
        boolean z = false;
        if (this.f != null) {
            myobfuscated.p663c0.a aVarK = k(0);
            int iX = 32;
            while (iX == 32 && aVarK.hasNext()) {
                iX = x(cVar2, (Object[]) aVarK.next(), 32, cVar3);
            }
            if (iX == 32) {
                int iY = y(cVar2, iF, cVar3);
                if (iY == 0) {
                    r(this.f, size(), this.d);
                }
                if (iY != iF) {
                }
            } else {
                int i2 = (aVarK.a - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iW = iX;
                while (aVarK.hasNext()) {
                    iW = w(cVar2, (Object[]) aVarK.next(), 32, iW, cVar3, arrayList2, arrayList);
                    cVar2 = cVar;
                }
                int iW2 = w(cVar, this.g, iF, iW, cVar3, arrayList2, arrayList);
                Object obj = cVar3.a;
                myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iW2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrS = this.f;
                    myobfuscated.Rk0.j.g(objArrS);
                } else {
                    objArrS = s(this.f, i2, this.d, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    C3998b.L("invalid size");
                    throw null;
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
                        myobfuscated.Rk0.j.h(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrS = objArr2;
                    }
                    objArrP = p(objArrS, i3, i);
                }
                this.f = objArrP;
                this.g = objArr;
                this.h = size + iW2;
            }
            z = true;
        } else if (y(cVar2, iF, cVar3) != iF) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }
}
