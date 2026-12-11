package com.google.common.collect;

import j$.util.Objects;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Arrays;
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
import myobfuscated.p995gi.C4360u;
import myobfuscated.p995gi.InterfaceC4334g0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public class ImmutableListMultimap<K, V> extends ImmutableMultimap<K, V> implements InterfaceC4334g0 {
    private static final long serialVersionUID = 0;
    public transient ImmutableListMultimap f;

    public ImmutableListMultimap(ImmutableMap<K, ImmutableList<V>> immutableMap, int i) {
        super(immutableMap, i);
    }

    public static <K, V> myobfuscated.p995gi.O builder() {
        return new myobfuscated.p995gi.O();
    }

    public static <K, V> myobfuscated.p995gi.O builderWithExpectedKeys(int i) {
        AbstractC4364w.f(i, "expectedKeys");
        return new myobfuscated.p995gi.O(i);
    }

    public static <K, V> ImmutableListMultimap<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        myobfuscated.p995gi.O o = new myobfuscated.p995gi.O();
        Iterator<? extends Map.Entry<? extends K, ? extends V>> it = iterable.iterator();
        while (it.hasNext()) {
            o.e(it.next());
        }
        return o.g();
    }

    public static <K, V> ImmutableListMultimap<K, V> copyOf(B0 b0) {
        if (b0.isEmpty()) {
            return of();
        }
        if (b0 instanceof ImmutableListMultimap) {
            ImmutableListMultimap<K, V> immutableListMultimap = (ImmutableListMultimap) b0;
            if (!immutableListMultimap.isPartialView()) {
                return immutableListMultimap;
            }
        }
        return fromMapEntries(b0.asMap().entrySet(), null);
    }

    public static <T, K, V> Collector<T, ?, ImmutableListMultimap<K, V>> flatteningToImmutableListMultimap(Function<? super T, ? extends K> function, Function<? super T, ? extends Stream<? extends V>> function2) {
        Collector collector = AbstractC4362v.a;
        function.getClass();
        function2.getClass();
        C4356s c4356s = new C4356s(function, 0);
        int i = 1;
        C4356s c4356s2 = new C4356s(function2, i);
        AbstractC4364w.f(8, "expectedKeys");
        return Collectors.collectingAndThen(Collector.CC.of(new C4360u(new i0(i).b(), 3), new C4358t(c4356s, c4356s2, 5), new C4353q(8), new Collector.Characteristics[0]), new myobfuscated.p995gi.r(i));
    }

    public static <K, V> ImmutableListMultimap<K, V> fromMapBuilderEntries(Collection<? extends Map.Entry<K, myobfuscated.p995gi.M>> collection, Comparator<? super V> comparator) {
        ImmutableList immutableListAsImmutableList;
        if (collection.isEmpty()) {
            return of();
        }
        C c = new C(collection.size());
        int size = 0;
        for (Map.Entry<K, myobfuscated.p995gi.M> entry : collection) {
            K key = entry.getKey();
            myobfuscated.p995gi.N n = (myobfuscated.p995gi.N) entry.getValue();
            if (comparator == null) {
                immutableListAsImmutableList = n.b();
            } else {
                n.c = true;
                Arrays.sort(n.a, 0, n.b, comparator);
                immutableListAsImmutableList = ImmutableList.asImmutableList(n.a, n.b);
            }
            c.e(key, immutableListAsImmutableList);
            size += immutableListAsImmutableList.size();
        }
        return new ImmutableListMultimap<>(c.b(), size);
    }

    public static <K, V> ImmutableListMultimap<K, V> fromMapEntries(Collection<? extends Map.Entry<? extends K, ? extends Collection<? extends V>>> collection, Comparator<? super V> comparator) {
        if (collection.isEmpty()) {
            return of();
        }
        C c = new C(collection.size());
        int size = 0;
        for (Map.Entry<? extends K, ? extends Collection<? extends V>> entry : collection) {
            K key = entry.getKey();
            Collection<? extends V> value = entry.getValue();
            ImmutableList immutableListCopyOf = comparator == null ? ImmutableList.copyOf((Collection) value) : ImmutableList.sortedCopyOf(comparator, value);
            if (!immutableListCopyOf.isEmpty()) {
                c.e(key, immutableListCopyOf);
                size = immutableListCopyOf.size() + size;
            }
        }
        return new ImmutableListMultimap<>(c.b(), size);
    }

    public static <K, V> ImmutableListMultimap<K, V> of() {
        return EmptyImmutableListMultimap.INSTANCE;
    }

    public static <K, V> ImmutableListMultimap<K, V> of(K k, V v) {
        myobfuscated.p995gi.O oBuilder = builder();
        oBuilder.h(k, v);
        return oBuilder.g();
    }

    public static <K, V> ImmutableListMultimap<K, V> of(K k, V v, K k2, V v2) {
        myobfuscated.p995gi.O oBuilder = builder();
        oBuilder.h(k, v);
        oBuilder.h(k2, v2);
        return oBuilder.g();
    }

    public static <K, V> ImmutableListMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        myobfuscated.p995gi.O oBuilder = builder();
        oBuilder.h(k, v);
        oBuilder.h(k2, v2);
        oBuilder.h(k3, v3);
        return oBuilder.g();
    }

    public static <K, V> ImmutableListMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        myobfuscated.p995gi.O oBuilder = builder();
        oBuilder.h(k, v);
        oBuilder.h(k2, v2);
        oBuilder.h(k3, v3);
        oBuilder.h(k4, v4);
        return oBuilder.g();
    }

    public static <K, V> ImmutableListMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        myobfuscated.p995gi.O oBuilder = builder();
        oBuilder.h(k, v);
        oBuilder.h(k2, v2);
        oBuilder.h(k3, v3);
        oBuilder.h(k4, v4);
        oBuilder.h(k5, v5);
        return oBuilder.g();
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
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
            myobfuscated.p995gi.N nBuilder = ImmutableList.builder();
            for (int i5 = 0; i5 < i4; i5++) {
                Object object2 = objectInputStream.readObject();
                Objects.requireNonNull(object2);
                nBuilder.d(object2);
            }
            cBuilder.e(object, nBuilder.b());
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
                } catch (IllegalAccessException e) {
                    throw new AssertionError(e);
                }
            } catch (IllegalAccessException e2) {
                throw new AssertionError(e2);
            }
        } catch (IllegalArgumentException e3) {
            throw ((InvalidObjectException) new InvalidObjectException(e3.getMessage()).initCause(e3));
        }
    }

    public static <T, K, V> Collector<T, ?, ImmutableListMultimap<K, V>> toImmutableListMultimap(Function<? super T, ? extends K> function, Function<? super T, ? extends V> function2) {
        Collector collector = AbstractC4362v.a;
        myobfuscated.p890fD.d.V(function, "keyFunction");
        myobfuscated.p890fD.d.V(function2, "valueFunction");
        int i = 5;
        return Collector.CC.of(new C4349o(i), new C4358t(function, function2, 2), new C4353q(i), new myobfuscated.p995gi.r(6), new Collector.Characteristics[0]);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        AbstractC4364w.I(this, objectOutputStream);
    }

    @Override // com.google.common.collect.ImmutableMultimap, myobfuscated.p995gi.B0
    public ImmutableList<V> get(K k) {
        ImmutableList<V> immutableList = (ImmutableList) this.map.get(k);
        return immutableList == null ? ImmutableList.of() : immutableList;
    }

    @Override // com.google.common.collect.ImmutableMultimap
    public ImmutableListMultimap<V, K> inverse() {
        ImmutableListMultimap<V, K> immutableListMultimap = this.f;
        if (immutableListMultimap != null) {
            return immutableListMultimap;
        }
        myobfuscated.p995gi.O oBuilder = builder();
        b1 it = entries().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            oBuilder.h(entry.getValue(), entry.getKey());
        }
        ImmutableListMultimap<V, K> immutableListMultimapG = oBuilder.g();
        immutableListMultimapG.f = this;
        this.f = immutableListMultimapG;
        return immutableListMultimapG;
    }

    @Override // com.google.common.collect.ImmutableMultimap
    @Deprecated
    /* JADX INFO: renamed from: removeAll, reason: merged with bridge method [inline-methods] */
    public final ImmutableList<V> mo399removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.ImmutableMultimap
    @Deprecated
    /* JADX INFO: renamed from: replaceValues, reason: merged with bridge method [inline-methods] */
    public final ImmutableList<V> mo400replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }
}
