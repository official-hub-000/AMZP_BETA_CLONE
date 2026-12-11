package com.google.common.collect;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.AbstractC4371z0;

/* JADX INFO: renamed from: com.google.common.collect.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1294g extends AbstractC4371z0 {
    public final /* synthetic */ AbstractMapBasedMultimap b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1294g(AbstractMapBasedMultimap abstractMapBasedMultimap, Map map) {
        super(map);
        this.b = abstractMapBasedMultimap;
    }

    @Override // myobfuscated.p995gi.AbstractC4371z0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        AbstractC4364w.i(iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        return this.a.keySet().containsAll(collection);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return this == obj || this.a.keySet().equals(obj);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.a.keySet().hashCode();
    }

    @Override // myobfuscated.p995gi.AbstractC4371z0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1291d(this, this.a.entrySet().iterator());
    }

    @Override // myobfuscated.p995gi.AbstractC4371z0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int size;
        Collection collection = (Collection) this.a.remove(obj);
        if (collection != null) {
            size = collection.size();
            collection.clear();
            AbstractMapBasedMultimap.access$220(this.b, size);
        } else {
            size = 0;
        }
        return size > 0;
    }
}
