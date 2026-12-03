package com.fyber.inneractive.sdk.protobuf;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class l implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f60411a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f60412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f60413c;

    public l(s sVar) {
        this.f60413c = sVar;
        this.f60412b = sVar.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f60411a < this.f60412b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i2 = this.f60411a;
        if (i2 >= this.f60412b) {
            throw new NoSuchElementException();
        }
        this.f60411a = i2 + 1;
        return Byte.valueOf(this.f60413c.d(i2));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
