package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbup {
    static final com.google.android.gms.ads.internal.util.zzbc zza = new zzbun();
    static final com.google.android.gms.ads.internal.util.zzbc zzb = new zzbuo();
    private final zzbub zzc;

    public zzbup(Context context, VersionInfoParcel versionInfoParcel, String str, zzfqt zzfqtVar) {
        this.zzc = new zzbub(context, versionInfoParcel, str, zza, zzb, zzfqtVar);
    }

    public final zzbuf zza(String str, zzbui zzbuiVar, zzbuh zzbuhVar) {
        return new zzbut(this.zzc, str, zzbuiVar, zzbuhVar);
    }

    public final zzbuy zzb() {
        return new zzbuy(this.zzc);
    }

    public final void zzc() {
        this.zzc.zzc();
    }
}
