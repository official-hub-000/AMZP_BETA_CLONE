package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzua extends zzajy<zzua, zza> implements zzale {
    private static final zzua zzc;
    private static volatile zzalp<zzua> zzd;
    private int zze;
    private zzud zzf;

    public static final class zza extends zzajy.zza<zzua, zza> implements zzale {
        private zza() {
            super(zzua.zzc);
        }

        public final zza zza(zzud zzudVar) {
            zzh();
            zzua.zza((zzua) this.zza, zzudVar);
            return this;
        }
    }

    static {
        zzua zzuaVar = new zzua();
        zzc = zzuaVar;
        zzajy.zza((Class<zzua>) zzua.class, zzuaVar);
    }

    private zzua() {
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zztz.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzua();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zze", "zzf"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzua> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzua.class) {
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

    public final zzud zzc() {
        zzud zzudVar = this.zzf;
        return zzudVar == null ? zzud.zze() : zzudVar;
    }

    public static zzua zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzua) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public static zza zza() {
        return zzc.zzm();
    }

    public static /* synthetic */ void zza(zzua zzuaVar, zzud zzudVar) {
        zzudVar.getClass();
        zzuaVar.zzf = zzudVar;
        zzuaVar.zze |= 1;
    }
}
