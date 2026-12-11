package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzciz extends com.google.android.gms.ads.internal.util.zzb {
    final zzchu zza;
    final zzcjh zzb;
    private final String zzc;
    private final String[] zzd;

    public zzciz(zzchu zzchuVar, zzcjh zzcjhVar, String str, String[] strArr) {
        this.zza = zzchuVar;
        this.zzb = zzcjhVar;
        this.zzc = str;
        this.zzd = strArr;
        com.google.android.gms.ads.internal.zzt.zzB().zzc(this);
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void zza() {
        try {
            this.zzb.zzf(this.zzc, this.zzd);
        } finally {
            com.google.android.gms.ads.internal.util.zzs.zza.post(new zzcix(this));
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final v zzb() {
        return (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcM)).booleanValue() && (this.zzb instanceof zzcjq)) ? zzcfy.zzf.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzciy
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zze();
            }
        }) : super.zzb();
    }

    public final String zzd() {
        return this.zzc;
    }

    public final /* synthetic */ Boolean zze() {
        return Boolean.valueOf(this.zzb.zzg(this.zzc, this.zzd, this));
    }
}
