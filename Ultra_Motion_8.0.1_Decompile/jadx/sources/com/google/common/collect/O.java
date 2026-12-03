package com.google.common.collect;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes10.dex */
public abstract class O {

    /* JADX INFO: loaded from: classes3.dex */
    static abstract class I28 extends AbstractSet {
        I28() {
        }

        @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean removeAll(Collection collection) {
            return O.mUb(this, collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean retainAll(Collection collection) {
            return super.retainAll((Collection) p083t1.Xo.HI(collection));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static class Ml extends w6 implements SortedSet {
        Ml(SortedSet sortedSet, p083t1.eO eOVar) {
            super(sortedSet, eOVar);
        }

        @Override // java.util.SortedSet
        public Comparator comparator() {
            return ((SortedSet) this.f63474n).comparator();
        }

        @Override // java.util.SortedSet
        public Object first() {
            return iwV.mUb(this.f63474n.iterator(), this.f63475t);
        }

        @Override // java.util.SortedSet
        public SortedSet headSet(Object obj) {
            return new Ml(((SortedSet) this.f63474n).headSet(obj), this.f63475t);
        }

        @Override // java.util.SortedSet
        public Object last() {
            SortedSet sortedSetHeadSet = (SortedSet) this.f63474n;
            while (true) {
                Object objLast = sortedSetHeadSet.last();
                if (this.f63475t.apply(objLast)) {
                    return objLast;
                }
                sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
            }
        }

        @Override // java.util.SortedSet
        public SortedSet subSet(Object obj, Object obj2) {
            return new Ml(((SortedSet) this.f63474n).subSet(obj, obj2), this.f63475t);
        }

        @Override // java.util.SortedSet
        public SortedSet tailSet(Object obj) {
            return new Ml(((SortedSet) this.f63474n).tailSet(obj), this.f63475t);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class Wre extends AbstractSet {
        private Wre() {
        }

        /* synthetic */ Wre(j jVar) {
            this();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean addAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean removeAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean retainAll(Collection collection) {
            throw new UnsupportedOperationException();
        }

        /* JADX INFO: renamed from: rl */
        public abstract xZD iterator();
    }

    /* JADX INFO: loaded from: classes3.dex */
    class j extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Set f63448n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Set f63449t;

        /* JADX INFO: renamed from: com.google.common.collect.O$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        class C0793j extends com.google.common.collect.n {
            final Iterator J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final Iterator f63450O;

            C0793j() {
                this.f63450O = j.this.f63448n.iterator();
                this.J2 = j.this.f63449t.iterator();
            }

            @Override // com.google.common.collect.n
            protected Object n() {
                if (this.f63450O.hasNext()) {
                    return this.f63450O.next();
                }
                while (this.J2.hasNext()) {
                    Object next = this.J2.next();
                    if (!j.this.f63448n.contains(next)) {
                        return next;
                    }
                }
                return rl();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Set set, Set set2) {
            super(null);
            this.f63448n = set;
            this.f63449t = set2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return this.f63448n.contains(obj) || this.f63449t.contains(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return this.f63448n.isEmpty() && this.f63449t.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public xZD iterator() {
            return new C0793j();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            int size = this.f63448n.size();
            Iterator it = this.f63449t.iterator();
            while (it.hasNext()) {
                if (!this.f63448n.contains(it.next())) {
                    size++;
                }
            }
            return size;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class n extends Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Set f63452n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Set f63453t;

        class j extends com.google.common.collect.n {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final Iterator f63454O;

            j() {
                this.f63454O = n.this.f63452n.iterator();
            }

            @Override // com.google.common.collect.n
            protected Object n() {
                while (this.f63454O.hasNext()) {
                    Object next = this.f63454O.next();
                    if (n.this.f63453t.contains(next)) {
                        return next;
                    }
                }
                return rl();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Set set, Set set2) {
            super(null);
            this.f63452n = set;
            this.f63453t = set2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return this.f63452n.contains(obj) && this.f63453t.contains(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean containsAll(Collection collection) {
            return this.f63452n.containsAll(collection) && this.f63453t.containsAll(collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return Collections.disjoint(this.f63453t, this.f63452n);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        /* JADX INFO: renamed from: rl */
        public xZD iterator() {
            return new j();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            Iterator it = this.f63452n.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (this.f63453t.contains(it.next())) {
                    i2++;
                }
            }
            return i2;
        }
    }

    private static class w6 extends Xo.j implements Set {
        w6(Set set, p083t1.eO eOVar) {
            super(set, eOVar);
        }

        @Override // java.util.Collection, java.util.Set
        public boolean equals(Object obj) {
            return O.n(this, obj);
        }

        @Override // java.util.Collection, java.util.Set
        public int hashCode() {
            return O.nr(this);
        }
    }

    public static Set J2() {
        return Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public static HashSet KN(int i2) {
        return new HashSet(vd.n(i2));
    }

    public static Wre O(Set set, Set set2) {
        p083t1.Xo.ck(set, "set1");
        p083t1.Xo.ck(set2, "set2");
        return new n(set, set2);
    }

    public static HashSet Uo() {
        return new HashSet();
    }

    static boolean gh(Set set, Iterator it) {
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= set.remove(it.next());
        }
        return zRemove;
    }

    static boolean mUb(Set set, Collection collection) {
        p083t1.Xo.HI(collection);
        if (collection instanceof psW) {
            collection = ((psW) collection).elementSet();
        }
        return (!(collection instanceof Set) || collection.size() <= set.size()) ? gh(set, collection.iterator()) : iwV.Ik(set.iterator(), collection);
    }

    static boolean n(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() == set2.size() && set.containsAll(set2)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    static int nr(Set set) {
        Iterator it = set.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i2 = ~(~(i2 + (next != null ? next.hashCode() : 0)));
        }
        return i2;
    }

    public static Wre qie(Set set, Set set2) {
        p083t1.Xo.ck(set, "set1");
        p083t1.Xo.ck(set2, "set2");
        return new j(set, set2);
    }

    public static Set rl(Set set, p083t1.eO eOVar) {
        if (set instanceof SortedSet) {
            return t((SortedSet) set, eOVar);
        }
        if (!(set instanceof w6)) {
            return new w6((Set) p083t1.Xo.HI(set), (p083t1.eO) p083t1.Xo.HI(eOVar));
        }
        w6 w6Var = (w6) set;
        return new w6((Set) w6Var.f63474n, p083t1.z.rl(w6Var.f63475t, eOVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static SortedSet t(SortedSet sortedSet, p083t1.eO eOVar) {
        if (!(sortedSet instanceof w6)) {
            return new Ml((SortedSet) p083t1.Xo.HI(sortedSet), (p083t1.eO) p083t1.Xo.HI(eOVar));
        }
        w6 w6Var = (w6) sortedSet;
        return new Ml((SortedSet) w6Var.f63474n, p083t1.z.rl(w6Var.f63475t, eOVar));
    }

    public static Set xMQ() {
        return Collections.newSetFromMap(vd.KN());
    }
}
