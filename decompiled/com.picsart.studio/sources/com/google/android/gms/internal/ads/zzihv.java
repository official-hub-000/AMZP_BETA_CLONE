package com.google.android.gms.internal.ads;

import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzihv implements Iterator, myobfuscated.Sk0.a {
    private final /* synthetic */ Iterator zza;

    public zzihv(Iterator it) {
        j.j(it, "delegate");
        this.zza = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zza.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.zza.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
