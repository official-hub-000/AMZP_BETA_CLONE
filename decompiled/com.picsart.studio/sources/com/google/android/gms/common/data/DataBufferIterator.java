package com.google.android.gms.common.data;

import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class DataBufferIterator<T> implements Iterator<T> {
    public final AbstractDataBuffer a;
    public int b = -1;

    public DataBufferIterator(AbstractDataBuffer abstractDataBuffer) {
        this.a = abstractDataBuffer;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.getCount() + (-1);
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            int i = this.b;
            throw new NoSuchElementException(b.h(i, "Cannot advance the iterator beyond ", new StringBuilder(String.valueOf(i).length() + 35)));
        }
        int i2 = this.b + 1;
        this.b = i2;
        this.a.get(i2);
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Cannot remove elements from a DataBufferIterator");
    }
}
