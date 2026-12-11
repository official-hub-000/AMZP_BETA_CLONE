package com.google.android.gms.internal.mlkit_acceleration;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class zzhx extends zzbk {
    public final byte zzf() {
        int iZza = zza(6);
        if (iZza != 0) {
            return this.zzb.get(iZza + this.zza);
        }
        return (byte) 0;
    }

    public final int zzg() {
        int iZza = zza(8);
        if (iZza != 0) {
            return zzc(iZza);
        }
        return 0;
    }

    public final String zzh() {
        int iZza = zza(4);
        if (iZza != 0) {
            return zzd(iZza + this.zza);
        }
        return null;
    }

    public final zzhw zzi(int i) {
        zzhw zzhwVar = new zzhw();
        int iZza = zza(8);
        if (iZza == 0) {
            return null;
        }
        int iZzb = (i * 4) + zzb(iZza);
        zzhwVar.zze(this.zzb.getInt(iZzb) + iZzb, this.zzb);
        return zzhwVar;
    }

    public final zzhw zzj(String str) {
        int i;
        int iZza = zza(8);
        if (iZza == 0) {
            return null;
        }
        int iZzb = zzb(iZza);
        ByteBuffer byteBuffer = this.zzb;
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int i2 = byteBuffer.getInt(iZzb - 4);
        int i3 = 0;
        while (i2 != 0) {
            int i4 = i2 / 2;
            int i5 = ((i3 + i4) * 4) + iZzb;
            int i6 = byteBuffer.getInt(i5) + i5;
            int iCapacity = byteBuffer.capacity() - (byteBuffer.capacity() - i6);
            int i7 = byteBuffer.getShort((iCapacity + 4) - byteBuffer.getInt(iCapacity)) + iCapacity;
            int i8 = byteBuffer.getInt(i7) + i7;
            int i9 = byteBuffer.getInt(i8);
            int length = bytes.length;
            int iMin = Math.min(i9, length);
            int i10 = 0;
            while (true) {
                if (i10 >= iMin) {
                    i = i9 - length;
                    break;
                }
                int i11 = i8 + 4 + i10;
                if (byteBuffer.get(i11) != bytes[i10]) {
                    i = byteBuffer.get(i11) - bytes[i10];
                    break;
                }
                i10++;
            }
            if (i > 0) {
                i2 = i4;
            } else {
                if (i >= 0) {
                    zzhw zzhwVar = new zzhw();
                    zzhwVar.zze(i6, byteBuffer);
                    return zzhwVar;
                }
                int i12 = i4 + 1;
                i3 += i12;
                i2 -= i12;
            }
        }
        return null;
    }
}
