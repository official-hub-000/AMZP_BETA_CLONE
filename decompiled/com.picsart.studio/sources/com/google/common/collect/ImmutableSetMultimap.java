package com.google.common.collect;

import j$.util.Objects;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.function.Function;
import myobfuscated.p995gi.AbstractC4362v;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.B0;
import myobfuscated.p995gi.C4349o;
import myobfuscated.p995gi.C4353q;
import myobfuscated.p995gi.C4356s;
import myobfuscated.p995gi.C4358t;
import myobfuscated.p995gi.R0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public class ImmutableSetMultimap<K, V> extends ImmutableMultimap<K, V> implements R0 {
    private static final long serialVersionUID = 0;
    public final transient ImmutableSet f;
    public transient ImmutableSetMultimap g;
    public transient ImmutableSet h;

    public static final class EntrySet<K, V> extends ImmutableSet<Map.Entry<K, V>> {
        public final transient ImmutableSetMultimap c;

        public EntrySet(ImmutableSetMultimap<K, V> immutableSetMultimap) {
            this.c = immutableSetMultimap;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return this.c.containsEntry(entry.getKey(), entry.getValue());
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return false;
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
        public b1 iterator() {
            return this.c.entryIterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return this.c.size();
        }

        @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public ImmutableSetMultimap(ImmutableMap<K, ImmutableSet<V>> immutableMap, int i, Comparator<? super V> comparator) {
        super(immutableMap, i);
        this.f = comparator == null ? ImmutableSet.of() : ImmutableSortedSet.emptySet(comparator);
    }

    public static <K, V> myobfuscated.p995gi.X builder() {
        return new myobfuscated.p995gi.X();
    }

    public static <K, V> myobfuscated.p995gi.X builderWithExpectedKeys(int i) {
        AbstractC4364w.f(i, "expectedKeys");
        return new myobfuscated.p995gi.X(i);
    }

    public static <K, V> ImmutableSetMultimap<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        myobfuscated.p995gi.X x = new myobfuscated.p995gi.X();
        Iterator<? extends Map.Entry<? extends K, ? extends V>> it = iterable.iterator();
        while (it.hasNext()) {
            x.e(it.next());
        }
        return x.g();
    }

    public static <K, V> ImmutableSetMultimap<K, V> copyOf(B0 b0) {
        b0.getClass();
        if (b0.isEmpty()) {
            return of();
        }
        if (b0 instanceof ImmutableSetMultimap) {
            ImmutableSetMultimap<K, V> immutableSetMultimap = (ImmutableSetMultimap) b0;
            if (!immutableSetMultimap.isPartialView()) {
                return immutableSetMultimap;
            }
        }
        return fromMapEntries(b0.asMap().entrySet(), null);
    }

    public static <T, K, V> Collector<T, ?, ImmutableSetMultimap<K, V>> flatteningToImmutableSetMultimap(Function<? super T, ? extends K> function, Function<? super T, ? extends Stream<? extends V>> function2) {
        Collector collector = AbstractC4362v.a;
        function.getClass();
        function2.getClass();
        C4356s c4356s = new C4356s(function, 2);
        C4356s c4356s2 = new C4356s(function2, 3);
        AbstractC4364w.f(8, "expectedKeys");
        new i0(1);
        AbstractC4364w.f(2, "expectedValuesPerKey");
        return Collectors.collectingAndThen(Collector.CC.of(new C1307u(), new C4358t(c4356s, c4356s2, 5), new C4353q(8), new Collector.Characteristics[0]), new myobfuscated.p995gi.r(3));
    }

    public static <K, V> ImmutableSetMultimap<K, V> fromMapBuilderEntries(Collection<? extends Map.Entry<K, myobfuscated.p995gi.M>> collection, Comparator<? super V> comparator) {
        if (collection.isEmpty()) {
            return of();
        }
        C c = new C(collection.size());
        int size = 0;
        for (Map.Entry<K, myobfuscated.p995gi.M> entry : collection) {
            K key = entry.getKey();
            ImmutableSet immutableSetB = ((L) entry.getValue()).b();
            AbstractCollection abstractCollectionCopyOf = comparator == null ? ImmutableSet.copyOf((Collection) immutableSetB) : ImmutableSortedSet.copyOf((Comparator) comparator, (Collection) immutableSetB);
            if (!abstractCollectionCopyOf.isEmpty()) {
                c.e(key, abstractCollectionCopyOf);
                size = abstractCollectionCopyOf.size() + size;
            }
        }
        return new ImmutableSetMultimap<>(c.b(), size, comparator);
    }

    public static <K, V> ImmutableSetMultimap<K, V> fromMapEntries(Collection<? extends Map.Entry<? extends K, ? extends Collection<? extends V>>> collection, Comparator<? super V> comparator) {
        if (collection.isEmpty()) {
            return of();
        }
        C c = new C(collection.size());
        int size = 0;
        for (Map.Entry<? extends K, ? extends Collection<? extends V>> entry : collection) {
            K key = entry.getKey();
            Collection<? extends V> value = entry.getValue();
            AbstractCollection abstractCollectionCopyOf = comparator == null ? ImmutableSet.copyOf((Collection) value) : ImmutableSortedSet.copyOf((Comparator) comparator, (Collection) value);
            if (!abstractCollectionCopyOf.isEmpty()) {
                c.e(key, abstractCollectionCopyOf);
                size = abstractCollectionCopyOf.size() + size;
            }
        }
        return new ImmutableSetMultimap<>(c.b(), size, comparator);
    }

    public static <K, V> ImmutableSetMultimap<K, V> of() {
        return EmptyImmutableSetMultimap.INSTANCE;
    }

    public static <K, V> ImmutableSetMultimap<K, V> of(K k, V v) {
        myobfuscated.p995gi.X xBuilder = builder();
        xBuilder.h(k, v);
        return xBuilder.g();
    }

    public static <K, V> ImmutableSetMultimap<K, V> of(K k, V v, K k2, V v2) {
        myobfuscated.p995gi.X xBuilder = builder();
        xBuilder.h(k, v);
        xBuilder.h(k2, v2);
        return xBuilder.g();
    }

    public static <K, V> ImmutableSetMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        myobfuscated.p995gi.X xBuilder = builder();
        xBuilder.h(k, v);
        xBuilder.h(k2, v2);
        xBuilder.h(k3, v3);
        return xBuilder.g();
    }

    public static <K, V> ImmutableSetMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        myobfuscated.p995gi.X xBuilder = builder();
        xBuilder.h(k, v);
        xBuilder.h(k2, v2);
        xBuilder.h(k3, v3);
        xBuilder.h(k4, v4);
        return xBuilder.g();
    }

    public static <K, V> ImmutableSetMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        myobfuscated.p995gi.X xBuilder = builder();
        xBuilder.h(k, v);
        xBuilder.h(k2, v2);
        xBuilder.h(k3, v3);
        xBuilder.h(k4, v4);
        xBuilder.h(k5, v5);
        return xBuilder.g();
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        Comparator comparator = (Comparator) objectInputStream.readObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(myobfuscated.p1229k9.d.l("Invalid key count ", i));
        }
        C cBuilder = ImmutableMap.builder();
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object object = objectInputStream.readObject();
            Objects.requireNonNull(object);
            int i4 = objectInputStream.readInt();
            if (i4 <= 0) {
                throw new InvalidObjectException(myobfuscated.p1229k9.d.l("Invalid value count ", i4));
            }
            myobfuscated.p995gi.M l = comparator == null ? new L(4) : new myobfuscated.p995gi.Z(comparator);
            for (int i5 = 0; i5 < i4; i5++) {
                Object object2 = objectInputStream.readObject();
                Objects.requireNonNull(object2);
                l.a(object2);
            }
            ImmutableSet immutableSetB = l.b();
            if (immutableSetB.size() != i4) {
                throw new InvalidObjectException(myobfuscated.A7.b.l(object, "Duplicate key-value pairs exist for key "));
            }
            cBuilder.e(object, immutableSetB);
            i2 += i4;
        }
        try {
            ImmutableMap immutableMapB = cBuilder.b();
            myobfuscated.p294Oi.b bVar = myobfuscated.p995gi.T.a;
            bVar.getClass();
            try {
                bVar.b.set(this, immutableMapB);
                myobfuscated.p294Oi.b bVar2 = myobfuscated.p995gi.T.b;
                bVar2.getClass();
                try {
                    bVar2.b.set(this, Integer.valueOf(i2));
                    myobfuscated.p294Oi.b bVar3 = myobfuscated.p995gi.Y.a;
                    Object objOf = comparator == null ? ImmutableSet.of() : ImmutableSortedSet.emptySet(comparator);
                    bVar3.getClass();
                    try {
                        bVar3.b.set(this, objOf);
                    } catch (IllegalAccessException e) {
                        throw new AssertionError(e);
                    }
                } catch (IllegalAccessException e2) {
                    throw new AssertionError(e2);
                }
            } catch (IllegalAccessException e3) {
                throw new AssertionError(e3);
            }
        } catch (IllegalArgumentException e4) {
            throw ((InvalidObjectException) new InvalidObjectException(e4.getMessage()).initCause(e4));
        }
    }

    public static <T, K, V> Collector<T, ?, ImmutableSetMultimap<K, V>> toImmutableSetMultimap(Function<? super T, ? extends K> function, Function<? super T, ? extends V> function2) {
        Collector collector = AbstractC4362v.a;
        myobfuscated.p890fD.d.V(function, "keyFunction");
        myobfuscated.p890fD.d.V(function2, "valueFunction");
        int i = 6;
        return Collector.CC.of(new C4349o(i), new C4358t(function, function2, 3), new C4353q(i), new myobfuscated.p995gi.r(8), new Collector.Characteristics[0]);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(valueComparator());
        AbstractC4364w.I(this, objectOutputStream);
    }

    @Override // com.google.common.collect.ImmutableMultimap, myobfuscated.p995gi.B0
    public ImmutableSet<Map.Entry<K, V>> entries() {
        ImmutableSet<Map.Entry<K, V>> immutableSet = this.h;
        if (immutableSet != null) {
            return immutableSet;
        }
        EntrySet entrySet = new EntrySet(this);
        this.h = entrySet;
        return entrySet;
    }

    @Override // com.google.common.collect.ImmutableMultimap, myobfuscated.p995gi.B0
    public ImmutableSet<V> get(K k) {
        return (ImmutableSet) myobfuscated.p890fD.b.z((ImmutableSet) this.map.get(k), this.f);
    }

    @Override // com.google.common.collect.ImmutableMultimap
    public ImmutableSetMultimap<V, K> inverse() {
        ImmutableSetMultimap<V, K> immutableSetMultimap = this.g;
        if (immutableSetMultimap != null) {
            return immutableSetMultimap;
        }
        myobfuscated.p995gi.X xBuilder = builder();
        b1 it = entries().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            xBuilder.h(entry.getValue(), entry.getKey());
        }
        ImmutableSetMultimap<V, K> immutableSetMultimapG = xBuilder.g();
        immutableSetMultimapG.g = this;
        this.g = immutableSetMultimapG;
        return immutableSetMultimapG;
    }

    @Override // com.google.common.collect.ImmutableMultimap
    @Deprecated
    /* JADX INFO: renamed from: removeAll */
    public final ImmutableSet<V> mo399removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.ImmutableMultimap
    @Deprecated
    /* JADX INFO: renamed from: replaceValues */
    public final ImmutableSet<V> mo400replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    public Comparator<? super V> valueComparator() {
        ImmutableSet immutableSet = this.f;
        if (immutableSet instanceof ImmutableSortedSet) {
            return ((ImmutableSortedSet) immutableSet).comparator();
        }
        return null;
    }
}
