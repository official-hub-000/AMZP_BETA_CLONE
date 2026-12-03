package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: loaded from: classes10.dex */
public final class zzww extends zzaky<zzww, zza> implements zzame {
    private static final zzww zzc;
    private static volatile zzamp<zzww> zzd;
    private String zze = "";
    private zzajp zzf = zzajp.zza;
    private int zzg;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class zza extends zzaky.zza<zzww, zza> implements zzame {
        private zza() {
            super(zzww.zzc);
        }

        public final zza zza(zzajp zzajpVar) {
            zzh();
            zzww.zza((zzww) this.zza, zzajpVar);
            return this;
        }

        public final zza zza(zzxu zzxuVar) {
            zzh();
            zzww.zza((zzww) this.zza, zzxuVar);
            return this;
        }

        public final zza zza(String str) {
            zzh();
            zzww.zza((zzww) this.zza, str);
            return this;
        }
    }

    static {
        zzww zzwwVar = new zzww();
        zzc = zzwwVar;
        zzaky.zza((Class<zzww>) zzww.class, zzwwVar);
    }

    private zzww() {
    }

    public static zza zza() {
        return (zza) zzc.zzm();
    }

    public static zza zza(zzww zzwwVar) {
        return (zza) zzc.zzm().zza(zzwwVar);
    }

    public static zzww zza(byte[] bArr, zzakk zzakkVar) throws zzalf {
        return (zzww) zzaky.zza(zzc, bArr, zzakkVar);
    }

    static /* synthetic */ void zza(zzww zzwwVar, zzajp zzajpVar) {
        zzajpVar.getClass();
        zzwwVar.zzf = zzajpVar;
    }

    static /* synthetic */ void zza(zzww zzwwVar, zzxu zzxuVar) {
        zzwwVar.zzg = zzxuVar.zza();
    }

    static /* synthetic */ void zza(zzww zzwwVar, String str) {
        str.getClass();
        zzwwVar.zze = str;
    }

    public static zzww zzc() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaky
    protected final Object zza(int i2, Object obj, Object obj2) {
        zzamp zzcVar;
        switch (zzwv.zza[i2 - 1]) {
            case 1:
                return new zzww();
            case 2:
                return new zza();
            case 3:
                return zzaky.zza(zzc, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                zzamp<zzww> zzampVar = zzd;
                if (zzampVar != null) {
                    return zzampVar;
                }
                synchronized (zzww.class) {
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

    public final zzxu zzd() {
        zzxu zzxuVarZza = zzxu.zza(this.zzg);
        return zzxuVarZza == null ? zzxu.UNRECOGNIZED : zzxuVarZza;
    }

    public final zzajp zze() {
        return this.zzf;
    }

    public final String zzf() {
        return this.zze;
    }
}
