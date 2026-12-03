package com.google.common.collect;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
abstract class Wre implements Lu {
    private transient Map J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private transient Collection f63469O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private transient Collection f63470n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private transient Set f63471t;

    /* JADX INFO: loaded from: classes9.dex */
    class j extends K.n {
        j() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return Wre.this.xMQ();
        }

        @Override // com.google.common.collect.K.n
        Lu rl() {
            return Wre.this;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class n extends AbstractCollection {
        n() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            Wre.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object obj) {
            return Wre.this.nr(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return Wre.this.qie();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return Wre.this.size();
        }
    }

    Wre() {
    }

    abstract Collection J2();

    abstract Collection KN();

    abstract Map O();

    abstract Set Uo();

    public boolean equals(Object obj) {
        return K.n(this, obj);
    }

    public boolean gh(Object obj, Iterable iterable) {
        p083t1.Xo.HI(iterable);
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            return !collection.isEmpty() && get(obj).addAll(collection);
        }
        Iterator it = iterable.iterator();
        return it.hasNext() && iwV.n(get(obj), it);
    }

    public int hashCode() {
        return rl().hashCode();
    }

    @Override // com.google.common.collect.Lu
    public boolean isEmpty() {
        return size() == 0;
    }

    public Set mUb() {
        Set set = this.f63471t;
        if (set != null) {
            return set;
        }
        Set setUo = Uo();
        this.f63471t = setUo;
        return setUo;
    }

    @Override // com.google.common.collect.Lu
    public Collection n() {
        Collection collection = this.f63470n;
        if (collection != null) {
            return collection;
        }
        Collection collectionJ2 = J2();
        this.f63470n = collectionJ2;
        return collectionJ2;
    }

    public boolean nr(Object obj) {
        Iterator it = rl().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    abstract Iterator qie();

    @Override // com.google.common.collect.Lu
    public boolean remove(Object obj, Object obj2) {
        Collection collection = (Collection) rl().get(obj);
        return collection != null && collection.remove(obj2);
    }

    @Override // com.google.common.collect.Lu
    public Map rl() {
        Map map = this.J2;
        if (map != null) {
            return map;
        }
        Map mapO = O();
        this.J2 = mapO;
        return mapO;
    }

    @Override // com.google.common.collect.Lu
    public boolean t(Object obj, Object obj2) {
        Collection collection = (Collection) rl().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public String toString() {
        return rl().toString();
    }

    @Override // com.google.common.collect.Lu
    public Collection values() {
        Collection collection = this.f63469O;
        if (collection != null) {
            return collection;
        }
        Collection collectionKN = KN();
        this.f63469O = collectionKN;
        return collectionKN;
    }

    abstract Iterator xMQ();
}
