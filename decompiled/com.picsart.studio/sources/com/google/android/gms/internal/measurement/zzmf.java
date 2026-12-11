package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzmf<T, B> {
    public abstract int zza(T t);

    public abstract B zza();

    public abstract T zza(T t, T t2);

    public abstract void zza(B b, int i, int i2);

    public abstract void zza(B b, int i, long j);

    public abstract void zza(B b, int i, zzia zziaVar);

    public abstract void zza(B b, int i, T t);

    public abstract void zza(T t, zzna zznaVar) throws IOException;

    public abstract boolean zza(zzli zzliVar);

    public final boolean zza(B b, zzli zzliVar) throws IOException {
        int iZzd = zzliVar.zzd();
        int i = iZzd >>> 3;
        int i2 = iZzd & 7;
        if (i2 == 0) {
            zzb(b, i, zzliVar.zzl());
            return true;
        }
        if (i2 == 1) {
            zza(b, i, zzliVar.zzk());
            return true;
        }
        if (i2 == 2) {
            zza((Object) b, i, zzliVar.zzp());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw zzjs.zza();
            }
            zza((Object) b, i, zzliVar.zzf());
            return true;
        }
        B bZza = zza();
        int i3 = 4 | (i << 3);
        while (zzliVar.zzc() != Integer.MAX_VALUE && zza((Object) bZza, zzliVar)) {
        }
        if (i3 != zzliVar.zzd()) {
            throw zzjs.zzb();
        }
        zza(b, i, zze(bZza));
        return true;
    }

    public abstract int zzb(T t);

    public abstract void zzb(B b, int i, long j);

    public abstract void zzb(T t, zzna zznaVar) throws IOException;

    public abstract void zzb(Object obj, B b);

    public abstract B zzc(Object obj);

    public abstract void zzc(Object obj, T t);

    public abstract T zzd(Object obj);

    public abstract T zze(B b);

    public abstract void zzf(Object obj);
}
