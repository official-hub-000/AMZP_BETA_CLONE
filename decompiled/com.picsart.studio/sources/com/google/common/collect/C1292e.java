package com.google.common.collect;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.C4329e;

/* JADX INFO: renamed from: com.google.common.collect.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1292e extends AbstractMap {
    public transient C1290c a;
    public transient C4329e b;
    public final transient Map c;
    public final /* synthetic */ AbstractMapBasedMultimap d;

    public C1292e(AbstractMapBasedMultimap abstractMapBasedMultimap, Map map) {
        this.d = abstractMapBasedMultimap;
        this.c = map;
    }

    public final Map.Entry a(Map.Entry entry) {
        Object key = entry.getKey();
        return new ImmutableEntry(key, this.d.wrapCollection(key, (Collection) entry.getValue()));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.d;
        if (this.c == abstractMapBasedMultimap.f) {
            abstractMapBasedMultimap.clear();
        } else {
            AbstractC4364w.i(new C1291d(this));
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.c;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C1290c c1290c = this.a;
        if (c1290c != null) {
            return c1290c;
        }
        C1290c c1290c2 = new C1290c(this);
        this.a = c1290c2;
        return c1290c2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.c.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.c;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        return this.d.wrapCollection(obj, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.c.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        return this.d.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.c.remove(obj);
        if (collection == null) {
            return null;
        }
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.d;
        Collection collectionCreateCollection = abstractMapBasedMultimap.createCollection();
        collectionCreateCollection.addAll(collection);
        AbstractMapBasedMultimap.access$220(abstractMapBasedMultimap, collection.size());
        collection.clear();
        return collectionCreateCollection;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.c.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C4329e c4329e = this.b;
        if (c4329e != null) {
            return c4329e;
        }
        C4329e c4329e2 = new C4329e(this);
        this.b = c4329e2;
        return c4329e2;
    }
}
