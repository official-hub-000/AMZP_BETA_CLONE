package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzsb extends zzajy<zzsb, zza> implements zzale {
    private static final zzsb zzc;
    private static volatile zzalp<zzsb> zzd;
    private int zze;
    private zzsh zzf;
    private zzux zzg;

    static {
        zzsb zzsbVar = new zzsb();
        zzc = zzsbVar;
        zzajy.zza((Class<zzsb>) zzsb.class, zzsbVar);
    }

    private zzsb() {
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzsd.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzsb();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzsb> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzsb.class) {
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

    public final zzsh zzc() {
        zzsh zzshVar = this.zzf;
        return zzshVar == null ? zzsh.zzd() : zzshVar;
    }

    public final zzux zzd() {
        zzux zzuxVar = this.zzg;
        return zzuxVar == null ? zzux.zze() : zzuxVar;
    }

    public static final class zza extends zzajy.zza<zzsb, zza> implements zzale {
        private zza() {
            super(zzsb.zzc);
        }

        public final zza zza(zzsh zzshVar) {
            zzh();
            zzsb.zza((zzsb) this.zza, zzshVar);
            return this;
        }

        public final zza zza(zzux zzuxVar) {
            zzh();
            zzsb.zza((zzsb) this.zza, zzuxVar);
            return this;
        }
    }

    public static zzsb zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzsb) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public static zza zza() {
        return zzc.zzm();
    }

    public static /* synthetic */ void zza(zzsb zzsbVar, zzsh zzshVar) {
        zzshVar.getClass();
        zzsbVar.zzf = zzshVar;
        zzsbVar.zze |= 1;
    }

    public static /* synthetic */ void zza(zzsb zzsbVar, zzux zzuxVar) {
        zzuxVar.getClass();
        zzsbVar.zzg = zzuxVar;
        zzsbVar.zze |= 2;
    }
}
