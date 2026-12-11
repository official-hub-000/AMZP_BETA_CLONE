package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzihd {
    private static volatile int zza = 100;

    public abstract void zza(Object obj, int i, long j);

    public abstract void zzb(Object obj, int i, int i2);

    public abstract void zzc(Object obj, int i, long j);

    public abstract void zzd(Object obj, int i, zzidl zzidlVar);

    public abstract void zze(Object obj, int i, Object obj2);

    public abstract Object zzf();

    public abstract Object zzg(Object obj);

    public abstract Object zzh(Object obj);

    public abstract void zzi(Object obj, Object obj2);

    public abstract void zzj(Object obj);

    public final boolean zzk(Object obj, zzigm zzigmVar, int i) throws IOException {
        int iZzc = zzigmVar.zzc();
        int i2 = iZzc >>> 3;
        int i3 = iZzc & 7;
        if (i3 == 0) {
            zza(obj, i2, zzigmVar.zzh());
            return true;
        }
        if (i3 == 1) {
            zzc(obj, i2, zzigmVar.zzj());
            return true;
        }
        if (i3 == 2) {
            zzd(obj, i2, zzigmVar.zzq());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new zzifh("Protocol message end-group tag did not match expected tag.");
            }
            if (i3 != 5) {
                throw new zzifg("Protocol message tag had invalid wire type.");
            }
            zzb(obj, i2, zzigmVar.zzk());
            return true;
        }
        Object objZzf = zzf();
        int i4 = i2 << 3;
        int i5 = i + 1;
        if (i5 >= zza) {
            throw new zzifh("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (zzigmVar.zzb() != Integer.MAX_VALUE && zzk(objZzf, zzigmVar, i5)) {
        }
        if ((i4 | 4) != zzigmVar.zzc()) {
            throw new zzifh("Protocol message end-group tag did not match expected tag.");
        }
        zze(obj, i2, zzg(objZzf));
        return true;
    }
}
