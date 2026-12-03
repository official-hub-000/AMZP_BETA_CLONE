package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: loaded from: classes9.dex */
final class zzal<E> extends zzad<E> {
    private final zzaj<E> zza;

    zzal(zzaj<E> zzajVar, int i2) {
        super(zzajVar.size(), i2);
        this.zza = zzajVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzad
    protected final E zza(int i2) {
        return this.zza.get(i2);
    }
}
