package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
final class zzjr {
    static /* bridge */ /* synthetic */ void zza(byte b2, byte b4, byte b5, byte b6, char[] cArr, int i2) throws zzhr {
        if (zze(b4) || (((b2 << 28) + (b4 + 112)) >> 30) != 0 || zze(b5) || zze(b6)) {
            throw new zzhr("Protocol message had invalid UTF-8.");
        }
        int i3 = ((b2 & 7) << 18) | ((b4 & 63) << 12) | ((b5 & 63) << 6) | (b6 & 63);
        cArr[i2] = (char) ((i3 >>> 10) + 55232);
        cArr[i2 + 1] = (char) ((i3 & 1023) + 56320);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0015  */
    /* JADX WARN: Code duplicated, block: B:12:0x0016 A[PHI: r2
      0x0016: PHI (r2v3 byte) = (r2v2 byte), (r2v9 byte) binds: [B:9:0x0011, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x001c  */
    static /* bridge */ /* synthetic */ void zzb(byte b2, byte b4, byte b5, char[] cArr, int i2) throws zzhr {
        if (!zze(b4)) {
            if (b2 != -32) {
                if (b2 != -19) {
                    if (!zze(b5)) {
                        cArr[i2] = (char) (((b2 & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                        return;
                    }
                } else if (b4 < -96) {
                    b2 = -19;
                    if (!zze(b5)) {
                        cArr[i2] = (char) (((b2 & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                        return;
                    }
                }
            } else if (b4 >= -96) {
                b2 = -32;
                if (b2 != -19) {
                    if (!zze(b5)) {
                        cArr[i2] = (char) (((b2 & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                        return;
                    }
                } else if (b4 < -96) {
                    b2 = -19;
                    if (!zze(b5)) {
                        cArr[i2] = (char) (((b2 & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                        return;
                    }
                }
            }
        }
        throw new zzhr("Protocol message had invalid UTF-8.");
    }

    static /* bridge */ /* synthetic */ void zzc(byte b2, byte b4, char[] cArr, int i2) throws zzhr {
        if (b2 < -62 || zze(b4)) {
            throw new zzhr("Protocol message had invalid UTF-8.");
        }
        cArr[i2] = (char) (((b2 & 31) << 6) | (b4 & 63));
    }

    static /* bridge */ /* synthetic */ boolean zzd(byte b2) {
        return b2 >= 0;
    }

    private static boolean zze(byte b2) {
        return b2 > -65;
    }
}
