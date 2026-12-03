package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public final class zzgm {
    public static final byte[] zza = {0, 0, 0, 1};
    public static final float[] zzb = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    private static final Object zzc = new Object();
    private static int[] zzd = new int[10];

    public static int zza(byte[] bArr, int i2) {
        int i3;
        synchronized (zzc) {
            int i5 = 0;
            int i7 = 0;
            while (i5 < i2) {
                while (true) {
                    try {
                        if (i5 >= i2 - 2) {
                            i5 = i2;
                            break;
                        }
                        int i8 = i5 + 1;
                        if (bArr[i5] == 0 && bArr[i8] == 0 && bArr[i5 + 2] == 3) {
                            break;
                        }
                        i5 = i8;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i5 < i2) {
                    int[] iArr = zzd;
                    int length = iArr.length;
                    if (length <= i7) {
                        zzd = Arrays.copyOf(iArr, length + length);
                    }
                    zzd[i7] = i5;
                    i5 += 3;
                    i7++;
                }
            }
            i3 = i2 - i7;
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < i7; i11++) {
                int i12 = zzd[i11] - i9;
                System.arraycopy(bArr, i9, bArr, i10, i12);
                int i13 = i10 + i12;
                int i14 = i13 + 1;
                bArr[i13] = 0;
                i10 = i13 + 2;
                bArr[i14] = 0;
                i9 += i12 + 3;
            }
            System.arraycopy(bArr, i9, bArr, i10, i3 - i10);
        }
        return i3;
    }

    public static boolean zzb(zzv zzvVar, byte b2) {
        String strZzq = zzq(zzvVar);
        if (Objects.equals(strZzq, "video/avc") && (b2 & 31) == 6) {
            return true;
        }
        return Objects.equals(strZzq, "video/hevc") && ((b2 & 126) >> 1) == 39;
    }

    public static int zzc(zzv zzvVar) {
        String strZzq = zzq(zzvVar);
        if (Objects.equals(strZzq, "video/avc")) {
            return 1;
        }
        return Objects.equals(strZzq, "video/hevc") ? 2 : 0;
    }

    public static boolean zzd(byte[] bArr, int i2, int i3, zzv zzvVar) {
        String str = zzvVar.zzo;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) != 0) {
                return true;
            }
            int i5 = b2 & 31;
            return (i5 == 1 || i5 == 9 || i5 == 14) ? false : true;
        }
        if (Objects.equals(str, "video/hevc")) {
            zzga zzgaVarZzl = zzl(new zzgn(bArr, 4, i3 + 4));
            int i7 = zzgaVarZzl.zza;
            if (i7 == 35) {
                return false;
            }
            return (i7 <= 14 && i7 % 2 == 0 && zzgaVarZzl.zzc == zzvVar.zzF + (-1)) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:102:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:116:0x0208  */
    /* JADX WARN: Code duplicated, block: B:117:0x020c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0215  */
    /* JADX WARN: Code duplicated, block: B:123:0x0221  */
    /* JADX WARN: Code duplicated, block: B:126:0x022c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0235  */
    /* JADX WARN: Code duplicated, block: B:132:0x023c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0248  */
    /* JADX WARN: Code duplicated, block: B:137:0x0269  */
    /* JADX WARN: Code duplicated, block: B:142:0x00ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:67:0x013e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0142  */
    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:85:0x016c A[PHI: r2
      0x016c: PHI (r2v6 int) = (r2v4 int), (r2v3 int) binds: [B:87:0x0171, B:83:0x0168] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x016f A[PHI: r2
      0x016f: PHI (r2v4 int) = (r2v3 int), (r2v3 int), (r2v3 int), (r2v3 int), (r2v3 int), (r2v7 int) binds: [B:74:0x0156, B:76:0x015a, B:78:0x015e, B:80:0x0162, B:82:0x0166, B:84:0x016a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0173  */
    /* JADX WARN: Code duplicated, block: B:91:0x017e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0184  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a1  */
    public static zzgl zze(byte[] bArr, int i2, int i3) {
        int iZzg;
        int i5;
        boolean zZze;
        int i7;
        int iZzg2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iZzh;
        int i13;
        int i14;
        int iZzg3;
        boolean z2;
        boolean zZze2;
        int i15;
        int i16;
        int i17;
        int iZzg4;
        float f3;
        int i18;
        int i19;
        float f4;
        int i20;
        int i21;
        int iZzb;
        int iZzc;
        boolean zZze3;
        boolean zZze4;
        int i22;
        int iZzf;
        int iZzf2;
        int iZzf3;
        int i23;
        int i24;
        zzgn zzgnVar = new zzgn(bArr, i2, i3);
        int iZzf4 = zzgnVar.zzf(8);
        int iZzf5 = zzgnVar.zzf(8);
        int iZzf6 = zzgnVar.zzf(8);
        int iZzg5 = zzgnVar.zzg();
        if (iZzf4 == 100 || iZzf4 == 110 || iZzf4 == 122 || iZzf4 == 244 || iZzf4 == 44 || iZzf4 == 83 || iZzf4 == 86 || iZzf4 == 118 || iZzf4 == 128) {
            iZzg = zzgnVar.zzg();
            if (iZzg == 3) {
                zZze = zzgnVar.zze();
                i5 = 3;
            } else {
                i5 = iZzg;
                zZze = false;
            }
            i7 = 16;
            int iZzg6 = zzgnVar.zzg();
            iZzg2 = zzgnVar.zzg();
            zzgnVar.zza();
            if (zzgnVar.zze()) {
                if (i5 != 3) {
                    i9 = 8;
                } else {
                    i9 = 12;
                }
                for (i10 = 0; i10 < i9; i10++) {
                    if (!zzgnVar.zze()) {
                        if (i10 < 6) {
                            i11 = 16;
                        } else {
                            i11 = 64;
                        }
                        iZzh = 8;
                        i13 = 8;
                        for (i12 = 0; i12 < i11; i12++) {
                            if (iZzh != 0) {
                                iZzh = ((i13 + zzgnVar.zzh()) + 256) % 256;
                            }
                            if (iZzh != 0) {
                                i13 = iZzh;
                            }
                        }
                    }
                }
            }
            i8 = iZzg6;
        } else if (iZzf4 == 138) {
            iZzf4 = 138;
            iZzg = zzgnVar.zzg();
            if (iZzg == 3) {
                zZze = zzgnVar.zze();
                i5 = 3;
            } else {
                i5 = iZzg;
                zZze = false;
            }
            i7 = 16;
            int iZzg7 = zzgnVar.zzg();
            iZzg2 = zzgnVar.zzg();
            zzgnVar.zza();
            if (zzgnVar.zze()) {
                if (i5 != 3) {
                    i9 = 8;
                } else {
                    i9 = 12;
                }
                while (i10 < i9) {
                    if (!zzgnVar.zze()) {
                        if (i10 < 6) {
                            i11 = 16;
                        } else {
                            i11 = 64;
                        }
                        iZzh = 8;
                        i13 = 8;
                        while (i12 < i11) {
                            if (iZzh != 0) {
                                iZzh = ((i13 + zzgnVar.zzh()) + 256) % 256;
                            }
                            if (iZzh != 0) {
                                i13 = iZzh;
                            }
                        }
                    }
                }
            }
            i8 = iZzg7;
        } else {
            iZzg = 1;
            i7 = 16;
            i8 = 0;
            zZze = false;
            iZzg2 = 0;
        }
        int iZzg8 = zzgnVar.zzg() + 4;
        int iZzg9 = zzgnVar.zzg();
        if (iZzg9 != 0) {
            if (iZzg9 == 1) {
                boolean zZze5 = zzgnVar.zze();
                zzgnVar.zzh();
                zzgnVar.zzh();
                long jZzg = zzgnVar.zzg();
                for (int i25 = 0; i25 < jZzg; i25++) {
                    zzgnVar.zzg();
                }
                z2 = zZze5;
                iZzg9 = 1;
                i14 = 244;
                iZzg3 = 0;
            } else {
                i14 = 244;
                iZzg3 = 0;
            }
            int iZzg10 = zzgnVar.zzg();
            zzgnVar.zza();
            int iZzg11 = zzgnVar.zzg() + 1;
            int iZzg12 = zzgnVar.zzg() + 1;
            zZze2 = zzgnVar.zze();
            i15 = 2 - (zZze2 ? 1 : 0);
            if (!zZze2) {
                zzgnVar.zza();
            }
            zzgnVar.zza();
            i16 = iZzg11 * 16;
            i17 = iZzg12 * i15 * 16;
            if (zzgnVar.zze()) {
                int iZzg13 = zzgnVar.zzg();
                int iZzg14 = zzgnVar.zzg();
                int iZzg15 = zzgnVar.zzg();
                int iZzg16 = zzgnVar.zzg();
                if (iZzg == 0) {
                    i23 = 1;
                } else {
                    if (iZzg == 3) {
                        i23 = 1;
                    } else {
                        i23 = 2;
                    }
                    if (iZzg == 1) {
                        i24 = 2;
                    } else {
                        i24 = 1;
                    }
                    i15 *= i24;
                }
                i16 -= (iZzg13 + iZzg14) * i23;
                i17 -= (iZzg15 + iZzg16) * i15;
            }
            if (iZzf4 != 44 || iZzf4 == 86 || iZzf4 == 100 || iZzf4 == 110 || iZzf4 == 122) {
                if ((iZzf5 & 16) != 0) {
                    iZzg4 = 0;
                } else {
                    iZzg4 = i7;
                }
            } else if (iZzf4 == i14) {
                iZzf4 = i14;
                if ((iZzf5 & 16) != 0) {
                    iZzg4 = 0;
                } else {
                    iZzg4 = i7;
                }
            } else {
                iZzg4 = i7;
            }
            f3 = 1.0f;
            i18 = -1;
            if (zzgnVar.zze()) {
                if (zzgnVar.zze()) {
                    iZzf = zzgnVar.zzf(8);
                    if (iZzf == 255) {
                        int i26 = i7;
                        iZzf2 = zzgnVar.zzf(i26);
                        iZzf3 = zzgnVar.zzf(i26);
                        if (iZzf2 != 0 && iZzf3 != 0) {
                            f3 = iZzf2 / iZzf3;
                        }
                    } else if (iZzf < 17) {
                        f3 = zzb[iZzf];
                    } else {
                        StringBuilder sb = new StringBuilder(String.valueOf(iZzf).length() + 35);
                        sb.append("Unexpected aspect_ratio_idc value: ");
                        sb.append(iZzf);
                        zzee.zzc("NalUnitUtil", sb.toString());
                    }
                }
                if (zzgnVar.zze()) {
                    zzgnVar.zza();
                }
                if (zzgnVar.zze()) {
                    zzgnVar.zzb(3);
                    if (true != zzgnVar.zze()) {
                        i22 = 2;
                    } else {
                        i22 = 1;
                    }
                    if (zzgnVar.zze()) {
                        int iZzf7 = zzgnVar.zzf(8);
                        int iZzf8 = zzgnVar.zzf(8);
                        zzgnVar.zzb(8);
                        iZzb = zzi.zzb(iZzf7);
                        iZzc = zzi.zzc(iZzf8);
                    } else {
                        iZzb = -1;
                        iZzc = -1;
                    }
                    i18 = i22;
                } else {
                    iZzb = -1;
                    iZzc = -1;
                }
                if (zzgnVar.zze()) {
                    zzgnVar.zzg();
                    zzgnVar.zzg();
                }
                if (zzgnVar.zze()) {
                    zzgnVar.zzb(65);
                }
                zZze3 = zzgnVar.zze();
                if (zZze3) {
                    zzp(zzgnVar);
                }
                zZze4 = zzgnVar.zze();
                if (zZze4) {
                    zzp(zzgnVar);
                }
                if (zZze3 || zZze4) {
                    zzgnVar.zza();
                }
                zzgnVar.zza();
                if (zzgnVar.zze()) {
                    zzgnVar.zza();
                    zzgnVar.zzg();
                    zzgnVar.zzg();
                    zzgnVar.zzg();
                    zzgnVar.zzg();
                    iZzg4 = zzgnVar.zzg();
                    zzgnVar.zzg();
                }
                i21 = iZzc;
                i19 = iZzg4;
                f4 = f3;
                i20 = i18;
                i18 = iZzb;
            } else {
                i19 = iZzg4;
                f4 = 1.0f;
                i20 = -1;
                i21 = -1;
            }
            return new zzgl(iZzf4, iZzf5, iZzf6, iZzg5, iZzg10, i16, i17, f4, i8, iZzg2, zZze, zZze2, iZzg8, iZzg9, iZzg3, z2, i18, i20, i21, i19);
        }
        iZzg3 = zzgnVar.zzg() + 4;
        i14 = 244;
        z2 = false;
        int iZzg17 = zzgnVar.zzg();
        zzgnVar.zza();
        int iZzg18 = zzgnVar.zzg() + 1;
        int iZzg19 = zzgnVar.zzg() + 1;
        zZze2 = zzgnVar.zze();
        i15 = 2 - (zZze2 ? 1 : 0);
        if (!zZze2) {
            zzgnVar.zza();
        }
        zzgnVar.zza();
        i16 = iZzg18 * 16;
        i17 = iZzg19 * i15 * 16;
        if (zzgnVar.zze()) {
            int iZzg110 = zzgnVar.zzg();
            int iZzg111 = zzgnVar.zzg();
            int iZzg112 = zzgnVar.zzg();
            int iZzg113 = zzgnVar.zzg();
            if (iZzg == 0) {
                i23 = 1;
            } else {
                if (iZzg == 3) {
                    i23 = 1;
                } else {
                    i23 = 2;
                }
                if (iZzg == 1) {
                    i24 = 2;
                } else {
                    i24 = 1;
                }
                i15 *= i24;
            }
            i16 -= (iZzg110 + iZzg111) * i23;
            i17 -= (iZzg112 + iZzg113) * i15;
        }
        if (iZzf4 != 44) {
            if ((iZzf5 & 16) != 0) {
                iZzg4 = 0;
            } else {
                iZzg4 = i7;
            }
        } else if ((iZzf5 & 16) != 0) {
            iZzg4 = 0;
        } else {
            iZzg4 = i7;
        }
        f3 = 1.0f;
        i18 = -1;
        if (zzgnVar.zze()) {
            if (zzgnVar.zze()) {
                iZzf = zzgnVar.zzf(8);
                if (iZzf == 255) {
                    int i27 = i7;
                    iZzf2 = zzgnVar.zzf(i27);
                    iZzf3 = zzgnVar.zzf(i27);
                    if (iZzf2 != 0) {
                        f3 = iZzf2 / iZzf3;
                    }
                } else if (iZzf < 17) {
                    f3 = zzb[iZzf];
                } else {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iZzf).length() + 35);
                    sb2.append("Unexpected aspect_ratio_idc value: ");
                    sb2.append(iZzf);
                    zzee.zzc("NalUnitUtil", sb2.toString());
                }
            }
            if (zzgnVar.zze()) {
                zzgnVar.zza();
            }
            if (zzgnVar.zze()) {
                zzgnVar.zzb(3);
                if (true != zzgnVar.zze()) {
                    i22 = 2;
                } else {
                    i22 = 1;
                }
                if (zzgnVar.zze()) {
                    int iZzf9 = zzgnVar.zzf(8);
                    int iZzf10 = zzgnVar.zzf(8);
                    zzgnVar.zzb(8);
                    iZzb = zzi.zzb(iZzf9);
                    iZzc = zzi.zzc(iZzf10);
                } else {
                    iZzb = -1;
                    iZzc = -1;
                }
                i18 = i22;
            } else {
                iZzb = -1;
                iZzc = -1;
            }
            if (zzgnVar.zze()) {
                zzgnVar.zzg();
                zzgnVar.zzg();
            }
            if (zzgnVar.zze()) {
                zzgnVar.zzb(65);
            }
            zZze3 = zzgnVar.zze();
            if (zZze3) {
                zzp(zzgnVar);
            }
            zZze4 = zzgnVar.zze();
            if (zZze4) {
                zzp(zzgnVar);
            }
            if (zZze3) {
                zzgnVar.zza();
            } else {
                zzgnVar.zza();
            }
            zzgnVar.zza();
            if (zzgnVar.zze()) {
                zzgnVar.zza();
                zzgnVar.zzg();
                zzgnVar.zzg();
                zzgnVar.zzg();
                zzgnVar.zzg();
                iZzg4 = zzgnVar.zzg();
                zzgnVar.zzg();
            }
            i21 = iZzc;
            i19 = iZzg4;
            f4 = f3;
            i20 = i18;
            i18 = iZzb;
        } else {
            i19 = iZzg4;
            f4 = 1.0f;
            i20 = -1;
            i21 = -1;
        }
        return new zzgl(iZzf4, iZzf5, iZzf6, iZzg5, iZzg17, i16, i17, f4, i8, iZzg2, zZze, zZze2, iZzg8, iZzg9, iZzg3, z2, i18, i20, i21, i19);
    }

    /* JADX WARN: Code duplicated, block: B:458:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Code duplicated, block: B:74:0x014a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0152  */
    /* JADX WARN: Multi-variable type inference failed */
    public static zzgj zzf(byte[] bArr, int i2, int i3) {
        int i5;
        zzgi zzgiVar;
        boolean z2;
        int iZzf;
        int iZzf2;
        int iZzf3;
        int iZzf4;
        int i7;
        int i8;
        int i9;
        boolean[][] zArr;
        int[] iArr;
        boolean[][] zArr2;
        int[] iArr2;
        int i10;
        int i11;
        boolean zZze;
        int i12;
        int i13;
        int i14;
        int iZzg;
        int i15;
        int i16;
        int i17;
        boolean z3;
        boolean z4;
        zzgn zzgnVar = new zzgn(bArr, i2, i3);
        zzga zzgaVarZzl = zzl(zzgnVar);
        zzgnVar.zzb(4);
        boolean zZze2 = zzgnVar.zze();
        boolean zZze3 = zzgnVar.zze();
        int iZzf5 = zzgnVar.zzf(6);
        int i18 = iZzf5 + 1;
        int iZzf6 = zzgnVar.zzf(3);
        zzgnVar.zzb(17);
        zzgb zzgbVarZzm = zzm(zzgnVar, true, iZzf6, null);
        for (int i19 = true != zzgnVar.zze() ? iZzf6 : 0; i19 <= iZzf6; i19++) {
            zzgnVar.zzg();
            zzgnVar.zzg();
            zzgnVar.zzg();
        }
        int iZzf7 = zzgnVar.zzf(6);
        int iZzg2 = zzgnVar.zzg() + 1;
        int i20 = 6;
        zzgc zzgcVar = new zzgc(zzguf.zzj(zzgbVarZzm), new int[1]);
        boolean z5 = i18 >= 2 && iZzg2 >= 2;
        boolean z6 = zZze2 && zZze3;
        int i21 = 1;
        int i22 = iZzf7 + 1;
        if (!z5 || !z6 || i22 < i18) {
            return new zzgj(zzgaVarZzl, null, zzgcVar, null, null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iZzg2, i22);
        int[] iArr4 = new int[iZzg2];
        int[] iArr5 = new int[iZzg2];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i23 = 1; i23 < iZzg2; i23++) {
            int i24 = 0;
            for (int i25 = 0; i25 <= iZzf7; i25++) {
                if (zzgnVar.zze()) {
                    iArr3[i23][i24] = i25;
                    iArr5[i23] = i25;
                    i24++;
                }
                iArr4[i23] = i24;
            }
        }
        if (zzgnVar.zze()) {
            zzgnVar.zzb(64);
            if (zzgnVar.zze()) {
                zzgnVar.zzg();
            }
            int iZzg3 = zzgnVar.zzg();
            int i26 = 0;
            while (i26 < iZzg3) {
                zzgnVar.zzg();
                if (i26 == 0 || zzgnVar.zze()) {
                    boolean zZze4 = zzgnVar.zze();
                    boolean zZze5 = zzgnVar.zze();
                    if (zZze4 || zZze5) {
                        zZze = zzgnVar.zze();
                        iZzg3 = iZzg3;
                        if (zZze) {
                            zzgnVar.zzb(19);
                        }
                        zzgnVar.zzb(8);
                        if (zZze) {
                            zzgnVar.zzb(4);
                        }
                        zzgnVar.zzb(15);
                        i13 = zZze4;
                        i12 = zZze5;
                    } else {
                        z4 = zZze4;
                        z3 = zZze5;
                    }
                    i14 = 0;
                    while (i14 <= iZzf6) {
                        if (!zzgnVar.zze() || zzgnVar.zze()) {
                            zzgnVar.zzg();
                        } else {
                            if (zzgnVar.zze()) {
                                iZzg = 0;
                            }
                            zzga zzgaVar = zzgaVarZzl;
                            i15 = i13 + i12;
                            int[][] iArr6 = iArr3;
                            i16 = 0;
                            while (i16 < i15) {
                                int i27 = i15;
                                for (i17 = 0; i17 <= iZzg; i17++) {
                                    zzgnVar.zzg();
                                    zzgnVar.zzg();
                                    if (zZze) {
                                        zzgnVar.zzg();
                                        zzgnVar.zzg();
                                    }
                                    zzgnVar.zza();
                                }
                                i16++;
                                i15 = i27;
                            }
                            i14++;
                            zzgaVarZzl = zzgaVar;
                            iArr3 = iArr6;
                        }
                        iZzg = zzgnVar.zzg();
                        zzga zzgaVar2 = zzgaVarZzl;
                        i15 = i13 + i12;
                        int[][] iArr7 = iArr3;
                        i16 = 0;
                        while (i16 < i15) {
                            int i28 = i15;
                            while (i17 <= iZzg) {
                                zzgnVar.zzg();
                                zzgnVar.zzg();
                                if (zZze) {
                                    zzgnVar.zzg();
                                    zzgnVar.zzg();
                                }
                                zzgnVar.zza();
                            }
                            i16++;
                            i15 = i28;
                        }
                        i14++;
                        zzgaVarZzl = zzgaVar2;
                        iArr3 = iArr7;
                    }
                    i26++;
                    iZzg3 = iZzg3;
                } else {
                    z4 = false;
                    z3 = false;
                }
                zZze = false;
                i13 = z4;
                i12 = z3;
                i14 = 0;
                while (i14 <= iZzf6) {
                    if (zzgnVar.zze()) {
                        zzgnVar.zzg();
                        iZzg = zzgnVar.zzg();
                    } else {
                        zzgnVar.zzg();
                        iZzg = zzgnVar.zzg();
                    }
                    zzga zzgaVar3 = zzgaVarZzl;
                    i15 = i13 + i12;
                    int[][] iArr8 = iArr3;
                    i16 = 0;
                    while (i16 < i15) {
                        int i29 = i15;
                        while (i17 <= iZzg) {
                            zzgnVar.zzg();
                            zzgnVar.zzg();
                            if (zZze) {
                                zzgnVar.zzg();
                                zzgnVar.zzg();
                            }
                            zzgnVar.zza();
                        }
                        i16++;
                        i15 = i29;
                    }
                    i14++;
                    zzgaVarZzl = zzgaVar3;
                    iArr3 = iArr8;
                }
                i26++;
                iZzg3 = iZzg3;
            }
        }
        zzga zzgaVar4 = zzgaVarZzl;
        int[][] iArr9 = iArr3;
        if (!zzgnVar.zze()) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        zzgnVar.zzc();
        zzgb zzgbVarZzm2 = zzm(zzgnVar, false, iZzf6, zzgbVarZzm);
        boolean zZze6 = zzgnVar.zze();
        boolean[] zArr3 = new boolean[16];
        int i30 = 0;
        for (int i31 = 0; i31 < 16; i31++) {
            boolean zZze7 = zzgnVar.zze();
            zArr3[i31] = zZze7;
            if (zZze7) {
                i30++;
            }
        }
        if (i30 == 0 || !zArr3[1]) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        int i32 = i30 + 1;
        int[] iArr10 = new int[i30];
        for (int i33 = 0; i33 < i30 - (zZze6 ? 1 : 0); i33++) {
            iArr10[i33] = zzgnVar.zzf(3);
        }
        int[] iArr11 = new int[i32];
        if (zZze6) {
            for (int i34 = 1; i34 < i30; i34++) {
                for (int i35 = 0; i35 < i34; i35++) {
                    iArr11[i34] = iArr11[i34] + iArr10[i35] + 1;
                }
            }
            iArr11[i30] = 6;
        }
        int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) cls, i18, i30);
        int[] iArr13 = new int[i18];
        iArr13[0] = 0;
        boolean zZze8 = zzgnVar.zze();
        int i36 = 1;
        while (i36 < i18) {
            if (zZze8) {
                iArr13[i36] = zzgnVar.zzf(i20);
            } else {
                iArr13[i36] = i36;
            }
            if (zZze6) {
                i11 = i36;
                int i37 = 0;
                while (i37 < i30) {
                    int i38 = i37 + 1;
                    iArr12[i11][i37] = (iArr13[i11] & ((1 << iArr11[i38]) - 1)) >> iArr11[i37];
                    i37 = i38;
                }
            } else {
                int i39 = 0;
                while (i39 < i30) {
                    iArr12[i36][i39] = zzgnVar.zzf(iArr10[i39] + 1);
                    i39++;
                    i36 = i36;
                }
                i11 = i36;
            }
            i36 = i11 + 1;
            i20 = 6;
        }
        int[] iArr14 = new int[i22];
        int i40 = 1;
        int i41 = 0;
        while (i41 < i18) {
            iArr14[iArr13[i41]] = -1;
            int[] iArr15 = iArr14;
            int i42 = 0;
            int i43 = 0;
            while (i42 < 16) {
                if (zArr3[i42]) {
                    i10 = i21;
                    if (i42 == i10) {
                        iArr15[iArr13[i41]] = iArr12[i41][i43];
                        i42 = i10;
                    }
                    i43++;
                } else {
                    i10 = i21;
                }
                i42 += i10;
                i21 = i10;
            }
            if (i41 > 0) {
                int i44 = 0;
                while (true) {
                    if (i44 >= i41) {
                        i40++;
                        break;
                    }
                    if (iArr15[iArr13[i41]] == iArr15[iArr13[i44]]) {
                        break;
                    }
                    i44++;
                }
            }
            i41++;
            iArr14 = iArr15;
            i21 = 1;
        }
        int[] iArr16 = iArr14;
        int iZzf8 = zzgnVar.zzf(4);
        if (i40 < 2 || iZzf8 == 0) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        int[] iArr17 = new int[i40];
        for (int i45 = 0; i45 < i40; i45++) {
            iArr17[i45] = zzgnVar.zzf(iZzf8);
        }
        int[] iArr18 = new int[i22];
        for (int i46 = 0; i46 < i18; i46++) {
            iArr18[Math.min(iArr13[i46], iZzf7)] = i46;
        }
        zzguc zzgucVar = new zzguc();
        int i47 = 0;
        while (i47 <= iZzf7) {
            int[] iArr19 = iArr17;
            int i48 = i40;
            int iMin = Math.min(iArr16[i47], i48 - 1);
            int[] iArr20 = iArr18;
            zzgucVar.zzf(new zzfz(iArr20[i47], iMin >= 0 ? iArr19[iMin] : -1));
            i47++;
            i40 = i48;
            iArr17 = iArr19;
            iArr18 = iArr20;
        }
        zzguf zzgufVarZzi = zzgucVar.zzi();
        if (((zzfz) zzgufVarZzi.get(0)).zzb == -1) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        int i49 = 1;
        while (true) {
            zzga zzgaVar5 = zzgaVar4;
            if (i49 > iZzf7) {
                zzgaVar4 = zzgaVar5;
                i5 = -1;
                i49 = -1;
                break;
            }
            zzgaVar4 = zzgaVar5;
            i5 = -1;
            if (((zzfz) zzgufVarZzi.get(i49)).zzb != -1) {
                break;
            }
            i49++;
        }
        if (i49 == i5) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i18, i18);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i18, i18);
        int i50 = 1;
        while (i50 < i18) {
            boolean[][] zArr6 = zArr5;
            for (int i51 = 0; i51 < i50; i51++) {
                boolean[] zArr7 = zArr4[i50];
                boolean[] zArr8 = zArr6[i50];
                boolean zZze9 = zzgnVar.zze();
                zArr8[i51] = zZze9;
                zArr7[i51] = zZze9;
            }
            i50++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i52 = 1; i52 < i18; i52++) {
            int i53 = 0;
            while (i53 < iZzf5) {
                int i54 = i53;
                for (int i55 = 0; i55 < i52; i55++) {
                    boolean[] zArr10 = zArr9[i52];
                    if (zArr10[i55] && zArr9[i55][i54]) {
                        zArr10[i54] = true;
                        break;
                    }
                }
                i53 = i54 + 1;
            }
        }
        int[] iArr21 = new int[i22];
        int i56 = 0;
        while (i56 < i18) {
            int[] iArr22 = iArr21;
            int i57 = 0;
            for (int i58 = 0; i58 < i56; i58++) {
                i57 += zArr4[i56][i58] ? 1 : 0;
            }
            iArr22[iArr13[i56]] = i57;
            i56++;
            iArr21 = iArr22;
        }
        int[] iArr23 = iArr21;
        int i59 = 0;
        for (int i60 = 0; i60 < i18; i60++) {
            if (iArr23[iArr13[i60]] == 0) {
                i59++;
            }
        }
        if (i59 > 1) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        int[] iArr24 = new int[i18];
        int[] iArr25 = new int[iZzg2];
        if (zzgnVar.zze()) {
            int i61 = 0;
            while (i61 < i18) {
                int i62 = i61;
                iArr24[i62] = zzgnVar.zzf(3);
                i61 = i62 + 1;
            }
        } else {
            Arrays.fill(iArr24, 0, i18, iZzf6);
        }
        int i63 = 0;
        while (i63 < iZzg2) {
            int[] iArr26 = iArr24;
            int i64 = i63;
            int[] iArr27 = iArr13;
            int iMax = 0;
            for (int i65 = 0; i65 < iArr4[i64]; i65++) {
                iMax = Math.max(iMax, iArr26[((zzfz) zzgufVarZzi.get(iArr9[i64][i65])).zza]);
            }
            iArr25[i64] = iMax + 1;
            i63 = i64 + 1;
            iArr24 = iArr26;
            iArr13 = iArr27;
        }
        int[] iArr28 = iArr13;
        if (zzgnVar.zze()) {
            int i66 = 0;
            while (i66 < iZzf5) {
                int i67 = i66 + 1;
                int i68 = i67;
                while (i68 < i18) {
                    if (zArr4[i68][i66]) {
                        zzgnVar.zzb(3);
                    }
                    i68++;
                    i66 = i66;
                }
                i66 = i67;
            }
        }
        zzgnVar.zza();
        int iZzg4 = zzgnVar.zzg() + 1;
        zzguc zzgucVar2 = new zzguc();
        zzgucVar2.zzf(zzgbVarZzm);
        if (iZzg4 > 1) {
            zzgucVar2.zzf(zzgbVarZzm2);
            for (int i69 = 2; i69 < iZzg4; i69++) {
                zzgbVarZzm2 = zzm(zzgnVar, zzgnVar.zze(), iZzf6, zzgbVarZzm2);
                zzgucVar2.zzf(zzgbVarZzm2);
            }
        }
        zzguf zzgufVarZzi2 = zzgucVar2.zzi();
        int iZzg5 = zzgnVar.zzg() + iZzg2;
        if (iZzg5 > iZzg2) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        int iZzf9 = zzgnVar.zzf(2);
        boolean[][] zArr11 = (boolean[][]) Array.newInstance((Class<?>) cls2, iZzg5, i22);
        int[] iArr29 = new int[iZzg5];
        int i70 = 0;
        int[] iArr30 = new int[iZzg5];
        int i71 = 0;
        while (i71 < iZzg2) {
            iArr29[i71] = i70;
            int i72 = i71;
            int i73 = iArr5[i72];
            iArr30[i72] = i73;
            if (iZzf9 == 0) {
                iArr = iArr5;
                zArr2 = zArr11;
                iArr2 = iArr29;
                Arrays.fill(zArr11[i72], i70, iArr4[i72], true);
                iArr2[i72] = iArr4[i72];
            } else {
                iArr = iArr5;
                zArr2 = zArr11;
                iArr2 = iArr29;
                if (iZzf9 == 1) {
                    for (int i74 = 0; i74 < iArr4[i72]; i74++) {
                        zArr2[i72][i74] = iArr9[i72][i74] == i73;
                    }
                    iArr2[i72] = 1;
                } else {
                    i70 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i71 = i72 + 1;
                iArr5 = iArr;
                zArr11 = zArr2;
                iArr29 = iArr2;
            }
            i70 = 0;
            i71 = i72 + 1;
            iArr5 = iArr;
            zArr11 = zArr2;
            iArr29 = iArr2;
        }
        boolean[][] zArr12 = zArr11;
        int[] iArr31 = iArr29;
        int[] iArr32 = new int[i22];
        int i75 = 2;
        int[] iArr33 = new int[2];
        iArr33[1] = i22;
        iArr33[i70] = iZzg5;
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr33);
        int i76 = 1;
        int i77 = 0;
        while (i76 < iZzg5) {
            if (iZzf9 == i75) {
                for (int i78 = 0; i78 < iArr4[i76]; i78++) {
                    zArr12[i76][i78] = zzgnVar.zze();
                    int i79 = iArr31[i76];
                    boolean z7 = zArr12[i76][i78];
                    iArr31[i76] = i79 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr30[i76] = iArr9[i76][i78];
                    }
                }
            }
            if (i77 == 0) {
                i7 = 0;
                if (iArr9[i76][0] == 0 && zArr12[i76][0]) {
                    i77 = 0;
                    for (int i80 = 1; i80 < iArr4[i76]; i80++) {
                        if (iArr9[i76][i80] == i49 && zArr12[i76][i49]) {
                            i77 = i76;
                        }
                    }
                } else {
                    i77 = 0;
                }
            } else {
                i7 = 0;
            }
            int i81 = i7;
            while (i81 < iArr4[i76]) {
                if (iZzg4 > 1) {
                    zArr13[i76][i81] = zArr12[i76][i81];
                    zArr = zArr4;
                    i8 = iZzg4;
                    int iZzc = zzgxp.zzc(iZzg4, RoundingMode.CEILING);
                    if (zArr13[i76][i81]) {
                        i9 = iZzf9;
                        break;
                    }
                    int i82 = ((zzfz) zzgufVarZzi.get(iArr9[i76][i81])).zza;
                    int i83 = i7;
                    while (true) {
                        if (i83 >= i81) {
                            i9 = iZzf9;
                            break;
                        }
                        i9 = iZzf9;
                        if (zArr9[i82][((zzfz) zzgufVarZzi.get(iArr9[i76][i83])).zza]) {
                            zArr13[i76][i81] = true;
                            break;
                        }
                        i83++;
                        iZzf9 = i9;
                    }
                    if (zArr13[i76][i81]) {
                        if (i77 <= 0 || i76 != i77) {
                            zzgnVar.zzb(iZzc);
                        } else {
                            iArr32[i81] = zzgnVar.zzf(iZzc);
                        }
                    }
                } else {
                    i8 = iZzg4;
                    i9 = iZzf9;
                    zArr = zArr4;
                }
                i81++;
                zArr4 = zArr;
                iZzg4 = i8;
                iZzf9 = i9;
            }
            int i84 = iZzg4;
            int i85 = iZzf9;
            boolean[][] zArr14 = zArr4;
            if (iArr31[i76] == 1 && iArr23[iArr30[i76]] > 0) {
                zzgnVar.zza();
            }
            i76++;
            zArr4 = zArr14;
            iZzg4 = i84;
            iZzf9 = i85;
            i75 = 2;
        }
        boolean[][] zArr15 = zArr4;
        if (i77 == 0) {
            return new zzgj(zzgaVar4, null, zzgcVar, null, null);
        }
        zzga zzgaVar6 = zzgaVar4;
        int iZzg6 = zzgnVar.zzg();
        int i86 = iZzg6 + 1;
        zzguc zzgucVarZzv = zzguf.zzv(i86);
        int[] iArr34 = new int[i18];
        int i87 = 0;
        while (i87 < i86) {
            int iZzf10 = zzgnVar.zzf(16);
            zzguf zzgufVar = zzgufVarZzi;
            int iZzf11 = zzgnVar.zzf(16);
            if (zzgnVar.zze()) {
                iZzf2 = zzgnVar.zzf(2);
                if (iZzf2 == 3) {
                    zzgnVar.zza();
                }
                iZzf3 = zzgnVar.zzf(4);
                iZzf4 = zzgnVar.zzf(4);
            } else {
                iZzf2 = 0;
                iZzf3 = 0;
                iZzf4 = 0;
            }
            if (zzgnVar.zze()) {
                int iZzg7 = zzgnVar.zzg();
                int iZzg8 = zzgnVar.zzg();
                int iZzg9 = zzgnVar.zzg();
                int iZzg10 = zzgnVar.zzg();
                iZzf10 = zzn(iZzf10, iZzf2, iZzg7, iZzg8);
                iZzf11 = zzo(iZzf11, iZzf2, iZzg9, iZzg10);
            }
            zzgucVarZzv.zzf(new zzgd(iZzf2, iZzf3, iZzf4, iZzf10, iZzf11));
            i87++;
            zzgufVarZzi = zzgufVar;
            zArr13 = zArr13;
            zzgaVar6 = zzgaVar6;
            zzgufVarZzi2 = zzgufVarZzi2;
        }
        zzguf zzgufVar2 = zzgufVarZzi;
        zzga zzgaVar7 = zzgaVar6;
        zzguf zzgufVar3 = zzgufVarZzi2;
        boolean[][] zArr16 = zArr13;
        if (i86 <= 1 || !zzgnVar.zze()) {
            for (int i88 = 1; i88 < i18; i88++) {
                iArr34[i88] = Math.min(i88, iZzg6);
            }
        } else {
            int iZzc2 = zzgxp.zzc(i86, RoundingMode.CEILING);
            for (int i89 = 1; i89 < i18; i89++) {
                iArr34[i89] = zzgnVar.zzf(iZzc2);
            }
        }
        zzge zzgeVar = new zzge(zzgucVarZzv.zzi(), iArr34);
        zzgnVar.zzb(2);
        for (int i90 = 1; i90 < i18; i90++) {
            if (iArr23[iArr28[i90]] == 0) {
                zzgnVar.zza();
            }
        }
        for (int i91 = 1; i91 < iZzg5; i91++) {
            boolean zZze10 = zzgnVar.zze();
            int i92 = 0;
            while (i92 < iArr25[i91]) {
                if ((i92 <= 0 || !zZze10) ? i92 == 0 : zzgnVar.zze()) {
                    for (int i93 = 0; i93 < iArr4[i91]; i93++) {
                        if (zArr16[i91][i93]) {
                            zzgnVar.zzg();
                        }
                    }
                    zzgnVar.zzg();
                    zzgnVar.zzg();
                }
                i92++;
            }
        }
        int iZzg11 = zzgnVar.zzg() + 2;
        if (zzgnVar.zze()) {
            zzgnVar.zzb(iZzg11);
        } else {
            for (int i94 = 1; i94 < i18; i94++) {
                for (int i95 = 0; i95 < i94; i95++) {
                    if (zArr15[i94][i95]) {
                        zzgnVar.zzb(iZzg11);
                    }
                }
            }
        }
        int iZzg12 = zzgnVar.zzg();
        for (int i96 = 1; i96 <= iZzg12; i96++) {
            zzgnVar.zzb(8);
        }
        if (zzgnVar.zze()) {
            zzgnVar.zzc();
            if (zzgnVar.zze() || zzgnVar.zze()) {
                zzgnVar.zza();
            }
            boolean zZze11 = zzgnVar.zze();
            boolean zZze12 = zzgnVar.zze();
            if (zZze11 || zZze12) {
                for (int i97 = 0; i97 < iZzg2; i97++) {
                    for (int i98 = 0; i98 < iArr25[i97]; i98++) {
                        boolean zZze13 = zZze11 ? zzgnVar.zze() : false;
                        boolean zZze14 = zZze12 ? zzgnVar.zze() : false;
                        if (zZze13) {
                            zzgnVar.zzb(32);
                        }
                        if (zZze14) {
                            zzgnVar.zzb(18);
                        }
                    }
                }
            }
            boolean zZze15 = zzgnVar.zze();
            if (zZze15) {
                z2 = true;
                iZzf = zzgnVar.zzf(4) + 1;
            } else {
                z2 = true;
                iZzf = i18;
            }
            zzguc zzgucVarZzv2 = zzguf.zzv(iZzf);
            int[] iArr35 = new int[i18];
            int i99 = 0;
            while (i99 < iZzf) {
                zzgnVar.zzb(3);
                int i100 = z2 != zzgnVar.zze() ? 2 : 1;
                int iZzb = zzi.zzb(zzgnVar.zzf(8));
                int iZzc3 = zzi.zzc(zzgnVar.zzf(8));
                zzgnVar.zzb(8);
                zzgucVarZzv2.zzf(new zzgh(iZzb, i100, iZzc3));
                i99++;
                z2 = true;
            }
            if (zZze15 && iZzf > 1) {
                for (int i101 = 0; i101 < i18; i101++) {
                    iArr35[i101] = zzgnVar.zzf(4);
                }
            }
            zzgiVar = new zzgi(zzgucVarZzv2.zzi(), iArr35);
        } else {
            zzgiVar = null;
        }
        return new zzgj(zzgaVar7, zzgufVar2, new zzgc(zzgufVar3, iArr32), zzgeVar, zzgiVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004a  */
    /* JADX WARN: Code duplicated, block: B:195:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    public static zzgg zzg(byte[] bArr, int i2, int i3, @Nullable zzgj zzgjVar) {
        boolean z2;
        int i5;
        int i7;
        int iZzo;
        int iZzn;
        int iZzg;
        int i8;
        int i9;
        int i10;
        int i11;
        int iZzg2;
        int i12;
        int iMax;
        float f3;
        int i13;
        int i14;
        int i15;
        int iZzb;
        int iZzc;
        int i16;
        zzgi zzgiVar;
        int i17;
        zzge zzgeVar;
        zzga zzgaVarZzl = zzl(new zzgn(bArr, i2, i3));
        zzgn zzgnVar = new zzgn(bArr, i2 + 2, i3);
        zzgnVar.zzb(4);
        int iZzf = zzgnVar.zzf(3);
        int i18 = zzgaVarZzl.zzb;
        if (i18 == 0 || iZzf != 7) {
            z2 = false;
        } else {
            iZzf = 7;
            z2 = true;
        }
        if (zzgjVar != null) {
            zzguf zzgufVar = zzgjVar.zza;
            if (zzgufVar.isEmpty()) {
                i5 = 0;
            } else {
                i5 = ((zzfz) zzgufVar.get(Math.min(i18, zzgufVar.size() - 1))).zza;
            }
        } else {
            i5 = 0;
        }
        zzgb zzgbVarZzm = null;
        if (!z2) {
            zzgnVar.zza();
            zzgbVarZzm = zzm(zzgnVar, true, iZzf, null);
        } else if (zzgjVar != null) {
            zzgc zzgcVar = zzgjVar.zzb;
            int i19 = zzgcVar.zzb[i5];
            zzguf zzgufVar2 = zzgcVar.zza;
            if (zzgufVar2.size() > i19) {
                zzgbVarZzm = (zzgb) zzgufVar2.get(i19);
            }
        }
        int iZzg3 = zzgnVar.zzg();
        if (z2) {
            int iZzf2 = zzgnVar.zze() ? zzgnVar.zzf(8) : -1;
            if (zzgjVar == null || (zzgeVar = zzgjVar.zzc) == null) {
                i9 = 0;
                i11 = 0;
                iZzg = 0;
                i12 = 0;
                iZzg2 = 0;
                i8 = 0;
                i10 = 0;
            } else {
                if (iZzf2 == -1) {
                    iZzf2 = zzgeVar.zzb[i5];
                }
                if (iZzf2 != -1) {
                    zzguf zzgufVar3 = zzgeVar.zza;
                    if (zzgufVar3.size() > iZzf2) {
                        zzgd zzgdVar = (zzgd) zzgufVar3.get(iZzf2);
                        int i20 = zzgdVar.zza;
                        i10 = zzgdVar.zzd;
                        i8 = zzgdVar.zze;
                        iZzg = zzgdVar.zzb;
                        iZzg2 = zzgdVar.zzc;
                        i12 = i20;
                        i9 = i8;
                        i11 = i10;
                    } else {
                        i9 = 0;
                        i11 = 0;
                        iZzg = 0;
                        i12 = 0;
                        iZzg2 = 0;
                        i8 = 0;
                        i10 = 0;
                    }
                } else {
                    i9 = 0;
                    i11 = 0;
                    iZzg = 0;
                    i12 = 0;
                    iZzg2 = 0;
                    i8 = 0;
                    i10 = 0;
                }
            }
        } else {
            int iZzg4 = zzgnVar.zzg();
            if (iZzg4 == 3) {
                zzgnVar.zza();
                i7 = 3;
            } else {
                i7 = iZzg4;
            }
            int iZzg5 = zzgnVar.zzg();
            int iZzg6 = zzgnVar.zzg();
            if (zzgnVar.zze()) {
                int iZzg7 = zzgnVar.zzg();
                int iZzg8 = zzgnVar.zzg();
                int iZzg9 = zzgnVar.zzg();
                int iZzg10 = zzgnVar.zzg();
                iZzn = zzn(iZzg5, i7, iZzg7, iZzg8);
                iZzo = zzo(iZzg6, i7, iZzg9, iZzg10);
            } else {
                iZzo = iZzg6;
                iZzn = iZzg5;
            }
            iZzg = zzgnVar.zzg();
            i8 = iZzo;
            i9 = iZzg6;
            i10 = iZzn;
            i11 = iZzg5;
            iZzg2 = zzgnVar.zzg();
            i12 = iZzg4;
        }
        int iZzg11 = zzgnVar.zzg();
        if (z2) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i21 = true != zzgnVar.zze() ? iZzf : 0; i21 <= iZzf; i21++) {
                zzgnVar.zzg();
                iMax = Math.max(zzgnVar.zzg(), iMax);
                zzgnVar.zzg();
            }
        }
        zzgnVar.zzg();
        zzgnVar.zzg();
        zzgnVar.zzg();
        zzgnVar.zzg();
        zzgnVar.zzg();
        zzgnVar.zzg();
        if (zzgnVar.zze()) {
            if (z2 && zzgnVar.zze()) {
                zzgnVar.zzb(6);
            } else if (zzgnVar.zze()) {
                int i22 = 0;
                int i23 = 4;
                while (i22 < i23) {
                    int i24 = iMax;
                    int i25 = i23;
                    for (int i26 = 0; i26 < 6; i26 += i22 == 3 ? 3 : 1) {
                        if (zzgnVar.zze()) {
                            int iMin = Math.min(64, 1 << ((i22 + i22) + 4));
                            if (i22 > 1) {
                                zzgnVar.zzh();
                            }
                            for (int i27 = 0; i27 < iMin; i27++) {
                                zzgnVar.zzh();
                            }
                        } else {
                            zzgnVar.zzg();
                        }
                    }
                    i22++;
                    iMax = i24;
                    i23 = i25;
                }
            }
        }
        int i28 = iMax;
        zzgnVar.zzb(2);
        if (zzgnVar.zze()) {
            zzgnVar.zzb(8);
            zzgnVar.zzg();
            zzgnVar.zzg();
            zzgnVar.zza();
        }
        int iZzg12 = zzgnVar.zzg();
        int i29 = 0;
        int[] iArr = new int[0];
        int i30 = iZzf;
        int[] iArrCopyOf = new int[0];
        int i31 = iZzg;
        int i32 = -1;
        int i33 = -1;
        while (i29 < iZzg12) {
            if (i29 == 0 || !zzgnVar.zze()) {
                int iZzg13 = zzgnVar.zzg();
                int iZzg14 = zzgnVar.zzg();
                int[] iArr2 = new int[iZzg13];
                int i34 = 0;
                while (i34 < iZzg13) {
                    iArr2[i34] = (i34 > 0 ? iArr2[i34 - 1] : 0) - (zzgnVar.zzg() + 1);
                    zzgnVar.zza();
                    i34++;
                }
                int[] iArr3 = new int[iZzg14];
                int i35 = 0;
                while (i35 < iZzg14) {
                    iArr3[i35] = (i35 > 0 ? iArr3[i35 - 1] : 0) + zzgnVar.zzg() + 1;
                    zzgnVar.zza();
                    i35++;
                }
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i32 = iZzg13;
                i33 = iZzg14;
            } else {
                int i36 = i32 + i33;
                boolean zZze = zzgnVar.zze();
                boolean z3 = true;
                int iZzg15 = zzgnVar.zzg() + 1;
                int i37 = 1 - ((zZze ? 1 : 0) + (zZze ? 1 : 0));
                int i38 = i36 + 1;
                boolean[] zArr = new boolean[i38];
                int i39 = 0;
                while (i39 <= i36) {
                    if (zzgnVar.zze()) {
                        zArr[i39] = z3;
                    } else {
                        zArr[i39] = zzgnVar.zze();
                    }
                    i39++;
                    z3 = true;
                }
                int i40 = i33 - 1;
                int[] iArr4 = new int[i38];
                int[] iArr5 = new int[i38];
                int i41 = 0;
                while (true) {
                    i17 = i37 * iZzg15;
                    if (i40 < 0) {
                        break;
                    }
                    int i42 = iArrCopyOf[i40] + i17;
                    if (i42 < 0 && zArr[i32 + i40]) {
                        iArr4[i41] = i42;
                        i41++;
                    }
                    i40--;
                }
                if (i17 < 0 && zArr[i36]) {
                    iArr4[i41] = i17;
                    i41++;
                }
                int i43 = i41;
                for (int i44 = 0; i44 < i32; i44++) {
                    int i45 = iArr[i44] + i17;
                    if (i45 < 0 && zArr[i44]) {
                        iArr4[i43] = i45;
                        i43++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i43);
                int i46 = 0;
                for (int i47 = i32 - 1; i47 >= 0; i47--) {
                    int i48 = iArr[i47] + i17;
                    if (i48 > 0 && zArr[i47]) {
                        iArr5[i46] = i48;
                        i46++;
                    }
                }
                if (i17 > 0 && zArr[i36]) {
                    iArr5[i46] = i17;
                    i46++;
                }
                int i49 = i46;
                for (int i50 = 0; i50 < i33; i50++) {
                    int i51 = iArrCopyOf[i50] + i17;
                    if (i51 > 0 && zArr[i32 + i50]) {
                        iArr5[i49] = i51;
                        i49++;
                    }
                }
                iArr = iArrCopyOf2;
                iArrCopyOf = Arrays.copyOf(iArr5, i49);
                i32 = i43;
                i33 = i49;
            }
            i29++;
            iZzg12 = iZzg12;
            i5 = i5;
            zzgaVarZzl = zzgaVarZzl;
        }
        zzga zzgaVar = zzgaVarZzl;
        int i52 = i5;
        if (zzgnVar.zze()) {
            int iZzg16 = zzgnVar.zzg();
            for (int i53 = 0; i53 < iZzg16; i53++) {
                zzgnVar.zzb(iZzg11 + 5);
            }
        }
        zzgnVar.zzb(2);
        float f4 = 1.0f;
        if (zzgnVar.zze()) {
            if (zzgnVar.zze()) {
                int iZzf3 = zzgnVar.zzf(8);
                if (iZzf3 == 255) {
                    int iZzf4 = zzgnVar.zzf(16);
                    int iZzf5 = zzgnVar.zzf(16);
                    if (iZzf4 != 0 && iZzf5 != 0) {
                        f4 = iZzf4 / iZzf5;
                    }
                } else if (iZzf3 < 17) {
                    f4 = zzb[iZzf3];
                } else {
                    StringBuilder sb = new StringBuilder(String.valueOf(iZzf3).length() + 35);
                    sb.append("Unexpected aspect_ratio_idc value: ");
                    sb.append(iZzf3);
                    zzee.zzc("NalUnitUtil", sb.toString());
                }
            }
            if (zzgnVar.zze()) {
                zzgnVar.zza();
            }
            if (zzgnVar.zze()) {
                zzgnVar.zzb(3);
                i16 = true != zzgnVar.zze() ? 2 : 1;
                if (zzgnVar.zze()) {
                    int iZzf6 = zzgnVar.zzf(8);
                    int iZzf7 = zzgnVar.zzf(8);
                    zzgnVar.zzb(8);
                    iZzb = zzi.zzb(iZzf6);
                    iZzc = zzi.zzc(iZzf7);
                } else {
                    iZzb = -1;
                    iZzc = -1;
                }
            } else if (zzgjVar == null || (zzgiVar = zzgjVar.zzd) == null) {
                iZzb = -1;
                iZzc = -1;
                i16 = -1;
            } else {
                int i54 = zzgiVar.zzb[i52];
                zzguf zzgufVar4 = zzgiVar.zza;
                if (zzgufVar4.size() > i54) {
                    zzgh zzghVar = (zzgh) zzgufVar4.get(i54);
                    int i55 = zzghVar.zza;
                    int i56 = zzghVar.zzb;
                    iZzc = zzghVar.zzc;
                    iZzb = i55;
                    i16 = i56;
                } else {
                    iZzb = -1;
                    iZzc = -1;
                    i16 = -1;
                }
            }
            if (zzgnVar.zze()) {
                zzgnVar.zzg();
                zzgnVar.zzg();
            }
            zzgnVar.zza();
            if (zzgnVar.zze()) {
                i8 += i8;
            }
            i13 = iZzb;
            f3 = f4;
            i15 = iZzc;
            i14 = i16;
        } else {
            f3 = 1.0f;
            i13 = -1;
            i14 = -1;
            i15 = -1;
        }
        return new zzgg(zzgaVar, i30, zzgbVarZzm, i12, i31, iZzg2, iZzg3, i10, i8, i11, i9, f3, i28, i13, i14, i15);
    }

    public static zzgk zzh(byte[] bArr, int i2, int i3) {
        zzgn zzgnVar = new zzgn(bArr, 4, i3);
        int iZzg = zzgnVar.zzg();
        int iZzg2 = zzgnVar.zzg();
        zzgnVar.zza();
        return new zzgk(iZzg, iZzg2, zzgnVar.zze());
    }

    public static int zzi(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i5 = i3 - i2;
        zzgrc.zzi(i5 >= 0);
        if (i5 == 0) {
            return i3;
        }
        if (zArr[0]) {
            zzj(zArr);
            return i2 - 3;
        }
        if (i5 > 1 && zArr[1] && bArr[i2] == 1) {
            zzj(zArr);
            return i2 - 2;
        }
        if (i5 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            zzj(zArr);
            return i2 - 1;
        }
        int i7 = i3 - 1;
        int i8 = i2 + 2;
        while (i8 < i7) {
            byte b2 = bArr[i8];
            if ((b2 & 254) == 0) {
                int i9 = i8 - 2;
                if (bArr[i9] == 0 && bArr[i8 - 1] == 0 && b2 == 1) {
                    zzj(zArr);
                    return i9;
                }
                i8 = i9;
            }
            i8 += 3;
        }
        zArr[0] = i5 <= 2 ? !(i5 != 2 ? !(zArr[1] && bArr[i7] == 1) : !(zArr[2] && bArr[i3 + (-2)] == 0 && bArr[i7] == 1)) : bArr[i3 + (-3)] == 0 && bArr[i3 + (-2)] == 0 && bArr[i7] == 1;
        zArr[1] = i5 <= 1 ? zArr[2] && bArr[i7] == 0 : bArr[i3 + (-2)] == 0 && bArr[i7] == 0;
        zArr[2] = bArr[i7] == 0;
        return i3;
    }

    public static void zzj(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    @Nullable
    public static String zzk(List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = (byte[]) list.get(i2);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                int i3 = zzguf.zzd;
                zzguc zzgucVar = new zzguc();
                int i5 = 0;
                while (true) {
                    int length2 = bArr.length;
                    if (i5 >= length2) {
                        break;
                    }
                    int iZzi = zzi(bArr, i5, length2, zArr);
                    if (iZzi != length2) {
                        zzgucVar.zzf(Integer.valueOf(iZzi));
                    }
                    i5 = iZzi + 3;
                }
                zzguf zzgufVarZzi = zzgucVar.zzi();
                for (int i7 = 0; i7 < zzgufVarZzi.size(); i7++) {
                    if (((Integer) zzgufVarZzi.get(i7)).intValue() + 3 < length) {
                        zzgn zzgnVar = new zzgn(bArr, ((Integer) zzgufVarZzi.get(i7)).intValue() + 3, length);
                        zzga zzgaVarZzl = zzl(zzgnVar);
                        if (zzgaVarZzl.zza == 33 && zzgaVarZzl.zzb == 0) {
                            zzgnVar.zzb(4);
                            int iZzf = zzgnVar.zzf(3);
                            zzgnVar.zza();
                            zzgb zzgbVarZzm = zzm(zzgnVar, true, iZzf, null);
                            return zzdo.zzb(zzgbVarZzm.zza, zzgbVarZzm.zzb, zzgbVarZzm.zzc, zzgbVarZzm.zzd, zzgbVarZzm.zze, zzgbVarZzm.zzf);
                        }
                    }
                }
            }
        }
        return null;
    }

    private static zzga zzl(zzgn zzgnVar) {
        zzgnVar.zza();
        return new zzga(zzgnVar.zzf(6), zzgnVar.zzf(6), zzgnVar.zzf(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c A[SYNTHETIC] */
    private static zzgb zzm(zzgn zzgnVar, boolean z2, int i2, @Nullable zzgb zzgbVar) {
        int[] iArr;
        int i3;
        boolean z3;
        int i5;
        int i7;
        boolean zZze;
        int iZzf;
        int i8;
        int i9;
        int[] iArr2 = new int[6];
        if (!z2) {
            if (zzgbVar != null) {
                int i10 = zzgbVar.zza;
                zZze = zzgbVar.zzb;
                iZzf = zzgbVar.zzc;
                i8 = zzgbVar.zzd;
                iArr2 = zzgbVar.zze;
                i3 = i10;
            } else {
                iArr = iArr2;
                i3 = 0;
                z3 = false;
                i5 = 0;
                i7 = 0;
            }
            int iZzf2 = zzgnVar.zzf(8);
            i9 = 0;
            for (int i11 = 0; i11 < i2; i11++) {
                if (zzgnVar.zze()) {
                    i9 += 88;
                }
                if (zzgnVar.zze()) {
                    i9 += 8;
                }
            }
            zzgnVar.zzb(i9);
            if (i2 > 0) {
                int i12 = 8 - i2;
                zzgnVar.zzb(i12 + i12);
            }
            return new zzgb(i3, z3, i5, i7, iArr, iZzf2);
        }
        int iZzf3 = zzgnVar.zzf(2);
        zZze = zzgnVar.zze();
        iZzf = zzgnVar.zzf(5);
        i8 = 0;
        for (int i13 = 0; i13 < 32; i13++) {
            if (zzgnVar.zze()) {
                i8 |= 1 << i13;
            }
        }
        for (int i14 = 0; i14 < 6; i14++) {
            iArr2[i14] = zzgnVar.zzf(8);
        }
        i3 = iZzf3;
        iArr = iArr2;
        z3 = zZze;
        i5 = iZzf;
        i7 = i8;
        int iZzf4 = zzgnVar.zzf(8);
        i9 = 0;
        while (i11 < i2) {
            if (zzgnVar.zze()) {
                i9 += 88;
            }
            if (zzgnVar.zze()) {
                i9 += 8;
            }
        }
        zzgnVar.zzb(i9);
        if (i2 > 0) {
            int i15 = 8 - i2;
            zzgnVar.zzb(i15 + i15);
        }
        return new zzgb(i3, z3, i5, i7, iArr, iZzf4);
    }

    private static int zzn(int i2, int i3, int i5, int i7) {
        int i8 = 2;
        if (i3 != 1 && i3 != 2) {
            i8 = 1;
        }
        return i2 - (i8 * (i5 + i7));
    }

    private static int zzo(int i2, int i3, int i5, int i7) {
        return i2 - ((i3 == 1 ? 2 : 1) * (i5 + i7));
    }

    private static void zzp(zzgn zzgnVar) {
        int iZzg = zzgnVar.zzg() + 1;
        zzgnVar.zzb(8);
        for (int i2 = 0; i2 < iZzg; i2++) {
            zzgnVar.zzg();
            zzgnVar.zzg();
            zzgnVar.zza();
        }
        zzgnVar.zzb(20);
    }

    @Nullable
    private static String zzq(zzv zzvVar) {
        String str;
        String str2 = zzvVar.zzo;
        if (Objects.equals(str2, "video/dolby-vision") && (str = zzvVar.zzk) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return "video/avc";
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return str2;
    }
}
