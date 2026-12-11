package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzum extends zzajy<zzum, zza> implements zzale {
    private static final zzum zzc;
    private static volatile zzalp<zzum> zzd;
    private int zze;
    private int zzf;
    private zzaip zzg = zzaip.zza;

    static {
        zzum zzumVar = new zzum();
        zzc = zzumVar;
        zzajy.zza((Class<zzum>) zzum.class, zzumVar);
    }

    private zzum() {
    }

    public static zzum zzc() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzul.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzum();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u000b\n", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzum> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzum.class) {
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

    public final zzup zzd() {
        zzup zzupVarZza = zzup.zza(this.zze);
        return zzupVarZza == null ? zzup.UNRECOGNIZED : zzupVarZza;
    }

    public final zzur zze() {
        zzur zzurVarZza = zzur.zza(this.zzf);
        return zzurVarZza == null ? zzur.UNRECOGNIZED : zzurVarZza;
    }

    public final zzaip zzf() {
        return this.zzg;
    }

    public static final class zza extends zzajy.zza<zzum, zza> implements zzale {
        private zza() {
            super(zzum.zzc);
        }

        public final zza zza(zzup zzupVar) {
            zzh();
            zzum.zza((zzum) this.zza, zzupVar);
            return this;
        }

        public final zza zza(zzur zzurVar) {
            zzh();
            zzum.zza((zzum) this.zza, zzurVar);
            return this;
        }

        public final zza zza(zzaip zzaipVar) {
            zzh();
            zzum.zza((zzum) this.zza, zzaipVar);
            return this;
        }
    }

    public static zza zza() {
        return zzc.zzm();
    }

    public static /* synthetic */ void zza(zzum zzumVar, zzup zzupVar) {
        zzumVar.zze = zzupVar.zza();
    }

    public static /* synthetic */ void zza(zzum zzumVar, zzur zzurVar) {
        zzumVar.zzf = zzurVar.zza();
    }

    public static /* synthetic */ void zza(zzum zzumVar, zzaip zzaipVar) {
        zzaipVar.getClass();
        zzumVar.zzg = zzaipVar;
    }
}
