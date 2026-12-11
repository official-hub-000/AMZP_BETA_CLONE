package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzse extends zzajy<zzse, zza> implements zzale {
    private static final zzse zzc;
    private static volatile zzalp<zzse> zzd;
    private int zze;
    private int zzf;
    private zzsk zzg;
    private zzaip zzh = zzaip.zza;

    static {
        zzse zzseVar = new zzse();
        zzc = zzseVar;
        zzajy.zza((Class<zzse>) zzse.class, zzseVar);
    }

    private zzse() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    public static zzse zzd() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzsg.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzse();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzse> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzse.class) {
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

    public final zzsk zze() {
        zzsk zzskVar = this.zzg;
        return zzskVar == null ? zzsk.zzd() : zzskVar;
    }

    public final zzaip zzf() {
        return this.zzh;
    }

    public static final class zza extends zzajy.zza<zzse, zza> implements zzale {
        private zza() {
            super(zzse.zzc);
        }

        public final zza zza(zzaip zzaipVar) {
            zzh();
            zzse.zza((zzse) this.zza, zzaipVar);
            return this;
        }

        public final zza zza(zzsk zzskVar) {
            zzh();
            zzse.zza((zzse) this.zza, zzskVar);
            return this;
        }
    }

    public final int zza() {
        return this.zzf;
    }

    public static /* synthetic */ void zza(zzse zzseVar, zzaip zzaipVar) {
        zzaipVar.getClass();
        zzseVar.zzh = zzaipVar;
    }

    public static /* synthetic */ void zza(zzse zzseVar, zzsk zzskVar) {
        zzskVar.getClass();
        zzseVar.zzg = zzskVar;
        zzseVar.zze |= 1;
    }
}
