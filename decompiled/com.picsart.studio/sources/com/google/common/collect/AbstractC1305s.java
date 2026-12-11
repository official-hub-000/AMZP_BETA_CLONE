package com.google.common.collect;

import java.io.Serializable;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: renamed from: com.google.common.collect.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC1305s implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ Serializable e;

    public AbstractC1305s(AbstractMapBasedMultiset abstractMapBasedMultiset) {
        this.a = 0;
        this.e = abstractMapBasedMultiset;
        this.b = abstractMapBasedMultiset.backingMap.c();
        this.c = -1;
        this.d = abstractMapBasedMultiset.backingMap.d;
    }

    public AbstractC1305s(CompactHashMap compactHashMap) {
        this.a = 1;
        this.e = compactHashMap;
        this.b = compactHashMap.b;
        this.c = compactHashMap.firstEntryIndex();
        this.d = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (((AbstractMapBasedMultiset) this.e).backingMap.d == this.d) {
                    return this.b >= 0;
                }
                throw new ConcurrentModificationException();
            default:
                return this.c >= 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object objB = b(this.b);
                int i = this.b;
                this.c = i;
                this.b = ((AbstractMapBasedMultiset) this.e).backingMap.j(i);
                return objB;
            default:
                CompactHashMap compactHashMap = (CompactHashMap) this.e;
                if (compactHashMap.b != this.b) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.c;
                this.d = i2;
                Object objA = a(i2);
                this.c = compactHashMap.getSuccessor(this.c);
                return objA;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                AbstractMapBasedMultiset abstractMapBasedMultiset = (AbstractMapBasedMultiset) this.e;
                if (abstractMapBasedMultiset.backingMap.d != this.d) {
                    throw new ConcurrentModificationException();
                }
                AbstractC4364w.h(this.c != -1);
                abstractMapBasedMultiset.size -= (long) abstractMapBasedMultiset.backingMap.n(this.c);
                this.b = abstractMapBasedMultiset.backingMap.k(this.b, this.c);
                this.c = -1;
                this.d = abstractMapBasedMultiset.backingMap.d;
                return;
            default:
                CompactHashMap compactHashMap = (CompactHashMap) this.e;
                if (compactHashMap.b != this.b) {
                    throw new ConcurrentModificationException();
                }
                AbstractC4364w.h(this.d >= 0);
                this.b += 32;
                compactHashMap.remove(CompactHashMap.access$100(compactHashMap, this.d));
                this.c = compactHashMap.adjustAfterRemove(this.c, this.d);
                this.d = -1;
                return;
        }
    }
}
