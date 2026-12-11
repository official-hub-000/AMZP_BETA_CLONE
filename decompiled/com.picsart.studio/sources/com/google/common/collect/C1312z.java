package com.google.common.collect;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: renamed from: com.google.common.collect.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1312z implements Iterator {
    public int a;
    public int b;
    public int c = -1;
    public final /* synthetic */ CompactHashSet d;

    public C1312z(CompactHashSet compactHashSet) {
        this.d = compactHashSet;
        this.a = compactHashSet.c;
        this.b = compactHashSet.firstEntryIndex();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        CompactHashSet compactHashSet = this.d;
        if (compactHashSet.c != this.a) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.b;
        this.c = i;
        Object objAccess$100 = CompactHashSet.access$100(compactHashSet, i);
        this.b = compactHashSet.getSuccessor(this.b);
        return objAccess$100;
    }

    @Override // java.util.Iterator
    public final void remove() {
        CompactHashSet compactHashSet = this.d;
        if (compactHashSet.c != this.a) {
            throw new ConcurrentModificationException();
        }
        AbstractC4364w.h(this.c >= 0);
        this.a += 32;
        compactHashSet.remove(CompactHashSet.access$100(compactHashSet, this.c));
        this.b = compactHashSet.adjustAfterRemove(this.b, this.c);
        this.c = -1;
    }
}
