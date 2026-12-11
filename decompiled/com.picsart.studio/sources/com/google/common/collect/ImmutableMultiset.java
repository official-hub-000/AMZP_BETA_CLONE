package com.google.common.collect;

import j$.util.Collection;
import j$.util.Objects;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Function;
import java.util.function.ToIntFunction;
import myobfuscated.p995gi.AbstractC4362v;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.G0;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.L0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ImmutableMultiset<E> extends ImmutableMultisetGwtSerializationDependencies<E> implements H0, Collection {
    public static final /* synthetic */ int d = 0;
    private static final long serialVersionUID = 912559;
    public transient ImmutableList b;
    public transient ImmutableSet c;

    public final class EntrySet extends IndexedImmutableSet<G0> {
        private static final long serialVersionUID = 0;

        public EntrySet(myobfuscated.p995gi.V v) {
        }

        private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
            throw new InvalidObjectException("Use EntrySetSerializedForm");
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (obj instanceof G0) {
                G0 g0 = (G0) obj;
                if (g0.getCount() > 0 && ImmutableMultiset.this.count(g0.getElement()) == g0.getCount()) {
                    return true;
                }
            }
            return false;
        }

        @Override // com.google.common.collect.IndexedImmutableSet
        public G0 get(int i) {
            return ImmutableMultiset.this.getEntry(i);
        }

        @Override // com.google.common.collect.ImmutableSet, java.util.Collection, java.util.Set
        public int hashCode() {
            return ImmutableMultiset.this.hashCode();
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return ImmutableMultiset.this.isPartialView();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return ImmutableMultiset.this.elementSet().size();
        }

        @Override // com.google.common.collect.IndexedImmutableSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return new EntrySetSerializedForm(ImmutableMultiset.this);
        }
    }

    public static class EntrySetSerializedForm<E> implements Serializable {
        final ImmutableMultiset<E> multiset;

        public EntrySetSerializedForm(ImmutableMultiset<E> immutableMultiset) {
            this.multiset = immutableMultiset;
        }

        public Object readResolve() {
            return this.multiset.entrySet();
        }
    }

    public static ImmutableMultiset a(Object... objArr) {
        L0 l0 = new L0(4);
        for (Object obj : objArr) {
            Objects.requireNonNull(l0);
            obj.getClass();
            l0.l(l0.d(obj) + 1, obj);
        }
        Objects.requireNonNull(l0);
        return l0.c == 0 ? of() : new RegularImmutableMultiset(l0);
    }

    public static <E> I builder() {
        return new I(4);
    }

    public static <E> ImmutableMultiset<E> copyFromEntries(java.util.Collection<? extends G0> collection) {
        L0 l0 = new L0(collection.size());
        for (G0 g0 : collection) {
            Object element = g0.getElement();
            int count = g0.getCount();
            if (count != 0) {
                element.getClass();
                l0.l(l0.d(element) + count, element);
            }
        }
        return l0.c == 0 ? of() : new RegularImmutableMultiset(l0);
    }

    public static <E> ImmutableMultiset<E> copyOf(Iterable<? extends E> iterable) {
        if (iterable instanceof ImmutableMultiset) {
            ImmutableMultiset<E> immutableMultiset = (ImmutableMultiset) iterable;
            if (!immutableMultiset.isPartialView()) {
                return immutableMultiset;
            }
        }
        boolean z = iterable instanceof H0;
        I i = new I(z ? ((H0) iterable).elementSet().size() : 11);
        Objects.requireNonNull(i.a);
        if (z) {
            H0 h0 = (H0) iterable;
            L0 l0 = h0 instanceof RegularImmutableMultiset ? ((RegularImmutableMultiset) h0).contents : h0 instanceof AbstractMapBasedMultiset ? ((AbstractMapBasedMultiset) h0).backingMap : null;
            if (l0 != null) {
                L0 l1 = i.a;
                l1.b(Math.max(l1.c, l0.c));
                for (int iC = l0.c(); iC >= 0; iC = l0.j(iC)) {
                    myobfuscated.p890fD.d.U(iC, l0.c);
                    i.d(l0.e(iC), l0.a[iC]);
                }
            } else {
                Set setEntrySet = h0.entrySet();
                L0 l2 = i.a;
                l2.b(Math.max(l2.c, setEntrySet.size()));
                for (G0 g0 : h0.entrySet()) {
                    i.d(g0.getCount(), g0.getElement());
                }
            }
        } else {
            Iterator<? extends E> it = iterable.iterator();
            while (it.hasNext()) {
                i.a(it.next());
            }
        }
        return i.b();
    }

    public static <E> ImmutableMultiset<E> copyOf(Iterator<? extends E> it) {
        L0 l0 = new L0(4);
        while (it.hasNext()) {
            E next = it.next();
            Objects.requireNonNull(l0);
            next.getClass();
            l0.l(l0.d(next) + 1, next);
        }
        Objects.requireNonNull(l0);
        return l0.c == 0 ? of() : new RegularImmutableMultiset(l0);
    }

    public static <E> ImmutableMultiset<E> copyOf(E[] eArr) {
        return a(eArr);
    }

    public static <E> ImmutableMultiset<E> of() {
        return RegularImmutableMultiset.EMPTY;
    }

    public static <E> ImmutableMultiset<E> of(E e) {
        return a(e);
    }

    public static <E> ImmutableMultiset<E> of(E e, E e2) {
        return a(e, e2);
    }

    public static <E> ImmutableMultiset<E> of(E e, E e2, E e3) {
        return a(e, e2, e3);
    }

    public static <E> ImmutableMultiset<E> of(E e, E e2, E e3, E e4) {
        return a(e, e2, e3, e4);
    }

    public static <E> ImmutableMultiset<E> of(E e, E e2, E e3, E e4, E e5) {
        return a(e, e2, e3, e4, e5);
    }

    public static <E> ImmutableMultiset<E> of(E e, E e2, E e3, E e4, E e5, E e6, E... eArr) {
        I i = new I(4);
        i.d(1, e);
        i.d(1, e2);
        i.d(1, e3);
        i.d(1, e4);
        i.d(1, e5);
        i.d(1, e6);
        for (E e7 : eArr) {
            i.d(1, e7);
        }
        return i.b();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static <E> Collector<E, ?, ImmutableMultiset<E>> toImmutableMultiset() {
        return AbstractC4362v.a(Function$CC.identity(), new myobfuscated.p995gi.U());
    }

    public static <T, E> Collector<T, ?, ImmutableMultiset<E>> toImmutableMultiset(Function<? super T, ? extends E> function, ToIntFunction<? super T> toIntFunction) {
        return AbstractC4362v.a(function, toIntFunction);
    }

    @Override // myobfuscated.p995gi.H0
    @Deprecated
    public final int add(E e, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public ImmutableList<E> asList() {
        ImmutableList<E> immutableList = this.b;
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList<E> immutableListAsList = super.asList();
        this.b = immutableListAsList;
        return immutableListAsList;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return count(obj) > 0;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int copyIntoArray(Object[] objArr, int i) {
        b1 it = entrySet().iterator();
        while (it.hasNext()) {
            G0 g0 = (G0) it.next();
            Arrays.fill(objArr, i, g0.getCount() + i, g0.getElement());
            i += g0.getCount();
        }
        return i;
    }

    public abstract /* synthetic */ int count(Object obj);

    public abstract ImmutableSet<E> elementSet();

    @Override // myobfuscated.p995gi.H0
    public ImmutableSet<G0> entrySet() {
        ImmutableSet<G0> immutableSetOf = this.c;
        if (immutableSetOf == null) {
            immutableSetOf = isEmpty() ? ImmutableSet.of() : new EntrySet(null);
            this.c = immutableSetOf;
        }
        return immutableSetOf;
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return AbstractC4364w.n(this, obj);
    }

    public abstract G0 getEntry(int i);

    @Override // java.util.Collection
    public int hashCode() {
        return P.d(entrySet());
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public b1 iterator() {
        return new myobfuscated.p995gi.V(entrySet().iterator());
    }

    @Override // myobfuscated.p995gi.H0
    @Deprecated
    public final int remove(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.H0
    @Deprecated
    public final int setCount(E e, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.H0
    @Deprecated
    public final boolean setCount(E e, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        return entrySet().toString();
    }

    @Override // com.google.common.collect.ImmutableCollection
    public abstract Object writeReplace();
}
