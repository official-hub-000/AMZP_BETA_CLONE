package com.google.android.gms.common.data;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.NoSuchElementException;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {
    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            int i = this.b;
            throw new NoSuchElementException(b.h(i, "Cannot advance the iterator beyond ", new StringBuilder(String.valueOf(i).length() + 35)));
        }
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 == 0) {
            this.a.get(0);
            throw null;
        }
        if (i2 >= 0) {
            throw null;
        }
        Preconditions.k(false);
        throw null;
    }
}
