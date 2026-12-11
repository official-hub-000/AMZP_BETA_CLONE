package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzami extends zzajy<zzami, zza> implements zzale {
    private static final zzami zzc;
    private static volatile zzalp<zzami> zzd;
    private long zze;
    private int zzf;

    static {
        zzami zzamiVar = new zzami();
        zzc = zzamiVar;
        zzajy.zza((Class<zzami>) zzami.class, zzamiVar);
    }

    private zzami() {
    }

    public static zza zzc() {
        return zzc.zzm();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzamk.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzami();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zze", "zzf"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzami> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzami.class) {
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

    public final long zzb() {
        return this.zze;
    }

    public static final class zza extends zzajy.zza<zzami, zza> implements zzale {
        private zza() {
            super(zzami.zzc);
        }

        public final zza zza(int i) {
            if (!this.zza.zzu()) {
                zzi();
            }
            ((zzami) this.zza).zzf = i;
            return this;
        }

        public final zza zza(long j) {
            if (!this.zza.zzu()) {
                zzi();
            }
            ((zzami) this.zza).zze = j;
            return this;
        }
    }

    public final int zza() {
        return this.zzf;
    }
}
