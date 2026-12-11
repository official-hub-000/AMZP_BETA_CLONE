package com.google.common.collect;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;
import myobfuscated.p995gi.AbstractC4333g;
import myobfuscated.p995gi.C4323b;
import myobfuscated.p995gi.C4325c;
import myobfuscated.p995gi.C4329e;
import myobfuscated.p995gi.C4331f;
import myobfuscated.p995gi.F0;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.R0;

/* JADX INFO: loaded from: classes4.dex */
abstract class AbstractMapBasedMultimap<K, V> extends AbstractC4333g implements Serializable {
    private static final long serialVersionUID = 2447537837011683357L;
    public transient Map f;
    public transient int g;

    public AbstractMapBasedMultimap(Map<K, Collection<V>> map) {
        myobfuscated.p890fD.d.S(map.isEmpty());
        this.f = map;
    }

    public static Iterator access$100(Collection collection) {
        return collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public static /* synthetic */ int access$208(AbstractMapBasedMultimap abstractMapBasedMultimap) {
        int i = abstractMapBasedMultimap.g;
        abstractMapBasedMultimap.g = i + 1;
        return i;
    }

    public static /* synthetic */ int access$210(AbstractMapBasedMultimap abstractMapBasedMultimap) {
        int i = abstractMapBasedMultimap.g;
        abstractMapBasedMultimap.g = i - 1;
        return i;
    }

    public static /* synthetic */ int access$212(AbstractMapBasedMultimap abstractMapBasedMultimap, int i) {
        int i2 = abstractMapBasedMultimap.g + i;
        abstractMapBasedMultimap.g = i2;
        return i2;
    }

    public static /* synthetic */ int access$220(AbstractMapBasedMultimap abstractMapBasedMultimap, int i) {
        int i2 = abstractMapBasedMultimap.g - i;
        abstractMapBasedMultimap.g = i2;
        return i2;
    }

    public static void access$300(AbstractMapBasedMultimap abstractMapBasedMultimap, Object obj) {
        Object objRemove;
        Map map = abstractMapBasedMultimap.f;
        map.getClass();
        try {
            objRemove = map.remove(obj);
        } catch (ClassCastException | NullPointerException unused) {
            objRemove = null;
        }
        Collection collection = (Collection) objRemove;
        if (collection != null) {
            int size = collection.size();
            collection.clear();
            abstractMapBasedMultimap.g -= size;
        }
    }

    public Map<K, Collection<V>> backingMap() {
        return this.f;
    }

    @Override // myobfuscated.p995gi.B0
    public void clear() {
        Iterator<V> it = this.f.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.f.clear();
        this.g = 0;
    }

    @Override // myobfuscated.p995gi.B0
    public boolean containsKey(Object obj) {
        return this.f.containsKey(obj);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Map<K, Collection<V>> createAsMap() {
        return new C1292e(this, this.f);
    }

    public abstract Collection<V> createCollection();

    public Collection<V> createCollection(K k) {
        return createCollection();
    }

    public Collection<Map.Entry<K, V>> createEntries() {
        return this instanceof R0 ? new C4331f(this, 0) : new C4329e(this, 0);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Set<K> createKeySet() {
        return new C1294g(this, this.f);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public H0 createKeys() {
        return new F0(this);
    }

    public final Map<K, Collection<V>> createMaybeNavigableAsMap() {
        Map map = this.f;
        if (map instanceof NavigableMap) {
            return new C1295h(this, (NavigableMap) this.f);
        }
        return map instanceof SortedMap ? new C1297j(this, (SortedMap) this.f) : new C1292e(this, this.f);
    }

    public final Set<K> createMaybeNavigableKeySet() {
        Map map = this.f;
        if (map instanceof NavigableMap) {
            return new C1296i(this, (NavigableMap) this.f);
        }
        return map instanceof SortedMap ? new C1298k(this, (SortedMap) this.f) : new C1294g(this, this.f);
    }

    public Collection<V> createUnmodifiableEmptyCollection() {
        return (Collection<V>) unmodifiableCollectionSubclass(createCollection());
    }

    public Collection<V> createValues() {
        return new C4329e(this, 1);
    }

    @Override // myobfuscated.p995gi.B0
    public Collection<Map.Entry<K, V>> entries() {
        Collection<Map.Entry<K, V>> collection = this.a;
        if (collection != null) {
            return collection;
        }
        Collection<Map.Entry<K, V>> collectionCreateEntries = createEntries();
        this.a = collectionCreateEntries;
        return collectionCreateEntries;
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Iterator<Map.Entry<K, V>> entryIterator() {
        return new C1289b(this);
    }

    @Override // myobfuscated.p995gi.B0
    public Collection<V> get(K k) {
        Collection<V> collectionCreateCollection = (Collection) this.f.get(k);
        if (collectionCreateCollection == null) {
            collectionCreateCollection = createCollection(k);
        }
        return wrapCollection(k, collectionCreateCollection);
    }

    @Override // myobfuscated.p995gi.B0
    public boolean put(K k, V v) {
        Collection collection = (Collection) this.f.get(k);
        if (collection != null) {
            if (!collection.add(v)) {
                return false;
            }
            this.g++;
            return true;
        }
        Collection<V> collectionCreateCollection = createCollection(k);
        if (!collectionCreateCollection.add(v)) {
            throw new AssertionError("New Collection violated the Collection spec");
        }
        this.g++;
        this.f.put(k, collectionCreateCollection);
        return true;
    }

    public Collection<V> removeAll(Object obj) {
        Collection collection = (Collection) this.f.remove(obj);
        if (collection == null) {
            return createUnmodifiableEmptyCollection();
        }
        Collection collectionCreateCollection = createCollection();
        collectionCreateCollection.addAll(collection);
        this.g -= collection.size();
        collection.clear();
        return (Collection<V>) unmodifiableCollectionSubclass(collectionCreateCollection);
    }

    public Collection<V> replaceValues(K k, Iterable<? extends V> iterable) {
        Iterator<? extends V> it = iterable.iterator();
        if (!it.hasNext()) {
            return removeAll(k);
        }
        Collection<V> collectionCreateCollection = (Collection) this.f.get(k);
        if (collectionCreateCollection == null) {
            collectionCreateCollection = createCollection(k);
            this.f.put(k, collectionCreateCollection);
        }
        Collection collectionCreateCollection2 = createCollection();
        collectionCreateCollection2.addAll(collectionCreateCollection);
        this.g -= collectionCreateCollection.size();
        collectionCreateCollection.clear();
        while (it.hasNext()) {
            if (collectionCreateCollection.add(it.next())) {
                this.g++;
            }
        }
        return (Collection<V>) unmodifiableCollectionSubclass(collectionCreateCollection2);
    }

    public final void setMap(Map<K, Collection<V>> map) {
        this.f = map;
        this.g = 0;
        for (Collection<V> collection : map.values()) {
            myobfuscated.p890fD.d.S(!collection.isEmpty());
            this.g = collection.size() + this.g;
        }
    }

    @Override // myobfuscated.p995gi.B0
    public int size() {
        return this.g;
    }

    public <E> Collection<E> unmodifiableCollectionSubclass(Collection<E> collection) {
        return DesugarCollections.unmodifiableCollection(collection);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public Iterator<V> valueIterator() {
        return new C4323b(this);
    }

    @Override // myobfuscated.p995gi.B0
    public Collection<V> values() {
        Collection<V> collection = this.d;
        if (collection != null) {
            return collection;
        }
        Collection<V> collectionCreateValues = createValues();
        this.d = collectionCreateValues;
        return collectionCreateValues;
    }

    public Collection<V> wrapCollection(K k, Collection<V> collection) {
        return new C1299l(this, k, collection, null);
    }

    public final List<V> wrapList(K k, List<V> list, C1299l c1299l) {
        return list instanceof RandomAccess ? new C4325c(this, k, list, c1299l) : new C1301n(this, k, list, c1299l);
    }
}
