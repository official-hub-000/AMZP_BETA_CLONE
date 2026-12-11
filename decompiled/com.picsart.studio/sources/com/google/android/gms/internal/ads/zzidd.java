package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes5.dex */
final class zzidd extends zzide {
    final /* synthetic */ zzidl zza;
    private int zzb;
    private final int zzc;

    public zzidd(zzidl zzidlVar) {
        Objects.requireNonNull(zzidlVar);
        this.zza = zzidlVar;
        this.zzb = 0;
        this.zzc = zzidlVar.zzb();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzb < this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzidg
    public final byte zza() {
        int i = this.zzb;
        if (i >= this.zzc) {
            throw new NoSuchElementException();
        }
        this.zzb = i + 1;
        return this.zza.zza(i);
    }
}
