package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
final class zzico {
    zzico() {
    }

    public static final List zza(Object obj, long j2) {
        zzicd zzicdVar = (zzicd) zziem.zzn(obj, j2);
        if (zzicdVar.zza()) {
            return zzicdVar;
        }
        int size = zzicdVar.size();
        zzicd zzicdVarZzh = zzicdVar.zzh(size == 0 ? 10 : size + size);
        zziem.zzo(obj, j2, zzicdVarZzh);
        return zzicdVarZzh;
    }
}
