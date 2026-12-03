package com.google.android.gms.internal.auth;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes6.dex */
final class zzga<T> implements zzgi<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzhj.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzfx zzg;
    private final int[] zzh;
    private final int zzi;
    private final int zzj;
    private final zzfl zzk;
    private final zzgz zzl;
    private final zzem zzm;
    private final zzgc zzn;
    private final zzfs zzo;

    private zzga(int[] iArr, Object[] objArr, int i2, int i3, zzfx zzfxVar, int i5, boolean z2, int[] iArr2, int i7, int i8, zzgc zzgcVar, zzfl zzflVar, zzgz zzgzVar, zzem zzemVar, zzfs zzfsVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i2;
        this.zzf = i3;
        this.zzh = iArr2;
        this.zzi = i7;
        this.zzj = i8;
        this.zzn = zzgcVar;
        this.zzk = zzflVar;
        this.zzl = zzgzVar;
        this.zzm = zzemVar;
        this.zzg = zzfxVar;
        this.zzo = zzfsVar;
    }

    private final void zzA(Object obj, int i2, int i3) {
        zzhj.zzn(obj, zzl(i3) & 1048575, i2);
    }

    private final void zzB(Object obj, int i2, Object obj2) {
        zzb.putObject(obj, zzo(i2) & 1048575, obj2);
        zzz(obj, i2);
    }

    private final void zzC(Object obj, int i2, int i3, Object obj2) {
        zzb.putObject(obj, zzo(i3) & 1048575, obj2);
        zzA(obj, i2, i3);
    }

    private final boolean zzD(Object obj, Object obj2, int i2) {
        return zzE(obj, i2) == zzE(obj2, i2);
    }

    private final boolean zzE(Object obj, int i2) {
        int iZzl = zzl(i2);
        long j2 = iZzl & 1048575;
        if (j2 != 1048575) {
            return (zzhj.zzc(obj, j2) & (1 << (iZzl >>> 20))) != 0;
        }
        int iZzo = zzo(i2);
        long j3 = iZzo & 1048575;
        switch (zzn(iZzo)) {
            case 0:
                return Double.doubleToRawLongBits(zzhj.zza(obj, j3)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzhj.zzb(obj, j3)) != 0;
            case 2:
                return zzhj.zzd(obj, j3) != 0;
            case 3:
                return zzhj.zzd(obj, j3) != 0;
            case 4:
                return zzhj.zzc(obj, j3) != 0;
            case 5:
                return zzhj.zzd(obj, j3) != 0;
            case 6:
                return zzhj.zzc(obj, j3) != 0;
            case 7:
                return zzhj.zzt(obj, j3);
            case 8:
                Object objZzf = zzhj.zzf(obj, j3);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzef) {
                    return !zzef.zzb.equals(objZzf);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzhj.zzf(obj, j3) != null;
            case 10:
                return !zzef.zzb.equals(zzhj.zzf(obj, j3));
            case 11:
                return zzhj.zzc(obj, j3) != 0;
            case 12:
                return zzhj.zzc(obj, j3) != 0;
            case 13:
                return zzhj.zzc(obj, j3) != 0;
            case 14:
                return zzhj.zzd(obj, j3) != 0;
            case 15:
                return zzhj.zzc(obj, j3) != 0;
            case 16:
                return zzhj.zzd(obj, j3) != 0;
            case 17:
                return zzhj.zzf(obj, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzF(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return zzE(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private static boolean zzG(Object obj, int i2, zzgi zzgiVar) {
        return zzgiVar.zzi(zzhj.zzf(obj, i2 & 1048575));
    }

    private static boolean zzH(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzev) {
            return ((zzev) obj).zzm();
        }
        return true;
    }

    private final boolean zzI(Object obj, int i2, int i3) {
        return zzhj.zzc(obj, (long) (zzl(i3) & 1048575)) == i2;
    }

    static zzha zzc(Object obj) {
        zzev zzevVar = (zzev) obj;
        zzha zzhaVar = zzevVar.zzc;
        if (zzhaVar != zzha.zza()) {
            return zzhaVar;
        }
        zzha zzhaVarZzd = zzha.zzd();
        zzevVar.zzc = zzhaVarZzd;
        return zzhaVarZzd;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0254  */
    /* JADX WARN: Code duplicated, block: B:125:0x025a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0270  */
    /* JADX WARN: Code duplicated, block: B:129:0x0273  */
    static zzga zzj(Class cls, zzfu zzfuVar, zzgc zzgcVar, zzfl zzflVar, zzgz zzgzVar, zzem zzemVar, zzfs zzfsVar) {
        int i2;
        int iCharAt;
        int i3;
        int i5;
        int i7;
        int[] iArr;
        int i8;
        int i9;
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
        zzgh zzghVar;
        int i21;
        int i22;
        int i23;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        Field fieldZzv;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldZzv2;
        int i27;
        Object obj2;
        Field fieldZzv3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        if (!(zzfuVar instanceof zzgh)) {
            throw null;
        }
        zzgh zzghVar2 = (zzgh) zzfuVar;
        String strZzd = zzghVar2.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i2 = i32 + 1;
                if (strZzd.charAt(i32) < 55296) {
                    break;
                }
                i32 = i2;
            }
        } else {
            i2 = 1;
        }
        int i33 = i2 + 1;
        int iCharAt2 = strZzd.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i34 = iCharAt2 & 8191;
            int i35 = 13;
            while (true) {
                i31 = i33 + 1;
                cCharAt13 = strZzd.charAt(i33);
                if (cCharAt13 < 55296) {
                    break;
                }
                i34 |= (cCharAt13 & 8191) << i35;
                i35 += 13;
                i33 = i31;
            }
            iCharAt2 = i34 | (cCharAt13 << i35);
            i33 = i31;
        }
        if (iCharAt2 == 0) {
            i7 = 0;
            iCharAt = 0;
            i5 = 0;
            i8 = 0;
            i3 = 0;
            i9 = 0;
            iArr = zza;
            i10 = 0;
        } else {
            int i36 = i33 + 1;
            int iCharAt3 = strZzd.charAt(i33);
            if (iCharAt3 >= 55296) {
                int i37 = iCharAt3 & 8191;
                int i38 = 13;
                while (true) {
                    i18 = i36 + 1;
                    cCharAt8 = strZzd.charAt(i36);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt8 & 8191) << i38;
                    i38 += 13;
                    i36 = i18;
                }
                iCharAt3 = i37 | (cCharAt8 << i38);
                i36 = i18;
            }
            int i39 = i36 + 1;
            int iCharAt4 = strZzd.charAt(i36);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i17 = i39 + 1;
                    cCharAt7 = strZzd.charAt(i39);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt7 & 8191) << i41;
                    i41 += 13;
                    i39 = i17;
                }
                iCharAt4 = i40 | (cCharAt7 << i41);
                i39 = i17;
            }
            int i42 = i39 + 1;
            int iCharAt5 = strZzd.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i16 = i42 + 1;
                    cCharAt6 = strZzd.charAt(i42);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt6 & 8191) << i44;
                    i44 += 13;
                    i42 = i16;
                }
                iCharAt5 = i43 | (cCharAt6 << i44);
                i42 = i16;
            }
            int i45 = i42 + 1;
            int iCharAt6 = strZzd.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i15 = i45 + 1;
                    cCharAt5 = strZzd.charAt(i45);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt5 & 8191) << i47;
                    i47 += 13;
                    i45 = i15;
                }
                iCharAt6 = i46 | (cCharAt5 << i47);
                i45 = i15;
            }
            int i48 = i45 + 1;
            iCharAt = strZzd.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i14 = i48 + 1;
                    cCharAt4 = strZzd.charAt(i48);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt4 & 8191) << i50;
                    i50 += 13;
                    i48 = i14;
                }
                iCharAt = i49 | (cCharAt4 << i50);
                i48 = i14;
            }
            int i51 = i48 + 1;
            int iCharAt7 = strZzd.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i13 = i51 + 1;
                    cCharAt3 = strZzd.charAt(i51);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt3 & 8191) << i53;
                    i53 += 13;
                    i51 = i13;
                }
                iCharAt7 = i52 | (cCharAt3 << i53);
                i51 = i13;
            }
            int i54 = i51 + 1;
            int iCharAt8 = strZzd.charAt(i51);
            if (iCharAt8 >= 55296) {
                int i55 = iCharAt8 & 8191;
                int i56 = 13;
                while (true) {
                    i12 = i54 + 1;
                    cCharAt2 = strZzd.charAt(i54);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt2 & 8191) << i56;
                    i56 += 13;
                    i54 = i12;
                }
                iCharAt8 = i55 | (cCharAt2 << i56);
                i54 = i12;
            }
            int i57 = i54 + 1;
            int iCharAt9 = strZzd.charAt(i54);
            if (iCharAt9 >= 55296) {
                int i58 = iCharAt9 & 8191;
                int i59 = 13;
                while (true) {
                    i11 = i57 + 1;
                    cCharAt = strZzd.charAt(i57);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i58 |= (cCharAt & 8191) << i59;
                    i59 += 13;
                    i57 = i11;
                }
                iCharAt9 = i58 | (cCharAt << i59);
                i57 = i11;
            }
            i3 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i60 = iCharAt7;
            i5 = iCharAt5;
            i7 = i60;
            iArr = iArr2;
            i8 = iCharAt6;
            i9 = iCharAt9;
            i10 = iCharAt3;
            i33 = i57;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzghVar2.zze();
        Class<?> cls2 = zzghVar2.zza().getClass();
        int i61 = i9 + i7;
        int i62 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i62];
        int i63 = 0;
        int i64 = 0;
        int i65 = i9;
        int i66 = i61;
        while (i33 < length) {
            int i67 = i33 + 1;
            int iCharAt10 = strZzd.charAt(i33);
            if (iCharAt10 >= c2) {
                int i68 = iCharAt10 & 8191;
                int i69 = i67;
                int i70 = 13;
                while (true) {
                    i30 = i69 + 1;
                    cCharAt12 = strZzd.charAt(i69);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i68 |= (cCharAt12 & 8191) << i70;
                    i70 += 13;
                    i69 = i30;
                }
                iCharAt10 = i68 | (cCharAt12 << i70);
                i19 = i30;
            } else {
                i19 = i67;
            }
            int i71 = i19 + 1;
            int iCharAt11 = strZzd.charAt(i19);
            if (iCharAt11 >= c2) {
                int i72 = iCharAt11 & 8191;
                int i73 = i71;
                int i74 = 13;
                while (true) {
                    i29 = i73 + 1;
                    cCharAt11 = strZzd.charAt(i73);
                    if (cCharAt11 < c2) {
                        break;
                    }
                    i72 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i73 = i29;
                }
                iCharAt11 = i72 | (cCharAt11 << i74);
                i20 = i29;
            } else {
                i20 = i71;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i63] = i64;
                i63++;
            }
            int i75 = iCharAt11 & 255;
            if (i75 >= 51) {
                int i76 = i20 + 1;
                int iCharAt12 = strZzd.charAt(i20);
                zzghVar = zzghVar2;
                char c4 = 55296;
                if (iCharAt12 >= 55296) {
                    int i77 = iCharAt12 & 8191;
                    int i78 = 13;
                    while (true) {
                        i28 = i76 + 1;
                        cCharAt10 = strZzd.charAt(i76);
                        if (cCharAt10 < c4) {
                            break;
                        }
                        i77 |= (cCharAt10 & 8191) << i78;
                        i78 += 13;
                        i76 = i28;
                        c4 = 55296;
                    }
                    iCharAt12 = i77 | (cCharAt10 << i78);
                    i76 = i28;
                }
                int i79 = i75 - 51;
                if (i79 == 9 || i79 == 17) {
                    int i80 = i64 / 3;
                    i25 = i3 + 1;
                    objArr[i80 + i80 + 1] = objArrZze[i3];
                } else {
                    if (i79 == 12 && (zzghVar.zzc() == 1 || (iCharAt11 & 2048) != 0)) {
                        int i81 = i64 / 3;
                        i25 = i3 + 1;
                        objArr[i81 + i81 + 1] = objArrZze[i3];
                    }
                    i26 = iCharAt12 + iCharAt12;
                    obj = objArrZze[i26];
                    if (obj instanceof Field) {
                        fieldZzv2 = (Field) obj;
                    } else {
                        fieldZzv2 = zzv(cls2, (String) obj);
                        objArrZze[i26] = fieldZzv2;
                    }
                    int i82 = i76;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzv2);
                    i27 = i26 + 1;
                    obj2 = objArrZze[i27];
                    if (obj2 instanceof Field) {
                        fieldZzv3 = (Field) obj2;
                    } else {
                        fieldZzv3 = zzv(cls2, (String) obj2);
                        objArrZze[i27] = fieldZzv3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzv3);
                    strZzd = strZzd;
                    i22 = i82;
                    i23 = 0;
                }
                i3 = i25;
                i26 = iCharAt12 + iCharAt12;
                obj = objArrZze[i26];
                if (obj instanceof Field) {
                    fieldZzv2 = (Field) obj;
                } else {
                    fieldZzv2 = zzv(cls2, (String) obj);
                    objArrZze[i26] = fieldZzv2;
                }
                int i83 = i76;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzv2);
                i27 = i26 + 1;
                obj2 = objArrZze[i27];
                if (obj2 instanceof Field) {
                    fieldZzv3 = (Field) obj2;
                } else {
                    fieldZzv3 = zzv(cls2, (String) obj2);
                    objArrZze[i27] = fieldZzv3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzv3);
                strZzd = strZzd;
                i22 = i83;
                i23 = 0;
            } else {
                zzghVar = zzghVar2;
                int i84 = i3 + 1;
                Field fieldZzv4 = zzv(cls2, (String) objArrZze[i3]);
                if (i75 == 9 || i75 == 17) {
                    i21 = i84;
                    int i85 = i64 / 3;
                    objArr[i85 + i85 + 1] = fieldZzv4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        int i86 = i64 / 3;
                        i24 = i3 + 2;
                        objArr[i86 + i86 + 1] = objArrZze[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i21 = i84;
                        if (zzghVar.zzc() == 1 || (iCharAt11 & 2048) != 0) {
                            int i87 = i64 / 3;
                            i24 = i3 + 2;
                            objArr[i87 + i87 + 1] = objArrZze[i21];
                        }
                    } else if (i75 == 50) {
                        int i88 = i65 + 1;
                        iArr[i65] = i64;
                        int i89 = i64 / 3;
                        i21 = i3 + 2;
                        int i90 = i89 + i89;
                        objArr[i90] = objArrZze[i84];
                        if ((iCharAt11 & 2048) != 0) {
                            objArr[i90 + 1] = objArrZze[i21];
                            i21 = i3 + 3;
                        }
                        i65 = i88;
                    } else {
                        i21 = i84;
                    }
                    i21 = i24;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzv4);
                int iObjectFieldOffset4 = 1048575;
                if ((iCharAt11 & 4096) == 0 || i75 > 17) {
                    i22 = i20;
                    i23 = 0;
                } else {
                    int i91 = i20 + 1;
                    int iCharAt13 = strZzd.charAt(i20);
                    if (iCharAt13 >= 55296) {
                        int i92 = iCharAt13 & 8191;
                        int i93 = 13;
                        while (true) {
                            i22 = i91 + 1;
                            cCharAt9 = strZzd.charAt(i91);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i92 |= (cCharAt9 & 8191) << i93;
                            i93 += 13;
                            i91 = i22;
                        }
                        iCharAt13 = i92 | (cCharAt9 << i93);
                    } else {
                        i22 = i91;
                    }
                    int i94 = i10 + i10 + (iCharAt13 / 32);
                    Object obj3 = objArrZze[i94];
                    if (obj3 instanceof Field) {
                        fieldZzv = (Field) obj3;
                    } else {
                        fieldZzv = zzv(cls2, (String) obj3);
                        objArrZze[i94] = fieldZzv;
                    }
                    i23 = iCharAt13 % 32;
                    iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZzv);
                }
                if (i75 >= 18 && i75 <= 49) {
                    iArr[i66] = iObjectFieldOffset3;
                    i66++;
                }
                iObjectFieldOffset = iObjectFieldOffset3;
                iObjectFieldOffset2 = iObjectFieldOffset4;
                i3 = i21;
            }
            int i95 = i64 + 1;
            iArr3[i64] = iCharAt10;
            int i96 = i64 + 2;
            iArr3[i95] = ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i75 << 20) | iObjectFieldOffset;
            i64 += 3;
            iArr3[i96] = (i23 << 20) | iObjectFieldOffset2;
            i33 = i22;
            zzghVar2 = zzghVar;
            strZzd = strZzd;
            length = length;
            c2 = 55296;
        }
        zzgh zzghVar3 = zzghVar2;
        return new zzga(iArr3, objArr, i5, i8, zzghVar3.zza(), zzghVar3.zzc(), false, iArr, i9, i61, zzgcVar, zzflVar, zzgzVar, zzemVar, zzfsVar);
    }

    private static int zzk(Object obj, long j2) {
        return ((Integer) zzhj.zzf(obj, j2)).intValue();
    }

    private final int zzl(int i2) {
        return this.zzc[i2 + 2];
    }

    private final int zzm(int i2, int i3) {
        int length = (this.zzc.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int i8 = this.zzc[i7];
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

    private static int zzn(int i2) {
        return (i2 >>> 20) & 255;
    }

    private final int zzo(int i2) {
        return this.zzc[i2 + 1];
    }

    private static long zzp(Object obj, long j2) {
        return ((Long) zzhj.zzf(obj, j2)).longValue();
    }

    private final zzey zzq(int i2) {
        int i3 = i2 / 3;
        return (zzey) this.zzd[i3 + i3 + 1];
    }

    private final zzgi zzr(int i2) {
        int i3 = i2 / 3;
        int i5 = i3 + i3;
        zzgi zzgiVar = (zzgi) this.zzd[i5];
        if (zzgiVar != null) {
            return zzgiVar;
        }
        zzgi zzgiVarZzb = zzgf.zza().zzb((Class) this.zzd[i5 + 1]);
        this.zzd[i5] = zzgiVarZzb;
        return zzgiVarZzb;
    }

    private final Object zzs(int i2) {
        int i3 = i2 / 3;
        return this.zzd[i3 + i3];
    }

    private final Object zzt(Object obj, int i2) {
        zzgi zzgiVarZzr = zzr(i2);
        int iZzo = zzo(i2) & 1048575;
        if (!zzE(obj, i2)) {
            return zzgiVarZzr.zzd();
        }
        Object object = zzb.getObject(obj, iZzo);
        if (zzH(object)) {
            return object;
        }
        Object objZzd = zzgiVarZzr.zzd();
        if (object != null) {
            zzgiVarZzr.zzf(objZzd, object);
        }
        return objZzd;
    }

    private final Object zzu(Object obj, int i2, int i3) {
        zzgi zzgiVarZzr = zzr(i3);
        if (!zzI(obj, i2, i3)) {
            return zzgiVarZzr.zzd();
        }
        Object object = zzb.getObject(obj, zzo(i3) & 1048575);
        if (zzH(object)) {
            return object;
        }
        Object objZzd = zzgiVarZzr.zzd();
        if (object != null) {
            zzgiVarZzr.zzf(objZzd, object);
        }
        return objZzd;
    }

    private static Field zzv(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    private static void zzw(Object obj) {
        if (!zzH(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private final void zzx(Object obj, Object obj2, int i2) {
        if (zzE(obj2, i2)) {
            int iZzo = zzo(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzo;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + obj2.toString());
            }
            zzgi zzgiVarZzr = zzr(i2);
            if (!zzE(obj, i2)) {
                if (zzH(object)) {
                    Object objZzd = zzgiVarZzr.zzd();
                    zzgiVarZzr.zzf(objZzd, object);
                    unsafe.putObject(obj, j2, objZzd);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzz(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzH(object2)) {
                Object objZzd2 = zzgiVarZzr.zzd();
                zzgiVarZzr.zzf(objZzd2, object2);
                unsafe.putObject(obj, j2, objZzd2);
                object2 = objZzd2;
            }
            zzgiVarZzr.zzf(object2, object);
        }
    }

    private final void zzy(Object obj, Object obj2, int i2) {
        int i3 = this.zzc[i2];
        if (zzI(obj2, i3, i2)) {
            int iZzo = zzo(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzo;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + obj2.toString());
            }
            zzgi zzgiVarZzr = zzr(i2);
            if (!zzI(obj, i3, i2)) {
                if (zzH(object)) {
                    Object objZzd = zzgiVarZzr.zzd();
                    zzgiVarZzr.zzf(objZzd, object);
                    unsafe.putObject(obj, j2, objZzd);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzA(obj, i3, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzH(object2)) {
                Object objZzd2 = zzgiVarZzr.zzd();
                zzgiVarZzr.zzf(objZzd2, object2);
                unsafe.putObject(obj, j2, objZzd2);
                object2 = objZzd2;
            }
            zzgiVarZzr.zzf(object2, object);
        }
    }

    private final void zzz(Object obj, int i2) {
        int iZzl = zzl(i2);
        long j2 = 1048575 & iZzl;
        if (j2 == 1048575) {
            return;
        }
        zzhj.zzn(obj, j2, (1 << (iZzl >>> 20)) | zzhj.zzc(obj, j2));
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final int zza(Object obj) {
        int i2;
        long jDoubleToLongBits;
        int iFloatToIntBits;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iZzo = zzo(i5);
            int i7 = this.zzc[i5];
            long j2 = 1048575 & iZzo;
            int iHashCode = 37;
            switch (zzn(iZzo)) {
                case 0:
                    i2 = i3 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzhj.zza(obj, j2));
                    byte[] bArr = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzhj.zzb(obj, j2));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 2:
                    i2 = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j2);
                    byte[] bArr2 = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 3:
                    i2 = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j2);
                    byte[] bArr3 = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 5:
                    i2 = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j2);
                    byte[] bArr4 = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 7:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzfa.zza(zzhj.zzt(obj, j2));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 8:
                    i2 = i3 * 53;
                    iFloatToIntBits = ((String) zzhj.zzf(obj, j2)).hashCode();
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 9:
                    Object objZzf = zzhj.zzf(obj, j2);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 14:
                    i2 = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j2);
                    byte[] bArr5 = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzc(obj, j2);
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 16:
                    i2 = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j2);
                    byte[] bArr6 = zzfa.zzd;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 17:
                    Object objZzf2 = zzhj.zzf(obj, j2);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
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
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 50:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                    i3 = i2 + iFloatToIntBits;
                    break;
                case 51:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) zzhj.zzf(obj, j2)).doubleValue());
                        byte[] bArr7 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 52:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) zzhj.zzf(obj, j2)).floatValue());
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 53:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j2);
                        byte[] bArr8 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 54:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j2);
                        byte[] bArr9 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 55:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 56:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j2);
                        byte[] bArr10 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 57:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 58:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzfa.zza(((Boolean) zzhj.zzf(obj, j2)).booleanValue());
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 59:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = ((String) zzhj.zzf(obj, j2)).hashCode();
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 60:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 61:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 62:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 63:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 64:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 65:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j2);
                        byte[] bArr11 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 66:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzk(obj, j2);
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 67:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j2);
                        byte[] bArr12 = zzfa.zzd;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
                case 68:
                    if (zzI(obj, i7, i5)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j2).hashCode();
                        i3 = i2 + iFloatToIntBits;
                    }
                    break;
            }
        }
        return (i3 * 53) + this.zzl.zzb(obj).hashCode();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38181. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int zzb(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, com.google.android.gms.internal.auth.zzdt r42) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.auth.zzga.zzb(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.auth.zzdt):int");
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final Object zzd() {
        return ((zzev) this.zzg).zzc();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x007f A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.auth.zzgi
    public final void zze(Object obj) {
        if (zzH(obj)) {
            if (obj instanceof zzev) {
                zzev zzevVar = (zzev) obj;
                zzevVar.zzl(Integer.MAX_VALUE);
                zzevVar.zza = 0;
                zzevVar.zzj();
            }
            int length = this.zzc.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iZzo = zzo(i2);
                int i3 = 1048575 & iZzo;
                int iZzn = zzn(iZzo);
                long j2 = i3;
                if (iZzn != 9) {
                    if (iZzn != 60 && iZzn != 68) {
                        switch (iZzn) {
                            case 17:
                                if (zzE(obj, i2)) {
                                    zzr(i2).zze(zzb.getObject(obj, j2));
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
                                this.zzk.zza(obj, j2);
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zzfr) object).zzc();
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (zzI(obj, this.zzc[i2], i2)) {
                        zzr(i2).zze(zzb.getObject(obj, j2));
                    }
                } else if (zzE(obj, i2)) {
                    zzr(i2).zze(zzb.getObject(obj, j2));
                }
            }
            this.zzl.zze(obj);
        }
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final void zzf(Object obj, Object obj2) {
        zzw(obj);
        obj2.getClass();
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzo = zzo(i2);
            int i3 = this.zzc[i2];
            long j2 = 1048575 & iZzo;
            switch (zzn(iZzo)) {
                case 0:
                    if (zzE(obj2, i2)) {
                        zzhj.zzl(obj, j2, zzhj.zza(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 1:
                    if (zzE(obj2, i2)) {
                        zzhj.zzm(obj, j2, zzhj.zzb(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 2:
                    if (zzE(obj2, i2)) {
                        zzhj.zzo(obj, j2, zzhj.zzd(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 3:
                    if (zzE(obj2, i2)) {
                        zzhj.zzo(obj, j2, zzhj.zzd(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 4:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 5:
                    if (zzE(obj2, i2)) {
                        zzhj.zzo(obj, j2, zzhj.zzd(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 6:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 7:
                    if (zzE(obj2, i2)) {
                        zzhj.zzk(obj, j2, zzhj.zzt(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 8:
                    if (zzE(obj2, i2)) {
                        zzhj.zzp(obj, j2, zzhj.zzf(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 9:
                    zzx(obj, obj2, i2);
                    break;
                case 10:
                    if (zzE(obj2, i2)) {
                        zzhj.zzp(obj, j2, zzhj.zzf(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 11:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 12:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 13:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 14:
                    if (zzE(obj2, i2)) {
                        zzhj.zzo(obj, j2, zzhj.zzd(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 15:
                    if (zzE(obj2, i2)) {
                        zzhj.zzn(obj, j2, zzhj.zzc(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 16:
                    if (zzE(obj2, i2)) {
                        zzhj.zzo(obj, j2, zzhj.zzd(obj2, j2));
                        zzz(obj, i2);
                    }
                    break;
                case 17:
                    zzx(obj, obj2, i2);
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
                    this.zzk.zzb(obj, obj2, j2);
                    break;
                case 50:
                    int i5 = zzgk.zza;
                    zzhj.zzp(obj, j2, zzfs.zza(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2)));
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
                    if (zzI(obj2, i3, i2)) {
                        zzhj.zzp(obj, j2, zzhj.zzf(obj2, j2));
                        zzA(obj, i3, i2);
                    }
                    break;
                case 60:
                    zzy(obj, obj2, i2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzI(obj2, i3, i2)) {
                        zzhj.zzp(obj, j2, zzhj.zzf(obj2, j2));
                        zzA(obj, i3, i2);
                    }
                    break;
                case 68:
                    zzy(obj, obj2, i2);
                    break;
            }
        }
        zzgk.zzd(this.zzl, obj, obj2);
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final void zzg(Object obj, byte[] bArr, int i2, int i3, zzdt zzdtVar) throws IOException {
        zzb(obj, bArr, i2, i3, 0, zzdtVar);
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final boolean zzh(Object obj, Object obj2) {
        boolean zZzf;
        int length = this.zzc.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int iZzo = zzo(i2);
            long j2 = iZzo & 1048575;
            switch (zzn(iZzo)) {
                case 0:
                    if (!zzD(obj, obj2, i2) || Double.doubleToLongBits(zzhj.zza(obj, j2)) != Double.doubleToLongBits(zzhj.zza(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzD(obj, obj2, i2) || Float.floatToIntBits(zzhj.zzb(obj, j2)) != Float.floatToIntBits(zzhj.zzb(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzD(obj, obj2, i2) || zzhj.zzd(obj, j2) != zzhj.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzD(obj, obj2, i2) || zzhj.zzd(obj, j2) != zzhj.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzD(obj, obj2, i2) || zzhj.zzd(obj, j2) != zzhj.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzD(obj, obj2, i2) || zzhj.zzt(obj, j2) != zzhj.zzt(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzD(obj, obj2, i2) || !zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzD(obj, obj2, i2) || !zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzD(obj, obj2, i2) || !zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzD(obj, obj2, i2) || zzhj.zzd(obj, j2) != zzhj.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzD(obj, obj2, i2) || zzhj.zzc(obj, j2) != zzhj.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzD(obj, obj2, i2) || zzhj.zzd(obj, j2) != zzhj.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzD(obj, obj2, i2) || !zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2))) {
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
                    zZzf = zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2));
                    break;
                case 50:
                    zZzf = zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2));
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
                    long jZzl = zzl(i2) & 1048575;
                    if (zzhj.zzc(obj, jZzl) != zzhj.zzc(obj2, jZzl) || !zzgk.zzf(zzhj.zzf(obj, j2), zzhj.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzf) {
                return false;
            }
        }
        return this.zzl.zzb(obj).equals(this.zzl.zzb(obj2));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[LOOP:1: B:45:0x00a1->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.auth.zzgi
    public final boolean zzi(Object obj) {
        int i2;
        int i3;
        List list;
        zzgi zzgiVarZzr;
        int i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < this.zzi) {
            int i10 = this.zzh[i7];
            int i11 = this.zzc[i10];
            int iZzo = zzo(i10);
            int i12 = this.zzc[i10 + 2];
            int i13 = i12 & 1048575;
            int i14 = 1 << (i12 >>> 20);
            if (i13 != i9) {
                if (i13 != 1048575) {
                    i8 = zzb.getInt(obj, i13);
                }
                i3 = i8;
                i2 = i13;
            } else {
                i2 = i9;
                i3 = i8;
            }
            Object obj2 = obj;
            if ((268435456 & iZzo) != 0 && !zzF(obj2, i10, i2, i3, i14)) {
                return false;
            }
            int iZzn = zzn(iZzo);
            if (iZzn == 9 || iZzn == 17) {
                if (zzF(obj2, i10, i2, i3, i14) && !zzG(obj2, iZzo, zzr(i10))) {
                    return false;
                }
            } else if (iZzn == 27) {
                list = (List) zzhj.zzf(obj2, iZzo & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzgiVarZzr = zzr(i10);
                    for (i5 = 0; i5 < list.size(); i5++) {
                        if (!zzgiVarZzr.zzi(list.get(i5))) {
                            return false;
                        }
                    }
                }
            } else if (iZzn == 60 || iZzn == 68) {
                if (zzI(obj2, i11, i10) && !zzG(obj2, iZzo, zzr(i10))) {
                    return false;
                }
            } else if (iZzn == 49) {
                list = (List) zzhj.zzf(obj2, iZzo & 1048575);
                if (list.isEmpty()) {
                    zzgiVarZzr = zzr(i10);
                    while (i5 < list.size()) {
                        if (!zzgiVarZzr.zzi(list.get(i5))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzn == 50 && !((zzfr) zzhj.zzf(obj2, iZzo & 1048575)).isEmpty()) {
                throw null;
            }
            i7++;
            obj = obj2;
            i9 = i2;
            i8 = i3;
        }
        return true;
    }
}
