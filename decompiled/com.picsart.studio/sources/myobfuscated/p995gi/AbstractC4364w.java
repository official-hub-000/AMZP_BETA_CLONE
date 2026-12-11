package myobfuscated.p995gi;

import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.j0;
import com.google.common.collect.l0;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.B5;
import com.ironsource.X3;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.SortedSet;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p922fi.h;

/* JADX INFO: renamed from: myobfuscated.gi.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4364w {
    public static void A(List list, h hVar, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (hVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }

    public static int B(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int C(Object obj) {
        return B(obj == null ? 0 : obj.hashCode());
    }

    public static int D(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? ((short[]) obj)[i] & 65535 : ((int[]) obj)[i];
    }

    public static void E(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static int F(int i) {
        int iMax = Math.max(i + 1, 2);
        int iHighestOneBit = Integer.highestOneBit(iMax);
        if (iMax > ((int) (1.0d * ((double) iHighestOneBit))) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
            iHighestOneBit = 1073741824;
        }
        return Math.max(4, iHighestOneBit);
    }

    public static String G(Iterable iterable) {
        Iterator it = iterable.iterator();
        StringBuilder sb = new StringBuilder(X3.j.d);
        boolean z = true;
        while (it.hasNext()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(it.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }

    public static String H(Map map) {
        int size = map.size();
        f(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append(B5.U);
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }

    public static void I(AbstractC4333g abstractC4333g, ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(abstractC4333g.asMap().size());
        for (Map.Entry entry : abstractC4333g.asMap().entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeInt(((Collection) entry.getValue()).size());
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (it.hasNext()) {
                objectOutputStream.writeObject(it.next());
            }
        }
    }

    public static boolean a(Collection collection, Iterator it) {
        collection.getClass();
        it.getClass();
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= collection.add(it.next());
        }
        return zAdd;
    }

    public static int c(int i) {
        if (i >= 3) {
            return i < 1073741824 ? (int) Math.ceil(((double) i) / 0.75d) : Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        f(i, "expectedSize");
        return i + 1;
    }

    public static void d(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                throw new NullPointerException(d.l("at index ", i2));
            }
        }
    }

    public static void e(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(b.l(obj2, "null key in entry: null="));
        }
        if (obj2 == null) {
            throw new NullPointerException(a.j(obj, "null value in entry: ", "=null"));
        }
    }

    public static void f(int i, String str) {
        if (i < 0) {
            throw new IllegalArgumentException(a.f(i, str, " cannot be negative but was: "));
        }
    }

    public static void g(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(b.i(j, "distance cannot be negative but was: "));
        }
    }

    public static void h(boolean z) {
        myobfuscated.p890fD.d.Z("no calls to next() since the last call to remove()", z);
    }

    public static void i(Iterator it) {
        it.getClass();
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public static boolean j(Iterator it, Object obj) {
        if (obj == null) {
            while (it.hasNext()) {
                if (it.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean k(Collection collection, Collection collection2) {
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public static Object m(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            throw new IllegalArgumentException(d.l("must be power of 2 between 2^1 and 2^30: ", i));
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    public static boolean n(H0 h0, Object obj) {
        if (obj == h0) {
            return true;
        }
        if (!(obj instanceof H0)) {
            return false;
        }
        H0 h1 = (H0) obj;
        if (h0.size() != h1.size() || h0.entrySet().size() != h1.entrySet().size()) {
            return false;
        }
        for (G0 g0 : h1.entrySet()) {
            if (h0.count(g0.getElement()) != g0.getCount()) {
                return false;
            }
        }
        return true;
    }

    public static myobfuscated.p294Oi.b o(Class cls, String str) {
        try {
            return new myobfuscated.p294Oi.b(cls.getDeclaredField(str), 1);
        } catch (NoSuchFieldException e) {
            throw new AssertionError(e);
        }
    }

    public static Object p(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            return c.n(1, list);
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static Object q(Iterator it, Object obj) {
        return it.hasNext() ? it.next() : obj;
    }

    public static Object r(ImmutableList immutableList) {
        Iterator<E> it = immutableList.iterator();
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        StringBuilder sb = new StringBuilder("expected one element but was: <");
        sb.append(next);
        for (int i = 0; i < 4 && it.hasNext(); i++) {
            sb.append(", ");
            sb.append(it.next());
        }
        if (it.hasNext()) {
            sb.append(", ...");
        }
        sb.append('>');
        throw new IllegalArgumentException(sb.toString());
    }

    public static boolean s(Iterable iterable, Comparator comparator) {
        Comparator comparator2;
        comparator.getClass();
        iterable.getClass();
        if (iterable instanceof SortedSet) {
            comparator2 = ((SortedSet) iterable).comparator();
            if (comparator2 == null) {
                comparator2 = l0.natural();
            }
        } else {
            if (!(iterable instanceof W0)) {
                return false;
            }
            comparator2 = ((W0) iterable).comparator();
        }
        return comparator.equals(comparator2);
    }

    public static Object t(Map.Entry entry) {
        if (entry == null) {
            return null;
        }
        return entry.getKey();
    }

    public static int u(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    public static int v(int i) {
        return (i + 1) * (i < 32 ? 4 : 2);
    }

    public static C4330e0 w(Iterator it) {
        return it instanceof C4330e0 ? (C4330e0) it : new C4330e0(it);
    }

    public static Object x(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        it.remove();
        return next;
    }

    public static int y(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iC = C(obj);
        int i2 = iC & i;
        int iD = D(i2, obj3);
        if (iD == 0) {
            return -1;
        }
        int i3 = ~i;
        int i4 = iC & i3;
        int i5 = -1;
        while (true) {
            int i6 = iD - 1;
            int i7 = iArr[i6];
            if ((i7 & i3) == i4 && myobfuscated.p890fD.c.o(obj, objArr[i6]) && (objArr2 == null || myobfuscated.p890fD.c.o(obj2, objArr2[i6]))) {
                int i8 = i7 & i;
                if (i5 == -1) {
                    E(i2, i8, obj3);
                    return i6;
                }
                iArr[i5] = u(iArr[i5], i8, i);
                return i6;
            }
            int i9 = i7 & i;
            if (i9 == 0) {
                return -1;
            }
            i5 = i6;
            iD = i9;
        }
    }

    public static int z(Iterator it) {
        long j = 0;
        while (it.hasNext()) {
            it.next();
            j++;
        }
        return com.google.common.primitives.a.f(j);
    }

    public j0 b() {
        f(2, "expectedValuesPerKey");
        return new j0(this);
    }

    public abstract Map l();
}
