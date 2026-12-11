package myobfuscated.p522a0;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements RandomAccess {
    public Object[] a;
    public a b;
    public int c = 0;

    public d(Object[] objArr) {
        this.a = objArr;
    }

    public final void a(int i, Object obj) {
        i(this.c + 1);
        Object[] objArr = this.a;
        int i2 = this.c;
        if (i != i2) {
            t.E0(objArr, i + 1, objArr, i, i2);
        }
        objArr[i] = obj;
        this.c++;
    }

    public final void b(Object obj) {
        i(this.c + 1);
        Object[] objArr = this.a;
        int i = this.c;
        objArr[i] = obj;
        this.c = i + 1;
    }

    public final void c(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        i(list.size() + this.c);
        Object[] objArr = this.a;
        if (i != this.c) {
            t.E0(objArr, list.size() + i, objArr, i, this.c);
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = list.get(i2);
        }
        this.c = list.size() + this.c;
    }

    public final void d(int i, d dVar) {
        if (dVar.l()) {
            return;
        }
        i(this.c + dVar.c);
        Object[] objArr = this.a;
        int i2 = this.c;
        if (i != i2) {
            t.E0(objArr, dVar.c + i, objArr, i, i2);
        }
        t.E0(dVar.a, i, objArr, 0, dVar.c);
        this.c += dVar.c;
    }

    public final boolean e(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        i(collection.size() + this.c);
        Object[] objArr = this.a;
        if (i != this.c) {
            t.E0(objArr, collection.size() + i, objArr, i, this.c);
        }
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            objArr[i2 + i] = obj;
            i2 = i3;
        }
        this.c = collection.size() + this.c;
        return true;
    }

    public final List f() {
        a aVar = this.b;
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = new a(this);
        this.b = aVar2;
        return aVar2;
    }

    public final void g() {
        Object[] objArr = this.a;
        int i = this.c;
        while (true) {
            i--;
            if (-1 >= i) {
                this.c = 0;
                return;
            }
            objArr[i] = null;
        }
    }

    public final boolean h(Object obj) {
        int i = this.c - 1;
        if (i >= 0) {
            for (int i2 = 0; !j.e(this.a[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final void i(int i) {
        Object[] objArr = this.a;
        if (objArr.length < i) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, Math.max(i, objArr.length * 2));
            j.i(objArrCopyOf, "copyOf(this, newSize)");
            this.a = objArrCopyOf;
        }
    }

    public final int j() {
        return this.c;
    }

    public final int k(Object obj) {
        int i = this.c;
        if (i <= 0) {
            return -1;
        }
        Object[] objArr = this.a;
        int i2 = 0;
        while (!j.e(obj, objArr[i2])) {
            i2++;
            if (i2 >= i) {
                return -1;
            }
        }
        return i2;
    }

    public final boolean l() {
        return this.c == 0;
    }

    public final boolean m() {
        return this.c != 0;
    }

    public final boolean n(Object obj) {
        int iK = k(obj);
        if (iK < 0) {
            return false;
        }
        o(iK);
        return true;
    }

    public final Object o(int i) {
        Object[] objArr = this.a;
        Object obj = objArr[i];
        int i2 = this.c;
        if (i != i2 - 1) {
            t.E0(objArr, i, objArr, i + 1, i2);
        }
        int i3 = this.c - 1;
        this.c = i3;
        objArr[i3] = null;
        return obj;
    }

    public final void p(int i, int i2) {
        if (i2 > i) {
            int i3 = this.c;
            if (i2 < i3) {
                Object[] objArr = this.a;
                t.E0(objArr, i, objArr, i2, i3);
            }
            int i4 = this.c;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.a[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.c = i5;
        }
    }

    public final void q(Comparator comparator) {
        Object[] objArr = this.a;
        int i = this.c;
        j.j(objArr, "<this>");
        j.j(comparator, "comparator");
        Arrays.sort(objArr, 0, i, comparator);
    }
}
