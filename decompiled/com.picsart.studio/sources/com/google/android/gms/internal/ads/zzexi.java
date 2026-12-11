package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzexi implements zzfcs {
    private final zzhcp zza;

    public zzexi(zzhcp zzhcpVar) {
        this.zza = zzhcpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return this.zza.zzc(new Callable(this) { // from class: com.google.android.gms.internal.ads.zzexh
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return new zzexj(com.google.android.gms.ads.internal.zzt.zzk().a() - com.google.android.gms.ads.internal.zzt.zzh().zzp().zzi().zzb());
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 55;
    }
}
