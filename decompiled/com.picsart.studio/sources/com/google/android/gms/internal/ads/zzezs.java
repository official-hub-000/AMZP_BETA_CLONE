package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzezs implements zzfcs {
    private final Context zza;
    private final zzhcp zzb;

    public zzezs(zzhcp zzhcpVar, Context context) {
        this.zzb = zzhcpVar;
        this.zza = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return this.zzb.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzezr
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 57;
    }

    public final /* synthetic */ zzezt zzc() {
        com.google.android.gms.ads.internal.zzt.zzc();
        return new zzezt(com.google.android.gms.ads.internal.util.zzs.zzu(this.zza));
    }
}
