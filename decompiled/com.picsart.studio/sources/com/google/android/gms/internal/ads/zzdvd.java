package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdvd implements Callable {
    private final com.google.android.gms.ads.internal.zza zza;
    private final Context zzb;
    private final zzdzt zzc;
    private final zzeko zzd;
    private final Executor zze;
    private final zzbaw zzf;
    private final VersionInfoParcel zzg;
    private final zzfsm zzh;
    private final zzekz zzi;
    private final zzflk zzj;

    public zzdvd(Context context, Executor executor, zzbaw zzbawVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzclr zzclrVar, zzeko zzekoVar, zzfsm zzfsmVar, zzdzt zzdztVar, zzekz zzekzVar, zzflk zzflkVar) {
        this.zzb = context;
        this.zze = executor;
        this.zzf = zzbawVar;
        this.zzg = versionInfoParcel;
        this.zza = zzaVar;
        this.zzd = zzekoVar;
        this.zzh = zzfsmVar;
        this.zzc = zzdztVar;
        this.zzi = zzekzVar;
        this.zzj = zzflkVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() throws Exception {
        zzdvf zzdvfVar = new zzdvf(this);
        zzdvfVar.zza();
        return zzdvfVar;
    }

    public final /* synthetic */ com.google.android.gms.ads.internal.zza zza() {
        return this.zza;
    }

    public final /* synthetic */ Context zzb() {
        return this.zzb;
    }

    public final /* synthetic */ zzdzt zzc() {
        return this.zzc;
    }

    public final /* synthetic */ zzeko zzd() {
        return this.zzd;
    }

    public final /* synthetic */ Executor zze() {
        return this.zze;
    }

    public final /* synthetic */ zzbaw zzf() {
        return this.zzf;
    }

    public final /* synthetic */ VersionInfoParcel zzg() {
        return this.zzg;
    }

    public final /* synthetic */ zzfsm zzh() {
        return this.zzh;
    }

    public final /* synthetic */ zzekz zzi() {
        return this.zzi;
    }

    public final /* synthetic */ zzflk zzj() {
        return this.zzj;
    }
}
