package com.google.android.gms.internal.ads;

import j$.util.Objects;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzdsy implements zzhcc {
    final /* synthetic */ zzcgd zza;

    public zzdsy(zzdtk zzdtkVar, zzcgd zzcgdVar) {
        this.zza = zzcgdVar;
        Objects.requireNonNull(zzdtkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        int i = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzf("Failed to load media data due to video view load failure.");
        this.zza.zzd(th);
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzclb zzclbVar = (zzclb) obj;
        if (zzclbVar == null) {
            this.zza.zzd(new zzepp(1, "Missing webview from video view future."));
            return;
        }
        final zzcgd zzcgdVar = this.zza;
        zzclbVar.zzab("/video", new zzcit(new zzcis() { // from class: com.google.android.gms.internal.ads.zzdsx
            @Override // com.google.android.gms.internal.ads.zzcis
            public final /* synthetic */ void zza(String str) {
                zzcgdVar.zzc(d.f("mediaUrl", str));
            }
        }));
        zzclbVar.zzI();
    }
}
