package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class zzno<T> implements zznw<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzoo.zzq();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zznl zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzoh zzl;
    private final zzlr zzm;

    private zzno(int[] iArr, Object[] objArr, int i2, int i3, zznl zznlVar, boolean z2, int[] iArr2, int i5, int i7, zznq zznqVar, zzmx zzmxVar, zzoh zzohVar, zzlr zzlrVar, zzng zzngVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i2;
        this.zzf = i3;
        boolean z3 = false;
        if (zzlrVar != null && (zznlVar instanceof zzmb)) {
            z3 = true;
        }
        this.zzh = z3;
        this.zzi = iArr2;
        this.zzj = i5;
        this.zzk = i7;
        this.zzl = zzohVar;
        this.zzm = zzlrVar;
        this.zzg = zznlVar;
    }

    private static boolean zzA(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzme) {
            return ((zzme) obj).zzcf();
        }
        return true;
    }

    private static void zzB(Object obj) {
        if (!zzA(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static double zzC(Object obj, long j2) {
        return ((Double) zzoo.zzn(obj, j2)).doubleValue();
    }

    private static float zzD(Object obj, long j2) {
        return ((Float) zzoo.zzn(obj, j2)).floatValue();
    }

    private static int zzE(Object obj, long j2) {
        return ((Integer) zzoo.zzn(obj, j2)).intValue();
    }

    private static long zzF(Object obj, long j2) {
        return ((Long) zzoo.zzn(obj, j2)).longValue();
    }

    private static boolean zzG(Object obj, long j2) {
        return ((Boolean) zzoo.zzn(obj, j2)).booleanValue();
    }

    private final boolean zzH(Object obj, Object obj2, int i2) {
        return zzJ(obj, i2) == zzJ(obj2, i2);
    }

    private final boolean zzI(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return zzJ(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private final boolean zzJ(Object obj, int i2) {
        int iZzy = zzy(i2);
        long j2 = iZzy & 1048575;
        if (j2 != 1048575) {
            return (zzoo.zzd(obj, j2) & (1 << (iZzy >>> 20))) != 0;
        }
        int iZzx = zzx(i2);
        long j3 = iZzx & 1048575;
        switch (zzz(iZzx)) {
            case 0:
                return Double.doubleToRawLongBits(zzoo.zzl(obj, j3)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzoo.zzj(obj, j3)) != 0;
            case 2:
                return zzoo.zzf(obj, j3) != 0;
            case 3:
                return zzoo.zzf(obj, j3) != 0;
            case 4:
                return zzoo.zzd(obj, j3) != 0;
            case 5:
                return zzoo.zzf(obj, j3) != 0;
            case 6:
                return zzoo.zzd(obj, j3) != 0;
            case 7:
                return zzoo.zzh(obj, j3);
            case 8:
                Object objZzn = zzoo.zzn(obj, j3);
                if (objZzn instanceof String) {
                    return !((String) objZzn).isEmpty();
                }
                if (objZzn instanceof zzlg) {
                    return !zzlg.zzb.equals(objZzn);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzoo.zzn(obj, j3) != null;
            case 10:
                return !zzlg.zzb.equals(zzoo.zzn(obj, j3));
            case 11:
                return zzoo.zzd(obj, j3) != 0;
            case 12:
                return zzoo.zzd(obj, j3) != 0;
            case 13:
                return zzoo.zzd(obj, j3) != 0;
            case 14:
                return zzoo.zzf(obj, j3) != 0;
            case 15:
                return zzoo.zzd(obj, j3) != 0;
            case 16:
                return zzoo.zzf(obj, j3) != 0;
            case 17:
                return zzoo.zzn(obj, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final void zzK(Object obj, int i2) {
        int iZzy = zzy(i2);
        long j2 = 1048575 & iZzy;
        if (j2 == 1048575) {
            return;
        }
        zzoo.zze(obj, j2, (1 << (iZzy >>> 20)) | zzoo.zzd(obj, j2));
    }

    private final boolean zzL(Object obj, int i2, int i3) {
        return zzoo.zzd(obj, (long) (zzy(i3) & 1048575)) == i2;
    }

    private final void zzM(Object obj, int i2, int i3) {
        zzoo.zze(obj, zzy(i3) & 1048575, i2);
    }

    private final int zzN(int i2, int i3) {
        int[] iArr = this.zzc;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int i8 = iArr[i7];
            if (i2 == i8) {
                return i7;
            }
            if (i2 < i8) {
                length = i5 - 1;
            } else {
                i3 = i5 + 1;
            }
        }
        return -1;
    }

    private static final int zzO(byte[] bArr, int i2, int i3, zzos zzosVar, Class cls, zzkv zzkvVar) throws IOException {
        zzos zzosVar2 = zzos.zza;
        switch (zzosVar.ordinal()) {
            case 0:
                int i5 = i2 + 8;
                zzkvVar.zzc = Double.valueOf(Double.longBitsToDouble(zzkw.zze(bArr, i2)));
                return i5;
            case 1:
                int i7 = i2 + 4;
                zzkvVar.zzc = Float.valueOf(Float.intBitsToFloat(zzkw.zzd(bArr, i2)));
                return i7;
            case 2:
            case 3:
                int iZzc = zzkw.zzc(bArr, i2, zzkvVar);
                zzkvVar.zzc = Long.valueOf(zzkvVar.zzb);
                return iZzc;
            case 4:
            case 12:
            case 13:
                int iZza = zzkw.zza(bArr, i2, zzkvVar);
                zzkvVar.zzc = Integer.valueOf(zzkvVar.zza);
                return iZza;
            case 5:
            case 15:
                int i8 = i2 + 8;
                zzkvVar.zzc = Long.valueOf(zzkw.zze(bArr, i2));
                return i8;
            case 6:
            case 14:
                int i9 = i2 + 4;
                zzkvVar.zzc = Integer.valueOf(zzkw.zzd(bArr, i2));
                return i9;
            case 7:
                int iZzc2 = zzkw.zzc(bArr, i2, zzkvVar);
                zzkvVar.zzc = Boolean.valueOf(zzkvVar.zzb != 0);
                return iZzc2;
            case 8:
                return zzkw.zzf(bArr, i2, zzkvVar);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                return zzkw.zzh(zznt.zza().zzb(cls), bArr, i2, i3, zzkvVar);
            case 11:
                return zzkw.zzg(bArr, i2, zzkvVar);
            case 16:
                int iZza2 = zzkw.zza(bArr, i2, zzkvVar);
                zzkvVar.zzc = Integer.valueOf(zzli.zzb(zzkvVar.zza));
                return iZza2;
            case 17:
                int iZzc3 = zzkw.zzc(bArr, i2, zzkvVar);
                zzkvVar.zzc = Long.valueOf(zzli.zzc(zzkvVar.zzb));
                return iZzc3;
        }
    }

    private static final void zzP(int i2, Object obj, zzou zzouVar) throws IOException {
        if (obj instanceof String) {
            zzouVar.zzm(i2, (String) obj);
        } else {
            zzouVar.zzn(i2, (zzlg) obj);
        }
    }

    static zzoi zzg(Object obj) {
        zzme zzmeVar = (zzme) obj;
        zzoi zzoiVar = zzmeVar.zzc;
        if (zzoiVar != zzoi.zza()) {
            return zzoiVar;
        }
        zzoi zzoiVarZzb = zzoi.zzb();
        zzmeVar.zzc = zzoiVarZzb;
        return zzoiVarZzb;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0274  */
    /* JADX WARN: Code duplicated, block: B:131:0x028c  */
    /* JADX WARN: Code duplicated, block: B:132:0x028f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0350  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b0  */
    static zzno zzl(Class cls, zzni zzniVar, zznq zznqVar, zzmx zzmxVar, zzoh zzohVar, zzlr zzlrVar, zzng zzngVar) {
        int i2;
        int iCharAt;
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int[] iArr;
        int i10;
        int i11;
        char cCharAt;
        int i12;
        char cCharAt2;
        int i13;
        char cCharAt3;
        int i14;
        char cCharAt4;
        int i15;
        char cCharAt5;
        int i16;
        char cCharAt6;
        int i17;
        char cCharAt7;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        int iObjectFieldOffset;
        char c2;
        int iObjectFieldOffset2;
        int i22;
        int i23;
        int i24;
        Field fieldZzm;
        char cCharAt9;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj;
        Field fieldZzm2;
        int i30;
        Object obj2;
        Field fieldZzm3;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        if (!(zzniVar instanceof zznv)) {
            throw null;
        }
        zznv zznvVar = (zznv) zzniVar;
        String strZzd = zznvVar.zzd();
        int length = strZzd.length();
        char c4 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i35 = 1;
            while (true) {
                i2 = i35 + 1;
                if (strZzd.charAt(i35) < 55296) {
                    break;
                }
                i35 = i2;
            }
        } else {
            i2 = 1;
        }
        int i36 = i2 + 1;
        int iCharAt2 = strZzd.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i37 = iCharAt2 & 8191;
            int i38 = 13;
            while (true) {
                i34 = i36 + 1;
                cCharAt13 = strZzd.charAt(i36);
                if (cCharAt13 < 55296) {
                    break;
                }
                i37 |= (cCharAt13 & 8191) << i38;
                i38 += 13;
                i36 = i34;
            }
            iCharAt2 = i37 | (cCharAt13 << i38);
            i36 = i34;
        }
        if (iCharAt2 == 0) {
            i5 = 0;
            i9 = 0;
            iCharAt = 0;
            i3 = 0;
            i7 = 0;
            i8 = 0;
            iArr = zza;
            i10 = 0;
        } else {
            int i39 = i36 + 1;
            int iCharAt3 = strZzd.charAt(i36);
            if (iCharAt3 >= 55296) {
                int i40 = iCharAt3 & 8191;
                int i41 = 13;
                while (true) {
                    i18 = i39 + 1;
                    cCharAt8 = strZzd.charAt(i39);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt8 & 8191) << i41;
                    i41 += 13;
                    i39 = i18;
                }
                iCharAt3 = i40 | (cCharAt8 << i41);
                i39 = i18;
            }
            int i42 = i39 + 1;
            int iCharAt4 = strZzd.charAt(i39);
            if (iCharAt4 >= 55296) {
                int i43 = iCharAt4 & 8191;
                int i44 = 13;
                while (true) {
                    i17 = i42 + 1;
                    cCharAt7 = strZzd.charAt(i42);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt7 & 8191) << i44;
                    i44 += 13;
                    i42 = i17;
                }
                iCharAt4 = i43 | (cCharAt7 << i44);
                i42 = i17;
            }
            int i45 = i42 + 1;
            int iCharAt5 = strZzd.charAt(i42);
            if (iCharAt5 >= 55296) {
                int i46 = iCharAt5 & 8191;
                int i47 = 13;
                while (true) {
                    i16 = i45 + 1;
                    cCharAt6 = strZzd.charAt(i45);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt6 & 8191) << i47;
                    i47 += 13;
                    i45 = i16;
                }
                iCharAt5 = i46 | (cCharAt6 << i47);
                i45 = i16;
            }
            int i48 = i45 + 1;
            int iCharAt6 = strZzd.charAt(i45);
            if (iCharAt6 >= 55296) {
                int i49 = iCharAt6 & 8191;
                int i50 = 13;
                while (true) {
                    i15 = i48 + 1;
                    cCharAt5 = strZzd.charAt(i48);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt5 & 8191) << i50;
                    i50 += 13;
                    i48 = i15;
                }
                iCharAt6 = i49 | (cCharAt5 << i50);
                i48 = i15;
            }
            int i51 = i48 + 1;
            iCharAt = strZzd.charAt(i48);
            if (iCharAt >= 55296) {
                int i52 = iCharAt & 8191;
                int i53 = 13;
                while (true) {
                    i14 = i51 + 1;
                    cCharAt4 = strZzd.charAt(i51);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt4 & 8191) << i53;
                    i53 += 13;
                    i51 = i14;
                }
                iCharAt = i52 | (cCharAt4 << i53);
                i51 = i14;
            }
            int i54 = i51 + 1;
            int iCharAt7 = strZzd.charAt(i51);
            if (iCharAt7 >= 55296) {
                int i55 = iCharAt7 & 8191;
                int i56 = 13;
                while (true) {
                    i13 = i54 + 1;
                    cCharAt3 = strZzd.charAt(i54);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt3 & 8191) << i56;
                    i56 += 13;
                    i54 = i13;
                }
                iCharAt7 = i55 | (cCharAt3 << i56);
                i54 = i13;
            }
            int i57 = i54 + 1;
            int iCharAt8 = strZzd.charAt(i54);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
                int i59 = 13;
                while (true) {
                    i12 = i57 + 1;
                    cCharAt2 = strZzd.charAt(i57);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i58 |= (cCharAt2 & 8191) << i59;
                    i59 += 13;
                    i57 = i12;
                }
                iCharAt8 = i58 | (cCharAt2 << i59);
                i57 = i12;
            }
            int i60 = i57 + 1;
            int iCharAt9 = strZzd.charAt(i57);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i11 = i60 + 1;
                    cCharAt = strZzd.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i11;
                }
                iCharAt9 = i61 | (cCharAt << i62);
                i60 = i11;
            }
            int i63 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i64 = iCharAt7;
            i3 = iCharAt5;
            i5 = i64;
            i7 = iCharAt6;
            i8 = iCharAt9;
            i9 = i63;
            iArr = iArr2;
            i10 = iCharAt3;
            i36 = i60;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zznvVar.zze();
        Class<?> cls2 = zznvVar.zzb().getClass();
        int i65 = i8 + i5;
        int i66 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i66];
        int i67 = i8;
        int i68 = i65;
        int i69 = 0;
        int i70 = 0;
        while (i36 < length) {
            int i71 = i36 + 1;
            int iCharAt10 = strZzd.charAt(i36);
            if (iCharAt10 >= c4) {
                int i72 = iCharAt10 & 8191;
                int i73 = i71;
                int i74 = 13;
                while (true) {
                    i33 = i73 + 1;
                    cCharAt12 = strZzd.charAt(i73);
                    if (cCharAt12 < c4) {
                        break;
                    }
                    i72 |= (cCharAt12 & 8191) << i74;
                    i74 += 13;
                    i73 = i33;
                }
                iCharAt10 = i72 | (cCharAt12 << i74);
                i19 = i33;
            } else {
                i19 = i71;
            }
            int i75 = i19 + 1;
            int iCharAt11 = strZzd.charAt(i19);
            if (iCharAt11 >= c4) {
                int i76 = iCharAt11 & 8191;
                int i77 = i75;
                int i78 = 13;
                while (true) {
                    i32 = i77 + 1;
                    cCharAt11 = strZzd.charAt(i77);
                    if (cCharAt11 < c4) {
                        break;
                    }
                    i76 |= (cCharAt11 & 8191) << i78;
                    i78 += 13;
                    i77 = i32;
                }
                iCharAt11 = i76 | (cCharAt11 << i78);
                i20 = i32;
            } else {
                i20 = i75;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i69] = i70;
                i69++;
            }
            int i79 = iCharAt11 & 255;
            zznv zznvVar2 = zznvVar;
            int i80 = iCharAt11 & 2048;
            if (i79 >= 51) {
                int i81 = i20 + 1;
                int iCharAt12 = strZzd.charAt(i20);
                char c5 = 55296;
                if (iCharAt12 >= 55296) {
                    int i82 = iCharAt12 & 8191;
                    int i83 = i81;
                    int i84 = 13;
                    while (true) {
                        i31 = i83 + 1;
                        cCharAt10 = strZzd.charAt(i83);
                        if (cCharAt10 < c5) {
                            break;
                        }
                        i82 |= (cCharAt10 & 8191) << i84;
                        i84 += 13;
                        i83 = i31;
                        c5 = 55296;
                    }
                    iCharAt12 = i82 | (cCharAt10 << i84);
                    i26 = i31;
                } else {
                    i26 = i81;
                }
                int i85 = i26;
                int i86 = i79 - 51;
                if (i86 == 9 || i86 == 17) {
                    i27 = i9 + 1;
                    int i87 = i70 / 3;
                    objArr[i87 + i87 + 1] = objArrZze[i9];
                } else {
                    if (i86 != 12) {
                        i28 = i80;
                    } else if (zznvVar2.zzc() == 1 || i80 != 0) {
                        i27 = i9 + 1;
                        int i88 = i70 / 3;
                        objArr[i88 + i88 + 1] = objArrZze[i9];
                    } else {
                        i28 = 0;
                    }
                    i29 = iCharAt12 + iCharAt12;
                    obj = objArrZze[i29];
                    int i89 = i28;
                    if (obj instanceof Field) {
                        fieldZzm2 = (Field) obj;
                    } else {
                        fieldZzm2 = zzm(cls2, (String) obj);
                        objArrZze[i29] = fieldZzm2;
                    }
                    int i90 = i10;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzm2);
                    i30 = i29 + 1;
                    obj2 = objArrZze[i30];
                    i21 = i90;
                    if (obj2 instanceof Field) {
                        fieldZzm3 = (Field) obj2;
                    } else {
                        fieldZzm3 = zzm(cls2, (String) obj2);
                        objArrZze[i30] = fieldZzm3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzm3);
                    strZzd = strZzd;
                    i23 = i89;
                    i20 = i85;
                    i22 = 0;
                    c2 = 55296;
                }
                i9 = i27;
                i28 = i80;
                i29 = iCharAt12 + iCharAt12;
                obj = objArrZze[i29];
                int i810 = i28;
                if (obj instanceof Field) {
                    fieldZzm2 = (Field) obj;
                } else {
                    fieldZzm2 = zzm(cls2, (String) obj);
                    objArrZze[i29] = fieldZzm2;
                }
                int i91 = i10;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzm2);
                i30 = i29 + 1;
                obj2 = objArrZze[i30];
                i21 = i91;
                if (obj2 instanceof Field) {
                    fieldZzm3 = (Field) obj2;
                } else {
                    fieldZzm3 = zzm(cls2, (String) obj2);
                    objArrZze[i30] = fieldZzm3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzm3);
                strZzd = strZzd;
                i23 = i810;
                i20 = i85;
                i22 = 0;
                c2 = 55296;
            } else {
                i21 = i10;
                int i92 = i9 + 1;
                Field fieldZzm4 = zzm(cls2, (String) objArrZze[i9]);
                if (i79 == 9 || i79 == 17) {
                    int i93 = i70 / 3;
                    objArr[i93 + i93 + 1] = fieldZzm4.getType();
                } else {
                    if (i79 != 27) {
                        if (i79 == 49) {
                            i9 += 2;
                            i25 = 1;
                        } else if (i79 == 12 || i79 == 30 || i79 == 44) {
                            if (zznvVar2.zzc() == 1 || i80 != 0) {
                                i9 += 2;
                                int i94 = i70 / 3;
                                objArr[i94 + i94 + 1] = objArrZze[i92];
                            } else {
                                i9 = i92;
                                i80 = 0;
                            }
                        } else if (i79 == 50) {
                            int i95 = i9 + 2;
                            int i96 = i67 + 1;
                            iArr[i67] = i70;
                            int i97 = i70 / 3;
                            int i98 = i97 + i97;
                            objArr[i98] = objArrZze[i92];
                            if (i80 != 0) {
                                objArr[i98 + 1] = objArrZze[i95];
                                i9 += 3;
                                i67 = i96;
                            } else {
                                i9 = i95;
                                i67 = i96;
                                i80 = 0;
                            }
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzm4);
                        if ((iCharAt11 & 4096) != 0 || i79 > 17) {
                            c2 = 55296;
                            iObjectFieldOffset2 = 1048575;
                            i22 = 0;
                        } else {
                            int i99 = i20 + 1;
                            int iCharAt13 = strZzd.charAt(i20);
                            if (iCharAt13 >= 55296) {
                                int i100 = iCharAt13 & 8191;
                                int i101 = 13;
                                while (true) {
                                    i24 = i99 + 1;
                                    cCharAt9 = strZzd.charAt(i99);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i100 |= (cCharAt9 & 8191) << i101;
                                    i101 += 13;
                                    i99 = i24;
                                }
                                iCharAt13 = i100 | (cCharAt9 << i101);
                            } else {
                                i24 = i99;
                            }
                            int i102 = i21 + i21 + (iCharAt13 / 32);
                            Object obj3 = objArrZze[i102];
                            if (obj3 instanceof Field) {
                                fieldZzm = (Field) obj3;
                            } else {
                                fieldZzm = zzm(cls2, (String) obj3);
                                objArrZze[i102] = fieldZzm;
                            }
                            int i103 = iCharAt13;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzm);
                            i22 = i103 % 32;
                            i20 = i24;
                            c2 = 55296;
                            iObjectFieldOffset2 = iObjectFieldOffset3;
                        }
                        if (i79 >= 18 && i79 <= 49) {
                            iArr[i68] = iObjectFieldOffset;
                            i68++;
                        }
                        i23 = i80;
                    } else {
                        i25 = 1;
                        i9 += 2;
                    }
                    int i104 = i70 / 3;
                    objArr[i104 + i104 + i25] = objArrZze[i92];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzm4);
                    if ((iCharAt11 & 4096) != 0) {
                        c2 = 55296;
                        iObjectFieldOffset2 = 1048575;
                        i22 = 0;
                    } else {
                        c2 = 55296;
                        iObjectFieldOffset2 = 1048575;
                        i22 = 0;
                    }
                    if (i79 >= 18) {
                        iArr[i68] = iObjectFieldOffset;
                        i68++;
                    }
                    i23 = i80;
                }
                i9 = i92;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzm4);
                if ((iCharAt11 & 4096) != 0) {
                    c2 = 55296;
                    iObjectFieldOffset2 = 1048575;
                    i22 = 0;
                } else {
                    c2 = 55296;
                    iObjectFieldOffset2 = 1048575;
                    i22 = 0;
                }
                if (i79 >= 18) {
                    iArr[i68] = iObjectFieldOffset;
                    i68++;
                }
                i23 = i80;
            }
            int i105 = i70 + 1;
            iArr3[i70] = iCharAt10;
            int i106 = i70 + 2;
            iArr3[i105] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i23 != 0 ? Integer.MIN_VALUE : 0) | (i79 << 20) | iObjectFieldOffset;
            i70 += 3;
            iArr3[i106] = (i22 << 20) | iObjectFieldOffset2;
            i36 = i20;
            strZzd = strZzd;
            c4 = c2;
            zznvVar = zznvVar2;
            length = length;
            i10 = i21;
        }
        return new zzno(iArr3, objArr, i3, i7, zznvVar.zzb(), false, iArr, i8, i65, zznqVar, zzmxVar, zzohVar, zzlrVar, zzngVar);
    }

    private static Field zzm(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e2) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            sb.append(" not found. Known fields are ");
            sb.append(string);
            throw new RuntimeException(sb.toString(), e2);
        }
    }

    private final void zzn(Object obj, Object obj2, int i2) {
        if (zzJ(obj2, i2)) {
            int iZzx = zzx(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzx;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                int i3 = this.zzc[i2];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 38 + string.length());
                sb.append("Source subfield ");
                sb.append(i3);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zznw zznwVarZzp = zzp(i2);
            if (!zzJ(obj, i2)) {
                if (zzA(object)) {
                    Object objZza = zznwVarZzp.zza();
                    zznwVarZzp.zzd(objZza, object);
                    unsafe.putObject(obj, j2, objZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzK(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzA(object2)) {
                Object objZza2 = zznwVarZzp.zza();
                zznwVarZzp.zzd(objZza2, object2);
                unsafe.putObject(obj, j2, objZza2);
                object2 = objZza2;
            }
            zznwVarZzp.zzd(object2, object);
        }
    }

    private final void zzo(Object obj, Object obj2, int i2) {
        int[] iArr = this.zzc;
        int i3 = iArr[i2];
        if (zzL(obj2, i3, i2)) {
            int iZzx = zzx(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzx;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                int i5 = iArr[i2];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 38 + string.length());
                sb.append("Source subfield ");
                sb.append(i5);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zznw zznwVarZzp = zzp(i2);
            if (!zzL(obj, i3, i2)) {
                if (zzA(object)) {
                    Object objZza = zznwVarZzp.zza();
                    zznwVarZzp.zzd(objZza, object);
                    unsafe.putObject(obj, j2, objZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzM(obj, i3, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzA(object2)) {
                Object objZza2 = zznwVarZzp.zza();
                zznwVarZzp.zzd(objZza2, object2);
                unsafe.putObject(obj, j2, objZza2);
                object2 = objZza2;
            }
            zznwVarZzp.zzd(object2, object);
        }
    }

    private final zznw zzp(int i2) {
        Object[] objArr = this.zzd;
        int i3 = i2 / 3;
        int i5 = i3 + i3;
        zznw zznwVar = (zznw) objArr[i5];
        if (zznwVar != null) {
            return zznwVar;
        }
        zznw zznwVarZzb = zznt.zza().zzb((Class) objArr[i5 + 1]);
        objArr[i5] = zznwVarZzb;
        return zznwVarZzb;
    }

    private final Object zzq(int i2) {
        int i3 = i2 / 3;
        return this.zzd[i3 + i3];
    }

    private final zzmj zzr(int i2) {
        int i3 = i2 / 3;
        return (zzmj) this.zzd[i3 + i3 + 1];
    }

    private final Object zzs(Object obj, int i2) {
        zznw zznwVarZzp = zzp(i2);
        int iZzx = zzx(i2) & 1048575;
        if (!zzJ(obj, i2)) {
            return zznwVarZzp.zza();
        }
        Object object = zzb.getObject(obj, iZzx);
        if (zzA(object)) {
            return object;
        }
        Object objZza = zznwVarZzp.zza();
        if (object != null) {
            zznwVarZzp.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzt(Object obj, int i2, Object obj2) {
        zzb.putObject(obj, zzx(i2) & 1048575, obj2);
        zzK(obj, i2);
    }

    private final Object zzu(Object obj, int i2, int i3) {
        zznw zznwVarZzp = zzp(i3);
        if (!zzL(obj, i2, i3)) {
            return zznwVarZzp.zza();
        }
        Object object = zzb.getObject(obj, zzx(i3) & 1048575);
        if (zzA(object)) {
            return object;
        }
        Object objZza = zznwVarZzp.zza();
        if (object != null) {
            zznwVarZzp.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzv(Object obj, int i2, int i3, Object obj2) {
        zzb.putObject(obj, zzx(i3) & 1048575, obj2);
        zzM(obj, i2, i3);
    }

    private static boolean zzw(Object obj, int i2, zznw zznwVar) {
        return zznwVar.zzk(zzoo.zzn(obj, i2 & 1048575));
    }

    private final int zzx(int i2) {
        return this.zzc[i2 + 1];
    }

    private final int zzy(int i2) {
        return this.zzc[i2 + 2];
    }

    private static int zzz(int i2) {
        return (i2 >>> 20) & 255;
    }

    @Override // com.google.android.gms.internal.measurement.zznw
    public final Object zza() {
        return ((zzme) this.zzg).zzch();
    }

    @Override // com.google.android.gms.internal.measurement.zznw
    public final boolean zzb(Object obj, Object obj2) {
        boolean zZzB;
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzx = zzx(i2);
            long j2 = iZzx & 1048575;
            switch (zzz(iZzx)) {
                case 0:
                    if (!zzH(obj, obj2, i2) || Double.doubleToLongBits(zzoo.zzl(obj, j2)) != Double.doubleToLongBits(zzoo.zzl(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i2) || Float.floatToIntBits(zzoo.zzj(obj, j2)) != Float.floatToIntBits(zzoo.zzj(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i2) || zzoo.zzf(obj, j2) != zzoo.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i2) || zzoo.zzf(obj, j2) != zzoo.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i2) || zzoo.zzf(obj, j2) != zzoo.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzH(obj, obj2, i2) || zzoo.zzh(obj, j2) != zzoo.zzh(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzH(obj, obj2, i2) || !zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzH(obj, obj2, i2) || !zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzH(obj, obj2, i2) || !zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i2) || zzoo.zzf(obj, j2) != zzoo.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzH(obj, obj2, i2) || zzoo.zzd(obj, j2) != zzoo.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i2) || zzoo.zzf(obj, j2) != zzoo.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i2) || !zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zZzB = zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2));
                    break;
                case 50:
                    zZzB = zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jZzy = zzy(i2) & 1048575;
                    if (zzoo.zzd(obj, jZzy) != zzoo.zzd(obj2, jZzy) || !zzny.zzB(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzB) {
                return false;
            }
        }
        if (!((zzme) obj).zzc.equals(((zzme) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzmb) obj).zzb.equals(((zzmb) obj2).zzb);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zznw
    public final int zzc(Object obj) {
        int i2;
        long jDoubleToLongBits;
        int iFloatToIntBits;
        int i3;
        int i5 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i5 >= iArr.length) {
                int iHashCode = (i7 * 53) + ((zzme) obj).zzc.hashCode();
                return this.zzh ? (iHashCode * 53) + ((zzmb) obj).zzb.zza.hashCode() : iHashCode;
            }
            int iZzx = zzx(i5);
            int i8 = 1048575 & iZzx;
            int iZzz = zzz(iZzx);
            int i9 = iArr[i5];
            long j2 = i8;
            int iHashCode2 = 37;
            switch (iZzz) {
                case 0:
                    i2 = i7 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzoo.zzl(obj, j2));
                    byte[] bArr = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 1:
                    i2 = i7 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzoo.zzj(obj, j2));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 2:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zzoo.zzf(obj, j2);
                    byte[] bArr2 = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 3:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zzoo.zzf(obj, j2);
                    byte[] bArr3 = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 4:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 5:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zzoo.zzf(obj, j2);
                    byte[] bArr4 = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 6:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 7:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzmo.zzb(zzoo.zzh(obj, j2));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 8:
                    i2 = i7 * 53;
                    iFloatToIntBits = ((String) zzoo.zzn(obj, j2)).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 9:
                    i3 = i7 * 53;
                    Object objZzn = zzoo.zzn(obj, j2);
                    if (objZzn != null) {
                        iHashCode2 = objZzn.hashCode();
                    }
                    i7 = i3 + iHashCode2;
                    break;
                case 10:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 11:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 12:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 13:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 14:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zzoo.zzf(obj, j2);
                    byte[] bArr5 = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 15:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 16:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zzoo.zzf(obj, j2);
                    byte[] bArr6 = zzmo.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 17:
                    i3 = i7 * 53;
                    Object objZzn2 = zzoo.zzn(obj, j2);
                    if (objZzn2 != null) {
                        iHashCode2 = objZzn2.hashCode();
                    }
                    i7 = i3 + iHashCode2;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 50:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 51:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzC(obj, j2));
                        byte[] bArr7 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 52:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzD(obj, j2));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 53:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzF(obj, j2);
                        byte[] bArr8 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 54:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzF(obj, j2);
                        byte[] bArr9 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 55:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 56:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzF(obj, j2);
                        byte[] bArr10 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 57:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 58:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzmo.zzb(zzG(obj, j2));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 59:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = ((String) zzoo.zzn(obj, j2)).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 60:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 61:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 62:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 63:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 64:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 65:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzF(obj, j2);
                        byte[] bArr11 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 66:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzE(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 67:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzF(obj, j2);
                        byte[] bArr12 = zzmo.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 68:
                    if (zzL(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzoo.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zznw
    public final void zzd(Object obj, Object obj2) {
        zzB(obj);
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i2 >= iArr.length) {
                zzny.zzD(this.zzl, obj, obj2);
                if (this.zzh) {
                    zzny.zzC(this.zzm, obj, obj2);
                    return;
                }
                return;
            }
            int iZzx = zzx(i2);
            int i3 = 1048575 & iZzx;
            int iZzz = zzz(iZzx);
            int i5 = iArr[i2];
            long j2 = i3;
            switch (iZzz) {
                case 0:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzm(obj, j2, zzoo.zzl(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 1:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzk(obj, j2, zzoo.zzj(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 2:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzg(obj, j2, zzoo.zzf(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 3:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzg(obj, j2, zzoo.zzf(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 4:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 5:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzg(obj, j2, zzoo.zzf(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 6:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 7:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzi(obj, j2, zzoo.zzh(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 8:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzo(obj, j2, zzoo.zzn(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 9:
                    zzn(obj, obj2, i2);
                    break;
                case 10:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzo(obj, j2, zzoo.zzn(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 11:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 12:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 13:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 14:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzg(obj, j2, zzoo.zzf(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 15:
                    if (zzJ(obj2, i2)) {
                        zzoo.zze(obj, j2, zzoo.zzd(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 16:
                    if (zzJ(obj2, i2)) {
                        zzoo.zzg(obj, j2, zzoo.zzf(obj2, j2));
                        zzK(obj, i2);
                    }
                    break;
                case 17:
                    zzn(obj, obj2, i2);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzmn zzmnVarZzg = (zzmn) zzoo.zzn(obj, j2);
                    zzmn zzmnVar = (zzmn) zzoo.zzn(obj2, j2);
                    int size = zzmnVarZzg.size();
                    int size2 = zzmnVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzmnVarZzg.zza()) {
                            zzmnVarZzg = zzmnVarZzg.zzg(size2 + size);
                        }
                        zzmnVarZzg.addAll(zzmnVar);
                    }
                    if (size > 0) {
                        zzmnVar = zzmnVarZzg;
                    }
                    zzoo.zzo(obj, j2, zzmnVar);
                    break;
                case 50:
                    int i7 = zzny.zza;
                    zzoo.zzo(obj, j2, zzng.zza(zzoo.zzn(obj, j2), zzoo.zzn(obj2, j2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzL(obj2, i5, i2)) {
                        zzoo.zzo(obj, j2, zzoo.zzn(obj2, j2));
                        zzM(obj, i5, i2);
                    }
                    break;
                case 60:
                    zzo(obj, obj2, i2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzL(obj2, i5, i2)) {
                        zzoo.zzo(obj, j2, zzoo.zzn(obj2, j2));
                        zzM(obj, i5, i2);
                    }
                    break;
                case 68:
                    zzo(obj, obj2, i2);
                    break;
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:145:0x03b6 A[PHI: r17
      0x03b6: PHI (r17v46 int) = (r17v29 int), (r17v30 int), (r17v33 int), (r17v39 int), (r17v40 int), (r17v43 int), (r17v47 int) binds: [B:212:0x0576, B:208:0x0558, B:202:0x051f, B:160:0x0427, B:156:0x040b, B:150:0x03d5, B:144:0x03b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x04bb A[PHI: r17
      0x04bb: PHI (r17v35 int) = (r17v28 int), (r17v36 int) binds: [B:216:0x0594, B:182:0x04b9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.measurement.zznw
    public final int zze(Object obj) {
        int i2;
        int i3;
        int iZzz;
        int iZzz2;
        int iZzA;
        int iZzz3;
        int iZzz4;
        int iZzz5;
        int iZzc;
        int iZzz6;
        int iZzz7;
        int iZzo;
        int size;
        int iZzp;
        int iZzz8;
        int iZzz9;
        int iZzz10;
        int iZzx;
        int iZzz11;
        int iZzz12;
        int iZzG;
        int iZzd;
        int iZzz13;
        int iZzz14;
        int iZzz15;
        int iZzA2;
        int iZzz16;
        int iZzz17;
        int iZzc2;
        int iZzz18;
        zzno<T> zznoVar = this;
        int i5 = 1;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int iZzz19 = 0;
        int i9 = 1048575;
        while (true) {
            int[] iArr = zznoVar.zzc;
            if (i7 >= iArr.length) {
                int iZzi = iZzz19 + ((zzme) obj).zzc.zzi();
                if (!zznoVar.zzh) {
                    return iZzi;
                }
                zzod zzodVar = ((zzmb) obj).zzb.zza;
                int iZzc3 = zzodVar.zzc();
                int iZzj = 0;
                for (int i10 = 0; i10 < iZzc3; i10++) {
                    Map.Entry entryZzd = zzodVar.zzd(i10);
                    iZzj += zzlv.zzj((zzlu) ((zzoa) entryZzd).zza(), entryZzd.getValue());
                }
                for (Map.Entry entry : zzodVar.zze()) {
                    iZzj += zzlv.zzj((zzlu) entry.getKey(), entry.getValue());
                }
                return iZzi + iZzj;
            }
            int iZzx2 = zznoVar.zzx(i7);
            int iZzz20 = zzz(iZzx2);
            int i11 = iArr[i7];
            int i12 = iArr[i7 + 2];
            int i13 = i12 & 1048575;
            if (iZzz20 <= 17) {
                if (i13 != i9) {
                    i8 = i13 == 1048575 ? 0 : unsafe.getInt(obj, i13);
                    i9 = i13;
                }
                i2 = i5 << (i12 >>> 20);
            } else {
                i2 = 0;
            }
            int i14 = iZzx2 & 1048575;
            if (iZzz20 >= zzlw.zzJ.zza()) {
                zzlw.zzW.zza();
            }
            long j2 = i14;
            switch (iZzz20) {
                case 0:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz19 += zzll.zzz(i11 << 3) + 8;
                    }
                    break;
                case 1:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz = zzll.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 2:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzA(j3);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 3:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        long j4 = unsafe.getLong(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzA(j4);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 4:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        long j5 = unsafe.getInt(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzA(j5);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 5:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz3 = zzll.zzz(i11 << 3);
                        iZzz4 = iZzz3 + 8;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 6:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz = zzll.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 7:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz4 = zzll.zzz(i11 << 3) + 1;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 8:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        int i15 = i11 << 3;
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof zzlg) {
                            iZzz5 = zzll.zzz(i15);
                            iZzc = ((zzlg) object).zzc();
                            iZzz6 = zzll.zzz(iZzc);
                            iZzz4 = iZzz5 + iZzz6 + iZzc;
                            iZzz19 += iZzz4;
                        } else {
                            iZzz2 = zzll.zzz(i15);
                            iZzA = zzll.zzB((String) object);
                            iZzz4 = iZzz2 + iZzA;
                            iZzz19 += iZzz4;
                        }
                    }
                    zznoVar = this;
                    break;
                case 9:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz7 = zzny.zzz(i11, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                        iZzz19 += iZzz7;
                    }
                    break;
                case 10:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        zzlg zzlgVar = (zzlg) unsafe.getObject(obj, j2);
                        iZzz5 = zzll.zzz(i11 << 3);
                        iZzc = zzlgVar.zzc();
                        iZzz6 = zzll.zzz(iZzc);
                        iZzz4 = iZzz5 + iZzz6 + iZzc;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 11:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        int i16 = unsafe.getInt(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzz(i16);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 12:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        long j6 = unsafe.getInt(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzA(j6);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 13:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz = zzll.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 14:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz3 = zzll.zzz(i11 << 3);
                        iZzz4 = iZzz3 + 8;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 15:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        int i17 = unsafe.getInt(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzz((i17 >> 31) ^ (i17 + i17));
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 16:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        long j7 = unsafe.getLong(obj, j2);
                        iZzz2 = zzll.zzz(i11 << 3);
                        iZzA = zzll.zzA((j7 >> 63) ^ (j7 + j7));
                        iZzz4 = iZzz2 + iZzA;
                        iZzz19 += iZzz4;
                    }
                    zznoVar = this;
                    break;
                case 17:
                    i3 = i5;
                    if (zznoVar.zzI(obj, i7, i9, i8, i2)) {
                        iZzz7 = zzll.zzG(i11, (zznl) unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                        iZzz19 += iZzz7;
                    }
                    break;
                case 18:
                    i3 = i5;
                    iZzz7 = zzny.zzy(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 19:
                    i3 = i5;
                    iZzz7 = zzny.zzw(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 20:
                    i3 = i5;
                    List list = (List) unsafe.getObject(obj, j2);
                    int i18 = zzny.zza;
                    if (list.size() == 0) {
                        iZzo = 0;
                    } else {
                        iZzo = zzny.zzo(list) + (list.size() * zzll.zzz(i11 << 3));
                    }
                    iZzz19 += iZzo;
                    break;
                case 21:
                    i3 = i5;
                    List list2 = (List) unsafe.getObject(obj, j2);
                    int i19 = zzny.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzp(list2);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 22:
                    i3 = i5;
                    List list3 = (List) unsafe.getObject(obj, j2);
                    int i20 = zzny.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzs(list3);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 23:
                    i3 = i5;
                    iZzz7 = zzny.zzy(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 24:
                    i3 = i5;
                    iZzz7 = zzny.zzw(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 25:
                    i3 = i5;
                    List list4 = (List) unsafe.getObject(obj, j2);
                    int i21 = zzny.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzz7 = size2 * (zzll.zzz(i11 << 3) + 1);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 26:
                    i3 = i5;
                    List list5 = (List) unsafe.getObject(obj, j2);
                    int i22 = zzny.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzo = 0;
                    } else {
                        iZzo = zzll.zzz(i11 << 3) * size3;
                        if (list5 instanceof zzmw) {
                            zzmw zzmwVar = (zzmw) list5;
                            for (int i23 = 0; i23 < size3; i23++) {
                                Object objZzc = zzmwVar.zzc();
                                if (objZzc instanceof zzlg) {
                                    int iZzc4 = ((zzlg) objZzc).zzc();
                                    iZzo += zzll.zzz(iZzc4) + iZzc4;
                                } else {
                                    iZzo += zzll.zzB((String) objZzc);
                                }
                            }
                        } else {
                            for (int i24 = 0; i24 < size3; i24++) {
                                Object obj2 = list5.get(i24);
                                if (obj2 instanceof zzlg) {
                                    int iZzc5 = ((zzlg) obj2).zzc();
                                    iZzo += zzll.zzz(iZzc5) + iZzc5;
                                } else {
                                    iZzo += zzll.zzB((String) obj2);
                                }
                            }
                        }
                    }
                    iZzz19 += iZzo;
                    break;
                case 27:
                    i3 = i5;
                    List list6 = (List) unsafe.getObject(obj, j2);
                    zznw zznwVarZzp = zznoVar.zzp(i7);
                    int i25 = zzny.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzz9 = 0;
                    } else {
                        iZzz9 = zzll.zzz(i11 << 3) * size4;
                        for (int i26 = 0; i26 < size4; i26++) {
                            Object obj3 = list6.get(i26);
                            if (obj3 instanceof zzmv) {
                                int iZzb = ((zzmv) obj3).zzb();
                                iZzz9 += zzll.zzz(iZzb) + iZzb;
                            } else {
                                iZzz9 += zzll.zzD((zznl) obj3, zznwVarZzp);
                            }
                        }
                    }
                    iZzz19 += iZzz9;
                    break;
                case 28:
                    i3 = i5;
                    List list7 = (List) unsafe.getObject(obj, j2);
                    int i27 = zzny.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzz10 = 0;
                    } else {
                        iZzz10 = size5 * zzll.zzz(i11 << 3);
                        for (int i28 = 0; i28 < list7.size(); i28++) {
                            int iZzc6 = ((zzlg) list7.get(i28)).zzc();
                            iZzz10 += zzll.zzz(iZzc6) + iZzc6;
                        }
                    }
                    iZzz19 += iZzz10;
                    break;
                case 29:
                    i3 = i5;
                    List list8 = (List) unsafe.getObject(obj, j2);
                    int i29 = zzny.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzt(list8);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 30:
                    i3 = i5;
                    List list9 = (List) unsafe.getObject(obj, j2);
                    int i30 = zzny.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzr(list9);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 31:
                    i3 = i5;
                    iZzz7 = zzny.zzw(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 32:
                    i3 = i5;
                    iZzz7 = zzny.zzy(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz19 += iZzz7;
                    break;
                case 33:
                    i3 = i5;
                    List list10 = (List) unsafe.getObject(obj, j2);
                    int i31 = zzny.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzu(list10);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 34:
                    i3 = i5;
                    List list11 = (List) unsafe.getObject(obj, j2);
                    int i32 = zzny.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzp = zzny.zzq(list11);
                        iZzz8 = zzll.zzz(i11 << 3);
                        iZzz7 = iZzp + (size * iZzz8);
                    }
                    iZzz19 += iZzz7;
                    break;
                case 35:
                    i3 = i5;
                    iZzx = zzny.zzx((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 36:
                    i3 = i5;
                    iZzx = zzny.zzv((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 37:
                    i3 = i5;
                    iZzx = zzny.zzo((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 38:
                    i3 = i5;
                    iZzx = zzny.zzp((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 39:
                    i3 = i5;
                    iZzx = zzny.zzs((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 40:
                    i3 = i5;
                    iZzx = zzny.zzx((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 41:
                    i3 = i5;
                    iZzx = zzny.zzv((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 42:
                    i3 = i5;
                    List list12 = (List) unsafe.getObject(obj, j2);
                    int i33 = zzny.zza;
                    iZzx = list12.size();
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 43:
                    i3 = i5;
                    iZzx = zzny.zzt((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 44:
                    i3 = i5;
                    iZzx = zzny.zzr((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 45:
                    i3 = i5;
                    iZzx = zzny.zzv((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 46:
                    i3 = i5;
                    iZzx = zzny.zzx((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 47:
                    i3 = i5;
                    iZzx = zzny.zzu((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 48:
                    i3 = i5;
                    iZzx = zzny.zzq((List) unsafe.getObject(obj, j2));
                    if (iZzx > 0) {
                        iZzz11 = zzll.zzz(i11 << 3);
                        iZzz12 = zzll.zzz(iZzx);
                        iZzz10 = iZzz11 + iZzz12 + iZzx;
                        iZzz19 += iZzz10;
                    }
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    zznw zznwVarZzp2 = zznoVar.zzp(i7);
                    int i34 = zzny.zza;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        iZzG = 0;
                    } else {
                        int i35 = 0;
                        iZzG = 0;
                        while (i35 < size6) {
                            iZzG += zzll.zzG(i11, (zznl) list13.get(i35), zznwVarZzp2);
                            i35++;
                            i5 = i5;
                        }
                    }
                    i3 = i5;
                    iZzz19 += iZzG;
                    break;
                case 50:
                    zznf zznfVar = (zznf) unsafe.getObject(obj, j2);
                    zzne zzneVar = (zzne) zznoVar.zzq(i7);
                    if (zznfVar.isEmpty()) {
                        iZzd = 0;
                    } else {
                        iZzd = 0;
                        for (Map.Entry entry2 : zznfVar.entrySet()) {
                            iZzd += zzneVar.zzd(i11, entry2.getKey(), entry2.getValue());
                        }
                    }
                    iZzz19 += iZzd;
                    i3 = i5;
                    break;
                case 51:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz13 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz13 + 8;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 52:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz14 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz14 + 4;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 53:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        long jZzF = zzF(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzA(jZzF);
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 54:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        long jZzF2 = zzF(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzA(jZzF2);
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 55:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        long jZzE = zzE(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzA(jZzE);
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 56:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz13 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz13 + 8;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 57:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz14 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz14 + 4;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 58:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz16 = zzll.zzz(i11 << 3) + i5;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 59:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        int i36 = i11 << 3;
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof zzlg) {
                            iZzz17 = zzll.zzz(i36);
                            iZzc2 = ((zzlg) object2).zzc();
                            iZzz18 = zzll.zzz(iZzc2);
                            iZzz16 = iZzz17 + iZzz18 + iZzc2;
                            iZzz19 += iZzz16;
                        } else {
                            iZzz15 = zzll.zzz(i36);
                            iZzA2 = zzll.zzB((String) object2);
                            iZzz16 = iZzz15 + iZzA2;
                            iZzz19 += iZzz16;
                        }
                    }
                    i3 = i5;
                    break;
                case 60:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz16 = zzny.zzz(i11, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 61:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        zzlg zzlgVar2 = (zzlg) unsafe.getObject(obj, j2);
                        iZzz17 = zzll.zzz(i11 << 3);
                        iZzc2 = zzlgVar2.zzc();
                        iZzz18 = zzll.zzz(iZzc2);
                        iZzz16 = iZzz17 + iZzz18 + iZzc2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 62:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        int iZzE = zzE(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzz(iZzE);
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 63:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        long jZzE2 = zzE(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzA(jZzE2);
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 64:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz14 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz14 + 4;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 65:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz13 = zzll.zzz(i11 << 3);
                        iZzz16 = iZzz13 + 8;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 66:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        int iZzE2 = zzE(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzz((iZzE2 >> 31) ^ (iZzE2 + iZzE2));
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 67:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        long jZzF3 = zzF(obj, j2);
                        iZzz15 = zzll.zzz(i11 << 3);
                        iZzA2 = zzll.zzA((jZzF3 >> 63) ^ (jZzF3 + jZzF3));
                        iZzz16 = iZzz15 + iZzA2;
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                case 68:
                    if (zznoVar.zzL(obj, i11, i7)) {
                        iZzz16 = zzll.zzG(i11, (zznl) unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                        iZzz19 += iZzz16;
                    }
                    i3 = i5;
                    break;
                default:
                    i3 = i5;
                    break;
            }
            i7 += 3;
            i5 = i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    @Override // com.google.android.gms.internal.measurement.zznw
    public final void zzf(Object obj, zzou zzouVar) throws IOException {
        Map.Entry entry;
        int i2;
        zzno<T> zznoVar = this;
        if (zznoVar.zzh) {
            zzlv zzlvVar = ((zzmb) obj).zzb;
            if (zzlvVar.zza.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) zzlvVar.zzc().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = zznoVar.zzc;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i5 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < iArr.length) {
            int iZzx = zznoVar.zzx(i7);
            int iZzz = zzz(iZzx);
            int i9 = iArr[i7];
            if (iZzz <= 17) {
                int i10 = iArr[i7 + 2];
                int i11 = i10 & i3;
                if (i11 != i5) {
                    i8 = i11 == i3 ? 0 : unsafe.getInt(obj, i11);
                    i5 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            if (entry != null) {
                throw null;
            }
            long j2 = iZzx & i3;
            switch (iZzz) {
                case 0:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzf(i9, zzoo.zzl(obj, j2));
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 1:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zze(i9, zzoo.zzj(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 2:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzc(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 3:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzh(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 4:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzi(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 5:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzj(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 6:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzk(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 7:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzl(i9, zzoo.zzh(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 8:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzP(i9, unsafe.getObject(obj, j2), zzouVar);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 9:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzr(i9, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 10:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzn(i9, (zzlg) unsafe.getObject(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 11:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzo(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 12:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzg(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 13:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzb(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 14:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzd(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 15:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzp(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 16:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzq(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 17:
                    if (zznoVar.zzI(obj, i7, i5, i8, i2)) {
                        zzouVar.zzs(i9, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 18:
                    zzny.zza(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 19:
                    zzny.zzb(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 20:
                    zzny.zzc(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 21:
                    zzny.zzd(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 22:
                    zzny.zzh(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 23:
                    zzny.zzf(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 24:
                    zzny.zzk(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 25:
                    zzny.zzn(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 26:
                    int i12 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j2);
                    int i13 = zzny.zza;
                    if (list != null && !list.isEmpty()) {
                        zzouVar.zzF(i12, list);
                    }
                    break;
                case 27:
                    int i14 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    zznw zznwVarZzp = zznoVar.zzp(i7);
                    int i15 = zzny.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            ((zzlm) zzouVar).zzr(i14, list2.get(i16), zznwVarZzp);
                        }
                    }
                    break;
                case 28:
                    int i17 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    int i18 = zzny.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zzouVar.zzG(i17, list3);
                    }
                    break;
                case 29:
                    zzny.zzi(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 30:
                    zzny.zzm(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 31:
                    zzny.zzl(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 32:
                    zzny.zzg(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 33:
                    zzny.zzj(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 34:
                    zzny.zze(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zznoVar = this;
                    break;
                case 35:
                    zzny.zza(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 36:
                    zzny.zzb(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 37:
                    zzny.zzc(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 38:
                    zzny.zzd(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 39:
                    zzny.zzh(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 40:
                    zzny.zzf(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 41:
                    zzny.zzk(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 42:
                    zzny.zzn(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 43:
                    zzny.zzi(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 44:
                    zzny.zzm(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 45:
                    zzny.zzl(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 46:
                    zzny.zzg(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 47:
                    zzny.zzj(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 48:
                    zzny.zze(iArr[i7], (List) unsafe.getObject(obj, j2), zzouVar, true);
                    break;
                case 49:
                    int i19 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    zznw zznwVarZzp2 = zznoVar.zzp(i7);
                    int i20 = zzny.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            ((zzlm) zzouVar).zzs(i19, list4.get(i21), zznwVarZzp2);
                        }
                    }
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, j2);
                    if (object != null) {
                        zzouVar.zzM(i9, ((zzne) zznoVar.zzq(i7)).zze(), (zznf) object);
                    }
                    break;
                case 51:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzf(i9, zzC(obj, j2));
                    }
                    break;
                case 52:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zze(i9, zzD(obj, j2));
                    }
                    break;
                case 53:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzc(i9, zzF(obj, j2));
                    }
                    break;
                case 54:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzh(i9, zzF(obj, j2));
                    }
                    break;
                case 55:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzi(i9, zzE(obj, j2));
                    }
                    break;
                case 56:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzj(i9, zzF(obj, j2));
                    }
                    break;
                case 57:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzk(i9, zzE(obj, j2));
                    }
                    break;
                case 58:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzl(i9, zzG(obj, j2));
                    }
                    break;
                case 59:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzP(i9, unsafe.getObject(obj, j2), zzouVar);
                    }
                    break;
                case 60:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzr(i9, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                    }
                    break;
                case 61:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzn(i9, (zzlg) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzo(i9, zzE(obj, j2));
                    }
                    break;
                case 63:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzg(i9, zzE(obj, j2));
                    }
                    break;
                case 64:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzb(i9, zzE(obj, j2));
                    }
                    break;
                case 65:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzd(i9, zzF(obj, j2));
                    }
                    break;
                case 66:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzp(i9, zzE(obj, j2));
                    }
                    break;
                case 67:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzq(i9, zzF(obj, j2));
                    }
                    break;
                case 68:
                    if (zznoVar.zzL(obj, i9, i7)) {
                        zzouVar.zzs(i9, unsafe.getObject(obj, j2), zznoVar.zzp(i7));
                    }
                    break;
            }
            i7 += 3;
            i3 = 1048575;
            zznoVar = this;
        }
        if (entry != null) {
            throw null;
        }
        ((zzme) obj).zzc.zzg(zzouVar);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 43441. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int zzh(java.lang.Object r35, byte[] r36, int r37, int r38, int r39, com.google.android.gms.internal.measurement.zzkv r40) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 4344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zzno.zzh(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.measurement.zzkv):int");
    }

    @Override // com.google.android.gms.internal.measurement.zznw
    public final void zzi(Object obj, byte[] bArr, int i2, int i3, zzkv zzkvVar) throws IOException {
        zzh(obj, bArr, i2, i3, 0, zzkvVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.zznw
    public final void zzj(Object obj) {
        if (zzA(obj)) {
            if (obj instanceof zzme) {
                zzme zzmeVar = (zzme) obj;
                zzmeVar.zzcm(Integer.MAX_VALUE);
                zzmeVar.zza = 0;
                zzmeVar.zzcg();
            }
            int[] iArr = this.zzc;
            for (int i2 = 0; i2 < iArr.length; i2 += 3) {
                int iZzx = zzx(i2);
                int i3 = 1048575 & iZzx;
                int iZzz = zzz(iZzx);
                long j2 = i3;
                if (iZzz != 9) {
                    if (iZzz != 60 && iZzz != 68) {
                        switch (iZzz) {
                            case 17:
                                if (zzJ(obj, i2)) {
                                    zzp(i2).zzj(zzb.getObject(obj, j2));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((zzmn) zzoo.zzn(obj, j2)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zznf) object).zzd();
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (zzL(obj, iArr[i2], i2)) {
                        zzp(i2).zzj(zzb.getObject(obj, j2));
                    }
                } else if (zzJ(obj, i2)) {
                    zzp(i2).zzj(zzb.getObject(obj, j2));
                }
            }
            this.zzl.zzb(obj);
            if (this.zzh) {
                this.zzm.zza(obj);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00db  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6 A[LOOP:2: B:53:0x00d5->B:58:0x00e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00fc A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.zznw
    public final boolean zzk(Object obj) {
        int i2;
        int i3;
        List list;
        zznw zznwVarZzp;
        int i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i8 < this.zzj) {
            int[] iArr = this.zzi;
            int[] iArr2 = this.zzc;
            int i10 = iArr[i8];
            int i11 = iArr2[i10];
            int iZzx = zzx(i10);
            int i12 = iArr2[i10 + 2];
            int i13 = i12 & 1048575;
            int i14 = 1 << (i12 >>> 20);
            if (i13 != i9) {
                if (i13 != 1048575) {
                    i7 = zzb.getInt(obj, i13);
                }
                i3 = i7;
                i2 = i13;
            } else {
                int i15 = i7;
                i2 = i9;
                i3 = i15;
            }
            if ((268435456 & iZzx) != 0 && !zzI(obj, i10, i2, i3, i14)) {
                return false;
            }
            int iZzz = zzz(iZzx);
            if (iZzz == 9 || iZzz == 17) {
                if (zzI(obj, i10, i2, i3, i14) && !zzw(obj, iZzx, zzp(i10))) {
                    return false;
                }
            } else if (iZzz == 27) {
                list = (List) zzoo.zzn(obj, iZzx & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zznwVarZzp = zzp(i10);
                    for (i5 = 0; i5 < list.size(); i5++) {
                        if (!zznwVarZzp.zzk(list.get(i5))) {
                            return false;
                        }
                    }
                }
            } else if (iZzz == 60 || iZzz == 68) {
                if (zzL(obj, i11, i10) && !zzw(obj, iZzx, zzp(i10))) {
                    return false;
                }
            } else if (iZzz == 49) {
                list = (List) zzoo.zzn(obj, iZzx & 1048575);
                if (list.isEmpty()) {
                    zznwVarZzp = zzp(i10);
                    while (i5 < list.size()) {
                        if (!zznwVarZzp.zzk(list.get(i5))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzz != 50) {
                continue;
            } else {
                zznf zznfVar = (zznf) zzoo.zzn(obj, iZzx & 1048575);
                if (!zznfVar.isEmpty() && ((zzne) zzq(i10)).zze().zzc.zza() == zzot.MESSAGE) {
                    zznw zznwVarZzb = null;
                    for (Object obj2 : zznfVar.values()) {
                        if (zznwVarZzb == null) {
                            zznwVarZzb = zznt.zza().zzb(obj2.getClass());
                        }
                        if (!zznwVarZzb.zzk(obj2)) {
                            return false;
                        }
                    }
                }
            }
            i8++;
            i9 = i2;
            i7 = i3;
        }
        return !this.zzh || ((zzmb) obj).zzb.zze();
    }
}
