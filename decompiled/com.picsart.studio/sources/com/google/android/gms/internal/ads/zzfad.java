package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfad implements zzfcs {
    private final Context zza;
    private final Intent zzb;

    public zzfad(Context context, Intent intent) {
        this.zza = context;
        this.zzb = intent;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        com.google.android.gms.ads.internal.util.zze.zza("HsdpMigrationSignal.produce");
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzoy)).booleanValue()) {
            return zzhcf.zza(new zzfae(null));
        }
        boolean z = false;
        try {
            if (this.zzb.resolveActivity(this.zza.getPackageManager()) != null) {
                com.google.android.gms.ads.internal.util.zze.zza("HSDP intent is supported");
                z = true;
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "HsdpMigrationSignal.isHsdpMigrationSupported");
        }
        return zzhcf.zza(new zzfae(Boolean.valueOf(z)));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 60;
    }
}
