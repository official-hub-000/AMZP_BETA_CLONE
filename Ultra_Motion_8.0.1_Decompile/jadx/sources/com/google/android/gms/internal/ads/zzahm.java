package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
abstract class zzahm {
    protected final zzagh zza;

    protected zzahm(zzagh zzaghVar) {
        this.zza = zzaghVar;
    }

    protected abstract boolean zza(zzer zzerVar) throws zzat;

    protected abstract boolean zzb(zzer zzerVar, long j2) throws zzat;

    public final boolean zzf(zzer zzerVar, long j2) throws zzat {
        return zza(zzerVar) && zzb(zzerVar, j2);
    }
}
