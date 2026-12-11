package com.google.common.collect;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedSet;
import java.util.function.Supplier;

/* JADX INFO: renamed from: com.google.common.collect.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C1307u implements Supplier {
    @Override // java.util.function.Supplier
    public final Object get() {
        final CompactLinkedHashMap compactLinkedHashMapCreateWithExpectedSize = CompactLinkedHashMap.createWithExpectedSize(8);
        final MultimapBuilder$LinkedHashSetSupplier multimapBuilder$LinkedHashSetSupplier = new MultimapBuilder$LinkedHashSetSupplier(2);
        return new AbstractSetMultimap<K, V>(compactLinkedHashMapCreateWithExpectedSize, multimapBuilder$LinkedHashSetSupplier) { // from class: com.google.common.collect.Multimaps$CustomSetMultimap
            private static final long serialVersionUID = 0;
            transient myobfuscated.p922fi.j factory;

            {
                multimapBuilder$LinkedHashSetSupplier.getClass();
                this.factory = multimapBuilder$LinkedHashSetSupplier;
            }

            private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
                objectInputStream.defaultReadObject();
                Object object = objectInputStream.readObject();
                Objects.requireNonNull(object);
                this.factory = (myobfuscated.p922fi.j) object;
                Object object2 = objectInputStream.readObject();
                Objects.requireNonNull(object2);
                setMap((Map) object2);
            }

            private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
                objectOutputStream.defaultWriteObject();
                objectOutputStream.writeObject(this.factory);
                objectOutputStream.writeObject(backingMap());
            }

            @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.AbstractC4333g
            public Map<K, Collection<V>> createAsMap() {
                return createMaybeNavigableAsMap();
            }

            @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap
            public Set<V> createCollection() {
                return (Set) this.factory.get();
            }

            @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.AbstractC4333g
            public Set<K> createKeySet() {
                return createMaybeNavigableKeySet();
            }

            @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap
            public <E> Collection<E> unmodifiableCollectionSubclass(Collection<E> collection) {
                if (collection instanceof NavigableSet) {
                    return P.h((NavigableSet) collection);
                }
                return collection instanceof SortedSet ? DesugarCollections.unmodifiableSortedSet((SortedSet) collection) : DesugarCollections.unmodifiableSet((Set) collection);
            }

            @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap
            public Collection<V> wrapCollection(K k, Collection<V> collection) {
                if (collection instanceof NavigableSet) {
                    return new C1302o(this, k, (NavigableSet) collection, null);
                }
                return collection instanceof SortedSet ? new C1304q(this, k, (SortedSet) collection, null) : new C1303p(this, k, (Set) collection);
            }
        };
    }
}
