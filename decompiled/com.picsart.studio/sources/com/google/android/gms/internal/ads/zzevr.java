package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzevr implements zzfcs {
    private final Context zza;
    private final zzhcp zzb;

    public zzevr(zzhcp zzhcpVar, Context context) {
        this.zzb = zzhcpVar;
        this.zza = context;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        final ContentResolver contentResolver;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzoD)).booleanValue() && (contentResolver = this.zza.getContentResolver()) != null) {
            return this.zzb.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzevq
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    ContentResolver contentResolver2 = contentResolver;
                    return new zzevs(Settings.Secure.getString(contentResolver2, "advertising_id"), Settings.Secure.getInt(contentResolver2, "limit_ad_tracking", 0) == 1);
                }
            });
        }
        return zzhcf.zza(new zzevs(null, false));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 61;
    }
}
