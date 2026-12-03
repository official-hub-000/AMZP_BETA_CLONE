package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: loaded from: classes7.dex */
public final class zzuh extends zzaky<zzuh, zza> implements zzame {
    private static final zzuh zzc;
    private static volatile zzamp<zzuh> zzd;
    private int zze;
    private int zzf;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class zza extends zzaky.zza<zzuh, zza> implements zzame {
        private zza() {
            super(zzuh.zzc);
        }

        public final zza zza(int i2) {
            zzh();
            ((zzuh) this.zza).zze = i2;
            return this;
        }
    }

    static {
        zzuh zzuhVar = new zzuh();
        zzc = zzuhVar;
        zzaky.zza((Class<zzuh>) zzuh.class, zzuhVar);
    }

    private zzuh() {
    }

    public static zzuh zza(zzajp zzajpVar, zzakk zzakkVar) throws zzalf {
        return (zzuh) zzaky.zza(zzc, zzajpVar, zzakkVar);
    }

    public static zza zzc() {
        return (zza) zzc.zzm();
    }

    public final int zza() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaky
    protected final Object zza(int i2, Object obj, Object obj2) {
        zzamp zzcVar;
        switch (zzug.zza[i2 - 1]) {
            case 1:
                return new zzuh();
            case 2:
                return new zza();
            case 3:
                return zzaky.zza(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzf", "zze"});
            case 4:
                return zzc;
            case 5:
                zzamp<zzuh> zzampVar = zzd;
                if (zzampVar != null) {
                    return zzampVar;
                }
                synchronized (zzuh.class) {
                    try {
                        zzcVar = zzd;
                        if (zzcVar == null) {
                            zzcVar = new zzaky.zzc(zzc);
                            zzd = zzcVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return zzcVar;
            case 6:
                return (byte) 1;
            default:
                throw null;
        }
    }

    public final int zzb() {
        return this.zzf;
    }
}
