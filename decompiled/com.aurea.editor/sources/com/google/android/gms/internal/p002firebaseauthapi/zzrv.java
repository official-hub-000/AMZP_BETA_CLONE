package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzrv extends zzajy<zzrv, zza> implements zzale {
    private static final zzrv zzc;
    private static volatile zzalp<zzrv> zzd;
    private int zze;

    public static final class zza extends zzajy.zza<zzrv, zza> implements zzale {
        private zza() {
            super(zzrv.zzc);
        }

        public final zza zza(int i) {
            zzh();
            ((zzrv) this.zza).zze = i;
            return this;
        }
    }

    static {
        zzrv zzrvVar = new zzrv();
        zzc = zzrvVar;
        zzajy.zza((Class<zzrv>) zzrv.class, zzrvVar);
    }

    private zzrv() {
    }

    public static zza zzb() {
        return zzc.zzm();
    }

    public static zzrv zzd() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzrx.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzrv();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zze"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzrv> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzrv.class) {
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
