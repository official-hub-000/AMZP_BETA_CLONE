package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzuu extends zzajy<zzuu, zza> implements zzale {
    private static final zzuu zzc;
    private static volatile zzalp<zzuu> zzd;
    private int zze;
    private int zzf;
    private zzva zzg;
    private zzaip zzh = zzaip.zza;

    static {
        zzuu zzuuVar = new zzuu();
        zzc = zzuuVar;
        zzajy.zza((Class<zzuu>) zzuu.class, zzuuVar);
    }

    private zzuu() {
    }

    public static zzalp<zzuu> c_() {
        return (zzalp) zzc.zza(zzajy.zzf.zzg, (Object) null, (Object) null);
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    public static zzuu zzd() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzut.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzuu();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzuu> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzuu.class) {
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

    public final zzva zze() {
        zzva zzvaVar = this.zzg;
        return zzvaVar == null ? zzva.zze() : zzvaVar;
    }

    public final zzaip zzf() {
        return this.zzh;
    }

    public static final class zza extends zzajy.zza<zzuu, zza> implements zzale {
        private zza() {
            super(zzuu.zzc);
        }

        public final zza zza(zzaip zzaipVar) {
            zzh();
            zzuu.zza((zzuu) this.zza, zzaipVar);
            return this;
        }

        public final zza zza(zzva zzvaVar) {
            zzh();
            zzuu.zza((zzuu) this.zza, zzvaVar);
            return this;
        }
    }

    public static zzuu zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzuu) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public final int zza() {
        return this.zzf;
    }

    public static /* synthetic */ void zza(zzuu zzuuVar, zzaip zzaipVar) {
        zzaipVar.getClass();
        zzuuVar.zzh = zzaipVar;
    }

    public static /* synthetic */ void zza(zzuu zzuuVar, zzva zzvaVar) {
        zzvaVar.getClass();
        zzuuVar.zzg = zzvaVar;
        zzuuVar.zze |= 1;
    }
}
