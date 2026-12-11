package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzst extends zzajy<zzst, zza> implements zzale {
    private static final zzst zzc;
    private static volatile zzalp<zzst> zzd;
    private int zze;

    public static final class zza extends zzajy.zza<zzst, zza> implements zzale {
        private zza() {
            super(zzst.zzc);
        }

        public final zza zza(int i) {
            zzh();
            ((zzst) this.zza).zze = i;
            return this;
        }
    }

    static {
        zzst zzstVar = new zzst();
        zzc = zzstVar;
        zzajy.zza((Class<zzst>) zzst.class, zzstVar);
    }

    private zzst() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    public static zzst zzd() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzsv.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzst();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zze"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzst> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzst.class) {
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

    public final int zza() {
        return this.zze;
    }
}
