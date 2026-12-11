package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzno extends zzkr implements zzlx {
    private static final zzno zzb;
    private static volatile zzme zzd;
    private int zze;
    private zzob zzi;
    private long zzl;
    private long zzo;
    private byte zzp = 2;
    private zzky zzf = zzkr.zzz();
    private zzkw zzg = zzkr.zzx();
    private zzkv zzh = zzkr.zzw();
    private String zzj = "";
    private String zzk = "";
    private zzky zzm = zzkr.zzz();
    private zzky zzn = zzkr.zzz();

    static {
        zzno zznoVar = new zzno();
        zzb = zznoVar;
        zzkr.zzE(zzno.class, zznoVar);
    }

    private zzno() {
    }

    public static zzme zzc() {
        return (zzme) zzb.zzb(7, null, null);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzkr
    public final Object zzb(int i, Object obj, Object obj2) {
        zzme zzklVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzp);
        }
        if (i2 == 2) {
            return zzkr.zzB(zzb, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0005\u0001\u0001\u001a\u0002'\u0003$\u0004ᐉ\u0000\u0005ဈ\u0001\u0006ဈ\u0002\u0007ဂ\u0003\b\u001b\t\u001a\nဂ\u0004", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", zznm.class, "zzn", "zzo"});
        }
        if (i2 == 3) {
            return new zzno();
        }
        zznk zznkVar = null;
        if (i2 == 4) {
            return new zznn(zznkVar);
        }
        if (i2 == 5) {
            return zzb;
        }
        if (i2 != 6) {
            this.zzp = obj == null ? (byte) 0 : (byte) 1;
            return null;
        }
        zzme zzmeVar = zzd;
        if (zzmeVar != null) {
            return zzmeVar;
        }
        synchronized (zzno.class) {
            try {
                zzklVar = zzd;
                if (zzklVar == null) {
                    zzklVar = new zzkl(zzb);
                    zzd = zzklVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzklVar;
    }

    public final zzob zzf() {
        zzob zzobVar = this.zzi;
        return zzobVar == null ? zzob.zzg() : zzobVar;
    }
}
