package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: loaded from: classes6.dex */
public final class zzyf extends zzaky<zzyf, zza> implements zzame {
    private static final zzyf zzc;
    private static volatile zzamp<zzyf> zzd;
    private int zze;
    private zzajp zzf = zzajp.zza;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class zza extends zzaky.zza<zzyf, zza> implements zzame {
        private zza() {
            super(zzyf.zzc);
        }

        public final zza zza(zzajp zzajpVar) {
            zzh();
            zzyf.zza((zzyf) this.zza, zzajpVar);
            return this;
        }
    }

    static {
        zzyf zzyfVar = new zzyf();
        zzc = zzyfVar;
        zzaky.zza((Class<zzyf>) zzyf.class, zzyfVar);
    }

    private zzyf() {
    }

    public static zzyf zza(zzajp zzajpVar, zzakk zzakkVar) throws zzalf {
        return (zzyf) zzaky.zza(zzc, zzajpVar, zzakkVar);
    }

    static /* synthetic */ void zza(zzyf zzyfVar, zzajp zzajpVar) {
        zzajpVar.getClass();
        zzyfVar.zzf = zzajpVar;
    }

    public static zza zzb() {
        return (zza) zzc.zzm();
    }

    public static zzamp<zzyf> zze() {
        return (zzamp) zzc.zza(zzaky.zzf.zzg, (Object) null, (Object) null);
    }

    public final int zza() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaky
    protected final Object zza(int i2, Object obj, Object obj2) {
        zzamp zzcVar;
        switch (zzyh.zza[i2 - 1]) {
            case 1:
                return new zzyf();
            case 2:
                return new zza();
            case 3:
                return zzaky.zza(zzc, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zze", "zzf"});
            case 4:
                return zzc;
            case 5:
                zzamp<zzyf> zzampVar = zzd;
                if (zzampVar != null) {
                    return zzampVar;
                }
                synchronized (zzyf.class) {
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

    public final zzajp zzd() {
        return this.zzf;
    }
}
