package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.HashMap;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzcjc implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ long zzf;
    final /* synthetic */ long zzg;
    final /* synthetic */ boolean zzh;
    final /* synthetic */ int zzi;
    final /* synthetic */ int zzj;
    final /* synthetic */ zzcjh zzk;

    public zzcjc(zzcjh zzcjhVar, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = j;
        this.zzd = j2;
        this.zze = j3;
        this.zzf = j4;
        this.zzg = j5;
        this.zzh = z;
        this.zzi = i;
        this.zzj = i2;
        Objects.requireNonNull(zzcjhVar);
        this.zzk = zzcjhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = d.t("event", "precacheProgress");
        mapT.put("src", this.zza);
        mapT.put("cachedSrc", this.zzb);
        mapT.put("bufferedDuration", Long.toString(this.zzc));
        mapT.put("totalDuration", Long.toString(this.zzd));
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcG)).booleanValue()) {
            mapT.put("qoeLoadedBytes", Long.toString(this.zze));
            mapT.put("qoeCachedBytes", Long.toString(this.zzf));
            mapT.put("totalBytes", Long.toString(this.zzg));
            mapT.put("reportTime", Long.toString(com.google.android.gms.ads.internal.zzt.zzk().a()));
        }
        mapT.put("cacheReady", true != this.zzh ? "0" : "1");
        mapT.put("playerCount", Integer.toString(this.zzi));
        mapT.put("playerPreparedCount", Integer.toString(this.zzj));
        this.zzk.zzw("onPrecacheEvent", mapT);
    }
}
