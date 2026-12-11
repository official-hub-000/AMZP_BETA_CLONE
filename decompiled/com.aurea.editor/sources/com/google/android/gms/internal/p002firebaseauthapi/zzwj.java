package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzwj extends zzajy<zzwj, zza> implements zzale {
    private static final zzwj zzc;
    private static volatile zzalp<zzwj> zzd;
    private String zze = "";

    public static final class zza extends zzajy.zza<zzwj, zza> implements zzale {
        private zza() {
            super(zzwj.zzc);
        }

        public final zza zza(String str) {
            zzh();
            zzwj.zza((zzwj) this.zza, str);
            return this;
        }
    }

    static {
        zzwj zzwjVar = new zzwj();
        zzc = zzwjVar;
        zzajy.zza((Class<zzwj>) zzwj.class, zzwjVar);
    }

    private zzwj() {
    }

    public static zzwj zzc() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajy
    public final Object zza(int i, Object obj, Object obj2) {
        zzalp zzcVar;
        int i2 = zzwl.zza[i - 1];
        switch (i2) {
            case 1:
                return new zzwj();
            case 2:
                return new zza();
            case 3:
                return zzajy.zza(zzc, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zze"});
            case 4:
                return zzc;
            case 5:
                zzalp<zzwj> zzalpVar = zzd;
                if (zzalpVar != null) {
                    return zzalpVar;
                }
                synchronized (zzwj.class) {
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

    public final String zzd() {
        return this.zze;
    }

    public static zzwj zza(zzaip zzaipVar, zzajk zzajkVar) {
        return (zzwj) zzajy.zza(zzc, zzaipVar, zzajkVar);
    }

    public static zza zza() {
        return zzc.zzm();
    }

    public static /* synthetic */ void zza(zzwj zzwjVar, String str) {
        str.getClass();
        zzwjVar.zze = str;
    }
}
