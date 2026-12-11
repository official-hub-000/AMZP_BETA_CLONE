package com.google.common.collect;

import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.N0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l0 implements Comparator {
    static final int LEFT_IS_GREATER = 1;
    static final int RIGHT_IS_GREATER = -1;

    public static l0 allEqual() {
        return AllEqualOrdering.INSTANCE;
    }

    public static l0 arbitrary() {
        return N0.a;
    }

    public static <T> l0 compound(Iterable<? extends Comparator<? super T>> iterable) {
        return new CompoundOrdering(iterable);
    }

    public static <T> l0 explicit(T t, T... tArr) {
        return explicit(new Lists$OnePlusArrayList(t, tArr));
    }

    public static <T> l0 explicit(List<T> list) {
        return new ExplicitOrdering(list);
    }

    @Deprecated
    public static <T> l0 from(l0 l0Var) {
        l0Var.getClass();
        return l0Var;
    }

    public static <T> l0 from(Comparator<T> comparator) {
        return comparator instanceof l0 ? (l0) comparator : new ComparatorOrdering(comparator);
    }

    public static <C extends Comparable> l0 natural() {
        return NaturalOrdering.INSTANCE;
    }

    public static l0 usingToString() {
        return UsingToStringOrdering.INSTANCE;
    }

    @Deprecated
    public int binarySearch(List<Object> list, Object obj) {
        return Collections.binarySearch(list, obj, this);
    }

    public <U> l0 compound(Comparator<? super U> comparator) {
        comparator.getClass();
        return new CompoundOrdering(this, comparator);
    }

    public <E> List<E> greatestOf(Iterable<E> iterable, int i) {
        return reverse().leastOf(iterable, i);
    }

    public <E> List<E> greatestOf(Iterator<E> it, int i) {
        return reverse().leastOf(it, i);
    }

    public <E> ImmutableList<E> immutableSortedCopy(Iterable<E> iterable) {
        return ImmutableList.sortedCopyOf(this, iterable);
    }

    public boolean isOrdered(Iterable<Object> iterable) {
        Iterator<Object> it = iterable.iterator();
        if (!it.hasNext()) {
            return true;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (compare(next, next2) > 0) {
                return false;
            }
            next = next2;
        }
        return true;
    }

    public boolean isStrictlyOrdered(Iterable<Object> iterable) {
        Iterator<Object> it = iterable.iterator();
        if (!it.hasNext()) {
            return true;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (compare(next, next2) >= 0) {
                return false;
            }
            next = next2;
        }
        return true;
    }

    public <E> List<E> leastOf(Iterable<E> iterable, int i) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.size() <= ((long) i) * 2) {
                Object[] array = collection.toArray();
                Arrays.sort(array, this);
                if (array.length > i) {
                    array = Arrays.copyOf(array, i);
                }
                return DesugarCollections.unmodifiableList(Arrays.asList(array));
            }
        }
        return leastOf(iterable.iterator(), i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:? A[LOOP:1: B:49:0x00d2->B:101:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0105  */
    /* JADX WARN: Code duplicated, block: B:66:0x011d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0127  */
    /* JADX WARN: Code duplicated, block: B:99:0x0114 A[SYNTHETIC] */
    public <E> List<E> leastOf(Iterator<E> it, int i) {
        int iNumberOfLeadingZeros;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Object obj;
        int i7;
        int i8;
        it.getClass();
        AbstractC4364w.f(i, "k");
        if (i == 0 || !it.hasNext()) {
            return Collections.EMPTY_LIST;
        }
        if (i >= 1073741823) {
            ArrayList arrayList = new ArrayList();
            AbstractC4364w.a(arrayList, it);
            Collections.sort(arrayList, this);
            if (arrayList.size() > i) {
                arrayList.subList(i, arrayList.size()).clear();
            }
            arrayList.trimToSize();
            return DesugarCollections.unmodifiableList(arrayList);
        }
        myobfuscated.p037Bg.D d = new myobfuscated.p037Bg.D(this, i);
        Object[] objArr = (Object[]) d.c;
        while (true) {
            int iMax = 0;
            if (!it.hasNext()) {
                Arrays.sort(objArr, 0, d.b, this);
                if (d.b > i) {
                    Arrays.fill(objArr, i, objArr.length, (Object) null);
                    d.b = i;
                    d.d = objArr[i - 1];
                }
                return DesugarCollections.unmodifiableList(Arrays.asList(Arrays.copyOf(objArr, d.b)));
            }
            E next = it.next();
            if (i != 0) {
                int i9 = d.b;
                if (i9 == 0) {
                    objArr[0] = next;
                    d.d = next;
                    d.b = 1;
                } else if (i9 < i) {
                    d.b = i9 + 1;
                    objArr[i9] = next;
                    if (compare(next, d.d) > 0) {
                        d.d = next;
                    }
                } else if (compare(next, d.d) < 0) {
                    int i10 = d.b;
                    int i11 = i10 + 1;
                    d.b = i11;
                    objArr[i10] = next;
                    int i12 = i * 2;
                    if (i11 == i12) {
                        int i13 = i12 - 1;
                        RoundingMode roundingMode = RoundingMode.CEILING;
                        if (i13 <= 0) {
                            throw new IllegalArgumentException(myobfuscated.A7.b.g(i13, "x (", ") must be > 0"));
                        }
                        switch (myobfuscated.p1128ii.d.a[roundingMode.ordinal()]) {
                            case 1:
                                myobfuscated.p1128ii.g.j((((i12 + (-2)) & i13) == 0) & (i13 > 0));
                            case 2:
                            case 3:
                                iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(i13);
                                i2 = iNumberOfLeadingZeros * 3;
                                i3 = 0;
                                i4 = i13;
                                i5 = 0;
                                while (iMax < i4) {
                                    int i14 = ((iMax + i4) + 1) >>> 1;
                                    obj = objArr[i14];
                                    objArr[i14] = objArr[i4];
                                    i7 = iMax;
                                    i8 = i7;
                                    while (i7 < i4) {
                                        if (compare(objArr[i7], obj) < 0) {
                                            Object obj2 = objArr[i8];
                                            objArr[i8] = objArr[i7];
                                            objArr[i7] = obj2;
                                            i8++;
                                        }
                                        i7++;
                                    }
                                    objArr[i4] = objArr[i8];
                                    objArr[i8] = obj;
                                    if (i8 <= i) {
                                        if (i8 < i) {
                                            iMax = Math.max(i8, iMax + 1);
                                            i3 = i8;
                                        }
                                        d.b = i;
                                        d.d = objArr[i3];
                                        for (i6 = i3 + 1; i6 < i; i6++) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                    } else {
                                        i4 = i8 - 1;
                                    }
                                    i5++;
                                    if (i5 >= i2) {
                                        Arrays.sort(objArr, iMax, i4 + 1, this);
                                        d.b = i;
                                        d.d = objArr[i3];
                                        while (i6 < i) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                        break;
                                    }
                                    break;
                                }
                                d.b = i;
                                d.d = objArr[i3];
                                while (i6 < i) {
                                    if (compare(objArr[i6], d.d) > 0) {
                                        d.d = objArr[i6];
                                    }
                                }
                                break;
                            case 4:
                            case 5:
                                iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(i12 - 2);
                                i2 = iNumberOfLeadingZeros * 3;
                                i3 = 0;
                                i4 = i13;
                                i5 = 0;
                                while (iMax < i4) {
                                    int i15 = ((iMax + i4) + 1) >>> 1;
                                    obj = objArr[i15];
                                    objArr[i15] = objArr[i4];
                                    i7 = iMax;
                                    i8 = i7;
                                    while (i7 < i4) {
                                        if (compare(objArr[i7], obj) < 0) {
                                            Object obj3 = objArr[i8];
                                            objArr[i8] = objArr[i7];
                                            objArr[i7] = obj3;
                                            i8++;
                                        }
                                        i7++;
                                    }
                                    objArr[i4] = objArr[i8];
                                    objArr[i8] = obj;
                                    if (i8 <= i) {
                                        if (i8 < i) {
                                            iMax = Math.max(i8, iMax + 1);
                                            i3 = i8;
                                        }
                                        d.b = i;
                                        d.d = objArr[i3];
                                        while (i6 < i) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                    } else {
                                        i4 = i8 - 1;
                                    }
                                    i5++;
                                    if (i5 >= i2) {
                                        Arrays.sort(objArr, iMax, i4 + 1, this);
                                        d.b = i;
                                        d.d = objArr[i3];
                                        while (i6 < i) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                        break;
                                    }
                                    break;
                                }
                                d.b = i;
                                d.d = objArr[i3];
                                while (i6 < i) {
                                    if (compare(objArr[i6], d.d) > 0) {
                                        d.d = objArr[i6];
                                    }
                                }
                                break;
                            case 6:
                            case 7:
                            case 8:
                                int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(i13);
                                iNumberOfLeadingZeros = (31 - iNumberOfLeadingZeros2) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros2) - i13))) >>> 31);
                                i2 = iNumberOfLeadingZeros * 3;
                                i3 = 0;
                                i4 = i13;
                                i5 = 0;
                                while (iMax < i4) {
                                    int i16 = ((iMax + i4) + 1) >>> 1;
                                    obj = objArr[i16];
                                    objArr[i16] = objArr[i4];
                                    i7 = iMax;
                                    i8 = i7;
                                    while (i7 < i4) {
                                        if (compare(objArr[i7], obj) < 0) {
                                            Object obj4 = objArr[i8];
                                            objArr[i8] = objArr[i7];
                                            objArr[i7] = obj4;
                                            i8++;
                                        }
                                        i7++;
                                    }
                                    objArr[i4] = objArr[i8];
                                    objArr[i8] = obj;
                                    if (i8 <= i) {
                                        if (i8 < i) {
                                            iMax = Math.max(i8, iMax + 1);
                                            i3 = i8;
                                        }
                                        d.b = i;
                                        d.d = objArr[i3];
                                        while (i6 < i) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                    } else {
                                        i4 = i8 - 1;
                                    }
                                    i5++;
                                    if (i5 >= i2) {
                                        Arrays.sort(objArr, iMax, i4 + 1, this);
                                        d.b = i;
                                        d.d = objArr[i3];
                                        while (i6 < i) {
                                            if (compare(objArr[i6], d.d) > 0) {
                                                d.d = objArr[i6];
                                            }
                                        }
                                        break;
                                    }
                                    break;
                                }
                                d.b = i;
                                d.d = objArr[i3];
                                while (i6 < i) {
                                    if (compare(objArr[i6], d.d) > 0) {
                                        d.d = objArr[i6];
                                    }
                                }
                                break;
                            default:
                                throw new AssertionError();
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public <S> l0 lexicographical() {
        return new LexicographicalOrdering(this);
    }

    public <E> E max(Iterable<E> iterable) {
        return (E) max(iterable.iterator());
    }

    public <E> E max(E e, E e2) {
        return compare(e, e2) >= 0 ? e : e2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <E> E max(E e, E e2, E e3, E... eArr) {
        E e4 = (E) max(max(e, e2), e3);
        for (E e5 : eArr) {
            e4 = (E) max(e4, e5);
        }
        return e4;
    }

    public <E> E max(Iterator<E> it) {
        E next = it.next();
        while (it.hasNext()) {
            next = (E) max(next, it.next());
        }
        return next;
    }

    public <E> E min(Iterable<E> iterable) {
        return (E) min(iterable.iterator());
    }

    public <E> E min(E e, E e2) {
        return compare(e, e2) <= 0 ? e : e2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <E> E min(E e, E e2, E e3, E... eArr) {
        E e4 = (E) min(min(e, e2), e3);
        for (E e5 : eArr) {
            e4 = (E) min(e4, e5);
        }
        return e4;
    }

    public <E> E min(Iterator<E> it) {
        E next = it.next();
        while (it.hasNext()) {
            next = (E) min(next, it.next());
        }
        return next;
    }

    public <S> l0 nullsFirst() {
        return new NullsFirstOrdering(this);
    }

    public <S> l0 nullsLast() {
        return new NullsLastOrdering(this);
    }

    public <T2> l0 onKeys() {
        return onResultOf(Maps$EntryFunction.KEY);
    }

    public <F> l0 onResultOf(myobfuscated.p922fi.f fVar) {
        return new ByFunctionOrdering(fVar, this);
    }

    public <S> l0 reverse() {
        return new ReverseOrdering(this);
    }

    public <E> List<E> sortedCopy(Iterable<E> iterable) {
        Collection collection;
        if (iterable instanceof Collection) {
            collection = (Collection) iterable;
        } else {
            Iterator<E> it = iterable.iterator();
            ArrayList arrayList = new ArrayList();
            AbstractC4364w.a(arrayList, it);
            collection = arrayList;
        }
        Object[] array = collection.toArray();
        Arrays.sort(array, this);
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        if (listAsList instanceof Collection) {
            return new ArrayList(listAsList);
        }
        Iterator it2 = listAsList.iterator();
        ArrayList arrayList2 = new ArrayList();
        AbstractC4364w.a(arrayList2, it2);
        return arrayList2;
    }
}
