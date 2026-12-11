package com.google.android.gms.internal.mlkit_acceleration;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzgh implements Iterator {
    final Iterator zza;
    final /* synthetic */ zzgi zzb;

    public zzgh(zzgi zzgiVar) {
        this.zzb = zzgiVar;
        this.zza = zzgiVar.zza.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zza.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.zza.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
