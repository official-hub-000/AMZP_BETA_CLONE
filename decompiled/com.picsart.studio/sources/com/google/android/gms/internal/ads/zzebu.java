package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzebu implements zzhcc {
    final /* synthetic */ zzece zza;

    public zzebu(zzece zzeceVar) {
        Objects.requireNonNull(zzeceVar);
        this.zza = zzeceVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        synchronized (this) {
            zzece zzeceVar = this.zza;
            zzeceVar.zzn(true);
            zzeceVar.zzm("com.google.android.gms.ads.MobileAds", false, "Internal Error.", (int) (com.google.android.gms.ads.internal.zzt.zzk().b() - zzeceVar.zzo()));
            zzeceVar.zzp().zzd(new Exception());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        final String str = (String) obj;
        synchronized (this) {
            zzece zzeceVar = this.zza;
            zzeceVar.zzn(true);
            zzeceVar.zzm("com.google.android.gms.ads.MobileAds", true, "", (int) (com.google.android.gms.ads.internal.zzt.zzk().b() - zzeceVar.zzo()));
            zzeceVar.zzq().execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzebt
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.zza.zza.zzl(str);
                }
            });
        }
    }
}
