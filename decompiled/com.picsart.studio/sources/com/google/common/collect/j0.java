package com.google.common.collect;

import j$.util.Objects;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.InterfaceC4334g0;

/* JADX INFO: loaded from: classes4.dex */
public final class j0 extends AbstractC4364w {
    public final /* synthetic */ AbstractC4364w a;

    public j0(AbstractC4364w abstractC4364w) {
        this.a = abstractC4364w;
    }

    public final InterfaceC4334g0 J() {
        final Map mapL = this.a.l();
        final MultimapBuilder$ArrayListSupplier multimapBuilder$ArrayListSupplier = new MultimapBuilder$ArrayListSupplier(2);
        return new AbstractListMultimap<K, V>(mapL, multimapBuilder$ArrayListSupplier) { // from class: com.google.common.collect.Multimaps$CustomListMultimap
            private static final long serialVersionUID = 0;
            transient myobfuscated.p922fi.j factory;

            {
                multimapBuilder$ArrayListSupplier.getClass();
                this.factory = multimapBuilder$ArrayListSupplier;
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

            @Override // com.google.common.collect.AbstractListMultimap, com.google.common.collect.AbstractMapBasedMultimap
            public List<V> createCollection() {
                return (List) this.factory.get();
            }

            @Override // com.google.common.collect.AbstractMapBasedMultimap, myobfuscated.p995gi.AbstractC4333g
            public Set<K> createKeySet() {
                return createMaybeNavigableKeySet();
            }
        };
    }
}
