package com.google.common.collect;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4345m;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.B0;
import myobfuscated.p995gi.C4326c0;
import myobfuscated.p995gi.G0;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ImmutableMultimap<K, V> extends AbstractC4345m implements Serializable {
    private static final long serialVersionUID = 0;
    final transient ImmutableMap<K, ? extends ImmutableCollection<V>> map;
    final transient int size;

    public static class EntryCollection<K, V> extends ImmutableCollection<Map.Entry<K, V>> {
        private static final long serialVersionUID = 0;
        final ImmutableMultimap<K, V> multimap;

        public EntryCollection(ImmutableMultimap<K, V> immutableMultimap) {
            this.multimap = immutableMultimap;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return this.multimap.containsEntry(entry.getKey(), entry.getValue());
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return this.multimap.isPartialView();
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
        public b1 iterator() {
            return this.multimap.entryIterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.multimap.size();
        }

        @Override // com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public class Keys extends ImmutableMultiset<K> {
        public Keys() {
        }

        private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
            throw new InvalidObjectException("Use KeysSerializedForm");
        }

        @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return ImmutableMultimap.this.containsKey(obj);
        }

        @Override // com.google.common.collect.ImmutableMultiset, myobfuscated.p995gi.H0
        public int count(Object obj) {
            ImmutableCollection<V> immutableCollection = ImmutableMultimap.this.map.get(obj);
            if (immutableCollection == null) {
                return 0;
            }
            return immutableCollection.size();
        }

        @Override // com.google.common.collect.ImmutableMultiset, myobfuscated.p995gi.H0
        public ImmutableSet<K> elementSet() {
            return ImmutableMultimap.this.keySet();
        }

        @Override // com.google.common.collect.ImmutableMultiset
        public G0 getEntry(int i) {
            Map.Entry<K, ? extends ImmutableCollection<V>> entry = ImmutableMultimap.this.map.entrySet().asList().get(i);
            return new Multisets$ImmutableEntry(entry.getKey(), entry.getValue().size());
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return ImmutableMultimap.this.size();
        }

        @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return new KeysSerializedForm(ImmutableMultimap.this);
        }
    }

    public static final class KeysSerializedForm implements Serializable {
        final ImmutableMultimap<?, ?> multimap;

        public KeysSerializedForm(ImmutableMultimap<?, ?> immutableMultimap) {
            this.multimap = immutableMultimap;
        }

        public Object readResolve() {
            return this.multimap.keys();
        }
    }

    public static final class Values<K, V> extends ImmutableCollection<V> {
        private static final long serialVersionUID = 0;
        public final transient ImmutableMultimap b;

        public Values(ImmutableMultimap<K, V> immutableMultimap) {
            this.b = immutableMultimap;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return this.b.containsValue(obj);
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int copyIntoArray(Object[] objArr, int i) {
            b1 it = this.b.map.values().iterator();
            while (it.hasNext()) {
                i = ((ImmutableCollection) it.next()).copyIntoArray(objArr, i);
            }
            return i;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
        public b1 iterator() {
            return this.b.valueIterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.b.size();
        }

        @Override // com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public ImmutableMultimap(ImmutableMap<K, ? extends ImmutableCollection<V>> immutableMap, int i) {
        this.map = immutableMap;
        this.size = i;
    }

    public static <K, V> H builder() {
        return new H();
    }

    public static <K, V> H builderWithExpectedKeys(int i) {
        AbstractC4364w.f(i, "expectedKeys");
        return new H(i);
    }

    public static <K, V> ImmutableMultimap<K, V> copyOf(Iterable<? extends Map.Entry<? extends K, ? extends V>> iterable) {
        return ImmutableListMultimap.copyOf((Iterable) iterable);
    }

    public static <K, V> ImmutableMultimap<K, V> copyOf(B0 b0) {
        if (b0 instanceof ImmutableMultimap) {
            ImmutableMultimap<K, V> immutableMultimap = (ImmutableMultimap) b0;
            if (!immutableMultimap.isPartialView()) {
                return immutableMultimap;
            }
        }
        return ImmutableListMultimap.copyOf(b0);
    }

    public static <K, V> ImmutableMultimap<K, V> of() {
        return ImmutableListMultimap.of();
    }

    public static <K, V> ImmutableMultimap<K, V> of(K k, V v) {
        return ImmutableListMultimap.of((Object) k, (Object) v);
    }

    public static <K, V> ImmutableMultimap<K, V> of(K k, V v, K k2, V v2) {
        return ImmutableListMultimap.of((Object) k, (Object) v, (Object) k2, (Object) v2);
    }

    public static <K, V> ImmutableMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3) {
        return ImmutableListMultimap.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3);
    }

    public static <K, V> ImmutableMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4) {
        return ImmutableListMultimap.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3, (Object) k4, (Object) v4);
    }

    public static <K, V> ImmutableMultimap<K, V> of(K k, V v, K k2, V v2, K k3, V v3, K k4, V v4, K k5, V v5) {
        return ImmutableListMultimap.of((Object) k, (Object) v, (Object) k2, (Object) v2, (Object) k3, (Object) v3, (Object) k4, (Object) v4, (Object) k5, (Object) v5);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public ImmutableMap<K, Collection<V>> asMap() {
        return this.map;
    }

    @Override // myobfuscated.p995gi.B0
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean containsEntry(Object obj, Object obj2) {
        return super.containsEntry(obj, obj2);
    }

    @Override // myobfuscated.p995gi.B0
    public boolean containsKey(Object obj) {
        return this.map.containsKey(obj);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public boolean containsValue(Object obj) {
        return obj != null && super.containsValue(obj);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Map<K, Collection<V>> createAsMap() {
        throw new AssertionError("should never be called");
    }

    /* JADX INFO: renamed from: createEntries, reason: merged with bridge method [inline-methods] */
    public ImmutableCollection<Map.Entry<K, V>> m397createEntries() {
        return new EntryCollection(this);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Set<K> createKeySet() {
        throw new AssertionError("unreachable");
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public ImmutableMultiset<K> createKeys() {
        return new Keys();
    }

    /* JADX INFO: renamed from: createValues, reason: merged with bridge method [inline-methods] */
    public ImmutableCollection<V> m398createValues() {
        return new Values(this);
    }

    @Override // myobfuscated.p995gi.B0
    public ImmutableCollection<Map.Entry<K, V>> entries() {
        Collection collectionM397createEntries = this.a;
        if (collectionM397createEntries == null) {
            collectionM397createEntries = m397createEntries();
            this.a = collectionM397createEntries;
        }
        return (ImmutableCollection) collectionM397createEntries;
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public b1 entryIterator() {
        return new G(this);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // myobfuscated.p995gi.B0
    public abstract ImmutableCollection<V> get(K k);

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    public abstract ImmutableMultimap<V, K> inverse();

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean isEmpty() {
        return super.isEmpty();
    }

    public boolean isPartialView() {
        return this.map.isPartialView();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public ImmutableSet<K> keySet() {
        return this.map.keySet();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public ImmutableMultiset<K> keys() {
        return (ImmutableMultiset) super.keys();
    }

    @Override // myobfuscated.p995gi.B0
    @Deprecated
    public final boolean put(K k, V v) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    @Deprecated
    public final boolean putAll(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    @Deprecated
    public final boolean putAll(B0 b0) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    @Deprecated
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // 
    @Deprecated
    /* JADX INFO: renamed from: removeAll */
    public ImmutableCollection<V> mo399removeAll(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // 
    @Deprecated
    /* JADX INFO: renamed from: replaceValues */
    public ImmutableCollection<V> mo400replaceValues(K k, Iterable<? extends V> iterable) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p995gi.B0
    public int size() {
        return this.size;
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public b1 valueIterator() {
        myobfuscated.p995gi.S s = new myobfuscated.p995gi.S();
        s.a = this.map.values().iterator();
        s.b = C4326c0.d;
        return s;
    }

    @Override // myobfuscated.p995gi.B0
    public ImmutableCollection<V> values() {
        Collection collectionM398createValues = this.d;
        if (collectionM398createValues == null) {
            collectionM398createValues = m398createValues();
            this.d = collectionM398createValues;
        }
        return (ImmutableCollection) collectionM398createValues;
    }
}
