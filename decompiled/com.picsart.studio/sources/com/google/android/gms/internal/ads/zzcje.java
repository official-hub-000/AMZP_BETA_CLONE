package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.HashMap;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzcje implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ int zzc;
    final /* synthetic */ zzcjh zzd;

    public zzcje(zzcjh zzcjhVar, String str, String str2, int i) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i;
        Objects.requireNonNull(zzcjhVar);
        this.zzd = zzcjhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap mapT = d.t("event", "precacheComplete");
        mapT.put("src", this.zza);
        mapT.put("cachedSrc", this.zzb);
        mapT.put("totalBytes", Integer.toString(this.zzc));
        this.zzd.zzw("onPrecacheEvent", mapT);
    }
}
