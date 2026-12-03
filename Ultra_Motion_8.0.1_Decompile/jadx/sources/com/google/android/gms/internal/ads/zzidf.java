package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes6.dex */
final class zzidf<T> implements zzidu<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zziem.zzs();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzidc zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzief zzm;
    private final zzibc zzn;

    private zzidf(int[] iArr, Object[] objArr, int i2, int i3, zzidc zzidcVar, boolean z2, int[] iArr2, int i5, int i7, zzidi zzidiVar, zzico zzicoVar, zzief zziefVar, zzibc zzibcVar, zzicx zzicxVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i2;
        this.zzf = i3;
        this.zzi = zzidcVar instanceof zzibr;
        boolean z3 = false;
        if (zzibcVar != null && (zzidcVar instanceof zzibn)) {
            z3 = true;
        }
        this.zzh = z3;
        this.zzj = iArr2;
        this.zzk = i5;
        this.zzl = i7;
        this.zzm = zziefVar;
        this.zzn = zzibcVar;
        this.zzg = zzidcVar;
    }

    private final int zzA(int i2) {
        return this.zzc[i2 + 1];
    }

    private final int zzB(int i2) {
        return this.zzc[i2 + 2];
    }

    private static int zzC(int i2) {
        return (i2 >>> 20) & 255;
    }

    private static boolean zzD(int i2) {
        return (i2 & 536870912) != 0;
    }

    private static boolean zzE(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzibr) {
            return ((zzibr) obj).zzaX();
        }
        return true;
    }

    private static void zzF(Object obj) {
        if (!zzE(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static double zzG(Object obj, long j2) {
        return ((Double) zziem.zzn(obj, j2)).doubleValue();
    }

    private static float zzH(Object obj, long j2) {
        return ((Float) zziem.zzn(obj, j2)).floatValue();
    }

    private static int zzI(Object obj, long j2) {
        return ((Integer) zziem.zzn(obj, j2)).intValue();
    }

    private static long zzJ(Object obj, long j2) {
        return ((Long) zziem.zzn(obj, j2)).longValue();
    }

    private static boolean zzK(Object obj, long j2) {
        return ((Boolean) zziem.zzn(obj, j2)).booleanValue();
    }

    private final boolean zzL(Object obj, Object obj2, int i2) {
        return zzN(obj, i2) == zzN(obj2, i2);
    }

    private final boolean zzM(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return zzN(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private final boolean zzN(Object obj, int i2) {
        int iZzB = zzB(i2);
        long j2 = iZzB & 1048575;
        if (j2 != 1048575) {
            return (zziem.zzd(obj, j2) & (1 << (iZzB >>> 20))) != 0;
        }
        int iZzA = zzA(i2);
        long j3 = iZzA & 1048575;
        switch (zzC(iZzA)) {
            case 0:
                return Double.doubleToRawLongBits(zziem.zzl(obj, j3)) != 0;
            case 1:
                return Float.floatToRawIntBits(zziem.zzj(obj, j3)) != 0;
            case 2:
                return zziem.zzf(obj, j3) != 0;
            case 3:
                return zziem.zzf(obj, j3) != 0;
            case 4:
                return zziem.zzd(obj, j3) != 0;
            case 5:
                return zziem.zzf(obj, j3) != 0;
            case 6:
                return zziem.zzd(obj, j3) != 0;
            case 7:
                return zziem.zzh(obj, j3);
            case 8:
                Object objZzn = zziem.zzn(obj, j3);
                if (objZzn instanceof String) {
                    return !((String) objZzn).isEmpty();
                }
                if (objZzn instanceof zzian) {
                    return !zzian.zza.equals(objZzn);
                }
                throw new IllegalArgumentException();
            case 9:
                return zziem.zzn(obj, j3) != null;
            case 10:
                return !zzian.zza.equals(zziem.zzn(obj, j3));
            case 11:
                return zziem.zzd(obj, j3) != 0;
            case 12:
                return zziem.zzd(obj, j3) != 0;
            case 13:
                return zziem.zzd(obj, j3) != 0;
            case 14:
                return zziem.zzf(obj, j3) != 0;
            case 15:
                return zziem.zzd(obj, j3) != 0;
            case 16:
                return zziem.zzf(obj, j3) != 0;
            case 17:
                return zziem.zzn(obj, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final void zzO(Object obj, int i2) {
        int iZzB = zzB(i2);
        long j2 = 1048575 & iZzB;
        if (j2 == 1048575) {
            return;
        }
        zziem.zze(obj, j2, (1 << (iZzB >>> 20)) | zziem.zzd(obj, j2));
    }

    private final boolean zzP(Object obj, int i2, int i3) {
        return zziem.zzd(obj, (long) (zzB(i3) & 1048575)) == i2;
    }

    private final void zzQ(Object obj, int i2, int i3) {
        zziem.zze(obj, zzB(i3) & 1048575, i2);
    }

    private final int zzR(int i2) {
        if (i2 < this.zze || i2 > this.zzf) {
            return -1;
        }
        return zzS(i2, 0);
    }

    private final int zzS(int i2, int i3) {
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

    private static final int zzT(byte[] bArr, int i2, int i3, zzies zziesVar, Class cls, zziab zziabVar) throws IOException {
        zzies zziesVar2 = zzies.zza;
        switch (zziesVar.ordinal()) {
            case 0:
                int i5 = i2 + 8;
                zziabVar.zzc = Double.valueOf(Double.longBitsToDouble(zziac.zze(bArr, i2)));
                return i5;
            case 1:
                int i7 = i2 + 4;
                zziabVar.zzc = Float.valueOf(Float.intBitsToFloat(zziac.zzd(bArr, i2)));
                return i7;
            case 2:
            case 3:
                int iZzc = zziac.zzc(bArr, i2, zziabVar);
                zziabVar.zzc = Long.valueOf(zziabVar.zzb);
                return iZzc;
            case 4:
            case 12:
            case 13:
                int iZza = zziac.zza(bArr, i2, zziabVar);
                zziabVar.zzc = Integer.valueOf(zziabVar.zza);
                return iZza;
            case 5:
            case 15:
                int i8 = i2 + 8;
                zziabVar.zzc = Long.valueOf(zziac.zze(bArr, i2));
                return i8;
            case 6:
            case 14:
                int i9 = i2 + 4;
                zziabVar.zzc = Integer.valueOf(zziac.zzd(bArr, i2));
                return i9;
            case 7:
                int iZzc2 = zziac.zzc(bArr, i2, zziabVar);
                zziabVar.zzc = Boolean.valueOf(zziabVar.zzb != 0);
                return iZzc2;
            case 8:
                return zziac.zzf(bArr, i2, zziabVar);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                return zziac.zzh(zzidm.zza().zzb(cls), bArr, i2, i3, zziabVar);
            case 11:
                return zziac.zzg(bArr, i2, zziabVar);
            case 16:
                int iZza2 = zziac.zza(bArr, i2, zziabVar);
                zziabVar.zzc = Integer.valueOf(zziaq.zzK(zziabVar.zza));
                return iZza2;
            case 17:
                int iZzc3 = zziac.zzc(bArr, i2, zziabVar);
                zziabVar.zzc = Long.valueOf(zziaq.zzL(zziabVar.zzb));
                return iZzc3;
        }
    }

    private static final void zzU(int i2, Object obj, zzieu zzieuVar) throws IOException {
        if (obj instanceof String) {
            zzieuVar.zzm(i2, (String) obj);
        } else {
            zzieuVar.zzn(i2, (zzian) obj);
        }
    }

    static zzieg zzh(Object obj) {
        zzibr zzibrVar = (zzibr) obj;
        zzieg zziegVar = zzibrVar.zzt;
        if (zziegVar != zzieg.zza()) {
            return zziegVar;
        }
        zzieg zziegVarZzb = zzieg.zzb();
        zzibrVar.zzt = zziegVarZzb;
        return zziegVarZzb;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0274  */
    /* JADX WARN: Code duplicated, block: B:131:0x028c  */
    /* JADX WARN: Code duplicated, block: B:132:0x028f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0350  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b0  */
    static zzidf zzm(Class cls, zzicz zziczVar, zzidi zzidiVar, zzico zzicoVar, zzief zziefVar, zzibc zzibcVar, zzicx zzicxVar) {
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
        Field fieldZzn;
        char cCharAt9;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj;
        Field fieldZzn2;
        int i30;
        Object obj2;
        Field fieldZzn3;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        if (!(zziczVar instanceof zzido)) {
            throw null;
        }
        zzido zzidoVar = (zzido) zziczVar;
        String strZzd = zzidoVar.zzd();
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
        Object[] objArrZze = zzidoVar.zze();
        Class<?> cls2 = zzidoVar.zzb().getClass();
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
            zzido zzidoVar2 = zzidoVar;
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
                    } else if (zzidoVar2.zzc() == 1 || i80 != 0) {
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
                        fieldZzn2 = (Field) obj;
                    } else {
                        fieldZzn2 = zzn(cls2, (String) obj);
                        objArrZze[i29] = fieldZzn2;
                    }
                    int i90 = i10;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn2);
                    i30 = i29 + 1;
                    obj2 = objArrZze[i30];
                    i21 = i90;
                    if (obj2 instanceof Field) {
                        fieldZzn3 = (Field) obj2;
                    } else {
                        fieldZzn3 = zzn(cls2, (String) obj2);
                        objArrZze[i30] = fieldZzn3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzn3);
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
                    fieldZzn2 = (Field) obj;
                } else {
                    fieldZzn2 = zzn(cls2, (String) obj);
                    objArrZze[i29] = fieldZzn2;
                }
                int i91 = i10;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn2);
                i30 = i29 + 1;
                obj2 = objArrZze[i30];
                i21 = i91;
                if (obj2 instanceof Field) {
                    fieldZzn3 = (Field) obj2;
                } else {
                    fieldZzn3 = zzn(cls2, (String) obj2);
                    objArrZze[i30] = fieldZzn3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzn3);
                strZzd = strZzd;
                i23 = i810;
                i20 = i85;
                i22 = 0;
                c2 = 55296;
            } else {
                i21 = i10;
                int i92 = i9 + 1;
                Field fieldZzn4 = zzn(cls2, (String) objArrZze[i9]);
                if (i79 == 9 || i79 == 17) {
                    int i93 = i70 / 3;
                    objArr[i93 + i93 + 1] = fieldZzn4.getType();
                } else {
                    if (i79 != 27) {
                        if (i79 == 49) {
                            i9 += 2;
                            i25 = 1;
                        } else if (i79 == 12 || i79 == 30 || i79 == 44) {
                            if (zzidoVar2.zzc() == 1 || i80 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn4);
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
                                fieldZzn = (Field) obj3;
                            } else {
                                fieldZzn = zzn(cls2, (String) obj3);
                                objArrZze[i102] = fieldZzn;
                            }
                            int i103 = iCharAt13;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzn);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn4);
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
            zzidoVar = zzidoVar2;
            length = length;
            i10 = i21;
        }
        return new zzidf(iArr3, objArr, i3, i7, zzidoVar.zzb(), false, iArr, i8, i65, zzidiVar, zzicoVar, zziefVar, zzibcVar, zzicxVar);
    }

    private static Field zzn(Class cls, String str) {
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

    private final void zzo(Object obj, Object obj2, int i2) {
        if (zzN(obj2, i2)) {
            int iZzA = zzA(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzA;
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
            zzidu zziduVarZzq = zzq(i2);
            if (!zzN(obj, i2)) {
                if (zzE(object)) {
                    Object objZza = zziduVarZzq.zza();
                    zziduVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j2, objZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzO(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzE(object2)) {
                Object objZza2 = zziduVarZzq.zza();
                zziduVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j2, objZza2);
                object2 = objZza2;
            }
            zziduVarZzq.zzd(object2, object);
        }
    }

    private final void zzp(Object obj, Object obj2, int i2) {
        int[] iArr = this.zzc;
        int i3 = iArr[i2];
        if (zzP(obj2, i3, i2)) {
            int iZzA = zzA(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzA;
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
            zzidu zziduVarZzq = zzq(i2);
            if (!zzP(obj, i3, i2)) {
                if (zzE(object)) {
                    Object objZza = zziduVarZzq.zza();
                    zziduVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j2, objZza);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzQ(obj, i3, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzE(object2)) {
                Object objZza2 = zziduVarZzq.zza();
                zziduVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j2, objZza2);
                object2 = objZza2;
            }
            zziduVarZzq.zzd(object2, object);
        }
    }

    private final zzidu zzq(int i2) {
        Object[] objArr = this.zzd;
        int i3 = i2 / 3;
        int i5 = i3 + i3;
        zzidu zziduVar = (zzidu) objArr[i5];
        if (zziduVar != null) {
            return zziduVar;
        }
        zzidu zziduVarZzb = zzidm.zza().zzb((Class) objArr[i5 + 1]);
        objArr[i5] = zziduVarZzb;
        return zziduVarZzb;
    }

    private final Object zzr(int i2) {
        int i3 = i2 / 3;
        return this.zzd[i3 + i3];
    }

    private final zzibx zzs(int i2) {
        int i3 = i2 / 3;
        return (zzibx) this.zzd[i3 + i3 + 1];
    }

    private final Object zzt(Object obj, int i2) {
        zzidu zziduVarZzq = zzq(i2);
        int iZzA = zzA(i2) & 1048575;
        if (!zzN(obj, i2)) {
            return zziduVarZzq.zza();
        }
        Object object = zzb.getObject(obj, iZzA);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zziduVarZzq.zza();
        if (object != null) {
            zziduVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzu(Object obj, int i2, Object obj2) {
        zzb.putObject(obj, zzA(i2) & 1048575, obj2);
        zzO(obj, i2);
    }

    private final Object zzv(Object obj, int i2, int i3) {
        zzidu zziduVarZzq = zzq(i3);
        if (!zzP(obj, i2, i3)) {
            return zziduVarZzq.zza();
        }
        Object object = zzb.getObject(obj, zzA(i3) & 1048575);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zziduVarZzq.zza();
        if (object != null) {
            zziduVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzw(Object obj, int i2, int i3, Object obj2) {
        zzb.putObject(obj, zzA(i3) & 1048575, obj2);
        zzQ(obj, i2, i3);
    }

    private final Object zzx(Object obj, int i2, Object obj2, zzief zziefVar, Object obj3) {
        zzibx zzibxVarZzs;
        int i3 = this.zzc[i2];
        Object objZzn = zziem.zzn(obj, zzA(i2) & 1048575);
        if (objZzn == null || (zzibxVarZzs = zzs(i2)) == null) {
            return obj2;
        }
        zzicu zzicuVarZze = ((zzicv) zzr(i2)).zze();
        Iterator it = ((zzicw) objZzn).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzibxVarZzs.zza(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = zziefVar.zzh(obj3);
                }
                int iZzc = zzicv.zzc(zzicuVarZze, entry.getKey(), entry.getValue());
                zzian zzianVar = zzian.zza;
                byte[] bArr = new byte[iZzc];
                int i5 = zziaw.zzf;
                zziat zziatVar = new zziat(bArr, 0, iZzc);
                try {
                    zzicv.zzb(zziatVar, zzicuVarZze, entry.getKey(), entry.getValue());
                    zziefVar.zzd(obj2, i3, zziaj.zza(zziatVar, bArr));
                    it.remove();
                } catch (IOException e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        return obj2;
    }

    private static boolean zzy(Object obj, int i2, zzidu zziduVar) {
        return zziduVar.zzl(zziem.zzn(obj, i2 & 1048575));
    }

    private final void zzz(Object obj, int i2, zzidp zzidpVar) throws IOException {
        long j2 = i2 & 1048575;
        if (zzD(i2)) {
            zziem.zzo(obj, j2, zzidpVar.zzn());
        } else if (this.zzi) {
            zziem.zzo(obj, j2, zzidpVar.zzm());
        } else {
            zziem.zzo(obj, j2, zzidpVar.zzq());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzidu
    public final Object zza() {
        return ((zzibr) this.zzg).zzbg();
    }

    @Override // com.google.android.gms.internal.ads.zzidu
    public final boolean zzb(Object obj, Object obj2) {
        boolean zZzG;
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzA = zzA(i2);
            long j2 = iZzA & 1048575;
            switch (zzC(iZzA)) {
                case 0:
                    if (!zzL(obj, obj2, i2) || Double.doubleToLongBits(zziem.zzl(obj, j2)) != Double.doubleToLongBits(zziem.zzl(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i2) || Float.floatToIntBits(zziem.zzj(obj, j2)) != Float.floatToIntBits(zziem.zzj(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i2) || zziem.zzf(obj, j2) != zziem.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i2) || zziem.zzf(obj, j2) != zziem.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i2) || zziem.zzf(obj, j2) != zziem.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzL(obj, obj2, i2) || zziem.zzh(obj, j2) != zziem.zzh(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzL(obj, obj2, i2) || !zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzL(obj, obj2, i2) || !zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzL(obj, obj2, i2) || !zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i2) || zziem.zzf(obj, j2) != zziem.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzL(obj, obj2, i2) || zziem.zzd(obj, j2) != zziem.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i2) || zziem.zzf(obj, j2) != zziem.zzf(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i2) || !zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2))) {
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
                    zZzG = zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2));
                    break;
                case 50:
                    zZzG = zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2));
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
                    long jZzB = zzB(i2) & 1048575;
                    if (zziem.zzd(obj, jZzB) != zziem.zzd(obj2, jZzB) || !zzidw.zzG(zziem.zzn(obj, j2), zziem.zzn(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzG) {
                return false;
            }
        }
        if (!((zzibr) obj).zzt.equals(((zzibr) obj2).zzt)) {
            return false;
        }
        if (this.zzh) {
            return ((zzibn) obj).zza.equals(((zzibn) obj2).zza);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzidu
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
                int iHashCode = (i7 * 53) + ((zzibr) obj).zzt.hashCode();
                return this.zzh ? (iHashCode * 53) + ((zzibn) obj).zza.zza.hashCode() : iHashCode;
            }
            int iZzA = zzA(i5);
            int i8 = 1048575 & iZzA;
            int iZzC = zzC(iZzA);
            int i9 = iArr[i5];
            long j2 = i8;
            int iHashCode2 = 37;
            switch (iZzC) {
                case 0:
                    i2 = i7 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zziem.zzl(obj, j2));
                    byte[] bArr = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 1:
                    i2 = i7 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zziem.zzj(obj, j2));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 2:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zziem.zzf(obj, j2);
                    byte[] bArr2 = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 3:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zziem.zzf(obj, j2);
                    byte[] bArr3 = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 4:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 5:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zziem.zzf(obj, j2);
                    byte[] bArr4 = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 6:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 7:
                    i2 = i7 * 53;
                    iFloatToIntBits = zzice.zzb(zziem.zzh(obj, j2));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 8:
                    i2 = i7 * 53;
                    iFloatToIntBits = ((String) zziem.zzn(obj, j2)).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 9:
                    i3 = i7 * 53;
                    Object objZzn = zziem.zzn(obj, j2);
                    if (objZzn != null) {
                        iHashCode2 = objZzn.hashCode();
                    }
                    i7 = i3 + iHashCode2;
                    break;
                case 10:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 11:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 12:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 13:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 14:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zziem.zzf(obj, j2);
                    byte[] bArr5 = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 15:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzd(obj, j2);
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 16:
                    i2 = i7 * 53;
                    jDoubleToLongBits = zziem.zzf(obj, j2);
                    byte[] bArr6 = zzice.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 17:
                    i3 = i7 * 53;
                    Object objZzn2 = zziem.zzn(obj, j2);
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
                    iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 50:
                    i2 = i7 * 53;
                    iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                    i7 = i2 + iFloatToIntBits;
                    break;
                case 51:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzG(obj, j2));
                        byte[] bArr7 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 52:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzH(obj, j2));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 53:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzJ(obj, j2);
                        byte[] bArr8 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 54:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzJ(obj, j2);
                        byte[] bArr9 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 55:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 56:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzJ(obj, j2);
                        byte[] bArr10 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 57:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 58:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzice.zzb(zzK(obj, j2));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 59:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = ((String) zziem.zzn(obj, j2)).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 60:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 61:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 62:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 63:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 64:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 65:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzJ(obj, j2);
                        byte[] bArr11 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 66:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zzI(obj, j2);
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 67:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        jDoubleToLongBits = zzJ(obj, j2);
                        byte[] bArr12 = zzice.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
                case 68:
                    if (zzP(obj, i9, i5)) {
                        i2 = i7 * 53;
                        iFloatToIntBits = zziem.zzn(obj, j2).hashCode();
                        i7 = i2 + iFloatToIntBits;
                    }
                    break;
            }
            i5 += 3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzidu
    public final void zzd(Object obj, Object obj2) {
        zzF(obj);
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i2 >= iArr.length) {
                zzidw.zzI(this.zzm, obj, obj2);
                if (this.zzh) {
                    zzidw.zzH(this.zzn, obj, obj2);
                    return;
                }
                return;
            }
            int iZzA = zzA(i2);
            int i3 = 1048575 & iZzA;
            int iZzC = zzC(iZzA);
            int i5 = iArr[i2];
            long j2 = i3;
            switch (iZzC) {
                case 0:
                    if (zzN(obj2, i2)) {
                        zziem.zzm(obj, j2, zziem.zzl(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i2)) {
                        zziem.zzk(obj, j2, zziem.zzj(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i2)) {
                        zziem.zzg(obj, j2, zziem.zzf(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i2)) {
                        zziem.zzg(obj, j2, zziem.zzf(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i2)) {
                        zziem.zzg(obj, j2, zziem.zzf(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 6:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 7:
                    if (zzN(obj2, i2)) {
                        zziem.zzi(obj, j2, zziem.zzh(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 8:
                    if (zzN(obj2, i2)) {
                        zziem.zzo(obj, j2, zziem.zzn(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 9:
                    zzo(obj, obj2, i2);
                    break;
                case 10:
                    if (zzN(obj2, i2)) {
                        zziem.zzo(obj, j2, zziem.zzn(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 12:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i2)) {
                        zziem.zzg(obj, j2, zziem.zzf(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 15:
                    if (zzN(obj2, i2)) {
                        zziem.zze(obj, j2, zziem.zzd(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i2)) {
                        zziem.zzg(obj, j2, zziem.zzf(obj2, j2));
                        zzO(obj, i2);
                    }
                    break;
                case 17:
                    zzo(obj, obj2, i2);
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
                    zzicd zzicdVarZzh = (zzicd) zziem.zzn(obj, j2);
                    zzicd zzicdVar = (zzicd) zziem.zzn(obj2, j2);
                    int size = zzicdVarZzh.size();
                    int size2 = zzicdVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzicdVarZzh.zza()) {
                            zzicdVarZzh = zzicdVarZzh.zzh(size2 + size);
                        }
                        zzicdVarZzh.addAll(zzicdVar);
                    }
                    if (size > 0) {
                        zzicdVar = zzicdVarZzh;
                    }
                    zziem.zzo(obj, j2, zzicdVar);
                    break;
                case 50:
                    int i7 = zzidw.zza;
                    zziem.zzo(obj, j2, zzicx.zzb(zziem.zzn(obj, j2), zziem.zzn(obj2, j2)));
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
                    if (zzP(obj2, i5, i2)) {
                        zziem.zzo(obj, j2, zziem.zzn(obj2, j2));
                        zzQ(obj, i5, i2);
                    }
                    break;
                case 60:
                    zzp(obj, obj2, i2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzP(obj2, i5, i2)) {
                        zziem.zzo(obj, j2, zziem.zzn(obj2, j2));
                        zzQ(obj, i5, i2);
                    }
                    break;
                case 68:
                    zzp(obj, obj2, i2);
                    break;
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:145:0x03b9 A[PHI: r17
      0x03b9: PHI (r17v46 int) = (r17v29 int), (r17v30 int), (r17v33 int), (r17v39 int), (r17v40 int), (r17v43 int), (r17v47 int) binds: [B:215:0x0585, B:211:0x0567, B:205:0x052e, B:160:0x042a, B:156:0x040e, B:150:0x03d8, B:144:0x03b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:184:0x04c2 A[PHI: r17
      0x04c2: PHI (r17v35 int) = (r17v28 int), (r17v36 int) binds: [B:219:0x05a3, B:183:0x04c0] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.ads.zzidu
    public final int zze(Object obj) {
        int i2;
        int i3;
        int iZzA;
        int iZzA2;
        int iZzB;
        int iZzA3;
        int iZzA4;
        int iZzA5;
        int iZzc;
        int iZzA6;
        int iZzD;
        int iZzs;
        int size;
        int iZzt;
        int iZzA7;
        int iZzc2;
        int iZzA8;
        int iZzc3;
        int iZzA9;
        int iZzA10;
        int iZzaT;
        int iZzA11;
        int iZzA12;
        int iZzB2;
        int iZzA13;
        int iZzA14;
        int iZzE;
        int iZzd;
        int iZzA15;
        int iZzA16;
        int iZzA17;
        int iZzB3;
        int iZzA18;
        int iZzA19;
        int iZzc4;
        int iZzA20;
        zzidf<T> zzidfVar = this;
        int i5 = 1;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int iZzA21 = 0;
        int i9 = 1048575;
        while (true) {
            int[] iArr = zzidfVar.zzc;
            if (i7 >= iArr.length) {
                int iZzi = iZzA21 + ((zzibr) obj).zzt.zzi();
                if (!zzidfVar.zzh) {
                    return iZzi;
                }
                zzieb zziebVar = ((zzibn) obj).zza.zza;
                int iZzc5 = zziebVar.zzc();
                int iZzj = 0;
                for (int i10 = 0; i10 < iZzc5; i10++) {
                    Map.Entry entryZzd = zziebVar.zzd(i10);
                    iZzj += zzibg.zzj((zzibf) ((zzidy) entryZzd).zza(), entryZzd.getValue());
                }
                for (Map.Entry entry : zziebVar.zze()) {
                    iZzj += zzibg.zzj((zzibf) entry.getKey(), entry.getValue());
                }
                return iZzi + iZzj;
            }
            int iZzA22 = zzidfVar.zzA(i7);
            int iZzC = zzC(iZzA22);
            int i11 = iArr[i7];
            int i12 = iArr[i7 + 2];
            int i13 = i12 & 1048575;
            if (iZzC <= 17) {
                if (i13 != i9) {
                    i8 = i13 == 1048575 ? 0 : unsafe.getInt(obj, i13);
                    i9 = i13;
                }
                i2 = i5 << (i12 >>> 20);
            } else {
                i2 = 0;
            }
            int i14 = iZzA22 & 1048575;
            if (iZzC >= zzibh.zzJ.zza()) {
                zzibh.zzW.zza();
            }
            long j2 = i14;
            switch (iZzC) {
                case 0:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA21 += zziaw.zzA(i11 << 3) + 8;
                    }
                    break;
                case 1:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA = zziaw.zzA(i11 << 3);
                        iZzA4 = iZzA + 4;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 2:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzB(j3);
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 3:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        long j4 = unsafe.getLong(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzB(j4);
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 4:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        long j5 = unsafe.getInt(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzB(j5);
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 5:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA3 = zziaw.zzA(i11 << 3);
                        iZzA4 = iZzA3 + 8;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 6:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA = zziaw.zzA(i11 << 3);
                        iZzA4 = iZzA + 4;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 7:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA4 = zziaw.zzA(i11 << 3) + 1;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 8:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        int i15 = i11 << 3;
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof zzian) {
                            iZzA5 = zziaw.zzA(i15);
                            iZzc = ((zzian) object).zzc();
                            iZzA6 = zziaw.zzA(iZzc);
                        } else {
                            iZzA5 = zziaw.zzA(i15);
                            iZzc = zzier.zzc((String) object);
                            iZzA6 = zziaw.zzA(iZzc);
                        }
                        iZzA4 = iZzA5 + iZzA6 + iZzc;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 9:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzD = zzidw.zzD(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i7));
                        iZzA21 += iZzD;
                    }
                    break;
                case 10:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        zzian zzianVar = (zzian) unsafe.getObject(obj, j2);
                        iZzA5 = zziaw.zzA(i11 << 3);
                        iZzc = zzianVar.zzc();
                        iZzA6 = zziaw.zzA(iZzc);
                        iZzA4 = iZzA5 + iZzA6 + iZzc;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 11:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        int i16 = unsafe.getInt(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzA(i16);
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 12:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        long j6 = unsafe.getInt(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzB(j6);
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 13:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA = zziaw.zzA(i11 << 3);
                        iZzA4 = iZzA + 4;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 14:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzA3 = zziaw.zzA(i11 << 3);
                        iZzA4 = iZzA3 + 8;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 15:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        int i17 = unsafe.getInt(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzA((i17 >> 31) ^ (i17 + i17));
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 16:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        long j7 = unsafe.getLong(obj, j2);
                        iZzA2 = zziaw.zzA(i11 << 3);
                        iZzB = zziaw.zzB((j7 >> 63) ^ (j7 + j7));
                        iZzA4 = iZzA2 + iZzB;
                        iZzA21 += iZzA4;
                    }
                    zzidfVar = this;
                    break;
                case 17:
                    i3 = i5;
                    if (zzidfVar.zzM(obj, i7, i9, i8, i2)) {
                        iZzD = zzidw.zzE(i11, (zzidc) unsafe.getObject(obj, j2), zzidfVar.zzq(i7));
                        iZzA21 += iZzD;
                    }
                    break;
                case 18:
                    i3 = i5;
                    iZzD = zzidw.zzC(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 19:
                    i3 = i5;
                    iZzD = zzidw.zzA(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 20:
                    i3 = i5;
                    List list = (List) unsafe.getObject(obj, j2);
                    int i18 = zzidw.zza;
                    if (list.size() == 0) {
                        iZzs = 0;
                    } else {
                        iZzs = zzidw.zzs(list) + (list.size() * zziaw.zzA(i11 << 3));
                    }
                    iZzA21 += iZzs;
                    break;
                case 21:
                    i3 = i5;
                    List list2 = (List) unsafe.getObject(obj, j2);
                    int i19 = zzidw.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzt(list2);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 22:
                    i3 = i5;
                    List list3 = (List) unsafe.getObject(obj, j2);
                    int i20 = zzidw.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzw(list3);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 23:
                    i3 = i5;
                    iZzD = zzidw.zzC(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 24:
                    i3 = i5;
                    iZzD = zzidw.zzA(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 25:
                    i3 = i5;
                    List list4 = (List) unsafe.getObject(obj, j2);
                    int i21 = zzidw.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzD = 0;
                    } else {
                        iZzD = size2 * (zziaw.zzA(i11 << 3) + 1);
                    }
                    iZzA21 += iZzD;
                    break;
                case 26:
                    i3 = i5;
                    List list5 = (List) unsafe.getObject(obj, j2);
                    int i22 = zzidw.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzs = 0;
                    } else {
                        iZzs = zziaw.zzA(i11 << 3) * size3;
                        if (list5 instanceof zzicn) {
                            zzicn zzicnVar = (zzicn) list5;
                            for (int i23 = 0; i23 < size3; i23++) {
                                Object objZzc = zzicnVar.zzc();
                                if (objZzc instanceof zzian) {
                                    iZzc3 = ((zzian) objZzc).zzc();
                                    iZzA9 = zziaw.zzA(iZzc3);
                                } else {
                                    iZzc3 = zzier.zzc((String) objZzc);
                                    iZzA9 = zziaw.zzA(iZzc3);
                                }
                                iZzs += iZzA9 + iZzc3;
                            }
                        } else {
                            for (int i24 = 0; i24 < size3; i24++) {
                                Object obj2 = list5.get(i24);
                                if (obj2 instanceof zzian) {
                                    iZzc2 = ((zzian) obj2).zzc();
                                    iZzA8 = zziaw.zzA(iZzc2);
                                } else {
                                    iZzc2 = zzier.zzc((String) obj2);
                                    iZzA8 = zziaw.zzA(iZzc2);
                                }
                                iZzs += iZzA8 + iZzc2;
                            }
                        }
                    }
                    iZzA21 += iZzs;
                    break;
                case 27:
                    i3 = i5;
                    List list6 = (List) unsafe.getObject(obj, j2);
                    zzidu zziduVarZzq = zzidfVar.zzq(i7);
                    int i25 = zzidw.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzA10 = 0;
                    } else {
                        iZzA10 = zziaw.zzA(i11 << 3) * size4;
                        for (int i26 = 0; i26 < size4; i26++) {
                            Object obj3 = list6.get(i26);
                            if (obj3 instanceof zzicm) {
                                iZzaT = ((zzicm) obj3).zzb();
                                iZzA11 = zziaw.zzA(iZzaT);
                            } else {
                                iZzaT = ((zzhzw) obj3).zzaT(zziduVarZzq);
                                iZzA11 = zziaw.zzA(iZzaT);
                            }
                            iZzA10 += iZzA11 + iZzaT;
                        }
                    }
                    iZzA21 += iZzA10;
                    break;
                case 28:
                    i3 = i5;
                    List list7 = (List) unsafe.getObject(obj, j2);
                    int i27 = zzidw.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzA12 = 0;
                    } else {
                        iZzA12 = size5 * zziaw.zzA(i11 << 3);
                        for (int i28 = 0; i28 < list7.size(); i28++) {
                            int iZzc6 = ((zzian) list7.get(i28)).zzc();
                            iZzA12 += zziaw.zzA(iZzc6) + iZzc6;
                        }
                    }
                    iZzA21 += iZzA12;
                    break;
                case 29:
                    i3 = i5;
                    List list8 = (List) unsafe.getObject(obj, j2);
                    int i29 = zzidw.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzx(list8);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 30:
                    i3 = i5;
                    List list9 = (List) unsafe.getObject(obj, j2);
                    int i30 = zzidw.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzv(list9);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 31:
                    i3 = i5;
                    iZzD = zzidw.zzA(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 32:
                    i3 = i5;
                    iZzD = zzidw.zzC(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzA21 += iZzD;
                    break;
                case 33:
                    i3 = i5;
                    List list10 = (List) unsafe.getObject(obj, j2);
                    int i31 = zzidw.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzy(list10);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 34:
                    i3 = i5;
                    List list11 = (List) unsafe.getObject(obj, j2);
                    int i32 = zzidw.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzD = 0;
                    } else {
                        iZzt = zzidw.zzu(list11);
                        iZzA7 = zziaw.zzA(i11 << 3);
                        iZzD = iZzt + (size * iZzA7);
                    }
                    iZzA21 += iZzD;
                    break;
                case 35:
                    i3 = i5;
                    iZzB2 = zzidw.zzB((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 36:
                    i3 = i5;
                    iZzB2 = zzidw.zzz((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 37:
                    i3 = i5;
                    iZzB2 = zzidw.zzs((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 38:
                    i3 = i5;
                    iZzB2 = zzidw.zzt((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 39:
                    i3 = i5;
                    iZzB2 = zzidw.zzw((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 40:
                    i3 = i5;
                    iZzB2 = zzidw.zzB((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 41:
                    i3 = i5;
                    iZzB2 = zzidw.zzz((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 42:
                    i3 = i5;
                    List list12 = (List) unsafe.getObject(obj, j2);
                    int i33 = zzidw.zza;
                    iZzB2 = list12.size();
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 43:
                    i3 = i5;
                    iZzB2 = zzidw.zzx((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 44:
                    i3 = i5;
                    iZzB2 = zzidw.zzv((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 45:
                    i3 = i5;
                    iZzB2 = zzidw.zzz((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 46:
                    i3 = i5;
                    iZzB2 = zzidw.zzB((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 47:
                    i3 = i5;
                    iZzB2 = zzidw.zzy((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 48:
                    i3 = i5;
                    iZzB2 = zzidw.zzu((List) unsafe.getObject(obj, j2));
                    if (iZzB2 > 0) {
                        iZzA13 = zziaw.zzA(i11 << 3);
                        iZzA14 = zziaw.zzA(iZzB2);
                        iZzA12 = iZzA13 + iZzA14 + iZzB2;
                        iZzA21 += iZzA12;
                    }
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    zzidu zziduVarZzq2 = zzidfVar.zzq(i7);
                    int i34 = zzidw.zza;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        iZzE = 0;
                    } else {
                        int i35 = 0;
                        iZzE = 0;
                        while (i35 < size6) {
                            iZzE += zzidw.zzE(i11, (zzidc) list13.get(i35), zziduVarZzq2);
                            i35++;
                            i5 = i5;
                        }
                    }
                    i3 = i5;
                    iZzA21 += iZzE;
                    break;
                case 50:
                    zzicw zzicwVar = (zzicw) unsafe.getObject(obj, j2);
                    zzicv zzicvVar = (zzicv) zzidfVar.zzr(i7);
                    if (zzicwVar.isEmpty()) {
                        iZzd = 0;
                    } else {
                        iZzd = 0;
                        for (Map.Entry entry2 : zzicwVar.entrySet()) {
                            iZzd += zzicvVar.zzd(i11, entry2.getKey(), entry2.getValue());
                        }
                    }
                    iZzA21 += iZzd;
                    i3 = i5;
                    break;
                case 51:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA15 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA15 + 8;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 52:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA16 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA16 + 4;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 53:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        long jZzJ = zzJ(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzB(jZzJ);
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 54:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        long jZzJ2 = zzJ(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzB(jZzJ2);
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 55:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        long jZzI = zzI(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzB(jZzI);
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 56:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA15 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA15 + 8;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 57:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA16 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA16 + 4;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 58:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA18 = zziaw.zzA(i11 << 3) + i5;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 59:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        int i36 = i11 << 3;
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof zzian) {
                            iZzA19 = zziaw.zzA(i36);
                            iZzc4 = ((zzian) object2).zzc();
                            iZzA20 = zziaw.zzA(iZzc4);
                        } else {
                            iZzA19 = zziaw.zzA(i36);
                            iZzc4 = zzier.zzc((String) object2);
                            iZzA20 = zziaw.zzA(iZzc4);
                        }
                        iZzA18 = iZzA19 + iZzA20 + iZzc4;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 60:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA18 = zzidw.zzD(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i7));
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 61:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        zzian zzianVar2 = (zzian) unsafe.getObject(obj, j2);
                        iZzA19 = zziaw.zzA(i11 << 3);
                        iZzc4 = zzianVar2.zzc();
                        iZzA20 = zziaw.zzA(iZzc4);
                        iZzA18 = iZzA19 + iZzA20 + iZzc4;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 62:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        int iZzI = zzI(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzA(iZzI);
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 63:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        long jZzI2 = zzI(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzB(jZzI2);
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 64:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA16 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA16 + 4;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 65:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA15 = zziaw.zzA(i11 << 3);
                        iZzA18 = iZzA15 + 8;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 66:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        int iZzI2 = zzI(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzA((iZzI2 >> 31) ^ (iZzI2 + iZzI2));
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 67:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        long jZzJ3 = zzJ(obj, j2);
                        iZzA17 = zziaw.zzA(i11 << 3);
                        iZzB3 = zziaw.zzB((jZzJ3 >> 63) ^ (jZzJ3 + jZzJ3));
                        iZzA18 = iZzA17 + iZzB3;
                        iZzA21 += iZzA18;
                    }
                    i3 = i5;
                    break;
                case 68:
                    if (zzidfVar.zzP(obj, i11, i7)) {
                        iZzA18 = zzidw.zzE(i11, (zzidc) unsafe.getObject(obj, j2), zzidfVar.zzq(i7));
                        iZzA21 += iZzA18;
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    @Override // com.google.android.gms.internal.ads.zzidu
    public final void zzf(Object obj, zzieu zzieuVar) throws IOException {
        Map.Entry entry;
        Iterator it;
        boolean z2;
        int i2;
        int i3;
        int i5;
        zzidf<T> zzidfVar = this;
        if (zzidfVar.zzh) {
            zzibg zzibgVar = ((zzibn) obj).zza;
            if (zzibgVar.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzc = zzibgVar.zzc();
                entry = (Map.Entry) itZzc.next();
                it = itZzc;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = zzidfVar.zzc;
        Unsafe unsafe = zzb;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        while (i9 < iArr.length) {
            int iZzA = zzidfVar.zzA(i9);
            int iZzC = zzC(iZzA);
            int i11 = iArr[i9];
            if (iZzC <= 17) {
                int i12 = iArr[i9 + 2];
                z2 = true;
                int i13 = i12 & i7;
                if (i13 != i8) {
                    i10 = i13 == i7 ? 0 : unsafe.getInt(obj, i13);
                    i8 = i13;
                }
                i2 = i8;
                i3 = i10;
                i5 = 1 << (i12 >>> 20);
            } else {
                z2 = true;
                i2 = i8;
                i3 = i10;
                i5 = 0;
            }
            while (true) {
                if (entry != null) {
                    zzibc zzibcVar = zzidfVar.zzn;
                    i7 = i7;
                    if (((zzibo) entry.getKey()).zza <= i11) {
                        zzibcVar.zzb(zzieuVar, entry);
                        entry = it.hasNext() ? (Map.Entry) it.next() : null;
                    }
                } else {
                    i7 = i7;
                }
            }
            long j2 = iZzA & i7;
            switch (iZzC) {
                case 0:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzf(i11, zziem.zzl(obj, j2));
                    }
                    break;
                case 1:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zze(i11, zziem.zzj(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 2:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzc(i11, unsafe.getLong(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 3:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzh(i11, unsafe.getLong(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 4:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzi(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 5:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzj(i11, unsafe.getLong(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 6:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzk(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 7:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzl(i11, zziem.zzh(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 8:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzU(i11, unsafe.getObject(obj, j2), zzieuVar);
                    }
                    zzidfVar = this;
                    break;
                case 9:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzr(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i9));
                    }
                    break;
                case 10:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzn(i11, (zzian) unsafe.getObject(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 11:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzo(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 12:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzg(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 13:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzb(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 14:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzd(i11, unsafe.getLong(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 15:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzp(i11, unsafe.getInt(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 16:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzq(i11, unsafe.getLong(obj, j2));
                    }
                    zzidfVar = this;
                    break;
                case 17:
                    if (zzidfVar.zzM(obj, i9, i2, i3, i5)) {
                        zzieuVar.zzs(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i9));
                    }
                    break;
                case 18:
                    zzidw.zza(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 19:
                    zzidw.zzb(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 20:
                    zzidw.zzc(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 21:
                    zzidw.zzd(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 22:
                    zzidw.zzh(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 23:
                    zzidw.zzf(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 24:
                    zzidw.zzk(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 25:
                    zzidw.zzn(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 26:
                    zzidw.zzo(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar);
                    break;
                case 27:
                    zzidw.zzq(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, zzidfVar.zzq(i9));
                    break;
                case 28:
                    zzidw.zzp(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar);
                    break;
                case 29:
                    zzidw.zzi(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 30:
                    zzidw.zzm(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 31:
                    zzidw.zzl(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 32:
                    zzidw.zzg(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 33:
                    zzidw.zzj(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 34:
                    zzidw.zze(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, false);
                    break;
                case 35:
                    zzidw.zza(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 36:
                    zzidw.zzb(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 37:
                    zzidw.zzc(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 38:
                    zzidw.zzd(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 39:
                    zzidw.zzh(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 40:
                    zzidw.zzf(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 41:
                    zzidw.zzk(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 42:
                    zzidw.zzn(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 43:
                    zzidw.zzi(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 44:
                    zzidw.zzm(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 45:
                    zzidw.zzl(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 46:
                    zzidw.zzg(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 47:
                    zzidw.zzj(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 48:
                    zzidw.zze(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, z2);
                    break;
                case 49:
                    zzidw.zzr(iArr[i9], (List) unsafe.getObject(obj, j2), zzieuVar, zzidfVar.zzq(i9));
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, j2);
                    if (object != null) {
                        zzieuVar.zzM(i11, ((zzicv) zzidfVar.zzr(i9)).zze(), (zzicw) object);
                    }
                    break;
                case 51:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzf(i11, zzG(obj, j2));
                    }
                    break;
                case 52:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zze(i11, zzH(obj, j2));
                    }
                    break;
                case 53:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzc(i11, zzJ(obj, j2));
                    }
                    break;
                case 54:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzh(i11, zzJ(obj, j2));
                    }
                    break;
                case 55:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzi(i11, zzI(obj, j2));
                    }
                    break;
                case 56:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzj(i11, zzJ(obj, j2));
                    }
                    break;
                case 57:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzk(i11, zzI(obj, j2));
                    }
                    break;
                case 58:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzl(i11, zzK(obj, j2));
                    }
                    break;
                case 59:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzU(i11, unsafe.getObject(obj, j2), zzieuVar);
                    }
                    break;
                case 60:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzr(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i9));
                    }
                    break;
                case 61:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzn(i11, (zzian) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzo(i11, zzI(obj, j2));
                    }
                    break;
                case 63:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzg(i11, zzI(obj, j2));
                    }
                    break;
                case 64:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzb(i11, zzI(obj, j2));
                    }
                    break;
                case 65:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzd(i11, zzJ(obj, j2));
                    }
                    break;
                case 66:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzp(i11, zzI(obj, j2));
                    }
                    break;
                case 67:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzq(i11, zzJ(obj, j2));
                    }
                    break;
                case 68:
                    if (zzidfVar.zzP(obj, i11, i9)) {
                        zzieuVar.zzs(i11, unsafe.getObject(obj, j2), zzidfVar.zzq(i9));
                    }
                    break;
                default:
                    break;
            }
            i9 += 3;
            i10 = i3;
            i7 = i7;
            i8 = i2;
            entry = entry;
        }
        while (entry != null) {
            zzidfVar.zzn.zzb(zzieuVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        ((zzibr) obj).zzt.zzg(zzieuVar);
    }

    /* JADX WARN: Code duplicated, block: B:182:0x0581 A[LOOP:2: B:180:0x057d->B:182:0x0581, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x0593  */
    /* JADX WARN: Code duplicated, block: B:187:0x0597  */
    /* JADX WARN: Code duplicated, block: B:198:0x05ad A[LOOP:1: B:196:0x05a9->B:198:0x05ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:214:0x0569 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x057a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:? A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzidu
    public final void zzg(Object obj, zzidp zzidpVar, zzibb zzibbVar) throws Throwable {
        zzidf<T> zzidfVar;
        Object obj2;
        Throwable th;
        int i2;
        Object objZzx;
        zzief zziefVar;
        Object objZzx2;
        Object obj3;
        zzidf<T> zzidfVar2;
        int i3;
        zzibbVar.getClass();
        zzF(obj);
        zzief zziefVar2 = this.zzm;
        Object objZzh = null;
        while (true) {
            try {
                int iZzb = zzidpVar.zzb();
                int iZzR = zzR(iZzb);
                if (iZzR >= 0) {
                    obj3 = obj;
                    zzidfVar2 = this;
                    try {
                        int iZzA = zzA(iZzR);
                        try {
                            try {
                                switch (zzC(iZzA)) {
                                    case 0:
                                        obj2 = obj3;
                                        zziem.zzm(obj2, iZzA & 1048575, zzidpVar.zze());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 1:
                                        obj2 = obj3;
                                        zziem.zzk(obj2, iZzA & 1048575, zzidpVar.zzf());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 2:
                                        obj2 = obj3;
                                        zziem.zzg(obj2, iZzA & 1048575, zzidpVar.zzh());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 3:
                                        obj2 = obj3;
                                        zziem.zzg(obj2, iZzA & 1048575, zzidpVar.zzg());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 4:
                                        obj2 = obj3;
                                        zziem.zze(obj2, iZzA & 1048575, zzidpVar.zzi());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 5:
                                        obj2 = obj3;
                                        zziem.zzg(obj2, iZzA & 1048575, zzidpVar.zzj());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 6:
                                        obj2 = obj3;
                                        zziem.zze(obj2, iZzA & 1048575, zzidpVar.zzk());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 7:
                                        obj2 = obj3;
                                        zziem.zzi(obj2, iZzA & 1048575, zzidpVar.zzl());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 8:
                                        obj2 = obj3;
                                        zzz(obj2, iZzA, zzidpVar);
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 9:
                                        obj2 = obj3;
                                        zzidc zzidcVar = (zzidc) zzt(obj2, iZzR);
                                        zzidpVar.zzo(zzidcVar, zzq(iZzR), zzibbVar);
                                        zzu(obj2, iZzR, zzidcVar);
                                        obj = obj2;
                                        break;
                                    case 10:
                                        obj2 = obj3;
                                        zziem.zzo(obj2, iZzA & 1048575, zzidpVar.zzq());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 11:
                                        obj2 = obj3;
                                        zziem.zze(obj2, iZzA & 1048575, zzidpVar.zzr());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 12:
                                        obj2 = obj3;
                                        int iZzs = zzidpVar.zzs();
                                        zzibx zzibxVarZzs = zzs(iZzR);
                                        if (zzibxVarZzs == null || zzibxVarZzs.zza(iZzs)) {
                                            zziem.zze(obj2, iZzA & 1048575, iZzs);
                                            zzO(obj2, iZzR);
                                        } else {
                                            objZzh = zzidw.zzK(obj2, iZzb, iZzs, objZzh, zziefVar2);
                                        }
                                        obj = obj2;
                                        break;
                                    case 13:
                                        obj2 = obj3;
                                        zziem.zze(obj2, iZzA & 1048575, zzidpVar.zzt());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 14:
                                        obj2 = obj3;
                                        zziem.zzg(obj2, iZzA & 1048575, zzidpVar.zzu());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 15:
                                        obj2 = obj3;
                                        zziem.zze(obj2, iZzA & 1048575, zzidpVar.zzv());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 16:
                                        obj2 = obj3;
                                        zziem.zzg(obj2, iZzA & 1048575, zzidpVar.zzw());
                                        zzO(obj2, iZzR);
                                        obj = obj2;
                                        break;
                                    case 17:
                                        obj2 = obj3;
                                        zzidc zzidcVar2 = (zzidc) zzt(obj2, iZzR);
                                        zzidpVar.zzp(zzidcVar2, zzq(iZzR), zzibbVar);
                                        zzu(obj2, iZzR, zzidcVar2);
                                        obj = obj2;
                                        break;
                                    case 18:
                                        obj2 = obj3;
                                        zzidpVar.zzx(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 19:
                                        obj2 = obj3;
                                        zzidpVar.zzy(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 20:
                                        obj2 = obj3;
                                        zzidpVar.zzA(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 21:
                                        obj2 = obj3;
                                        zzidpVar.zzz(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 22:
                                        obj2 = obj3;
                                        zzidpVar.zzB(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 23:
                                        obj2 = obj3;
                                        zzidpVar.zzC(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 24:
                                        obj2 = obj3;
                                        zzidpVar.zzD(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 25:
                                        obj2 = obj3;
                                        zzidpVar.zzE(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 26:
                                        obj2 = obj3;
                                        if (zzD(iZzA)) {
                                            ((zziar) zzidpVar).zzF(zzico.zza(obj2, iZzA & 1048575), true);
                                        } else {
                                            ((zziar) zzidpVar).zzF(zzico.zza(obj2, iZzA & 1048575), false);
                                        }
                                        obj = obj2;
                                        break;
                                    case 27:
                                        obj2 = obj3;
                                        zzidpVar.zzG(zzico.zza(obj2, iZzA & 1048575), zzq(iZzR), zzibbVar);
                                        obj = obj2;
                                        break;
                                    case 28:
                                        obj2 = obj3;
                                        zzidpVar.zzI(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 29:
                                        obj2 = obj3;
                                        zzidpVar.zzJ(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 30:
                                        List listZza = zzico.zza(obj3, iZzA & 1048575);
                                        zzidpVar.zzK(listZza);
                                        objZzh = zzidw.zzJ(obj3, iZzb, listZza, zzs(iZzR), objZzh, zziefVar2);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 31:
                                        obj2 = obj3;
                                        zzidpVar.zzL(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 32:
                                        obj2 = obj3;
                                        zzidpVar.zzM(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 33:
                                        obj2 = obj3;
                                        zzidpVar.zzN(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 34:
                                        obj2 = obj3;
                                        zzidpVar.zzO(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 35:
                                        obj2 = obj3;
                                        zzidpVar.zzx(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 36:
                                        obj2 = obj3;
                                        zzidpVar.zzy(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 37:
                                        obj2 = obj3;
                                        zzidpVar.zzA(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 38:
                                        obj2 = obj3;
                                        zzidpVar.zzz(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 39:
                                        obj2 = obj3;
                                        zzidpVar.zzB(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 40:
                                        obj2 = obj3;
                                        zzidpVar.zzC(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 41:
                                        obj2 = obj3;
                                        zzidpVar.zzD(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 42:
                                        obj2 = obj3;
                                        zzidpVar.zzE(zzico.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 43:
                                        obj2 = obj3;
                                        try {
                                            zzidpVar.zzJ(zzico.zza(obj2, iZzA & 1048575));
                                            break;
                                        } catch (zzicf unused) {
                                            if (objZzh == null) {
                                                try {
                                                    objZzh = zziefVar2.zzh(obj2);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    th = th;
                                                    zzidfVar = zzidfVar2;
                                                    i2 = zzidfVar.zzk;
                                                    objZzx = objZzh;
                                                    while (i2 < zzidfVar.zzl) {
                                                        zzief zziefVar3 = zziefVar2;
                                                        objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar3, obj2);
                                                        i2++;
                                                        zzidfVar = this;
                                                        zziefVar2 = zziefVar3;
                                                    }
                                                    zziefVar = zziefVar2;
                                                    if (objZzx != null) {
                                                        throw th;
                                                    }
                                                    zziefVar.zzi(obj2, objZzx);
                                                    throw th;
                                                }
                                            }
                                            try {
                                                if (!zziefVar2.zzk(objZzh, zzidpVar, 0)) {
                                                    objZzx2 = objZzh;
                                                    for (i3 = zzidfVar2.zzk; i3 < zzidfVar2.zzl; i3++) {
                                                        zzief zziefVar4 = zziefVar2;
                                                        objZzx2 = zzidfVar2.zzx(obj2, zzidfVar2.zzj[i3], objZzx2, zziefVar4, obj2);
                                                        zziefVar2 = zziefVar4;
                                                    }
                                                    if (objZzx2 != null) {
                                                        zziefVar2.zzi(obj2, objZzx2);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                zzidfVar = zzidfVar2;
                                                th = th;
                                                i2 = zzidfVar.zzk;
                                                objZzx = objZzh;
                                                while (i2 < zzidfVar.zzl) {
                                                    zzief zziefVar5 = zziefVar2;
                                                    objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar5, obj2);
                                                    i2++;
                                                    zzidfVar = this;
                                                    zziefVar2 = zziefVar5;
                                                }
                                                zziefVar = zziefVar2;
                                                if (objZzx != null) {
                                                    throw th;
                                                }
                                                zziefVar.zzi(obj2, objZzx);
                                                throw th;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            th = th;
                                            zzidfVar = zzidfVar2;
                                            i2 = zzidfVar.zzk;
                                            objZzx = objZzh;
                                            while (i2 < zzidfVar.zzl) {
                                                zzief zziefVar6 = zziefVar2;
                                                objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar6, obj2);
                                                i2++;
                                                zzidfVar = this;
                                                zziefVar2 = zziefVar6;
                                            }
                                            zziefVar = zziefVar2;
                                            if (objZzx != null) {
                                                throw th;
                                            }
                                            zziefVar.zzi(obj2, objZzx);
                                            throw th;
                                        }
                                        obj = obj2;
                                        break;
                                    case 44:
                                        List listZza2 = zzico.zza(obj3, iZzA & 1048575);
                                        zzidpVar.zzK(listZza2);
                                        try {
                                            objZzh = zzidw.zzJ(obj3, iZzb, listZza2, zzs(iZzR), objZzh, zziefVar2);
                                            obj2 = obj3;
                                        } catch (zzicf unused2) {
                                            obj2 = obj3;
                                            if (objZzh == null) {
                                                objZzh = zziefVar2.zzh(obj2);
                                            }
                                            if (!zziefVar2.zzk(objZzh, zzidpVar, 0)) {
                                                objZzx2 = objZzh;
                                                while (i3 < zzidfVar2.zzl) {
                                                    zzief zziefVar7 = zziefVar2;
                                                    objZzx2 = zzidfVar2.zzx(obj2, zzidfVar2.zzj[i3], objZzx2, zziefVar7, obj2);
                                                    zziefVar2 = zziefVar7;
                                                }
                                                if (objZzx2 != null) {
                                                    zziefVar2.zzi(obj2, objZzx2);
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            obj2 = obj3;
                                            th = th;
                                            zzidfVar = zzidfVar2;
                                            i2 = zzidfVar.zzk;
                                            objZzx = objZzh;
                                            while (i2 < zzidfVar.zzl) {
                                                zzief zziefVar8 = zziefVar2;
                                                objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar8, obj2);
                                                i2++;
                                                zzidfVar = this;
                                                zziefVar2 = zziefVar8;
                                            }
                                            zziefVar = zziefVar2;
                                            if (objZzx != null) {
                                                throw th;
                                            }
                                            zziefVar.zzi(obj2, objZzx);
                                            throw th;
                                        }
                                        obj = obj2;
                                        break;
                                    case 45:
                                        zzidpVar.zzL(zzico.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 46:
                                        zzidpVar.zzM(zzico.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 47:
                                        zzidpVar.zzN(zzico.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 48:
                                        zzidpVar.zzO(zzico.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 49:
                                        zzidpVar.zzH(zzico.zza(obj3, iZzA & 1048575), zzq(iZzR), zzibbVar);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 50:
                                        Object objZzr = zzr(iZzR);
                                        long jZzA = zzA(iZzR) & 1048575;
                                        Object objZzn = zziem.zzn(obj3, jZzA);
                                        if (objZzn == null) {
                                            objZzn = zzicw.zza().zzc();
                                            zziem.zzo(obj3, jZzA, objZzn);
                                        } else if (zzicx.zza(objZzn)) {
                                            Object objZzc = zzicw.zza().zzc();
                                            zzicx.zzb(objZzc, objZzn);
                                            zziem.zzo(obj3, jZzA, objZzc);
                                            objZzn = objZzc;
                                        }
                                        zzidpVar.zzP((zzicw) objZzn, ((zzicv) objZzr).zze(), zzibbVar);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 51:
                                        zziem.zzo(obj3, iZzA & 1048575, Double.valueOf(zzidpVar.zze()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 52:
                                        zziem.zzo(obj3, iZzA & 1048575, Float.valueOf(zzidpVar.zzf()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 53:
                                        zziem.zzo(obj3, iZzA & 1048575, Long.valueOf(zzidpVar.zzh()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 54:
                                        zziem.zzo(obj3, iZzA & 1048575, Long.valueOf(zzidpVar.zzg()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 55:
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(zzidpVar.zzi()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 56:
                                        zziem.zzo(obj3, iZzA & 1048575, Long.valueOf(zzidpVar.zzj()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 57:
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(zzidpVar.zzk()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 58:
                                        zziem.zzo(obj3, iZzA & 1048575, Boolean.valueOf(zzidpVar.zzl()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 59:
                                        zzz(obj3, iZzA, zzidpVar);
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 60:
                                        zzidc zzidcVar3 = (zzidc) zzv(obj3, iZzb, iZzR);
                                        zzidpVar.zzo(zzidcVar3, zzq(iZzR), zzibbVar);
                                        zzw(obj3, iZzb, iZzR, zzidcVar3);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 61:
                                        zziem.zzo(obj3, iZzA & 1048575, zzidpVar.zzq());
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 62:
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(zzidpVar.zzr()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 63:
                                        int iZzs2 = zzidpVar.zzs();
                                        zzibx zzibxVarZzs2 = zzs(iZzR);
                                        if (zzibxVarZzs2 != null && !zzibxVarZzs2.zza(iZzs2)) {
                                            objZzh = zzidw.zzK(obj3, iZzb, iZzs2, objZzh, zziefVar2);
                                            obj = obj3;
                                        }
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(iZzs2));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 64:
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(zzidpVar.zzt()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 65:
                                        zziem.zzo(obj3, iZzA & 1048575, Long.valueOf(zzidpVar.zzu()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 66:
                                        zziem.zzo(obj3, iZzA & 1048575, Integer.valueOf(zzidpVar.zzv()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 67:
                                        zziem.zzo(obj3, iZzA & 1048575, Long.valueOf(zzidpVar.zzw()));
                                        zzQ(obj3, iZzb, iZzR);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 68:
                                        zzidc zzidcVar4 = (zzidc) zzv(obj3, iZzb, iZzR);
                                        zzidpVar.zzp(zzidcVar4, zzq(iZzR), zzibbVar);
                                        zzw(obj3, iZzb, iZzR, zzidcVar4);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    default:
                                        if (objZzh == null) {
                                            try {
                                                objZzh = zziefVar2.zzh(obj3);
                                            } catch (Throwable th6) {
                                                th = th6;
                                                th = th;
                                                zzidfVar = zzidfVar2;
                                                obj2 = obj3;
                                                i2 = zzidfVar.zzk;
                                                objZzx = objZzh;
                                                while (i2 < zzidfVar.zzl) {
                                                    zzief zziefVar9 = zziefVar2;
                                                    objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar9, obj2);
                                                    i2++;
                                                    zzidfVar = this;
                                                    zziefVar2 = zziefVar9;
                                                }
                                                zziefVar = zziefVar2;
                                                if (objZzx != null) {
                                                    throw th;
                                                }
                                                zziefVar.zzi(obj2, objZzx);
                                                throw th;
                                            }
                                        }
                                        if (!zziefVar2.zzk(objZzh, zzidpVar, 0)) {
                                            objZzx2 = objZzh;
                                            for (int i5 = zzidfVar2.zzk; i5 < zzidfVar2.zzl; i5++) {
                                                zzief zziefVar10 = zziefVar2;
                                                Object obj4 = obj3;
                                                objZzx2 = zzidfVar2.zzx(obj4, zzidfVar2.zzj[i5], objZzx2, zziefVar10, obj3);
                                                obj3 = obj4;
                                                zziefVar2 = zziefVar10;
                                            }
                                            obj2 = obj3;
                                        }
                                        obj = obj3;
                                        break;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                obj2 = obj3;
                            }
                        } catch (zzicf unused3) {
                            obj2 = obj3;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        zzidfVar = zzidfVar2;
                        obj2 = obj3;
                    }
                } else if (iZzb == Integer.MAX_VALUE) {
                    objZzx2 = objZzh;
                    for (int i7 = this.zzk; i7 < this.zzl; i7++) {
                        zzief zziefVar11 = zziefVar2;
                        objZzx2 = zzx(obj, this.zzj[i7], objZzx2, zziefVar11, obj);
                        zziefVar2 = zziefVar11;
                    }
                    obj2 = obj;
                } else {
                    zzidfVar = this;
                    try {
                        if ((!zzidfVar.zzh ? null : zzibbVar.zzc(zzidfVar.zzg, iZzb)) != null) {
                            obj3 = obj;
                            zzidfVar2 = zzidfVar;
                            throw null;
                        }
                        if (objZzh == null) {
                            try {
                                objZzh = zziefVar2.zzh(obj);
                            } catch (Throwable th9) {
                                th = th9;
                                obj2 = obj;
                                i2 = zzidfVar.zzk;
                                objZzx = objZzh;
                                while (i2 < zzidfVar.zzl) {
                                    zzief zziefVar12 = zziefVar2;
                                    objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar12, obj2);
                                    i2++;
                                    zzidfVar = this;
                                    zziefVar2 = zziefVar12;
                                }
                                zziefVar = zziefVar2;
                                if (objZzx != null) {
                                    throw th;
                                }
                                zziefVar.zzi(obj2, objZzx);
                                throw th;
                            }
                        }
                        try {
                            if (zziefVar2.zzk(objZzh, zzidpVar, 0)) {
                                obj3 = obj;
                                obj = obj3;
                            } else {
                                int i8 = zzidfVar.zzk;
                                objZzx2 = objZzh;
                                while (i8 < zzidfVar.zzl) {
                                    zzief zziefVar13 = zziefVar2;
                                    Object obj5 = obj;
                                    objZzx2 = zzidfVar.zzx(obj5, zzidfVar.zzj[i8], objZzx2, zziefVar13, obj);
                                    zziefVar2 = zziefVar13;
                                    i8++;
                                    obj = obj5;
                                }
                                obj3 = obj;
                                obj2 = obj3;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            obj3 = obj;
                            zzidfVar2 = zzidfVar;
                            th = th;
                            zzidfVar = zzidfVar2;
                            obj2 = obj3;
                            i2 = zzidfVar.zzk;
                            objZzx = objZzh;
                            while (i2 < zzidfVar.zzl) {
                                zzief zziefVar14 = zziefVar2;
                                objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar14, obj2);
                                i2++;
                                zzidfVar = this;
                                zziefVar2 = zziefVar14;
                            }
                            zziefVar = zziefVar2;
                            if (objZzx != null) {
                                throw th;
                            }
                            zziefVar.zzi(obj2, objZzx);
                            throw th;
                        }
                    } catch (Throwable th11) {
                        obj3 = obj;
                        th = th11;
                        obj2 = obj3;
                        i2 = zzidfVar.zzk;
                        objZzx = objZzh;
                        while (i2 < zzidfVar.zzl) {
                            zzief zziefVar15 = zziefVar2;
                            objZzx = zzidfVar.zzx(obj2, zzidfVar.zzj[i2], objZzx, zziefVar15, obj2);
                            i2++;
                            zzidfVar = this;
                            zziefVar2 = zziefVar15;
                        }
                        zziefVar = zziefVar2;
                        if (objZzx != null) {
                            throw th;
                        }
                        zziefVar.zzi(obj2, objZzx);
                        throw th;
                    }
                }
            } catch (Throwable th12) {
                th = th12;
                zzidfVar = this;
                obj2 = obj;
            }
        }
        if (objZzx2 != null) {
            zziefVar2.zzi(obj2, objZzx2);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 41101. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int zzi(java.lang.Object r34, byte[] r35, int r36, int r37, int r38, com.google.android.gms.internal.ads.zziab r39) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 4110
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzidf.zzi(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.ads.zziab):int");
    }

    @Override // com.google.android.gms.internal.ads.zzidu
    public final void zzj(Object obj, byte[] bArr, int i2, int i3, zziab zziabVar) throws IOException {
        zzi(obj, bArr, i2, i3, 0, zziabVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x0080 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzidu
    public final void zzk(Object obj) {
        if (zzE(obj)) {
            if (obj instanceof zzibr) {
                zzibr zzibrVar = (zzibr) obj;
                zzibrVar.zzbq();
                zzibrVar.zzbb();
                zzibrVar.zzaY();
            }
            int[] iArr = this.zzc;
            for (int i2 = 0; i2 < iArr.length; i2 += 3) {
                int iZzA = zzA(i2);
                int i3 = 1048575 & iZzA;
                int iZzC = zzC(iZzA);
                long j2 = i3;
                if (iZzC != 9) {
                    if (iZzC != 60 && iZzC != 68) {
                        switch (iZzC) {
                            case 17:
                                if (zzN(obj, i2)) {
                                    zzq(i2).zzk(zzb.getObject(obj, j2));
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
                                ((zzicd) zziem.zzn(obj, j2)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zzicw) object).zzd();
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (zzP(obj, iArr[i2], i2)) {
                        zzq(i2).zzk(zzb.getObject(obj, j2));
                    }
                } else if (zzN(obj, i2)) {
                    zzq(i2).zzk(zzb.getObject(obj, j2));
                }
            }
            this.zzm.zzj(obj);
            if (this.zzh) {
                this.zzn.zza(obj);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00db  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6 A[LOOP:2: B:53:0x00d5->B:58:0x00e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00fc A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzidu
    public final boolean zzl(Object obj) {
        int i2;
        int i3;
        List list;
        zzidu zziduVarZzq;
        int i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i8 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i10 = iArr[i8];
            int i11 = iArr2[i10];
            int iZzA = zzA(i10);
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
            if ((268435456 & iZzA) != 0 && !zzM(obj, i10, i2, i3, i14)) {
                return false;
            }
            int iZzC = zzC(iZzA);
            if (iZzC == 9 || iZzC == 17) {
                if (zzM(obj, i10, i2, i3, i14) && !zzy(obj, iZzA, zzq(i10))) {
                    return false;
                }
            } else if (iZzC == 27) {
                list = (List) zziem.zzn(obj, iZzA & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zziduVarZzq = zzq(i10);
                    for (i5 = 0; i5 < list.size(); i5++) {
                        if (!zziduVarZzq.zzl(list.get(i5))) {
                            return false;
                        }
                    }
                }
            } else if (iZzC == 60 || iZzC == 68) {
                if (zzP(obj, i11, i10) && !zzy(obj, iZzA, zzq(i10))) {
                    return false;
                }
            } else if (iZzC == 49) {
                list = (List) zziem.zzn(obj, iZzA & 1048575);
                if (list.isEmpty()) {
                    zziduVarZzq = zzq(i10);
                    while (i5 < list.size()) {
                        if (!zziduVarZzq.zzl(list.get(i5))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzC != 50) {
                continue;
            } else {
                zzicw zzicwVar = (zzicw) zziem.zzn(obj, iZzA & 1048575);
                if (!zzicwVar.isEmpty() && ((zzicv) zzr(i10)).zze().zzc.zza() == zziet.MESSAGE) {
                    zzidu zziduVarZzb = null;
                    for (Object obj2 : zzicwVar.values()) {
                        if (zziduVarZzb == null) {
                            zziduVarZzb = zzidm.zza().zzb(obj2.getClass());
                        }
                        if (!zziduVarZzb.zzl(obj2)) {
                            return false;
                        }
                    }
                }
            }
            i8++;
            i9 = i2;
            i7 = i3;
        }
        return !this.zzh || ((zzibn) obj).zza.zze();
    }
}
