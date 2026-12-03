package com.google.android.gms.internal.ads;

import androidx.media3.exoplayer.RendererCapabilities;
import p078s.C1464;

/* JADX INFO: loaded from: classes10.dex */
public final class zzafs {
    private static final String[] zza = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    private static final int[] zzb = {44100, 48000, 32000};
    private static final int[] zzc = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    private static final int[] zzd = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    private static final int[] zze = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    private static final int[] zzf = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    private static final int[] zzg = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static int zza(int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        if (!zzl(i2) || (i3 = (i2 >>> 19) & 3) == 1 || (i5 = (i2 >>> 17) & 3) == 0 || (i7 = (i2 >>> 12) & 15) == 0 || i7 == 15 || (i8 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i10 = i7 - 1;
        int i11 = zzb[i8];
        if (i3 == 2) {
            i11 /= 2;
        } else if (i3 == 0) {
            i11 /= 4;
        }
        int i12 = (i2 >>> 9) & 1;
        if (i5 == 3) {
            return ((((i3 == 3 ? zzc[i10] : zzd[i10]) * 12) / i11) + i12) * 4;
        }
        if (i3 == 3) {
            i9 = i5 == 2 ? zze[i10] : zzf[i10];
        } else {
            i9 = zzg[i10];
        }
        if (i3 == 3) {
            return ((i9 * 144) / i11) + i12;
        }
        return (((i5 == 1 ? 72 : 144) * i9) / i11) + i12;
    }

    public static int zzb(int i2) {
        int i3;
        int i5;
        if (!zzl(i2) || (i3 = (i2 >>> 19) & 3) == 1 || (i5 = (i2 >>> 17) & 3) == 0) {
            return -1;
        }
        int i7 = i2 >>> 12;
        int i8 = (i2 >>> 10) & 3;
        int i9 = i7 & 15;
        if (i9 == 0 || i9 == 15 || i8 == 3) {
            return -1;
        }
        return zzm(i3, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean zzl(int i2) {
        return (i2 & (-2097152)) == -2097152;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzm(int i2, int i3) {
        if (i3 != 1) {
            return i3 != 2 ? RendererCapabilities.DECODER_SUPPORT_MASK : C1464.f1300;
        }
        return i2 == 3 ? C1464.f1300 : C1464.f1290;
    }
}
