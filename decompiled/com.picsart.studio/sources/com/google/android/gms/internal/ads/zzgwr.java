package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzgwr extends zzguq {
    private final zzgwt zza;

    public zzgwr(zzgwt zzgwtVar, int i) {
        super(zzgwtVar.size(), i);
        this.zza = zzgwtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzguq
    public final Object zza(int i) {
        return this.zza.get(i);
    }
}
