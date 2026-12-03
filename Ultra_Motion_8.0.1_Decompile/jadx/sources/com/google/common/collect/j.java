package com.google.common.collect;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes10.dex */
abstract class j extends M5 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f63519n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f63520t;

    protected j(int i2, int i3) {
        p083t1.Xo.r(i3, i2);
        this.f63519n = i2;
        this.f63520t = i3;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f63520t < this.f63519n;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f63520t > 0;
    }

    protected abstract Object n(int i2);

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i2 = this.f63520t;
        this.f63520t = i2 + 1;
        return n(i2);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f63520t;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i2 = this.f63520t - 1;
        this.f63520t = i2;
        return n(i2);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f63520t - 1;
    }
}
