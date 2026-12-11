package com.google.android.gms.internal.mlkit_acceleration;

import java.io.InputStream;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzhh extends zzdv implements zzfb {
    private static final zzhh zzb;
    private zzea zzd = zzdv.zzE();

    static {
        zzhh zzhhVar = new zzhh();
        zzb = zzhhVar;
        zzdv.zzK(zzhh.class, zzhhVar);
    }

    private zzhh() {
    }

    public static zzhh zzb() {
        return zzb;
    }

    public static zzhh zzc(InputStream inputStream, zzdi zzdiVar) {
        return (zzhh) zzdv.zzC(zzb, inputStream, zzdiVar);
    }

    public final List zzd() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzdv
    public final Object zzo(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzdv.zzH(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", zzhk.class});
        }
        if (i2 == 3) {
            return new zzhh();
        }
        zzhf zzhfVar = null;
        if (i2 == 4) {
            return new zzhg(zzhfVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
