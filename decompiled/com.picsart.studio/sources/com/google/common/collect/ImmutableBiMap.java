package com.google.common.collect;

import j$.util.Map;
import j$.util.stream.Collector;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import myobfuscated.p995gi.AbstractC4362v;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.C4349o;
import myobfuscated.p995gi.C4353q;
import myobfuscated.p995gi.C4358t;
import myobfuscated.p995gi.InterfaceC4347n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ImmutableBiMap<K, V> extends ImmutableMap<K, V> implements InterfaceC4347n, Map {
    private static final long serialVersionUID = 912559;

    public static class SerializedForm<K, V> extends ImmutableMap.SerializedForm<K, V> {
        private static final long serialVersionUID = 0;

        public SerializedForm(ImmutableBiMap<K, V> immutableBiMap) {
            super(immutableBiMap);
        }

        @Override // com.google.common.collect.ImmutableMap.SerializedForm
        public B makeBuilder(int i) {
            return new B(i);
        }
    }

    public static <K, V> B builder() {
        return new B(4);
    }

    public static <K, V> B builderWithExpectedSize(int i) {
        AbstractC4364w.f(i, "expectedSize");
        return new B(i);
    }

    public static <K, V> ImmutableBiMap<K, V> copyOf(Iterable<? extends java.util.Map.Entry<? extends K, ? extends V>> iterable) {
        B b = new B(iterable instanceof Collection ? ((Collection) iterable).size() : 4);
        b.j(iterable);
        return b.b();
    }

    public static <K, V> ImmutableBiMap<K, V> copyOf(java.util.Map<? extends K, ? extends V> map) {
        if (map instanceof ImmutableBiMap) {
            ImmutableBiMap<K, V> immutableBiMap = (ImmutableBiMap) map;
            if (!immutableBiMap.isPartialView()) {
                return immutableBiMap;
            }
        }
        return copyOf((Iterable) map.entrySet());
    }

    public static <K, V> ImmutableBiMap<K, V> of() {
        return RegularImmutableBiMap.EMPTY;
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v) {
        AbstractC4364w.e(k, v);
        return new RegularImmutableBiMap(new Object[]{k, v}, 1);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2}, 2);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3}, 3);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4}, 4);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5}, 5);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5, K k6, V v6) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        AbstractC4364w.e(k6, v6);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5, k6, v6}, 6);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5, K k6, V v6, K k7, V v7) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        AbstractC4364w.e(k6, v6);
        AbstractC4364w.e(k7, v7);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5, k6, v6, k7, v7}, 7);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5, K k6, V v6, K k7, V v7, K k8, V v8) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        AbstractC4364w.e(k6, v6);
        AbstractC4364w.e(k7, v7);
        AbstractC4364w.e(k8, v8);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5, k6, v6, k7, v7, k8, v8}, 8);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5, K k6, V v6, K k7, V v7, K k8, V v8, K k9, V v9) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        AbstractC4364w.e(k6, v6);
        AbstractC4364w.e(k7, v7);
        AbstractC4364w.e(k8, v8);
        AbstractC4364w.e(k9, v9);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5, k6, v6, k7, v7, k8, v8, k9, v9}, 9);
    }

    public static <K, V> ImmutableBiMap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5, K k6, V v6, K k7, V v7, K k8, V v8, K k9, V v9, K k10, V v10) {
        AbstractC4364w.e(k, v);
        AbstractC4364w.e(k2, v2);
        AbstractC4364w.e(k3, v3);
        AbstractC4364w.e(k4, v4);
        AbstractC4364w.e(k5, v5);
        AbstractC4364w.e(k6, v6);
        AbstractC4364w.e(k7, v7);
        AbstractC4364w.e(k8, v8);
        AbstractC4364w.e(k9, v9);
        AbstractC4364w.e(k10, v10);
        return new RegularImmutableBiMap(new Object[]{k, v, k2, v2, k3, v3, k4, v4, k5, v5, k6, v6, k7, v7, k8, v8, k9, v9, k10, v10}, 10);
    }

    @SafeVarargs
    public static <K, V> ImmutableBiMap<K, V> ofEntries(java.util.Map.Entry<? extends K, ? extends V>... entryArr) {
        return copyOf((Iterable) Arrays.asList(entryArr));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static <T, K, V> Collector<T, ?, ImmutableBiMap<K, V>> toImmutableBiMap(Function<? super T, ? extends K> function, Function<? super T, ? extends V> function2) {
        Collector collector = AbstractC4362v.a;
        function.getClass();
        function2.getClass();
        int i = 0;
        return Collector.CC.of(new C4349o(i), new C4358t(function, function2, i), new C4353q(2), new myobfuscated.p995gi.r(7), new Collector.Characteristics[0]);
    }

    @Deprecated
    public static <T, K, V> Collector<T, ?, ImmutableMap<K, V>> toImmutableMap(Function<? super T, ? extends K> function, Function<? super T, ? extends V> function2) {
        throw new UnsupportedOperationException();
    }

    @Deprecated
    public static <T, K, V> Collector<T, ?, ImmutableMap<K, V>> toImmutableMap(Function<? super T, ? extends K> function, Function<? super T, ? extends V> function2, BinaryOperator<V> binaryOperator) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.ImmutableMap
    public final ImmutableSet<V> createValues() {
        throw new AssertionError("should never be called");
    }

    @Deprecated
    public final V forcePut(K k, V v) {
        throw new UnsupportedOperationException();
    }

    @Override // 
    /* JADX INFO: renamed from: inverse, reason: merged with bridge method [inline-methods] */
    public abstract ImmutableBiMap<V, K> mo396inverse();

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public ImmutableSet<V> values() {
        return mo396inverse().keySet();
    }

    @Override // com.google.common.collect.ImmutableMap
    public Object writeReplace() {
        return new SerializedForm(this);
    }
}
