package com.google.common.collect;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.AbstractSequentialList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rv6 {

    /* JADX INFO: loaded from: classes5.dex */
    private static class j extends AbstractList implements RandomAccess, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final List f63579n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final p083t1.CN3 f63580t;

        /* JADX INFO: renamed from: com.google.common.collect.rv6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        class C0795j extends Mf {
            C0795j(ListIterator listIterator) {
                super(listIterator);
            }

            @Override // com.google.common.collect.KH
            Object n(Object obj) {
                return j.this.f63580t.apply(obj);
            }
        }

        j(List list, p083t1.CN3 cn3) {
            this.f63579n = (List) p083t1.Xo.HI(list);
            this.f63580t = (p083t1.CN3) p083t1.Xo.HI(cn3);
        }

        @Override // java.util.AbstractList, java.util.List
        public Object get(int i2) {
            return this.f63580t.apply(this.f63579n.get(i2));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean isEmpty() {
            return this.f63579n.isEmpty();
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public Iterator iterator() {
            return listIterator();
        }

        @Override // java.util.AbstractList, java.util.List
        public ListIterator listIterator(int i2) {
            return new C0795j(this.f63579n.listIterator(i2));
        }

        @Override // java.util.AbstractList, java.util.List
        public Object remove(int i2) {
            return this.f63580t.apply(this.f63579n.remove(i2));
        }

        @Override // java.util.AbstractList
        protected void removeRange(int i2, int i3) {
            this.f63579n.subList(i2, i3).clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.f63579n.size();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class n extends AbstractSequentialList implements Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final List f63582n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final p083t1.CN3 f63583t;

        /* JADX INFO: loaded from: classes7.dex */
        class j extends Mf {
            j(ListIterator listIterator) {
                super(listIterator);
            }

            @Override // com.google.common.collect.KH
            Object n(Object obj) {
                return n.this.f63583t.apply(obj);
            }
        }

        n(List list, p083t1.CN3 cn3) {
            this.f63582n = (List) p083t1.Xo.HI(list);
            this.f63583t = (p083t1.CN3) p083t1.Xo.HI(cn3);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean isEmpty() {
            return this.f63582n.isEmpty();
        }

        @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
        public ListIterator listIterator(int i2) {
            return new j(this.f63582n.listIterator(i2));
        }

        @Override // java.util.AbstractList
        protected void removeRange(int i2, int i3) {
            this.f63582n.subList(i2, i3).clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.f63582n.size();
        }
    }

    static int J2(List list, Object obj) {
        if (list instanceof RandomAccess) {
            return Uo(list, obj);
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (p083t1.C.n(obj, listIterator.previous())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public static ArrayList KN() {
        return new ArrayList();
    }

    private static int O(List list, Object obj) {
        int size = list.size();
        int i2 = 0;
        if (obj == null) {
            while (i2 < size) {
                if (list.get(i2) == null) {
                    return i2;
                }
                i2++;
            }
            return -1;
        }
        while (i2 < size) {
            if (obj.equals(list.get(i2))) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    private static int Uo(List list, Object obj) {
        if (obj == null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (list.get(size) == null) {
                    return size;
                }
            }
            return -1;
        }
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            if (obj.equals(list.get(size2))) {
                return size2;
            }
        }
        return -1;
    }

    public static List gh(List list, p083t1.CN3 cn3) {
        return list instanceof RandomAccess ? new j(list, cn3) : new n(list, cn3);
    }

    public static ArrayList mUb(Object... objArr) {
        p083t1.Xo.HI(objArr);
        ArrayList arrayList = new ArrayList(rl(objArr.length));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    static List n(Iterable iterable) {
        return (List) iterable;
    }

    static int nr(List list, Object obj) {
        if (list instanceof RandomAccess) {
            return O(list, obj);
        }
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            if (p083t1.C.n(obj, listIterator.next())) {
                return listIterator.previousIndex();
            }
        }
        return -1;
    }

    static int rl(int i2) {
        Pl.rl(i2, "arraySize");
        return com.google.common.primitives.Wre.qie(((long) i2) + 5 + ((long) (i2 / 10)));
    }

    static boolean t(List list, Object obj) {
        if (obj == p083t1.Xo.HI(list)) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list2 = (List) obj;
        int size = list.size();
        if (size != list2.size()) {
            return false;
        }
        if (!(list instanceof RandomAccess) || !(list2 instanceof RandomAccess)) {
            return iwV.O(list.iterator(), list2.iterator());
        }
        for (int i2 = 0; i2 < size; i2++) {
            if (!p083t1.C.n(list.get(i2), list2.get(i2))) {
                return false;
            }
        }
        return true;
    }

    public static ArrayList xMQ(Iterator it) {
        ArrayList arrayListKN = KN();
        iwV.n(arrayListKN, it);
        return arrayListKN;
    }
}
