package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzwg extends zzajy<zzwg, zza> implements zzale {
    private static final zzwg zzc;
    private static volatile zzalp<zzwg> zzd;
    private int zze;
    private int zzf;
    private zzwj zzg;

    public static final class zza extends zzajy.zza<zzwg, zza> implements zzale {
        private zza() {
            super(zzwg.zzc);
        }

        public final zza zza(zzwj zzwjVar) {
            zzh();
            zzwg.zza((zzwg) this.zza, zzwjVar);
            return this;
        }
    }

    static {
        zzwg zzwgVar = new zzwg();
        zzc = zzwgVar;
        zzajy.zza((Class<zzwg>) zzwg.class, zzwgVar);
    }

    private zzwg() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    public static zzalp<zzwg> zze() {
        return (zzalp) zzc.zza(zzajy.zzf.zzg, (Object) null, (Object) null);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzwi.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzwg();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzwg> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzwg.class) {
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

    public final zzwj zzd() {
        zzwj zzwjVar = this.zzg;
        return zzwjVar == null ? zzwj.zzc() : zzwjVar;
    }

    public static zzwg zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzwg) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public final int zza() {
        return this.zzf;
    }

    public static /* synthetic */ void zza(zzwg zzwgVar, zzwj zzwjVar) {
        zzwjVar.getClass();
        zzwgVar.zzg = zzwjVar;
        zzwgVar.zze |= 1;
    }
}
