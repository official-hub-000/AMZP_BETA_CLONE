package com.google.common.collect;

import com.caoccao.javet.exceptions.JavetError;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Md {

    static class I28 extends n implements Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f63411n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f63412t;

        I28(Object obj, int i2) {
            this.f63411n = obj;
            this.f63412t = i2;
            Pl.rl(i2, JavetError.PARAMETER_COUNT);
        }

        @Override // com.google.common.collect.psW.j
        public final int getCount() {
            return this.f63412t;
        }

        @Override // com.google.common.collect.psW.j
        public final Object getElement() {
            return this.f63411n;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static abstract class Ml extends O.I28 {
        Ml() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            rl().clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (obj instanceof psW.j) {
                psW.j jVar = (psW.j) obj;
                if (jVar.getCount() > 0 && rl().count(jVar.getElement()) == jVar.getCount()) {
                    return true;
                }
            }
            return false;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            if (obj instanceof psW.j) {
                psW.j jVar = (psW.j) obj;
                Object element = jVar.getElement();
                int count = jVar.getCount();
                if (count != 0) {
                    return rl().z(element, count, 0);
                }
            }
            return false;
        }

        abstract psW rl();
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre implements Iterator {
        private int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private psW.j f63413O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final psW f63414n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private boolean f63415o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f63416r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Iterator f63417t;

        Wre(psW psw, Iterator it) {
            this.f63414n = psw;
            this.f63417t = it;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.J2 > 0 || this.f63417t.hasNext();
        }

        @Override // java.util.Iterator
        public Object next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            if (this.J2 == 0) {
                psW.j jVar = (psW.j) this.f63417t.next();
                this.f63413O = jVar;
                int count = jVar.getCount();
                this.J2 = count;
                this.f63416r = count;
            }
            this.J2--;
            this.f63415o = true;
            psW.j jVar2 = this.f63413O;
            Objects.requireNonNull(jVar2);
            return jVar2.getElement();
        }

        @Override // java.util.Iterator
        public void remove() {
            Pl.t(this.f63415o);
            if (this.f63416r == 1) {
                this.f63417t.remove();
            } else {
                psW psw = this.f63414n;
                psW.j jVar = this.f63413O;
                Objects.requireNonNull(jVar);
                psw.remove(jVar.getElement());
            }
            this.f63416r--;
            this.f63415o = false;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class j extends KH {
        j(Iterator it) {
            super(it);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.KH
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Object n(psW.j jVar) {
            return jVar.getElement();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static abstract class n implements psW.j {
        n() {
        }

        public boolean equals(Object obj) {
            if (obj instanceof psW.j) {
                psW.j jVar = (psW.j) obj;
                if (getCount() == jVar.getCount() && p083t1.C.n(getElement(), jVar.getElement())) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            Object element = getElement();
            return (element == null ? 0 : element.hashCode()) ^ getCount();
        }

        @Override // com.google.common.collect.psW.j
        public String toString() {
            String strValueOf = String.valueOf(getElement());
            int count = getCount();
            if (count == 1) {
                return strValueOf;
            }
            return strValueOf + " x " + count;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static abstract class w6 extends O.I28 {
        w6() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            rl().clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return rl().contains(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean containsAll(Collection collection) {
            return rl().containsAll(collection);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return rl().isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            return rl().eF(obj, Integer.MAX_VALUE) > 0;
        }

        abstract psW rl();

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return rl().entrySet().size();
        }
    }

    public static psW.j J2(Object obj, int i2) {
        return new I28(obj, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    static boolean KN(psW psw, Collection collection) {
        if (collection instanceof psW) {
            collection = ((psW) collection).elementSet();
        }
        return psw.elementSet().removeAll(collection);
    }

    static boolean O(psW psw, Object obj) {
        if (obj == psw) {
            return true;
        }
        if (obj instanceof psW) {
            psW psw2 = (psW) obj;
            if (psw.size() == psw2.size() && psw.entrySet().size() == psw2.entrySet().size()) {
                for (psW.j jVar : psw2.entrySet()) {
                    if (psw.count(jVar.getElement()) != jVar.getCount()) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    static Iterator Uo(psW psw) {
        return new Wre(psw, psw.entrySet().iterator());
    }

    private static boolean n(psW psw, psW psw2) {
        if (psw2.isEmpty()) {
            return false;
        }
        for (psW.j jVar : psw2.entrySet()) {
            psw.M(jVar.getElement(), jVar.getCount());
        }
        return true;
    }

    static Iterator nr(Iterator it) {
        return new j(it);
    }

    static boolean rl(psW psw, Collection collection) {
        p083t1.Xo.HI(psw);
        p083t1.Xo.HI(collection);
        if (collection instanceof psW) {
            return n(psw, t(collection));
        }
        if (collection.isEmpty()) {
            return false;
        }
        return iwV.n(psw, collection.iterator());
    }

    static psW t(Iterable iterable) {
        return (psW) iterable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static boolean xMQ(psW psw, Collection collection) {
        p083t1.Xo.HI(collection);
        if (collection instanceof psW) {
            collection = ((psW) collection).elementSet();
        }
        return psw.elementSet().retainAll(collection);
    }
}
