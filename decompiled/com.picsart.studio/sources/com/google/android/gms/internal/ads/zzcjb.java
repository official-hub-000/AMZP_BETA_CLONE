package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.HashMap;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzcjb implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ int zzc;
    final /* synthetic */ int zzd;
    final /* synthetic */ zzcjh zze;

    public zzcjb(zzcjh zzcjhVar, String str, String str2, int i, int i2, boolean z) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i;
        this.zzd = i2;
        Objects.requireNonNull(zzcjhVar);
        this.zze = zzcjhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = d.t("event", "precacheProgress");
        mapT.put("src", this.zza);
        mapT.put("cachedSrc", this.zzb);
        mapT.put("bytesLoaded", Integer.toString(this.zzc));
        mapT.put("totalBytes", Integer.toString(this.zzd));
        mapT.put("cacheReady", "0");
        this.zze.zzw("onPrecacheEvent", mapT);
    }
}
