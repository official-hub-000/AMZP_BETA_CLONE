package com.google.common.collect;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.common.collect.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1299l extends AbstractCollection {
    public final Object a;
    public Collection b;
    public final C1299l c;
    public final Collection d;
    public final /* synthetic */ AbstractMapBasedMultimap e;

    public C1299l(AbstractMapBasedMultimap abstractMapBasedMultimap, Object obj, Collection collection, C1299l c1299l) {
        this.e = abstractMapBasedMultimap;
        this.a = obj;
        this.b = collection;
        this.c = c1299l;
        this.d = c1299l == null ? null : c1299l.b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        d();
        boolean zIsEmpty = this.b.isEmpty();
        boolean zAdd = this.b.add(obj);
        if (zAdd) {
            AbstractMapBasedMultimap.access$208(this.e);
            if (zIsEmpty) {
                c();
            }
        }
        return zAdd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.b.addAll(collection);
        if (zAddAll) {
            AbstractMapBasedMultimap.access$212(this.e, this.b.size() - size);
            if (size == 0) {
                c();
            }
        }
        return zAddAll;
    }

    public final void c() {
        C1299l c1299l = this.c;
        if (c1299l != null) {
            c1299l.c();
        } else {
            this.e.f.put(this.a, this.b);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.b.clear();
        AbstractMapBasedMultimap.access$220(this.e, size);
        e();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        d();
        return this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean containsAll(Collection collection) {
        d();
        return this.b.containsAll(collection);
    }

    public final void d() {
        Collection collection;
        C1299l c1299l = this.c;
        if (c1299l != null) {
            c1299l.d();
            if (c1299l.b != this.d) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.b.isEmpty() || (collection = (Collection) this.e.f.get(this.a)) == null) {
                return;
            }
            this.b = collection;
        }
    }

    public final void e() {
        C1299l c1299l = this.c;
        if (c1299l != null) {
            c1299l.e();
        } else if (this.b.isEmpty()) {
            this.e.f.remove(this.a);
        }
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        d();
        return this.b.equals(obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        d();
        return this.b.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        d();
        return new C1291d(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        d();
        boolean zRemove = this.b.remove(obj);
        if (zRemove) {
            AbstractMapBasedMultimap.access$210(this.e);
            e();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.b.removeAll(collection);
        if (zRemoveAll) {
            AbstractMapBasedMultimap.access$212(this.e, this.b.size() - size);
            e();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.b.retainAll(collection);
        if (zRetainAll) {
            AbstractMapBasedMultimap.access$212(this.e, this.b.size() - size);
            e();
        }
        return zRetainAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        d();
        return this.b.size();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        d();
        return this.b.toString();
    }
}
