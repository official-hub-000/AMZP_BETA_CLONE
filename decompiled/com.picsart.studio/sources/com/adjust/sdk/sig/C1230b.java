package com.adjust.sdk.sig;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.adjust.sdk.sig.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1230b extends C1229a implements ListIterator {
    public final /* synthetic */ d c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1230b(d dVar, int i) {
        super(dVar);
        this.c = dVar;
        int iA = dVar.a();
        if (i < 0 || i > iA) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", iA));
        }
        this.a = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        d dVar = this.c;
        int i = this.a - 1;
        this.a = i;
        return dVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.a - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
