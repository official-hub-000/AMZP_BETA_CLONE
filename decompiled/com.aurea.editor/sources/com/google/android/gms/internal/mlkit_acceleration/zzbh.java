package com.google.android.gms.internal.mlkit_acceleration;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
final class zzbh extends zzaz {
    final /* synthetic */ zzbi zza;
    private final Callable zzb;

    public zzbh(zzbi zzbiVar, Callable callable) {
        this.zza = zzbiVar;
        callable.getClass();
        this.zzb = callable;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzaz
    public final Object zza() {
        return this.zzb.call();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzaz
    public final String zzb() {
        return this.zzb.toString();
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzaz
    public final void zzc(Throwable th) {
        this.zza.zzl(th);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzaz
    public final void zzd(Object obj) {
        this.zza.zzk(obj);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzaz
    public final boolean zzf() {
        return this.zza.isDone();
    }
}
