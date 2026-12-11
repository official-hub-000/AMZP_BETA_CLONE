package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdaa implements com.google.android.gms.ads.internal.client.zza {
    private final zzdae zza;
    private final zzflg zzb;

    public zzdaa(zzdae zzdaeVar, zzflg zzflgVar) {
        this.zza = zzdaeVar;
        this.zzb = zzflgVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        this.zza.zza(this.zzb.zzg);
    }
}
