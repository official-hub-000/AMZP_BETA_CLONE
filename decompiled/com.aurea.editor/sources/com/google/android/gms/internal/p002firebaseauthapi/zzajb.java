package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ej;
import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzajb {
    private static volatile int zze = 100;
    int zza;
    int zzb;
    int zzc;
    zzajf zzd;

    private zzajb() {
        this.zzb = zze;
        this.zzc = ej.API_PRIORITY_OTHER;
    }

    public static zzajb zza(byte[] bArr, int i, int i2, boolean z) {
        zzaja zzajaVar = new zzaja(bArr, i, i2, z);
        try {
            zzajaVar.zza(i2);
            return zzajaVar;
        } catch (zzakf e) {
            gl4.n(e);
            return null;
        }
    }

    public static int zze(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public abstract double zza();

    public abstract int zza(int i);

    public abstract float zzb();

    public abstract void zzb(int i);

    public abstract int zzc();

    public abstract void zzc(int i);

    public abstract int zzd();

    public abstract boolean zzd(int i);

    public abstract int zze();

    public abstract int zzf();

    public abstract int zzg();

    public abstract int zzh();

    public abstract int zzi();

    public abstract int zzj();

    public abstract long zzk();

    public abstract long zzl();

    public abstract long zzm();

    public abstract long zzn();

    public abstract long zzo();

    public abstract long zzp();

    public abstract zzaip zzq();

    public abstract String zzr();

    public abstract String zzs();

    public abstract boolean zzt();

    public abstract boolean zzu();

    public final void zzv() throws zzakf {
        boolean zZzd;
        do {
            int iZzi = zzi();
            if (iZzi == 0) {
                return;
            }
            int i = this.zza;
            if (i >= this.zzb) {
                throw zzakf.zzh();
            }
            this.zza = i + 1;
            zZzd = zzd(iZzi);
            this.zza--;
        } while (zZzd);
    }

    public static long zza(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }
}
