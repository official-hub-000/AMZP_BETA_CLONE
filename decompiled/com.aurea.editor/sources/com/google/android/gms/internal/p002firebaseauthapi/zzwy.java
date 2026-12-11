package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzwy extends zzajy<zzwy, zza> implements zzale {
    private static final zzwy zzc;
    private static volatile zzalp<zzwy> zzd;
    private int zze;
    private int zzf;
    private zzxe zzg;
    private zzaip zzh = zzaip.zza;

    static {
        zzwy zzwyVar = new zzwy();
        zzc = zzwyVar;
        zzajy.zza((Class<zzwy>) zzwy.class, zzwyVar);
    }

    private zzwy() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzwx.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzwy();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zze", "zzf", "zzg", "zzh"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzwy> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzwy.class) {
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

    public final zzxe zzd() {
        zzxe zzxeVar = this.zzg;
        return zzxeVar == null ? zzxe.zzd() : zzxeVar;
    }

    public final zzaip zze() {
        return this.zzh;
    }

    public static final class zza extends zzajy.zza<zzwy, zza> implements zzale {
        private zza() {
            super(zzwy.zzc);
        }

        public final zza zza(zzaip zzaipVar) {
            zzh();
            zzwy.zza((zzwy) this.zza, zzaipVar);
            return this;
        }

        public final zza zza(zzxe zzxeVar) {
            zzh();
            zzwy.zza((zzwy) this.zza, zzxeVar);
            return this;
        }
    }

    public static zzwy zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzwy) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public final int zza() {
        return this.zzf;
    }

    public static /* synthetic */ void zza(zzwy zzwyVar, zzaip zzaipVar) {
        zzaipVar.getClass();
        zzwyVar.zzh = zzaipVar;
    }

    public static /* synthetic */ void zza(zzwy zzwyVar, zzxe zzxeVar) {
        zzxeVar.getClass();
        zzwyVar.zzg = zzxeVar;
        zzwyVar.zze |= 1;
    }
}
