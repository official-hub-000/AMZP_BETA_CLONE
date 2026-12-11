package com.google.common.collect;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Iterator;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.G0;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.J0;
import myobfuscated.p995gi.L0;

/* JADX INFO: loaded from: classes4.dex */
abstract class AbstractMapBasedMultiset<E> extends AbstractC1306t implements Serializable {
    private static final long serialVersionUID = 0;
    transient L0 backingMap;
    transient long size;

    public AbstractMapBasedMultiset(int i) {
        this.backingMap = newBackingMap(i);
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        this.backingMap = newBackingMap(3);
        for (int i2 = 0; i2 < i; i2++) {
            add(objectInputStream.readObject(), objectInputStream.readInt());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(entrySet().size());
        for (G0 g0 : entrySet()) {
            objectOutputStream.writeObject(g0.getElement());
            objectOutputStream.writeInt(g0.getCount());
        }
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public final int add(E e, int i) {
        if (i == 0) {
            return count(e);
        }
        myobfuscated.p890fD.d.P(i, "occurrences cannot be negative: %s", i > 0);
        int iF = this.backingMap.f(e);
        if (iF == -1) {
            this.backingMap.l(i, e);
            this.size += (long) i;
            return 0;
        }
        int iE = this.backingMap.e(iF);
        long j = i;
        long j2 = ((long) iE) + j;
        myobfuscated.p890fD.d.Q("too many occurrences: %s", j2, j2 <= 2147483647L);
        L0 l0 = this.backingMap;
        myobfuscated.p890fD.d.U(iF, l0.c);
        l0.b[iF] = (int) j2;
        this.size += j;
        return iE;
    }

    public void addTo(H0 h0) {
        h0.getClass();
        int iC = this.backingMap.c();
        while (iC >= 0) {
            L0 l0 = this.backingMap;
            myobfuscated.p890fD.d.U(iC, l0.c);
            h0.add(l0.a[iC], this.backingMap.e(iC));
            iC = this.backingMap.j(iC);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.backingMap.a();
        this.size = 0L;
    }

    @Override // myobfuscated.p995gi.H0
    public final int count(Object obj) {
        return this.backingMap.d(obj);
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final int distinctElements() {
        return this.backingMap.c;
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final Iterator<E> elementIterator() {
        return new r(this, 0);
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final Iterator<G0> entryIterator() {
        return new r(this, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new J0(this, entrySet().iterator());
    }

    public abstract L0 newBackingMap(int i);

    @Override // myobfuscated.p995gi.H0
    public final int remove(Object obj, int i) {
        if (i == 0) {
            return count(obj);
        }
        myobfuscated.p890fD.d.P(i, "occurrences cannot be negative: %s", i > 0);
        int iF = this.backingMap.f(obj);
        if (iF == -1) {
            return 0;
        }
        int iE = this.backingMap.e(iF);
        if (iE > i) {
            L0 l0 = this.backingMap;
            myobfuscated.p890fD.d.U(iF, l0.c);
            l0.b[iF] = iE - i;
        } else {
            this.backingMap.n(iF);
            i = iE;
        }
        this.size -= (long) i;
        return iE;
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public final int setCount(E e, int i) {
        int iL;
        AbstractC4364w.f(i, "count");
        L0 l0 = this.backingMap;
        if (i == 0) {
            l0.getClass();
            iL = l0.m(e, AbstractC4364w.C(e));
        } else {
            iL = l0.l(i, e);
        }
        this.size += (long) (i - iL);
        return iL;
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public final boolean setCount(E e, int i, int i2) {
        AbstractC4364w.f(i, "oldCount");
        AbstractC4364w.f(i2, "newCount");
        int iF = this.backingMap.f(e);
        if (iF == -1) {
            if (i != 0) {
                return false;
            }
            if (i2 > 0) {
                this.backingMap.l(i2, e);
                this.size += (long) i2;
            }
            return true;
        }
        if (this.backingMap.e(iF) != i) {
            return false;
        }
        if (i2 == 0) {
            this.backingMap.n(iF);
            this.size -= (long) i;
            return true;
        }
        L0 l0 = this.backingMap;
        myobfuscated.p890fD.d.U(iF, l0.c);
        l0.b[iF] = i2;
        this.size += (long) (i2 - i);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return com.google.common.primitives.a.f(this.size);
    }
}
