package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.HashMap;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzcjd implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ int zzc;
    final /* synthetic */ int zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ long zzf;
    final /* synthetic */ boolean zzg;
    final /* synthetic */ int zzh;
    final /* synthetic */ int zzi;
    final /* synthetic */ zzcjh zzj;

    public zzcjd(zzcjh zzcjhVar, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i;
        this.zzd = i2;
        this.zze = j;
        this.zzf = j2;
        this.zzg = z;
        this.zzh = i3;
        this.zzi = i4;
        Objects.requireNonNull(zzcjhVar);
        this.zzj = zzcjhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = d.t("event", "precacheProgress");
        mapT.put("src", this.zza);
        mapT.put("cachedSrc", this.zzb);
        mapT.put("bytesLoaded", Integer.toString(this.zzc));
        mapT.put("totalBytes", Integer.toString(this.zzd));
        mapT.put("bufferedDuration", Long.toString(this.zze));
        mapT.put("totalDuration", Long.toString(this.zzf));
        mapT.put("cacheReady", true != this.zzg ? "0" : "1");
        mapT.put("playerCount", Integer.toString(this.zzh));
        mapT.put("playerPreparedCount", Integer.toString(this.zzi));
        this.zzj.zzw("onPrecacheEvent", mapT);
    }
}
