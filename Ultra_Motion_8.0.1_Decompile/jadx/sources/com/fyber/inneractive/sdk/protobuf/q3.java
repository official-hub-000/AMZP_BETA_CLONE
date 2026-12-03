package com.fyber.inneractive.sdk.protobuf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
public final class q3 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Iterator f60448a;

    public q3(r3 r3Var) {
        this.f60448a = r3Var.f60455a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f60448a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f60448a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
