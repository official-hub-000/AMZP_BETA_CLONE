package com.google.common.collect;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.C4335h;
import myobfuscated.p995gi.G0;
import myobfuscated.p995gi.H0;

/* JADX INFO: renamed from: com.google.common.collect.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC1306t extends AbstractCollection implements H0 {
    public transient Set a;
    public transient Set b;

    public int add(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        add(obj, 1);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection<Object> collection) {
        collection.getClass();
        if (!(collection instanceof H0)) {
            if (collection.isEmpty()) {
                return false;
            }
            return AbstractC4364w.a(this, collection.iterator());
        }
        H0 h0 = (H0) collection;
        if (h0 instanceof AbstractMapBasedMultiset) {
            AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) h0;
            if (abstractMapBasedMultiset.isEmpty()) {
                return false;
            }
            abstractMapBasedMultiset.addTo(this);
            return true;
        }
        if (h0.isEmpty()) {
            return false;
        }
        for (G0 g0 : h0.entrySet()) {
            add(g0.getElement(), g0.getCount());
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return count(obj) > 0;
    }

    public Set<Object> createElementSet() {
        return new C4335h(this, 0);
    }

    public Set<G0> createEntrySet() {
        return new C4335h(this, 1);
    }

    public abstract int distinctElements();

    public abstract Iterator elementIterator();

    public Set<Object> elementSet() {
        Set<Object> set = this.a;
        if (set != null) {
            return set;
        }
        Set<Object> setCreateElementSet = createElementSet();
        this.a = setCreateElementSet;
        return setCreateElementSet;
    }

    public abstract Iterator entryIterator();

    public Set<G0> entrySet() {
        Set<G0> set = this.b;
        if (set != null) {
            return set;
        }
        Set<G0> setCreateEntrySet = createEntrySet();
        this.b = setCreateEntrySet;
        return setCreateEntrySet;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return AbstractC4364w.n(this, obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        return entrySet().isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        return remove(obj, 1) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        if (collection instanceof H0) {
            collection = ((H0) collection).elementSet();
        }
        return elementSet().removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        collection.getClass();
        if (collection instanceof H0) {
            collection = ((H0) collection).elementSet();
        }
        return elementSet().retainAll(collection);
    }

    public int setCount(Object obj, int i) {
        AbstractC4364w.f(0, "count");
        int iCount = count(obj);
        int i2 = 0 - iCount;
        if (i2 > 0) {
            add(obj, i2);
            return iCount;
        }
        if (i2 < 0) {
            remove(obj, -i2);
        }
        return iCount;
    }

    public boolean setCount(Object obj, int i, int i2) {
        AbstractC4364w.f(i, "oldCount");
        AbstractC4364w.f(0, "newCount");
        if (count(obj) != i) {
            return false;
        }
        setCount(obj, 0);
        return true;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return entrySet().toString();
    }
}
