package myobfuscated.C;

import java.lang.reflect.Array;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class G {
    public static final Object[] a = new Object[0];
    public static final Object b = new Object();

    public static final void a(L l) {
        int i = l.d;
        int[] iArr = l.b;
        Object[] objArr = l.c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != b) {
                if (i3 != i2) {
                    iArr[i2] = iArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        l.a = false;
        l.d = i2;
    }

    public static final void b(C3020h c3020h, int i) {
        c3020h.a = new int[i];
        c3020h.b = new Object[i];
    }

    public static final Object c(L l, int i) {
        Object obj;
        myobfuscated.Rk0.j.j(l, "<this>");
        int iA = myobfuscated.D.a.a(l.d, i, l.b);
        if (iA < 0 || (obj = l.c[iA]) == b) {
            return null;
        }
        return obj;
    }

    public static final Object d(L l, int i, Object obj) {
        Object obj2;
        myobfuscated.Rk0.j.j(l, "<this>");
        int iA = myobfuscated.D.a.a(l.d, i, l.b);
        return (iA < 0 || (obj2 = l.c[iA]) == b) ? obj : obj2;
    }

    public static final int e(C3020h c3020h, Object obj, int i) {
        int i2 = c3020h.c;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iA = myobfuscated.D.a.a(i2, i, c3020h.a);
            if (iA < 0 || myobfuscated.Rk0.j.e(obj, c3020h.b[iA])) {
                return iA;
            }
            int i3 = iA + 1;
            while (i3 < i2 && c3020h.a[i3] == i) {
                if (myobfuscated.Rk0.j.e(obj, c3020h.b[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iA - 1; i4 >= 0 && c3020h.a[i4] == i; i4--) {
                if (myobfuscated.Rk0.j.e(obj, c3020h.b[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final int f(C3020h c3020h) {
        return e(c3020h, null, 0);
    }

    public static final M g(L l) {
        myobfuscated.Rk0.j.j(l, "<this>");
        return new M(l);
    }

    public static Object[] h(int i, Object[] objArr) {
        if (objArr.length < i) {
            return (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    public static final N i(L l) {
        myobfuscated.Rk0.j.j(l, "<this>");
        return new N(l);
    }
}
