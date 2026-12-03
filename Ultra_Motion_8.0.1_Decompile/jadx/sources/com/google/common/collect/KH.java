package com.google.common.collect;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
abstract class KH implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Iterator f63406n;

    KH(Iterator it) {
        this.f63406n = (Iterator) p083t1.Xo.HI(it);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f63406n.hasNext();
    }

    abstract Object n(Object obj);

    @Override // java.util.Iterator
    public final Object next() {
        return n(this.f63406n.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f63406n.remove();
    }
}
