package com.google.common.collect;

import j$.util.Objects;
import j$.util.stream.Collector;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.lang.Comparable;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.p995gi.AbstractC4341k;
import myobfuscated.p995gi.AbstractC4362v;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.P0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public final class ImmutableRangeSet<C extends Comparable> extends AbstractC4341k implements Serializable {
    public static final ImmutableRangeSet c = new ImmutableRangeSet(ImmutableList.of());
    public static final ImmutableRangeSet d = new ImmutableRangeSet(ImmutableList.of(Range.all()));
    public final transient ImmutableList a;
    public transient ImmutableRangeSet b;

    public final class AsSet extends ImmutableSortedSet<C> {
        public transient Integer c;
        private final A domain;

        public AsSet(A a) {
            super(l0.natural());
            this.domain = a;
        }

        private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
            throw new InvalidObjectException("Use SerializedForm");
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (obj == null) {
                return false;
            }
            try {
                return ImmutableRangeSet.this.contains((Comparable) obj);
            } catch (ClassCastException unused) {
                return false;
            }
        }

        @Override // com.google.common.collect.ImmutableSortedSet
        public ImmutableSortedSet<C> createDescendingSet() {
            return new DescendingImmutableSortedSet(this);
        }

        @Override // com.google.common.collect.ImmutableSortedSet, java.util.NavigableSet
        public b1 descendingIterator() {
            return new K(this);
        }

        @Override // com.google.common.collect.ImmutableSortedSet
        public ImmutableSortedSet<C> headSetImpl(C c, boolean z) {
            return subSet(Range.upTo(c, BoundType.forBoolean(z)));
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.common.collect.ImmutableSortedSet
        public int indexOf(Object obj) {
            if (!contains(obj)) {
                return -1;
            }
            Objects.requireNonNull(obj);
            Comparable comparable = (Comparable) obj;
            b1 it = ImmutableRangeSet.this.a.iterator();
            long size = 0;
            while (it.hasNext()) {
                Range range = (Range) it.next();
                if (range.contains(comparable)) {
                    return com.google.common.primitives.a.f(size + ((long) ContiguousSet.create(range, this.domain).indexOf(comparable)));
                }
                size += (long) ContiguousSet.create(range, this.domain).size();
            }
            throw new AssertionError("impossible");
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return ImmutableRangeSet.this.a.isPartialView();
        }

        @Override // com.google.common.collect.ImmutableSortedSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
        public b1 iterator() {
            return new J(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            Integer numValueOf = this.c;
            if (numValueOf == null) {
                b1 it = ImmutableRangeSet.this.a.iterator();
                long size = 0;
                while (it.hasNext()) {
                    size += (long) ContiguousSet.create((Range) it.next(), this.domain).size();
                    if (size >= 2147483647L) {
                        break;
                    }
                }
                numValueOf = Integer.valueOf(com.google.common.primitives.a.f(size));
                this.c = numValueOf;
            }
            return numValueOf.intValue();
        }

        public ImmutableSortedSet<C> subSet(Range<C> range) {
            return ImmutableRangeSet.this.m402subRangeSet((Range) range).asSet(this.domain);
        }

        @Override // com.google.common.collect.ImmutableSortedSet
        public ImmutableSortedSet<C> subSetImpl(C c, boolean z, C c2, boolean z2) {
            return (z || z2 || Range.compareOrThrow(c, c2) != 0) ? subSet(Range.range(c, BoundType.forBoolean(z), c2, BoundType.forBoolean(z2))) : ImmutableSortedSet.of();
        }

        @Override // com.google.common.collect.ImmutableSortedSet
        public ImmutableSortedSet<C> tailSetImpl(C c, boolean z) {
            return subSet(Range.downTo(c, BoundType.forBoolean(z)));
        }

        @Override // java.util.AbstractCollection
        public String toString() {
            return ImmutableRangeSet.this.a.toString();
        }

        @Override // com.google.common.collect.ImmutableSortedSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return new AsSetSerializedForm(ImmutableRangeSet.this.a, this.domain);
        }
    }

    public static class AsSetSerializedForm<C extends Comparable> implements Serializable {
        private final A domain;
        private final ImmutableList<Range<C>> ranges;

        public AsSetSerializedForm(ImmutableList<Range<C>> immutableList, A a) {
            this.ranges = immutableList;
            this.domain = a;
        }

        public Object readResolve() {
            return new ImmutableRangeSet(this.ranges).asSet(this.domain);
        }
    }

    public final class ComplementRanges extends ImmutableList<Range<C>> {
        private final boolean positiveBoundedAbove;
        private final boolean positiveBoundedBelow;
        private final int size;

        /* JADX WARN: Multi-variable type inference failed */
        public ComplementRanges() {
            boolean zHasLowerBound = ((Range) ImmutableRangeSet.this.a.get(0)).hasLowerBound();
            this.positiveBoundedBelow = zHasLowerBound;
            boolean zHasUpperBound = ((Range) AbstractC4364w.p(ImmutableRangeSet.this.a)).hasUpperBound();
            this.positiveBoundedAbove = zHasUpperBound;
            int size = ImmutableRangeSet.this.a.size();
            size = zHasLowerBound ? size : size - 1;
            this.size = zHasUpperBound ? size + 1 : size;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.List
        public Range<C> get(int i) {
            Cut<C> cutBelowAll;
            myobfuscated.p890fD.d.U(i, this.size);
            if (this.positiveBoundedBelow) {
                cutBelowAll = i == 0 ? Cut.belowAll() : ((Range) ImmutableRangeSet.this.a.get(i - 1)).upperBound;
            } else {
                cutBelowAll = ((Range) ImmutableRangeSet.this.a.get(i)).upperBound;
            }
            return Range.create(cutBelowAll, (this.positiveBoundedAbove && i == this.size + (-1)) ? Cut.aboveAll() : ((Range) ImmutableRangeSet.this.a.get(i + (!this.positiveBoundedBelow ? 1 : 0))).lowerBound);
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.size;
        }

        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public static final class SerializedForm<C extends Comparable> implements Serializable {
        private final ImmutableList<Range<C>> ranges;

        public SerializedForm(ImmutableList<Range<C>> immutableList) {
            this.ranges = immutableList;
        }

        public Object readResolve() {
            if (this.ranges.isEmpty()) {
                return ImmutableRangeSet.of();
            }
            return this.ranges.equals(ImmutableList.of(Range.all())) ? ImmutableRangeSet.all() : new ImmutableRangeSet(this.ranges);
        }
    }

    public ImmutableRangeSet(ImmutableList<Range<C>> immutableList) {
        this.a = immutableList;
    }

    public ImmutableRangeSet(ImmutableList immutableList, ImmutableRangeSet immutableRangeSet) {
        this.a = immutableList;
        this.b = immutableRangeSet;
    }

    public static <C extends Comparable> ImmutableRangeSet<C> all() {
        return d;
    }

    public static <C extends Comparable<?>> myobfuscated.p995gi.W builder() {
        return new myobfuscated.p995gi.W();
    }

    public static <C extends Comparable<?>> ImmutableRangeSet<C> copyOf(Iterable<Range<C>> iterable) {
        myobfuscated.p995gi.W w = new myobfuscated.p995gi.W();
        for (Range<C> range : iterable) {
            if (range.isEmpty()) {
                throw new IllegalArgumentException(myobfuscated.p890fD.a.A("range must not be empty, but was %s", range));
            }
            w.a.add(range);
        }
        return w.a();
    }

    public static <C extends Comparable> ImmutableRangeSet<C> copyOf(P0 p0) {
        p0.getClass();
        if (p0.isEmpty()) {
            return of();
        }
        if (p0.encloses(Range.all())) {
            return all();
        }
        if (p0 instanceof ImmutableRangeSet) {
            ImmutableRangeSet<C> immutableRangeSet = (ImmutableRangeSet) p0;
            if (!immutableRangeSet.isPartialView()) {
                return immutableRangeSet;
            }
        }
        return new ImmutableRangeSet<>(ImmutableList.copyOf((Collection) p0.asRanges()));
    }

    public static <C extends Comparable> ImmutableRangeSet<C> of() {
        return c;
    }

    public static <C extends Comparable> ImmutableRangeSet<C> of(Range<C> range) {
        range.getClass();
        if (range.isEmpty()) {
            return of();
        }
        return range.equals(Range.all()) ? all() : new ImmutableRangeSet<>(ImmutableList.of(range));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static <E extends Comparable<? super E>> Collector<Range<E>, ?, ImmutableRangeSet<E>> toImmutableRangeSet() {
        return AbstractC4362v.c;
    }

    public static <C extends Comparable<?>> ImmutableRangeSet<C> unionOf(Iterable<Range<C>> iterable) {
        return copyOf(TreeRangeSet.create(iterable));
    }

    @Deprecated
    public void add(Range<C> range) {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public void addAll(Iterable<Range<C>> iterable) {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public void addAll(P0 p0) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: asDescendingSetOfRanges, reason: merged with bridge method [inline-methods] */
    public ImmutableSet<Range<C>> m401asDescendingSetOfRanges() {
        ImmutableList immutableList = this.a;
        return immutableList.isEmpty() ? ImmutableSet.of() : new RegularImmutableSortedSet(immutableList.reverse(), Range.rangeLexOrdering().reverse());
    }

    @Override // myobfuscated.p995gi.P0
    public ImmutableSet<Range<C>> asRanges() {
        ImmutableList immutableList = this.a;
        return immutableList.isEmpty() ? ImmutableSet.of() : new RegularImmutableSortedSet(immutableList, Range.rangeLexOrdering());
    }

    public ImmutableSortedSet<C> asSet(A a) {
        a.getClass();
        if (isEmpty()) {
            return ImmutableSortedSet.of();
        }
        Range<C> rangeCanonical = span().canonical(a);
        if (!rangeCanonical.hasLowerBound()) {
            throw new IllegalArgumentException("Neither the DiscreteDomain nor this range set are bounded below");
        }
        if (!rangeCanonical.hasUpperBound()) {
            try {
                a.maxValue();
            } catch (NoSuchElementException unused) {
                throw new IllegalArgumentException("Neither the DiscreteDomain nor this range set are bounded above");
            }
        }
        return new AsSet(a);
    }

    public void clear() {
        remove(Range.all());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p995gi.P0
    public ImmutableRangeSet<C> complement() {
        ImmutableRangeSet<C> immutableRangeSet = this.b;
        if (immutableRangeSet != null) {
            return immutableRangeSet;
        }
        ImmutableList immutableList = this.a;
        if (immutableList.isEmpty()) {
            ImmutableRangeSet<C> immutableRangeSetAll = all();
            this.b = immutableRangeSetAll;
            return immutableRangeSetAll;
        }
        if (immutableList.size() == 1 && ((Range) immutableList.get(0)).equals(Range.all())) {
            ImmutableRangeSet<C> immutableRangeSetOf = of();
            this.b = immutableRangeSetOf;
            return immutableRangeSetOf;
        }
        ImmutableRangeSet<C> immutableRangeSet2 = new ImmutableRangeSet<>(new ComplementRanges(), this);
        this.b = immutableRangeSet2;
        return immutableRangeSet2;
    }

    public boolean contains(Comparable comparable) {
        return rangeContaining(comparable) != null;
    }

    public ImmutableRangeSet<C> difference(P0 p0) {
        TreeRangeSet treeRangeSetCreate = TreeRangeSet.create(this);
        treeRangeSetCreate.removeAll(p0);
        return copyOf(treeRangeSetCreate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p995gi.P0
    public boolean encloses(Range<C> range) {
        int iA = P.a(this.a, new myobfuscated.p782df.e(6), range.lowerBound, l0.natural(), SortedLists$KeyPresentBehavior.ANY_PRESENT, SortedLists$KeyAbsentBehavior.NEXT_LOWER);
        return iA != -1 && ((Range) this.a.get(iA)).encloses(range);
    }

    public boolean enclosesAll(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (!encloses((Range) it.next())) {
                return false;
            }
        }
        return true;
    }

    public boolean enclosesAll(P0 p0) {
        return enclosesAll(p0.asRanges());
    }

    @Override // myobfuscated.p995gi.AbstractC4341k
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    public ImmutableRangeSet<C> intersection(P0 p0) {
        TreeRangeSet treeRangeSetCreate = TreeRangeSet.create(this);
        treeRangeSetCreate.removeAll(p0.complement());
        return copyOf(treeRangeSetCreate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean intersects(Range<C> range) {
        int iA = P.a(this.a, new myobfuscated.p782df.e(6), range.lowerBound, l0.natural(), SortedLists$KeyPresentBehavior.ANY_PRESENT, SortedLists$KeyAbsentBehavior.NEXT_HIGHER);
        ImmutableList immutableList = this.a;
        if (iA >= immutableList.size() || !((Range) immutableList.get(iA)).isConnected(range) || ((Range) immutableList.get(iA)).intersection(range).isEmpty()) {
            if (iA <= 0) {
                return false;
            }
            int i = iA - 1;
            if (!((Range) immutableList.get(i)).isConnected(range) || ((Range) immutableList.get(i)).intersection(range).isEmpty()) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p995gi.P0
    public boolean isEmpty() {
        return this.a.isEmpty();
    }

    public boolean isPartialView() {
        return this.a.isPartialView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Range<C> rangeContaining(C c2) {
        int iA = P.a(this.a, new myobfuscated.p782df.e(6), Cut.belowValue(c2), l0.natural(), SortedLists$KeyPresentBehavior.ANY_PRESENT, SortedLists$KeyAbsentBehavior.NEXT_LOWER);
        if (iA == -1) {
            return null;
        }
        Range<C> range = (Range) this.a.get(iA);
        if (range.contains(c2)) {
            return range;
        }
        return null;
    }

    @Deprecated
    public void remove(Range<C> range) {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public void removeAll(Iterable<Range<C>> iterable) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.P0
    @Deprecated
    public void removeAll(P0 p0) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Range<C> span() {
        ImmutableList immutableList = this.a;
        if (immutableList.isEmpty()) {
            throw new NoSuchElementException();
        }
        return Range.create(((Range) immutableList.get(0)).lowerBound, ((Range) immutableList.get(immutableList.size() - 1)).upperBound);
    }

    /* JADX INFO: renamed from: subRangeSet, reason: merged with bridge method [inline-methods] */
    public ImmutableRangeSet<C> m402subRangeSet(final Range<C> range) {
        int iA;
        int size;
        if (!isEmpty()) {
            Range<C> rangeSpan = span();
            if (range.encloses(rangeSpan)) {
                return this;
            }
            if (range.isConnected(rangeSpan)) {
                ImmutableList<Range<Comparable>> immutableListOf = this.a;
                if (immutableListOf.isEmpty() || range.isEmpty()) {
                    immutableListOf = ImmutableList.of();
                } else if (!range.encloses(span())) {
                    if (range.hasLowerBound()) {
                        myobfuscated.p782df.e eVar = new myobfuscated.p782df.e(7);
                        Cut<C> cut = range.lowerBound;
                        SortedLists$KeyPresentBehavior sortedLists$KeyPresentBehavior = SortedLists$KeyPresentBehavior.FIRST_AFTER;
                        SortedLists$KeyAbsentBehavior sortedLists$KeyAbsentBehavior = SortedLists$KeyAbsentBehavior.NEXT_HIGHER;
                        cut.getClass();
                        iA = P.a(immutableListOf, eVar, cut, l0.natural(), sortedLists$KeyPresentBehavior, sortedLists$KeyAbsentBehavior);
                    } else {
                        iA = 0;
                    }
                    final int i = iA;
                    if (range.hasUpperBound()) {
                        myobfuscated.p782df.e eVar2 = new myobfuscated.p782df.e(6);
                        Cut<C> cut2 = range.upperBound;
                        SortedLists$KeyPresentBehavior sortedLists$KeyPresentBehavior2 = SortedLists$KeyPresentBehavior.FIRST_PRESENT;
                        SortedLists$KeyAbsentBehavior sortedLists$KeyAbsentBehavior2 = SortedLists$KeyAbsentBehavior.NEXT_HIGHER;
                        cut2.getClass();
                        size = P.a(immutableListOf, eVar2, cut2, l0.natural(), sortedLists$KeyPresentBehavior2, sortedLists$KeyAbsentBehavior2);
                    } else {
                        size = immutableListOf.size();
                    }
                    final int i2 = size - i;
                    immutableListOf = i2 == 0 ? ImmutableList.of() : new ImmutableList<Range<Comparable>>(this) { // from class: com.google.common.collect.ImmutableRangeSet.1
                        final /* synthetic */ ImmutableRangeSet this$0;

                        {
                            this.this$0 = this;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.List
                        public Range<Comparable> get(int i3) {
                            myobfuscated.p890fD.d.U(i3, i2);
                            return (i3 == 0 || i3 == i2 + (-1)) ? ((Range) this.this$0.a.get(i3 + i)).intersection(range) : (Range) this.this$0.a.get(i3 + i);
                        }

                        @Override // com.google.common.collect.ImmutableCollection
                        public boolean isPartialView() {
                            return true;
                        }

                        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
                        public int size() {
                            return i2;
                        }

                        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
                        public Object writeReplace() {
                            return super.writeReplace();
                        }
                    };
                }
                return new ImmutableRangeSet<>(immutableListOf);
            }
        }
        return of();
    }

    public ImmutableRangeSet<C> union(P0 p0) {
        Iterable[] iterableArr = {asRanges(), p0.asRanges()};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return unionOf(new myobfuscated.p995gi.D(iterableArr));
    }

    public Object writeReplace() {
        return new SerializedForm(this.a);
    }
}
