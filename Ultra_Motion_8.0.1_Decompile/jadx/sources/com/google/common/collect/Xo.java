package com.google.common.collect;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Xo {

    /* JADX INFO: loaded from: classes3.dex */
    static class j extends AbstractCollection {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Collection f63474n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final p083t1.eO f63475t;

        j(Collection collection, p083t1.eO eOVar) {
            this.f63474n = collection;
            this.f63475t = eOVar;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean add(Object obj) {
            p083t1.Xo.nr(this.f63475t.apply(obj));
            return this.f63474n.add(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean addAll(Collection collection) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                p083t1.Xo.nr(this.f63475t.apply(it.next()));
            }
            return this.f63474n.addAll(collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            lej.KN(this.f63474n, this.f63475t);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object obj) {
            if (Xo.t(this.f63474n, obj)) {
                return this.f63475t.apply(obj);
            }
            return false;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean containsAll(Collection collection) {
            return Xo.n(this, collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return !lej.n(this.f63474n, this.f63475t);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return iwV.xMQ(this.f63474n.iterator(), this.f63475t);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean remove(Object obj) {
            return contains(obj) && this.f63474n.remove(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean removeAll(Collection collection) {
            Iterator it = this.f63474n.iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                Object next = it.next();
                if (this.f63475t.apply(next) && collection.contains(next)) {
                    it.remove();
                    z2 = true;
                }
            }
            return z2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean retainAll(Collection collection) {
            Iterator it = this.f63474n.iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                Object next = it.next();
                if (this.f63475t.apply(next) && !collection.contains(next)) {
                    it.remove();
                    z2 = true;
                }
            }
            return z2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            Iterator it = this.f63474n.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (this.f63475t.apply(it.next())) {
                    i2++;
                }
            }
            return i2;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public Object[] toArray() {
            return rv6.xMQ(iterator()).toArray();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public Object[] toArray(Object[] objArr) {
            return rv6.xMQ(iterator()).toArray(objArr);
        }
    }

    static boolean n(Collection collection, Collection collection2) {
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    static StringBuilder rl(int i2) {
        Pl.rl(i2, "size");
        return new StringBuilder((int) Math.min(((long) i2) * 8, 1073741824L));
    }

    static boolean t(Collection collection, Object obj) {
        p083t1.Xo.HI(collection);
        try {
            return collection.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }
}
