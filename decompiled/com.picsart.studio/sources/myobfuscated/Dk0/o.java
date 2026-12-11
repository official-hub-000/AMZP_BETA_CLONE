package myobfuscated.Dk0;

import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends j {
    public static final Object[] d = new Object[0];
    public int a;
    public Object[] b;
    public int c;

    public o() {
        this.b = d;
    }

    public o(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = d;
        } else {
            if (i <= 0) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Illegal Capacity: ", i));
            }
            objArr = new Object[i];
        }
        this.b = objArr;
    }

    public final void a(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.c(i, size);
        if (i == size()) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        k();
        c(size() + 1);
        int iJ = j(this.a + i);
        if (i < ((size() + 1) >> 1)) {
            if (iJ == 0) {
                Object[] objArr = this.b;
                myobfuscated.Rk0.j.j(objArr, "<this>");
                iJ = objArr.length;
            }
            int i2 = iJ - 1;
            int i3 = this.a;
            if (i3 == 0) {
                Object[] objArr2 = this.b;
                myobfuscated.Rk0.j.j(objArr2, "<this>");
                length = objArr2.length - 1;
            } else {
                length = i3 - 1;
            }
            int i4 = this.a;
            if (i2 >= i4) {
                Object[] objArr3 = this.b;
                objArr3[length] = objArr3[i4];
                t.E0(objArr3, i4, objArr3, i4 + 1, i2 + 1);
            } else {
                Object[] objArr4 = this.b;
                t.E0(objArr4, i4 - 1, objArr4, i4, objArr4.length);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                t.E0(objArr5, 0, objArr5, 1, i2 + 1);
            }
            this.b[i2] = obj;
            this.a = length;
        } else {
            int iJ2 = j(size() + this.a);
            if (iJ < iJ2) {
                Object[] objArr6 = this.b;
                t.E0(objArr6, iJ + 1, objArr6, iJ, iJ2);
            } else {
                Object[] objArr7 = this.b;
                t.E0(objArr7, 1, objArr7, 0, iJ2);
                Object[] objArr8 = this.b;
                objArr8[0] = objArr8[objArr8.length - 1];
                t.E0(objArr8, iJ + 1, objArr8, iJ, objArr8.length - 1);
            }
            this.b[iJ] = obj;
        }
        this.c = size() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        myobfuscated.Rk0.j.j(collection, "elements");
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.c(i, size);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == size()) {
            return addAll(collection);
        }
        k();
        c(collection.size() + size());
        int iJ = j(size() + this.a);
        int iJ2 = j(this.a + i);
        int size2 = collection.size();
        if (i >= ((size() + 1) >> 1)) {
            int i2 = iJ2 + size2;
            if (iJ2 < iJ) {
                int i3 = size2 + iJ;
                Object[] objArr = this.b;
                if (i3 <= objArr.length) {
                    t.E0(objArr, i2, objArr, iJ2, iJ);
                } else if (i2 >= objArr.length) {
                    t.E0(objArr, i2 - objArr.length, objArr, iJ2, iJ);
                } else {
                    int length = iJ - (i3 - objArr.length);
                    t.E0(objArr, 0, objArr, length, iJ);
                    Object[] objArr2 = this.b;
                    t.E0(objArr2, i2, objArr2, iJ2, length);
                }
            } else {
                Object[] objArr3 = this.b;
                t.E0(objArr3, size2, objArr3, 0, iJ);
                Object[] objArr4 = this.b;
                if (i2 >= objArr4.length) {
                    t.E0(objArr4, i2 - objArr4.length, objArr4, iJ2, objArr4.length);
                } else {
                    t.E0(objArr4, 0, objArr4, objArr4.length - size2, objArr4.length);
                    Object[] objArr5 = this.b;
                    t.E0(objArr5, i2, objArr5, iJ2, objArr5.length - size2);
                }
            }
            a(iJ2, collection);
            return true;
        }
        int i4 = this.a;
        int length2 = i4 - size2;
        if (iJ2 < i4) {
            Object[] objArr6 = this.b;
            t.E0(objArr6, length2, objArr6, i4, objArr6.length);
            if (size2 >= iJ2) {
                Object[] objArr7 = this.b;
                t.E0(objArr7, objArr7.length - size2, objArr7, 0, iJ2);
            } else {
                Object[] objArr8 = this.b;
                t.E0(objArr8, objArr8.length - size2, objArr8, 0, size2);
                Object[] objArr9 = this.b;
                t.E0(objArr9, 0, objArr9, size2, iJ2);
            }
        } else if (length2 >= 0) {
            Object[] objArr10 = this.b;
            t.E0(objArr10, length2, objArr10, i4, iJ2);
        } else {
            Object[] objArr11 = this.b;
            length2 += objArr11.length;
            int i5 = iJ2 - i4;
            int length3 = objArr11.length - length2;
            if (length3 >= i5) {
                t.E0(objArr11, length2, objArr11, i4, iJ2);
            } else {
                t.E0(objArr11, length2, objArr11, i4, i4 + length3);
                Object[] objArr12 = this.b;
                t.E0(objArr12, 0, objArr12, this.a + length3, iJ2);
            }
        }
        this.a = length2;
        a(h(iJ2 - size2), collection);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        k();
        c(collection.size() + size());
        a(j(size() + this.a), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        k();
        c(size() + 1);
        int length = this.a;
        if (length == 0) {
            Object[] objArr = this.b;
            myobfuscated.Rk0.j.j(objArr, "<this>");
            length = objArr.length;
        }
        int i = length - 1;
        this.a = i;
        this.b[i] = obj;
        this.c = size() + 1;
    }

    public final void addLast(Object obj) {
        k();
        c(size() + 1);
        this.b[j(size() + this.a)] = obj;
        this.c = size() + 1;
    }

    public final void c(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            this.b = new Object[myobfuscated.WS.b.l(i, 10)];
            return;
        }
        C3092c c3092c = AbstractC3095f.Companion;
        int length = objArr.length;
        c3092c.getClass();
        Object[] objArr2 = new Object[C3092c.e(length, i)];
        Object[] objArr3 = this.b;
        t.E0(objArr3, 0, objArr2, this.a, objArr3.length);
        Object[] objArr4 = this.b;
        int length2 = objArr4.length;
        int i2 = this.a;
        t.E0(objArr4, length2 - i2, objArr2, 0, i2);
        this.a = 0;
        this.b = objArr2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            k();
            i(this.a, j(size() + this.a));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final Object d() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.a];
    }

    public final int e(int i) {
        Object[] objArr = this.b;
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.b[this.a];
    }

    public final Object g() {
        if (isEmpty()) {
            return null;
        }
        return this.b[j(myobfuscated.Ck0.l.J(this) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.b(i, size);
        return this.b[j(this.a + i)];
    }

    @Override // myobfuscated.Dk0.j
    /* JADX INFO: renamed from: getSize */
    public final int getLength() {
        return this.c;
    }

    public final int h(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final void i(int i, int i2) {
        if (i < i2) {
            t.J0(i, i2, null, this.b);
            return;
        }
        Object[] objArr = this.b;
        t.J0(i, objArr.length, null, objArr);
        t.J0(0, i2, null, this.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iJ = j(size() + this.a);
        int length = this.a;
        if (length < iJ) {
            while (length < iJ) {
                if (myobfuscated.Rk0.j.e(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (length < iJ) {
            return -1;
        }
        int length2 = this.b.length;
        while (length < length2) {
            if (myobfuscated.Rk0.j.e(obj, this.b[length])) {
                i = this.a;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iJ; i2++) {
            if (myobfuscated.Rk0.j.e(obj, this.b[i2])) {
                length = i2 + this.b.length;
                i = this.a;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final int j(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final void k() {
        ((AbstractList) this).modCount++;
    }

    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        return this.b[j(myobfuscated.Ck0.l.J(this) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int iJ = j(size() + this.a);
        int i2 = this.a;
        if (i2 < iJ) {
            length = iJ - 1;
            if (i2 <= length) {
                while (!myobfuscated.Rk0.j.e(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
            return -1;
        }
        if (i2 > iJ) {
            for (int i3 = iJ - 1; -1 < i3; i3--) {
                if (myobfuscated.Rk0.j.e(obj, this.b[i3])) {
                    length = i3 + this.b.length;
                    i = this.a;
                    return length - i;
                }
            }
            Object[] objArr = this.b;
            myobfuscated.Rk0.j.j(objArr, "<this>");
            length = objArr.length - 1;
            int i4 = this.a;
            if (i4 <= length) {
                while (!myobfuscated.Rk0.j.e(obj, this.b[length])) {
                    if (length != i4) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        removeAt(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iJ;
        myobfuscated.Rk0.j.j(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iJ2 = j(size() + this.a);
            int i = this.a;
            if (i < iJ2) {
                iJ = i;
                while (i < iJ2) {
                    Object obj = this.b[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iJ] = obj;
                        iJ++;
                    }
                    i++;
                }
                t.J0(iJ, iJ2, null, this.b);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.b;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iJ = j(i2);
                for (int i3 = 0; i3 < iJ2; i3++) {
                    Object[] objArr2 = this.b;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iJ] = obj3;
                        iJ = e(iJ);
                    }
                }
                z = z2;
            }
            if (z) {
                k();
                this.c = h(iJ - this.a);
            }
        }
        return z;
    }

    @Override // myobfuscated.Dk0.j
    public final Object removeAt(int i) {
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.b(i, size);
        if (i == myobfuscated.Ck0.l.J(this)) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        k();
        int iJ = j(this.a + i);
        Object obj = this.b[iJ];
        if (i < (size() >> 1)) {
            int i2 = this.a;
            if (iJ >= i2) {
                Object[] objArr = this.b;
                t.E0(objArr, i2 + 1, objArr, i2, iJ);
            } else {
                Object[] objArr2 = this.b;
                t.E0(objArr2, 1, objArr2, 0, iJ);
                Object[] objArr3 = this.b;
                objArr3[0] = objArr3[objArr3.length - 1];
                int i3 = this.a;
                t.E0(objArr3, i3 + 1, objArr3, i3, objArr3.length - 1);
            }
            Object[] objArr4 = this.b;
            int i4 = this.a;
            objArr4[i4] = null;
            this.a = e(i4);
        } else {
            int iJ2 = j(myobfuscated.Ck0.l.J(this) + this.a);
            if (iJ <= iJ2) {
                Object[] objArr5 = this.b;
                t.E0(objArr5, iJ, objArr5, iJ + 1, iJ2 + 1);
            } else {
                Object[] objArr6 = this.b;
                t.E0(objArr6, iJ, objArr6, iJ + 1, objArr6.length);
                Object[] objArr7 = this.b;
                objArr7[objArr7.length - 1] = objArr7[0];
                t.E0(objArr7, 0, objArr7, 1, iJ2 + 1);
            }
            this.b[iJ2] = null;
        }
        this.c = size() - 1;
        return obj;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        k();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = e(i);
        this.c = size() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        k();
        int iJ = j(myobfuscated.Ck0.l.J(this) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iJ];
        objArr[iJ] = null;
        this.c = size() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.d(i, i2, size);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == size()) {
            clear();
            return;
        }
        if (i3 == 1) {
            removeAt(i);
            return;
        }
        k();
        if (i < size() - i2) {
            int iJ = j(this.a + (i - 1));
            int iJ2 = j(this.a + (i2 - 1));
            while (i > 0) {
                int i4 = iJ + 1;
                int iMin = Math.min(i, Math.min(i4, iJ2 + 1));
                Object[] objArr = this.b;
                int i5 = iJ2 - iMin;
                int i6 = iJ - iMin;
                t.E0(objArr, i5 + 1, objArr, i6 + 1, i4);
                iJ = h(i6);
                iJ2 = h(i5);
                i -= iMin;
            }
            int iJ3 = j(this.a + i3);
            i(this.a, iJ3);
            this.a = iJ3;
        } else {
            int iJ4 = j(this.a + i2);
            int iJ5 = j(this.a + i);
            int size2 = size();
            while (true) {
                size2 -= i2;
                if (size2 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(size2, Math.min(objArr2.length - iJ4, objArr2.length - iJ5));
                Object[] objArr3 = this.b;
                int i7 = iJ4 + i2;
                t.E0(objArr3, iJ5, objArr3, iJ4, i7);
                iJ4 = j(i7);
                iJ5 = j(iJ5 + i2);
            }
            int iJ6 = j(size() + this.a);
            i(h(iJ6 - i3), iJ6);
        }
        this.c = size() - i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iJ;
        myobfuscated.Rk0.j.j(collection, "elements");
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iJ2 = j(size() + this.a);
            int i = this.a;
            if (i < iJ2) {
                iJ = i;
                while (i < iJ2) {
                    Object obj = this.b[i];
                    if (collection.contains(obj)) {
                        this.b[iJ] = obj;
                        iJ++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                t.J0(iJ, iJ2, null, this.b);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr = this.b;
                    Object obj2 = objArr[i];
                    objArr[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iJ = j(i2);
                for (int i3 = 0; i3 < iJ2; i3++) {
                    Object[] objArr2 = this.b;
                    Object obj3 = objArr2[i3];
                    objArr2[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iJ] = obj3;
                        iJ = e(iJ);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                k();
                this.c = h(iJ - this.a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.b(i, size);
        int iJ = j(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iJ];
        objArr[iJ] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "array");
        if (objArr.length < size()) {
            objArr = myobfuscated.p062Cl.b.h(size(), objArr);
        }
        int iJ = j(size() + this.a);
        int i = this.a;
        if (i < iJ) {
            t.G0(this.b, i, objArr, iJ, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            t.E0(objArr2, 0, objArr, this.a, objArr2.length);
            Object[] objArr3 = this.b;
            t.E0(objArr3, objArr3.length - this.a, objArr, 0, iJ);
        }
        myobfuscated.Ck0.l.l0(size(), objArr);
        return objArr;
    }
}
