package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public class Mf extends AbstractList implements afx, RandomAccess {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final afx f63711n;

    /* JADX INFO: loaded from: classes2.dex */
    class j implements ListIterator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ListIterator f63713n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f63714t;

        j(int i2) {
            this.f63714t = i2;
            this.f63713n = Mf.this.f63711n.listIterator(i2);
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            return this.f63713n.hasNext();
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.f63713n.hasPrevious();
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void add(String str) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.f63713n.nextIndex();
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public void set(String str) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.f63713n.previousIndex();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public String next() {
            return (String) this.f63713n.next();
        }

        @Override // java.util.ListIterator
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public String previous() {
            return (String) this.f63713n.previous();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n implements Iterator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Iterator f63715n;

        n() {
            this.f63715n = Mf.this.f63711n.iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f63715n.hasNext();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public String next() {
            return (String) this.f63715n.next();
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public Mf(afx afxVar) {
        this.f63711n = afxVar;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.afx
    public void K(fuX fux) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.afx
    public Object getRaw(int i2) {
        return this.f63711n.getRaw(i2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.afx
    public List getUnderlyingElements() {
        return this.f63711n.getUnderlyingElements();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.afx
    public afx getUnmodifiableView() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return new n();
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(int i2) {
        return new j(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f63711n.size();
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public String get(int i2) {
        return (String) this.f63711n.get(i2);
    }
}
