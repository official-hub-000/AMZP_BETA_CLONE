package com.google.common.collect;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.B0;
import myobfuscated.p995gi.H0;

/* JADX INFO: loaded from: classes4.dex */
public final class ArrayListMultimap<K, V> extends ArrayListMultimapGwtSerializationDependencies<K, V> {
    private static final long serialVersionUID = 0;
    transient int expectedValuesPerKey;

    private ArrayListMultimap() {
        this(12, 3);
    }

    public ArrayListMultimap(int i, int i2) {
        super(CompactHashMap.createWithExpectedSize(i));
        AbstractC4364w.f(i2, "expectedValuesPerKey");
        this.expectedValuesPerKey = i2;
    }

    public static <K, V> ArrayListMultimap<K, V> create() {
        return new ArrayListMultimap<>();
    }

    public static <K, V> ArrayListMultimap<K, V> create(int i, int i2) {
        return new ArrayListMultimap<>(i, i2);
    }

    public static <K, V> ArrayListMultimap<K, V> create(B0 b0) {
        ArrayListMultimap<K, V> arrayListMultimap = new ArrayListMultimap<>(b0.keySet().size(), b0 instanceof ArrayListMultimap ? ((ArrayListMultimap) b0).expectedValuesPerKey : 3);
        arrayListMultimap.putAll(b0);
        return arrayListMultimap;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.expectedValuesPerKey = 3;
        int i = objectInputStream.readInt();
        setMap(CompactHashMap.create());
        for (int i2 = 0; i2 < i; i2++) {
            Collection collection = get(objectInputStream.readObject());
            int i3 = objectInputStream.readInt();
            for (int i4 = 0; i4 < i3; i4++) {
                collection.add(objectInputStream.readObject());
            }
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        AbstractC4364w.I(this, objectOutputStream);
    }

    @Override // com.google.common.collect.AbstractListMultimap, myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ Map asMap() {
        return super.asMap();
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ void clear() {
        super.clear();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean containsEntry(Object obj, Object obj2) {
        return super.containsEntry(obj, obj2);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean containsKey(Object obj) {
        return super.containsKey(obj);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ boolean containsValue(Object obj) {
        return super.containsValue(obj);
    }

    @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap
    public List<V> createCollection() {
        return new ArrayList(this.expectedValuesPerKey);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ Collection entries() {
        return super.entries();
    }

    @Override // com.google.common.collect.AbstractListMultimap, myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ List get(Object obj) {
        return super.get(obj);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean isEmpty() {
        return super.isEmpty();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ Set keySet() {
        return super.keySet();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ H0 keys() {
        return super.keys();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean put(Object obj, Object obj2) {
        return super.put(obj, obj2);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ boolean putAll(Object obj, Iterable iterable) {
        return super.putAll(obj, iterable);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean putAll(B0 b0) {
        return super.putAll(b0);
    }

    @Override // myobfuscated.p995gi.AbstractC4333g, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ boolean remove(Object obj, Object obj2) {
        return super.remove(obj, obj2);
    }

    @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ List removeAll(Object obj) {
        return super.removeAll(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ List replaceValues(Object obj, Iterable iterable) {
        return super.replaceValues(obj, iterable);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ int size() {
        return super.size();
    }

    @Override // myobfuscated.p995gi.AbstractC4333g
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    @Deprecated
    public void trimToSize() {
        Iterator<Collection<V>> it = backingMap().values().iterator();
        while (it.hasNext()) {
            ((ArrayList) it.next()).trimToSize();
        }
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.B0
    public /* bridge */ /* synthetic */ Collection values() {
        return super.values();
    }
}
