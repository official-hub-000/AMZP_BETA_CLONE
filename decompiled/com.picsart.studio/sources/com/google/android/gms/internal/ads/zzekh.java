package com.google.android.gms.internal.ads;

import android.database.sqlite.SQLiteDatabase;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzekh implements zzhcc {
    final /* synthetic */ zzfos zza;

    public zzekh(zzeko zzekoVar, zzfos zzfosVar) {
        this.zza = zzfosVar;
        Objects.requireNonNull(zzekoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        String strValueOf = String.valueOf(th.getMessage());
        int i = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzf("Failed to get offline buffered ping database: ".concat(strValueOf));
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        try {
            this.zza.zza((SQLiteDatabase) obj);
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzf("Error executing function on offline buffered ping database: ".concat(strValueOf));
        }
    }
}
