package com.google.android.recaptcha.internal;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
final class zznv {
    zznv() {
    }

    public static final List zza(Object obj, long j2) {
        zznk zznkVar = (zznk) zzps.zzf(obj, j2);
        if (zznkVar.zzc()) {
            return zznkVar;
        }
        int size = zznkVar.size();
        zznk zznkVarZzd = zznkVar.zzd(size == 0 ? 10 : size + size);
        zzps.zzs(obj, j2, zznkVarZzd);
        return zznkVarZzd;
    }
}
