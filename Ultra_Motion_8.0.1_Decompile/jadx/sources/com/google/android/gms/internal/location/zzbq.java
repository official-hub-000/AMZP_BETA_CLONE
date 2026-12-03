package com.google.android.gms.internal.location;

/* JADX INFO: loaded from: classes.dex */
final class zzbq<E> extends zzbo<E> {
    private final zzbs<E> zza;

    zzbq(zzbs<E> zzbsVar, int i2) {
        super(zzbsVar.size(), i2);
        this.zza = zzbsVar;
    }

    @Override // com.google.android.gms.internal.location.zzbo
    protected final E zza(int i2) {
        return this.zza.get(i2);
    }
}
