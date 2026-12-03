package com.google.android.gms.measurement.internal;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes9.dex */
final class zze {
    private final zzjh zza;

    zze(zzjh zzjhVar) {
        this.zza = zzjhVar;
    }

    static zze zzc(String str) {
        return new zze((TextUtils.isEmpty(str) || str.length() > 1) ? zzjh.UNINITIALIZED : zzjk.zzj(str.charAt(0)));
    }

    final zzjh zza() {
        return this.zza;
    }

    final String zzb() {
        return String.valueOf(zzjk.zzm(this.zza));
    }
}
