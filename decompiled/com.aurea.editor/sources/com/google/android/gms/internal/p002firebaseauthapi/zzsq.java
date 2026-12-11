package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzsq extends zzajy<zzsq, zza> implements zzale {
    private static final zzsq zzc;
    private static volatile zzalp<zzsq> zzd;
    private int zze;
    private zzst zzf;
    private int zzg;

    static {
        zzsq zzsqVar = new zzsq();
        zzc = zzsqVar;
        zzajy.zza((Class<zzsq>) zzsq.class, zzsqVar);
    }

    private zzsq() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzss.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzsq();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzsq> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzsq.class) {
                    try {
                        zzcVar = zzd;
                        if (zzcVar == null) {
                            zzcVar = new zzajy.zzc(zzc);
                            zzd = zzcVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return zzcVar;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return (byte) 1;
            default:
                z52.m();
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return null;
        }
    }

    public final zzst zzd() {
        zzst zzstVar = this.zzf;
        return zzstVar == null ? zzst.zzd() : zzstVar;
    }

    public static final class zza extends zzajy.zza<zzsq, zza> implements zzale {
        private zza() {
            super(zzsq.zzc);
        }

        public final zza zza(int i) {
            zzh();
            ((zzsq) this.zza).zzg = i;
            return this;
        }

        public final zza zza(zzst zzstVar) {
            zzh();
            zzsq.zza((zzsq) this.zza, zzstVar);
            return this;
        }
    }

    public static zzsq zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzsq) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public final int zza() {
        return this.zzg;
    }

    public static /* synthetic */ void zza(zzsq zzsqVar, zzst zzstVar) {
        zzstVar.getClass();
        zzsqVar.zzf = zzstVar;
        zzsqVar.zze |= 1;
    }
}
