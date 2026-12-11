package com.google.android.gms.internal.mlkit_acceleration;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class zzhv extends zzbk {
    public static zzhv zzg(ByteBuffer byteBuffer) {
        zzhv zzhvVar = new zzhv();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        zzhvVar.zze(byteBuffer.position() + byteBuffer.getInt(byteBuffer.position()), byteBuffer);
        return zzhvVar;
    }

    public final int zzf() {
        int iZza = zza(4);
        if (iZza != 0) {
            return zzc(iZza);
        }
        return 0;
    }

    public final zzhx zzh(int i) {
        zzhx zzhxVar = new zzhx();
        int iZza = zza(4);
        if (iZza == 0) {
            return null;
        }
        int iZzb = (i * 4) + zzb(iZza);
        zzhxVar.zze(this.zzb.getInt(iZzb) + iZzb, this.zzb);
        return zzhxVar;
    }
}
