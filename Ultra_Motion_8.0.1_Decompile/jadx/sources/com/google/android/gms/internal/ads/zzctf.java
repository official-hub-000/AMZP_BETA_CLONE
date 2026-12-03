package com.google.android.gms.internal.ads;

import androidx.media3.exoplayer.upstream.CmcdData;
import com.safedk.android.analytics.brandsafety.FileUploadManager;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctf {
    private final zzdxz zza;
    private final zzfjc zzb;

    zzctf(zzdxz zzdxzVar, zzfjc zzfjcVar) {
        this.zza = zzdxzVar;
        this.zzb = zzfjcVar;
    }

    public final void zza(long j2, int i2) {
        String str;
        zzdxy zzdxyVarZza = this.zza.zza();
        zzdxyVarZza.zza(this.zzb.zzb.zzb);
        zzdxyVarZza.zzc(FileUploadManager.f65374j, "ad_closed");
        zzdxyVarZza.zzc("show_time", String.valueOf(j2));
        zzdxyVarZza.zzc("ad_format", "app_open_ad");
        int i3 = i2 - 1;
        if (i3 == 0) {
            str = CmcdData.STREAMING_FORMAT_HLS;
        } else if (i3 == 1) {
            str = "bb";
        } else if (i3 == 2) {
            str = "cc";
        } else if (i3 != 3) {
            str = i3 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        zzdxyVarZza.zzc("acr", str);
        zzdxyVarZza.zzd();
    }
}
