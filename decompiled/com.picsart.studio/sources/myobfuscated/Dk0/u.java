package myobfuscated.Dk0;

import com.amazon.aps.shared.util.APSSharedUtil;
import io.jsonwebtoken.JwtParser;
import java.util.AbstractCollection;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.random.Random$Default;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u extends w {
    public static F A0(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        return new F(list);
    }

    public static List A1(Iterable iterable, int i) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return myobfuscated.Ck0.l.D();
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return H1(iterable);
            }
            if (i == 1) {
                return myobfuscated.Ck0.l.O(N0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return myobfuscated.Ck0.l.W(arrayList);
    }

    public static s B0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        return new s(iterable, 1);
    }

    public static List B1(int i, List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return myobfuscated.Ck0.l.D();
        }
        int size = list.size();
        if (i >= size) {
            return H1(list);
        }
        if (i == 1) {
            return myobfuscated.Ck0.l.O(Z0(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static ArrayList C0(Iterable iterable, int i) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        kotlin.collections.b.a(i, i);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator itB = kotlin.collections.b.b(iterable.iterator(), i, i);
            while (itB.hasNext()) {
                arrayList.add((List) itB.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i) + (size % i == 0 ? 0 : 1));
        int i2 = 0;
        while (i2 >= 0 && i2 < size) {
            int iO = myobfuscated.WS.b.o(i, size - i2);
            ArrayList arrayList3 = new ArrayList(iO);
            for (int i3 = 0; i3 < iO; i3++) {
                arrayList3.add(list.get(i3 + i2));
            }
            arrayList2.add(arrayList3);
            i2 += i;
        }
        return arrayList2;
    }

    public static boolean[] C1(ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "<this>");
        boolean[] zArr = new boolean[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = ((Boolean) it.next()).booleanValue();
            i++;
        }
        return zArr;
    }

    public static boolean D0(Iterable iterable, Object obj) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        return S0(iterable, obj) >= 0;
    }

    public static final void D1(Iterable iterable, AbstractCollection abstractCollection) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static final Collection E0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        return iterable instanceof Collection ? (Collection) iterable : H1(iterable);
    }

    public static float[] E1(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int F0(myobfuscated.Xk0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "<this>");
        if (hVar instanceof Collection) {
            return ((Collection) hVar).size();
        }
        Iterator it = hVar.iterator();
        int i = 0;
        while (((myobfuscated.Xk0.g) it).c) {
            ((A) it).next();
            i++;
            if (i < 0) {
                myobfuscated.Ck0.l.m0();
                throw null;
            }
        }
        return i;
    }

    public static HashSet F1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        HashSet hashSet = new HashSet(kotlin.collections.a.e(w.s0(list, 12)));
        D1(list, hashSet);
        return hashSet;
    }

    public static List G0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        return H1(L1(iterable));
    }

    public static int[] G1(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List H0(Iterable iterable, int i) {
        ArrayList arrayList;
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return H1(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return myobfuscated.Ck0.l.D();
            }
            if (size == 1) {
                return myobfuscated.Ck0.l.O(Y0(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return myobfuscated.Ck0.l.W(arrayList);
    }

    public static List H1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return myobfuscated.Ck0.l.W(K1(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return myobfuscated.Ck0.l.D();
        }
        if (size != 1) {
            return J1(collection);
        }
        return myobfuscated.Ck0.l.O(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static List I0(int i, List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (i >= 0) {
            return A1(list, myobfuscated.WS.b.l(list.size() - i, 0));
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " is less than zero.").toString());
    }

    public static long[] I1(Collection collection) {
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static final Object J0(int i, Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        boolean z = collection instanceof List;
        if (z) {
            return ((List) collection).get(i);
        }
        myobfuscated.Cf0.j jVar = new myobfuscated.Cf0.j(i, 3);
        if (z) {
            List list = (List) collection;
            if (i >= 0 && i < list.size()) {
                return list.get(i);
            }
            jVar.invoke(Integer.valueOf(i));
            throw null;
        }
        if (i < 0) {
            jVar.invoke(Integer.valueOf(i));
            throw null;
        }
        int i2 = 0;
        for (Object obj : collection) {
            int i3 = i2 + 1;
            if (i == i2) {
                return obj;
            }
            i2 = i3;
        }
        jVar.invoke(Integer.valueOf(i));
        throw null;
    }

    public static ArrayList J1(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final boolean K0(Iterable iterable, myobfuscated.Qk0.c cVar, boolean z) {
        Iterator it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) cVar.invoke(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static final List K1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof Collection) {
            return J1((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        D1(iterable, arrayList);
        return arrayList;
    }

    public static final boolean L0(List list, myobfuscated.Qk0.c cVar, boolean z) {
        int i;
        if (!(list instanceof RandomAccess)) {
            myobfuscated.Rk0.j.h(list, "null cannot be cast to non-null type kotlin.collections.MutableIterable<T of kotlin.collections.CollectionsKt__MutableCollectionsKt.filterInPlace>");
            if ((list instanceof myobfuscated.Sk0.a) && !(list instanceof myobfuscated.Sk0.b)) {
                myobfuscated.Rk0.p.g(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            try {
                return K0(list, cVar, z);
            } catch (ClassCastException e) {
                myobfuscated.Rk0.j.o(e, myobfuscated.Rk0.p.class.getName());
                throw e;
            }
        }
        int iJ = myobfuscated.Ck0.l.J(list);
        if (iJ >= 0) {
            int i2 = 0;
            i = 0;
            while (true) {
                Object obj = list.get(i2);
                if (((Boolean) cVar.invoke(obj)).booleanValue() != z) {
                    if (i != i2) {
                        list.set(i, obj);
                    }
                    i++;
                }
                if (i2 == iJ) {
                    break;
                }
                i2++;
            }
        } else {
            i = 0;
        }
        if (i >= list.size()) {
            return false;
        }
        int iJ2 = myobfuscated.Ck0.l.J(list);
        if (i > iJ2) {
            return true;
        }
        while (true) {
            list.remove(iJ2);
            if (iJ2 == i) {
                return true;
            }
            iJ2--;
        }
    }

    public static Set L1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        D1(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static List M0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Set M1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            D1(iterable, linkedHashSet);
            return myobfuscated.Ck0.x.a0(linkedHashSet);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return myobfuscated.Ck0.x.t();
        }
        if (size == 1) {
            return myobfuscated.Ck0.x.n0(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(kotlin.collections.a.e(collection.size()));
        D1(iterable, linkedHashSet2);
        return linkedHashSet2;
    }

    public static Object N0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof List) {
            return O0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static r N1(Iterable iterable) {
        return new r(new myobfuscated.A20.a(iterable, 29), 1);
    }

    public static Object O0(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static ArrayList O1(Iterable iterable, Iterable iterable2) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        myobfuscated.Rk0.j.j(iterable2, "other");
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(w.s0(iterable, 10), w.s0(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(myobfuscated.Ck0.l.o0(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static Object P0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object Q0(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object R0(int i, List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static int S0(Iterable iterable, Object obj) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            if (myobfuscated.Rk0.j.e(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int T0(Object obj, List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        return list.indexOf(obj);
    }

    public static Set U0(Iterable iterable, Iterable iterable2) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        myobfuscated.Rk0.j.j(iterable2, "other");
        Set setL1 = L1(iterable);
        myobfuscated.Rk0.j.j(iterable2, "elements");
        setL1.retainAll(E0(iterable2));
        return setL1;
    }

    public static final void V0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        sb.append(charSequence2);
        int i2 = 0;
        for (Object obj : iterable) {
            i2++;
            if (i2 > 1) {
                sb.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            } else {
                myobfuscated.WV.a.g(sb, obj, cVar);
            }
        }
        if (i >= 0 && i2 > i) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static String X0(Iterable iterable, String str, String str2, String str3, myobfuscated.Qk0.c cVar, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        int i2 = (i & 8) != 0 ? -1 : 5;
        if ((i & 32) != 0) {
            cVar = null;
        }
        myobfuscated.Rk0.j.j(iterable, "<this>");
        myobfuscated.Rk0.j.j(str5, "prefix");
        myobfuscated.Rk0.j.j(str6, "postfix");
        StringBuilder sb = new StringBuilder();
        V0(iterable, sb, str4, str5, str6, i2, APSSharedUtil.TRUNCATE_SEPARATOR, cVar);
        return sb.toString();
    }

    public static Object Y0(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof List) {
            return Z0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object Z0(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(myobfuscated.Ck0.l.J(list));
    }

    public static Object a1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return myobfuscated.T9.c.n(1, list);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object b1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return myobfuscated.T9.c.n(1, list);
    }

    public static Comparable c1(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable d1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList e1(Iterable iterable, Object obj) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && myobfuscated.Rk0.j.e(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static List f1(Iterable iterable, Iterable iterable2) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        myobfuscated.Rk0.j.j(iterable2, "elements");
        Collection collectionE0 = E0(iterable2);
        if (collectionE0.isEmpty()) {
            return H1(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!collectionE0.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList g1(Iterable iterable, Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        myobfuscated.Rk0.j.j(iterable, "elements");
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            y0(iterable, arrayList);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList h1(Collection collection, Object obj) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object i1(Collection collection, Random$Default random$Default) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        myobfuscated.Rk0.j.j(random$Default, "random");
        if (collection.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        return J0(random$Default.nextInt(collection.size()), collection);
    }

    public static Object j1(ArrayList arrayList, Random$Default random$Default) {
        myobfuscated.Rk0.j.j(random$Default, "random");
        if (arrayList.isEmpty()) {
            return null;
        }
        return J0(random$Default.nextInt(arrayList.size()), arrayList);
    }

    public static void k1(Iterable iterable, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        K0(iterable, cVar, true);
    }

    public static boolean l1(List list, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(list, "<this>");
        myobfuscated.Rk0.j.j(cVar, "predicate");
        return L0(list, cVar, true);
    }

    public static Object m1(List list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(0);
    }

    public static Object n1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(0);
    }

    public static Object o1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(myobfuscated.Ck0.l.J(list));
    }

    public static Object p1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(myobfuscated.Ck0.l.J(list));
    }

    public static void q1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new IllegalArgumentException("null element found in " + arrayList + JwtParser.SEPARATOR_CHAR);
            }
        }
    }

    public static void r1(AbstractSet abstractSet, myobfuscated.Qk0.c cVar) {
        K0(abstractSet, cVar, false);
    }

    public static void s1(List list, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(list, "<this>");
        L0(list, cVar, false);
    }

    public static void t1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        Collections.reverse(list);
    }

    public static List u1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return H1(iterable);
        }
        List listK1 = K1(iterable);
        t1(listK1);
        return listK1;
    }

    public static Object v1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static final int w0(int i, List list) {
        if (i >= 0 && i <= myobfuscated.Ck0.l.J(list)) {
            return myobfuscated.Ck0.l.J(list) - i;
        }
        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Element index ", " must be in range [");
        sbQ.append(new myobfuscated.Xk0.h(0, myobfuscated.Ck0.l.J(list), 1));
        sbQ.append("].");
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public static Object w1(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static final int x0(int i, List list) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Position index ", " must be in range [");
        sbQ.append(new myobfuscated.Xk0.h(0, list.size(), 1));
        sbQ.append("].");
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public static Object x1(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static void y0(Iterable iterable, Collection collection) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        myobfuscated.Rk0.j.j(iterable, "elements");
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static List y1(Iterable iterable) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listK1 = K1(iterable);
            w.u0(listK1);
            return listK1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return H1(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        myobfuscated.Rk0.j.j(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return t.w0(array);
    }

    public static void z0(Collection collection, Object[] objArr) {
        myobfuscated.Rk0.j.j(collection, "<this>");
        myobfuscated.Rk0.j.j(objArr, "elements");
        collection.addAll(t.w0(objArr));
    }

    public static List z1(Iterable iterable, Comparator comparator) {
        myobfuscated.Rk0.j.j(iterable, "<this>");
        myobfuscated.Rk0.j.j(comparator, "comparator");
        if (!(iterable instanceof Collection)) {
            List listK1 = K1(iterable);
            w.v0(listK1, comparator);
            return listK1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return H1(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        t.d1(comparator, array);
        return t.w0(array);
    }
}
