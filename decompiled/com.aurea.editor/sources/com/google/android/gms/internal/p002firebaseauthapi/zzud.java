package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzud extends zzajy<zzud, zza> implements zzale {
    private static final zzud zzc;
    private static volatile zzalp<zzud> zzd;
    private int zze;
    private zzum zzf;
    private zztx zzg;
    private int zzh;

    static {
        zzud zzudVar = new zzud();
        zzc = zzudVar;
        zzajy.zza((Class<zzud>) zzud.class, zzudVar);
    }

    private zzud() {
    }

    public static zza zzc() {
        return zzc.zzm();
    }

    public static zzud zze() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzuc.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzud();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\f", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzud> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzud.class) {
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

    public final zztx zzb() {
        zztx zztxVar = this.zzg;
        return zztxVar == null ? zztx.zzc() : zztxVar;
    }

    public final zzum zzf() {
        zzum zzumVar = this.zzf;
        return zzumVar == null ? zzum.zzc() : zzumVar;
    }

    public static final class zza extends zzajy.zza<zzud, zza> implements zzale {
        private zza() {
            super(zzud.zzc);
        }

        public final zza zza(zztx zztxVar) {
            zzh();
            zzud.zza((zzud) this.zza, zztxVar);
            return this;
        }

        public final zza zza(zztu zztuVar) {
            zzh();
            zzud.zza((zzud) this.zza, zztuVar);
            return this;
        }

        public final zza zza(zzum zzumVar) {
            zzh();
            zzud.zza((zzud) this.zza, zzumVar);
            return this;
        }
    }

    public final zztu zza() {
        zztu zztuVarZza = zztu.zza(this.zzh);
        return zztuVarZza == null ? zztu.UNRECOGNIZED : zztuVarZza;
    }

    public static /* synthetic */ void zza(zzud zzudVar, zztx zztxVar) {
        zztxVar.getClass();
        zzudVar.zzg = zztxVar;
        zzudVar.zze |= 2;
    }

    public static /* synthetic */ void zza(zzud zzudVar, zztu zztuVar) {
        zzudVar.zzh = zztuVar.zza();
    }

    public static /* synthetic */ void zza(zzud zzudVar, zzum zzumVar) {
        zzumVar.getClass();
        zzudVar.zzf = zzumVar;
        zzudVar.zze |= 1;
    }
}
