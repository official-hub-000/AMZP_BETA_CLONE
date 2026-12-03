package com.google.android.gms.internal.play_billing;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
final class zzip<T> implements zzix<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzjq.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzim zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzjj zzl;
    private final zzgx zzm;

    private zzip(int[] iArr, Object[] objArr, int i2, int i3, zzim zzimVar, boolean z2, int[] iArr2, int i5, int i7, zzir zzirVar, zzhz zzhzVar, zzjj zzjjVar, zzgx zzgxVar, zzih zzihVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i2;
        this.zzf = i3;
        boolean z3 = false;
        if (zzgxVar != null && (zzimVar instanceof zzhh)) {
            z3 = true;
        }
        this.zzh = z3;
        this.zzi = iArr2;
        this.zzj = i5;
        this.zzk = i7;
        this.zzl = zzjjVar;
        this.zzm = zzgxVar;
        this.zzg = zzimVar;
    }

    private static void zzA(Object obj) {
        if (!zzL(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private final void zzB(Object obj, Object obj2, int i2) {
        if (zzI(obj2, i2)) {
            int iZzs = zzs(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzs;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + obj2.toString());
            }
            zzix zzixVarZzv = zzv(i2);
            if (!zzI(obj, i2)) {
                if (zzL(object)) {
                    Object objZze = zzixVarZzv.zze();
                    zzixVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j2, objZze);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzD(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzL(object2)) {
                Object objZze2 = zzixVarZzv.zze();
                zzixVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j2, objZze2);
                object2 = objZze2;
            }
            zzixVarZzv.zzg(object2, object);
        }
    }

    private final void zzC(Object obj, Object obj2, int i2) {
        int i3 = this.zzc[i2];
        if (zzM(obj2, i3, i2)) {
            int iZzs = zzs(i2) & 1048575;
            Unsafe unsafe = zzb;
            long j2 = iZzs;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + obj2.toString());
            }
            zzix zzixVarZzv = zzv(i2);
            if (!zzM(obj, i3, i2)) {
                if (zzL(object)) {
                    Object objZze = zzixVarZzv.zze();
                    zzixVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j2, objZze);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                zzE(obj, i3, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!zzL(object2)) {
                Object objZze2 = zzixVarZzv.zze();
                zzixVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j2, objZze2);
                object2 = objZze2;
            }
            zzixVarZzv.zzg(object2, object);
        }
    }

    private final void zzD(Object obj, int i2) {
        int iZzp = zzp(i2);
        long j2 = 1048575 & iZzp;
        if (j2 == 1048575) {
            return;
        }
        zzjq.zzq(obj, j2, (1 << (iZzp >>> 20)) | zzjq.zzc(obj, j2));
    }

    private final void zzE(Object obj, int i2, int i3) {
        zzjq.zzq(obj, zzp(i3) & 1048575, i2);
    }

    private final void zzF(Object obj, int i2, Object obj2) {
        zzb.putObject(obj, zzs(i2) & 1048575, obj2);
        zzD(obj, i2);
    }

    private final void zzG(Object obj, int i2, int i3, Object obj2) {
        zzb.putObject(obj, zzs(i3) & 1048575, obj2);
        zzE(obj, i2, i3);
    }

    private final boolean zzH(Object obj, Object obj2, int i2) {
        return zzI(obj, i2) == zzI(obj2, i2);
    }

    private final boolean zzI(Object obj, int i2) {
        int iZzp = zzp(i2);
        long j2 = iZzp & 1048575;
        if (j2 != 1048575) {
            return (zzjq.zzc(obj, j2) & (1 << (iZzp >>> 20))) != 0;
        }
        int iZzs = zzs(i2);
        long j3 = iZzs & 1048575;
        switch (zzr(iZzs)) {
            case 0:
                return Double.doubleToRawLongBits(zzjq.zza(obj, j3)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzjq.zzb(obj, j3)) != 0;
            case 2:
                return zzjq.zzd(obj, j3) != 0;
            case 3:
                return zzjq.zzd(obj, j3) != 0;
            case 4:
                return zzjq.zzc(obj, j3) != 0;
            case 5:
                return zzjq.zzd(obj, j3) != 0;
            case 6:
                return zzjq.zzc(obj, j3) != 0;
            case 7:
                return zzjq.zzw(obj, j3);
            case 8:
                Object objZzf = zzjq.zzf(obj, j3);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzgk) {
                    return !zzgk.zzb.equals(objZzf);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzjq.zzf(obj, j3) != null;
            case 10:
                return !zzgk.zzb.equals(zzjq.zzf(obj, j3));
            case 11:
                return zzjq.zzc(obj, j3) != 0;
            case 12:
                return zzjq.zzc(obj, j3) != 0;
            case 13:
                return zzjq.zzc(obj, j3) != 0;
            case 14:
                return zzjq.zzd(obj, j3) != 0;
            case 15:
                return zzjq.zzc(obj, j3) != 0;
            case 16:
                return zzjq.zzd(obj, j3) != 0;
            case 17:
                return zzjq.zzf(obj, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzJ(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return zzI(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private static boolean zzK(Object obj, int i2, zzix zzixVar) {
        return zzixVar.zzk(zzjq.zzf(obj, i2 & 1048575));
    }

    private static boolean zzL(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzhk) {
            return ((zzhk) obj).zzA();
        }
        return true;
    }

    private final boolean zzM(Object obj, int i2, int i3) {
        return zzjq.zzc(obj, (long) (zzp(i3) & 1048575)) == i2;
    }

    private static boolean zzN(Object obj, long j2) {
        return ((Boolean) zzjq.zzf(obj, j2)).booleanValue();
    }

    private static final void zzO(int i2, Object obj, zzjw zzjwVar) throws IOException {
        if (obj instanceof String) {
            zzjwVar.zzG(i2, (String) obj);
        } else {
            zzjwVar.zzd(i2, (zzgk) obj);
        }
    }

    static zzjk zzd(Object obj) {
        zzhk zzhkVar = (zzhk) obj;
        zzjk zzjkVar = zzhkVar.zzc;
        if (zzjkVar != zzjk.zzc()) {
            return zzjkVar;
        }
        zzjk zzjkVarZzf = zzjk.zzf();
        zzhkVar.zzc = zzjkVarZzf;
        return zzjkVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0274  */
    /* JADX WARN: Code duplicated, block: B:131:0x028c  */
    /* JADX WARN: Code duplicated, block: B:132:0x028f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0350  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b0  */
    static zzip zzl(Class cls, zzij zzijVar, zzir zzirVar, zzhz zzhzVar, zzjj zzjjVar, zzgx zzgxVar, zzih zzihVar) {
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
        Field fieldZzz;
        char cCharAt9;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj;
        Field fieldZzz2;
        int i30;
        Object obj2;
        Field fieldZzz3;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        if (!(zzijVar instanceof zziw)) {
            throw null;
        }
        zziw zziwVar = (zziw) zzijVar;
        String strZzd = zziwVar.zzd();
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
        Object[] objArrZze = zziwVar.zze();
        Class<?> cls2 = zziwVar.zza().getClass();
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
            zziw zziwVar2 = zziwVar;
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
                    } else if (zziwVar2.zzc() == 1 || i80 != 0) {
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
                        fieldZzz2 = (Field) obj;
                    } else {
                        fieldZzz2 = zzz(cls2, (String) obj);
                        objArrZze[i29] = fieldZzz2;
                    }
                    int i90 = i10;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz2);
                    i30 = i29 + 1;
                    obj2 = objArrZze[i30];
                    i21 = i90;
                    if (obj2 instanceof Field) {
                        fieldZzz3 = (Field) obj2;
                    } else {
                        fieldZzz3 = zzz(cls2, (String) obj2);
                        objArrZze[i30] = fieldZzz3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzz3);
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
                    fieldZzz2 = (Field) obj;
                } else {
                    fieldZzz2 = zzz(cls2, (String) obj);
                    objArrZze[i29] = fieldZzz2;
                }
                int i91 = i10;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz2);
                i30 = i29 + 1;
                obj2 = objArrZze[i30];
                i21 = i91;
                if (obj2 instanceof Field) {
                    fieldZzz3 = (Field) obj2;
                } else {
                    fieldZzz3 = zzz(cls2, (String) obj2);
                    objArrZze[i30] = fieldZzz3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzz3);
                strZzd = strZzd;
                i23 = i810;
                i20 = i85;
                i22 = 0;
                c2 = 55296;
            } else {
                i21 = i10;
                int i92 = i9 + 1;
                Field fieldZzz4 = zzz(cls2, (String) objArrZze[i9]);
                if (i79 == 9 || i79 == 17) {
                    int i93 = i70 / 3;
                    objArr[i93 + i93 + 1] = fieldZzz4.getType();
                } else {
                    if (i79 != 27) {
                        if (i79 == 49) {
                            i9 += 2;
                            i25 = 1;
                        } else if (i79 == 12 || i79 == 30 || i79 == 44) {
                            if (zziwVar2.zzc() == 1 || i80 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz4);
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
                                fieldZzz = (Field) obj3;
                            } else {
                                fieldZzz = zzz(cls2, (String) obj3);
                                objArrZze[i102] = fieldZzz;
                            }
                            int i103 = iCharAt13;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzz);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz4);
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
            zziwVar = zziwVar2;
            length = length;
            i10 = i21;
        }
        return new zzip(iArr3, objArr, i3, i7, zziwVar.zza(), false, iArr, i8, i65, zzirVar, zzhzVar, zzjjVar, zzgxVar, zzihVar);
    }

    private static double zzm(Object obj, long j2) {
        return ((Double) zzjq.zzf(obj, j2)).doubleValue();
    }

    private static float zzn(Object obj, long j2) {
        return ((Float) zzjq.zzf(obj, j2)).floatValue();
    }

    private static int zzo(Object obj, long j2) {
        return ((Integer) zzjq.zzf(obj, j2)).intValue();
    }

    private final int zzp(int i2) {
        return this.zzc[i2 + 2];
    }

    private final int zzq(int i2, int i3) {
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

    private static int zzr(int i2) {
        return (i2 >>> 20) & 255;
    }

    private final int zzs(int i2) {
        return this.zzc[i2 + 1];
    }

    private static long zzt(Object obj, long j2) {
        return ((Long) zzjq.zzf(obj, j2)).longValue();
    }

    private final zzhm zzu(int i2) {
        int i3 = i2 / 3;
        return (zzhm) this.zzd[i3 + i3 + 1];
    }

    private final zzix zzv(int i2) {
        Object[] objArr = this.zzd;
        int i3 = i2 / 3;
        int i5 = i3 + i3;
        zzix zzixVar = (zzix) objArr[i5];
        if (zzixVar != null) {
            return zzixVar;
        }
        zzix zzixVarZzb = zziu.zza().zzb((Class) objArr[i5 + 1]);
        this.zzd[i5] = zzixVarZzb;
        return zzixVarZzb;
    }

    private final Object zzw(int i2) {
        int i3 = i2 / 3;
        return this.zzd[i3 + i3];
    }

    private final Object zzx(Object obj, int i2) {
        zzix zzixVarZzv = zzv(i2);
        int iZzs = zzs(i2) & 1048575;
        if (!zzI(obj, i2)) {
            return zzixVarZzv.zze();
        }
        Object object = zzb.getObject(obj, iZzs);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzixVarZzv.zze();
        if (object != null) {
            zzixVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzy(Object obj, int i2, int i3) {
        zzix zzixVarZzv = zzv(i3);
        if (!zzM(obj, i2, i3)) {
            return zzixVarZzv.zze();
        }
        Object object = zzb.getObject(obj, zzs(i3) & 1048575);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzixVarZzv.zze();
        if (object != null) {
            zzixVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzz(Class cls, String str) {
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

    /* JADX WARN: Code duplicated, block: B:143:0x03b5 A[PHI: r17
      0x03b5: PHI (r17v45 int) = (r17v28 int), (r17v29 int), (r17v32 int), (r17v38 int), (r17v39 int), (r17v42 int), (r17v46 int) binds: [B:210:0x0577, B:206:0x0559, B:200:0x0520, B:158:0x0427, B:154:0x040b, B:148:0x03d5, B:142:0x03b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x04bb A[PHI: r17
      0x04bb: PHI (r17v34 int) = (r17v27 int), (r17v35 int) binds: [B:214:0x0595, B:180:0x04b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:282:0x0785 A[PHI: r0 r17
      0x0785: PHI (r0v46 com.google.android.gms.internal.play_billing.zzip<T>) = 
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v38 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
      (r0v1 com.google.android.gms.internal.play_billing.zzip<T>)
     binds: [B:280:0x0778, B:250:0x06a1, B:227:0x0603, B:220:0x05ce, B:139:0x0397, B:136:0x037d, B:133:0x0363, B:130:0x0349, B:127:0x032f, B:124:0x0315, B:121:0x02fb, B:118:0x02e1, B:115:0x02c5, B:112:0x02ac, B:109:0x0293, B:106:0x027a, B:103:0x0261, B:98:0x0243, B:337:?, B:338:?, B:336:?, B:335:?, B:334:?, B:333:?, B:332:?, B:331:?, B:330:?, B:329:?, B:328:?, B:327:?, B:326:?, B:325:?, B:324:?, B:323:?, B:322:?, B:321:?, B:320:?, B:319:?, B:19:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x0785: PHI (r17v87 int) = 
      (r17v1 int)
      (r17v10 int)
      (r17v20 int)
      (r17v24 int)
      (r17v47 int)
      (r17v48 int)
      (r17v49 int)
      (r17v50 int)
      (r17v51 int)
      (r17v52 int)
      (r17v53 int)
      (r17v54 int)
      (r17v55 int)
      (r17v56 int)
      (r17v57 int)
      (r17v58 int)
      (r17v59 int)
      (r17v62 int)
      (r17v65 int)
      (r17v66 int)
      (r17v67 int)
      (r17v68 int)
      (r17v69 int)
      (r17v70 int)
      (r17v71 int)
      (r17v72 int)
      (r17v73 int)
      (r17v74 int)
      (r17v75 int)
      (r17v76 int)
      (r17v77 int)
      (r17v78 int)
      (r17v79 int)
      (r17v80 int)
      (r17v81 int)
      (r17v82 int)
      (r17v83 int)
      (r17v85 int)
      (r17v88 int)
     binds: [B:280:0x0778, B:250:0x06a1, B:227:0x0603, B:220:0x05ce, B:139:0x0397, B:136:0x037d, B:133:0x0363, B:130:0x0349, B:127:0x032f, B:124:0x0315, B:121:0x02fb, B:118:0x02e1, B:115:0x02c5, B:112:0x02ac, B:109:0x0293, B:106:0x027a, B:103:0x0261, B:98:0x0243, B:337:?, B:338:?, B:336:?, B:335:?, B:334:?, B:333:?, B:332:?, B:331:?, B:330:?, B:329:?, B:328:?, B:327:?, B:326:?, B:325:?, B:324:?, B:323:?, B:322:?, B:321:?, B:320:?, B:319:?, B:19:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.play_billing.zzix
    public final int zza(Object obj) {
        int i2;
        int i3;
        int iZzz;
        int iZzz2;
        int iZzA;
        int iZzz3;
        int iZzz4;
        int iZzz5;
        int iZzd;
        int iZzz6;
        int iZzh;
        int iZzg;
        int size;
        int iZzl;
        int iZzz7;
        int iZzz8;
        int iZzz9;
        int iZze;
        int iZzz10;
        int iZzz11;
        int iZzw;
        int iZzz12;
        int iZzz13;
        int iZzz14;
        int iZzA2;
        int iZzz15;
        int iZzz16;
        int iZzd2;
        int iZzz17;
        zzip<T> zzipVar = this;
        int i5 = 1;
        Unsafe unsafe = zzb;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int iZzz18 = 0;
        int i10 = 1048575;
        while (i8 < zzipVar.zzc.length) {
            int iZzs = zzipVar.zzs(i8);
            int iZzr = zzr(iZzs);
            int[] iArr = zzipVar.zzc;
            int i11 = iArr[i8];
            int i12 = iArr[i8 + 2];
            int i13 = i12 & i7;
            if (iZzr <= 17) {
                if (i13 != i10) {
                    i9 = i13 == i7 ? 0 : unsafe.getInt(obj, i13);
                    i10 = i13;
                }
                i2 = i5 << (i12 >>> 20);
            } else {
                i2 = 0;
            }
            int i14 = iZzs & i7;
            if (iZzr >= zzhc.zzJ.zza()) {
                zzhc.zzW.zza();
            }
            int i15 = iZzz18;
            long j2 = i14;
            switch (iZzr) {
                case 0:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz18 = i15 + zzgr.zzz(i11 << 3) + 8;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 1:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz = zzgr.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 2:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzA(j3);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 3:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        long j4 = unsafe.getLong(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzA(j4);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 4:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        long j5 = unsafe.getInt(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzA(j5);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 5:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz3 = zzgr.zzz(i11 << 3);
                        iZzz4 = iZzz3 + 8;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 6:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz = zzgr.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 7:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz4 = zzgr.zzz(i11 << 3) + 1;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 8:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        int i16 = i11 << 3;
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof zzgk) {
                            iZzz5 = zzgr.zzz(i16);
                            iZzd = ((zzgk) object).zzd();
                            iZzz6 = zzgr.zzz(iZzd);
                            iZzz4 = iZzz5 + iZzz6 + iZzd;
                            iZzz18 = i15 + iZzz4;
                            zzipVar = this;
                            i8 += 3;
                            i5 = i3;
                            i7 = 1048575;
                        } else {
                            iZzz2 = zzgr.zzz(i16);
                            iZzA = zzgr.zzy((String) object);
                            iZzz4 = iZzz2 + iZzA;
                            iZzz18 = i15 + iZzz4;
                            zzipVar = this;
                            i8 += 3;
                            i5 = i3;
                            i7 = 1048575;
                        }
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 9:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzh = zziz.zzh(i11, unsafe.getObject(obj, j2), zzipVar.zzv(i8));
                        iZzz18 = i15 + iZzh;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 10:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        zzgk zzgkVar = (zzgk) unsafe.getObject(obj, j2);
                        iZzz5 = zzgr.zzz(i11 << 3);
                        iZzd = zzgkVar.zzd();
                        iZzz6 = zzgr.zzz(iZzd);
                        iZzz4 = iZzz5 + iZzz6 + iZzd;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 11:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        int i17 = unsafe.getInt(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzz(i17);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 12:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        long j6 = unsafe.getInt(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzA(j6);
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 13:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz = zzgr.zzz(i11 << 3);
                        iZzz4 = iZzz + 4;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 14:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzz3 = zzgr.zzz(i11 << 3);
                        iZzz4 = iZzz3 + 8;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 15:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        int i18 = unsafe.getInt(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzz((i18 >> 31) ^ (i18 + i18));
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 16:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        long j7 = unsafe.getLong(obj, j2);
                        iZzz2 = zzgr.zzz(i11 << 3);
                        iZzA = zzgr.zzA((j7 >> 63) ^ (j7 + j7));
                        iZzz4 = iZzz2 + iZzA;
                        iZzz18 = i15 + iZzz4;
                        zzipVar = this;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    zzipVar = this;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 17:
                    i3 = i5;
                    if (zzipVar.zzJ(obj, i8, i10, i9, i2)) {
                        iZzh = zzgr.zzw(i11, (zzim) unsafe.getObject(obj, j2), zzipVar.zzv(i8));
                        iZzz18 = i15 + iZzh;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 18:
                    i3 = i5;
                    iZzh = zziz.zzd(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 19:
                    i3 = i5;
                    iZzh = zziz.zzb(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 20:
                    i3 = i5;
                    List list = (List) unsafe.getObject(obj, j2);
                    int i19 = zziz.zza;
                    if (list.size() == 0) {
                        iZzg = 0;
                    } else {
                        iZzg = zziz.zzg(list) + (list.size() * zzgr.zzz(i11 << 3));
                    }
                    iZzz18 = i15 + iZzg;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 21:
                    i3 = i5;
                    List list2 = (List) unsafe.getObject(obj, j2);
                    int i20 = zziz.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zzl(list2);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 22:
                    i3 = i5;
                    List list3 = (List) unsafe.getObject(obj, j2);
                    int i21 = zziz.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zzf(list3);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 23:
                    i3 = i5;
                    iZzh = zziz.zzd(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 24:
                    i3 = i5;
                    iZzh = zziz.zzb(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 25:
                    i3 = i5;
                    List list4 = (List) unsafe.getObject(obj, j2);
                    int i22 = zziz.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzh = 0;
                    } else {
                        iZzh = size2 * (zzgr.zzz(i11 << 3) + 1);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 26:
                    i3 = i5;
                    List list5 = (List) unsafe.getObject(obj, j2);
                    int i23 = zziz.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzg = 0;
                    } else {
                        iZzg = zzgr.zzz(i11 << 3) * size3;
                        if (list5 instanceof zzhy) {
                            zzhy zzhyVar = (zzhy) list5;
                            for (int i24 = 0; i24 < size3; i24++) {
                                Object objZzc = zzhyVar.zzc();
                                if (objZzc instanceof zzgk) {
                                    int iZzd3 = ((zzgk) objZzc).zzd();
                                    iZzg += zzgr.zzz(iZzd3) + iZzd3;
                                } else {
                                    iZzg += zzgr.zzy((String) objZzc);
                                }
                            }
                        } else {
                            for (int i25 = 0; i25 < size3; i25++) {
                                Object obj2 = list5.get(i25);
                                if (obj2 instanceof zzgk) {
                                    int iZzd4 = ((zzgk) obj2).zzd();
                                    iZzg += zzgr.zzz(iZzd4) + iZzd4;
                                } else {
                                    iZzg += zzgr.zzy((String) obj2);
                                }
                            }
                        }
                    }
                    iZzz18 = i15 + iZzg;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 27:
                    i3 = i5;
                    List list6 = (List) unsafe.getObject(obj, j2);
                    zzix zzixVarZzv = zzipVar.zzv(i8);
                    int i26 = zziz.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzz8 = 0;
                    } else {
                        iZzz8 = zzgr.zzz(i11 << 3) * size4;
                        for (int i27 = 0; i27 < size4; i27++) {
                            Object obj3 = list6.get(i27);
                            if (obj3 instanceof zzhx) {
                                int iZza = ((zzhx) obj3).zza();
                                iZzz8 += zzgr.zzz(iZza) + iZza;
                            } else {
                                iZzz8 += zzgr.zzx((zzim) obj3, zzixVarZzv);
                            }
                        }
                    }
                    iZzz18 = iZzz8 + i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 28:
                    i3 = i5;
                    List list7 = (List) unsafe.getObject(obj, j2);
                    int i28 = zziz.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzz9 = 0;
                    } else {
                        iZzz9 = size5 * zzgr.zzz(i11 << 3);
                        for (int i29 = 0; i29 < list7.size(); i29++) {
                            int iZzd5 = ((zzgk) list7.get(i29)).zzd();
                            iZzz9 += zzgr.zzz(iZzd5) + iZzd5;
                        }
                    }
                    iZzz18 = i15 + iZzz9;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 29:
                    i3 = i5;
                    List list8 = (List) unsafe.getObject(obj, j2);
                    int i30 = zziz.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zzk(list8);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 30:
                    i3 = i5;
                    List list9 = (List) unsafe.getObject(obj, j2);
                    int i31 = zziz.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zza(list9);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 31:
                    i3 = i5;
                    iZzh = zziz.zzb(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 32:
                    i3 = i5;
                    iZzh = zziz.zzd(i11, (List) unsafe.getObject(obj, j2), false);
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 33:
                    i3 = i5;
                    List list10 = (List) unsafe.getObject(obj, j2);
                    int i32 = zziz.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zzi(list10);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 34:
                    i3 = i5;
                    List list11 = (List) unsafe.getObject(obj, j2);
                    int i33 = zziz.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzh = 0;
                    } else {
                        iZzl = zziz.zzj(list11);
                        iZzz7 = zzgr.zzz(i11 << 3);
                        iZzh = iZzl + (size * iZzz7);
                    }
                    iZzz18 = i15 + iZzh;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 35:
                    i3 = i5;
                    iZze = zziz.zze((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 36:
                    i3 = i5;
                    iZze = zziz.zzc((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 37:
                    i3 = i5;
                    iZze = zziz.zzg((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 38:
                    i3 = i5;
                    iZze = zziz.zzl((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 39:
                    i3 = i5;
                    iZze = zziz.zzf((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 40:
                    i3 = i5;
                    iZze = zziz.zze((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 41:
                    i3 = i5;
                    iZze = zziz.zzc((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 42:
                    i3 = i5;
                    List list12 = (List) unsafe.getObject(obj, j2);
                    int i34 = zziz.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 43:
                    i3 = i5;
                    iZze = zziz.zzk((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 44:
                    i3 = i5;
                    iZze = zziz.zza((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 45:
                    i3 = i5;
                    iZze = zziz.zzc((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 46:
                    i3 = i5;
                    iZze = zziz.zze((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 47:
                    i3 = i5;
                    iZze = zziz.zzi((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 48:
                    i3 = i5;
                    iZze = zziz.zzj((List) unsafe.getObject(obj, j2));
                    if (iZze > 0) {
                        iZzz10 = zzgr.zzz(i11 << 3);
                        iZzz11 = zzgr.zzz(iZze);
                        iZzz9 = iZzz10 + iZzz11 + iZze;
                        iZzz18 = i15 + iZzz9;
                    } else {
                        iZzz18 = i15;
                    }
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j2);
                    zzix zzixVarZzv2 = zzipVar.zzv(i8);
                    int i35 = zziz.zza;
                    int size6 = list13.size();
                    if (size6 == 0) {
                        iZzw = 0;
                    } else {
                        int i36 = 0;
                        iZzw = 0;
                        while (i36 < size6) {
                            iZzw += zzgr.zzw(i11, (zzim) list13.get(i36), zzixVarZzv2);
                            i36++;
                            i5 = i5;
                        }
                    }
                    i3 = i5;
                    iZzz18 = i15 + iZzw;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 50:
                    zzig zzigVar = (zzig) unsafe.getObject(obj, j2);
                    if (zzigVar.isEmpty()) {
                        i3 = i5;
                    } else {
                        Iterator it = zzigVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                        i3 = i5;
                    }
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
                case 51:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz12 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz12 + 8;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 52:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz13 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz13 + 4;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 53:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        long jZzt = zzt(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzA(jZzt);
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 54:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        long jZzt2 = zzt(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzA(jZzt2);
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 55:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        long jZzo = zzo(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzA(jZzo);
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 56:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz12 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz12 + 8;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 57:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz13 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz13 + 4;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 58:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz15 = zzgr.zzz(i11 << 3) + i5;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 59:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        int i37 = i11 << 3;
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof zzgk) {
                            iZzz16 = zzgr.zzz(i37);
                            iZzd2 = ((zzgk) object2).zzd();
                            iZzz17 = zzgr.zzz(iZzd2);
                            iZzz15 = iZzz16 + iZzz17 + iZzd2;
                            iZzz18 = i15 + iZzz15;
                            i3 = i5;
                            i8 += 3;
                            i5 = i3;
                            i7 = 1048575;
                        } else {
                            iZzz14 = zzgr.zzz(i37);
                            iZzA2 = zzgr.zzy((String) object2);
                            iZzz15 = iZzz14 + iZzA2;
                            iZzz18 = i15 + iZzz15;
                            i3 = i5;
                            i8 += 3;
                            i5 = i3;
                            i7 = 1048575;
                        }
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 60:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz15 = zziz.zzh(i11, unsafe.getObject(obj, j2), zzipVar.zzv(i8));
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 61:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        zzgk zzgkVar2 = (zzgk) unsafe.getObject(obj, j2);
                        iZzz16 = zzgr.zzz(i11 << 3);
                        iZzd2 = zzgkVar2.zzd();
                        iZzz17 = zzgr.zzz(iZzd2);
                        iZzz15 = iZzz16 + iZzz17 + iZzd2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 62:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        int iZzo = zzo(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzz(iZzo);
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 63:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        long jZzo2 = zzo(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzA(jZzo2);
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 64:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz13 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz13 + 4;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 65:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz12 = zzgr.zzz(i11 << 3);
                        iZzz15 = iZzz12 + 8;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 66:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        int iZzo2 = zzo(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzz((iZzo2 >> 31) ^ (iZzo2 + iZzo2));
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 67:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        long jZzt3 = zzt(obj, j2);
                        iZzz14 = zzgr.zzz(i11 << 3);
                        iZzA2 = zzgr.zzA((jZzt3 >> 63) ^ (jZzt3 + jZzt3));
                        iZzz15 = iZzz14 + iZzA2;
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                case 68:
                    if (zzipVar.zzM(obj, i11, i8)) {
                        iZzz15 = zzgr.zzw(i11, (zzim) unsafe.getObject(obj, j2), zzipVar.zzv(i8));
                        iZzz18 = i15 + iZzz15;
                        i3 = i5;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    } else {
                        i3 = i5;
                        iZzz18 = i15;
                        i8 += 3;
                        i5 = i3;
                        i7 = 1048575;
                    }
                    break;
                default:
                    i3 = i5;
                    iZzz18 = i15;
                    i8 += 3;
                    i5 = i3;
                    i7 = 1048575;
                    break;
            }
        }
        int iZza2 = iZzz18 + ((zzhk) obj).zzc.zza();
        if (!zzipVar.zzh) {
            return iZza2;
        }
        zzhb zzhbVar = ((zzhh) obj).zzb;
        int iZzc = zzhbVar.zza.zzc();
        int iZzb = 0;
        for (int i38 = 0; i38 < iZzc; i38++) {
            Map.Entry entryZzg = zzhbVar.zza.zzg(i38);
            iZzb += zzhb.zzb((zzha) ((zzjb) entryZzg).zza(), entryZzg.getValue());
        }
        for (Map.Entry entry2 : zzhbVar.zza.zzd()) {
            iZzb += zzhb.zzb((zzha) entry2.getKey(), entry2.getValue());
        }
        return iZza2 + iZzb;
    }

    @Override // com.google.android.gms.internal.play_billing.zzix
    public final int zzb(Object obj) {
        int i2;
        long jDoubleToLongBits;
        int iFloatToIntBits;
        int i3;
        int i5 = 0;
        for (int i7 = 0; i7 < this.zzc.length; i7 += 3) {
            int iZzs = zzs(i7);
            int[] iArr = this.zzc;
            int i8 = 1048575 & iZzs;
            int iZzr = zzr(iZzs);
            int i9 = iArr[i7];
            long j2 = i8;
            int iHashCode = 37;
            switch (iZzr) {
                case 0:
                    i2 = i5 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzjq.zza(obj, j2));
                    byte[] bArr = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 1:
                    i2 = i5 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzjq.zzb(obj, j2));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 2:
                    i2 = i5 * 53;
                    jDoubleToLongBits = zzjq.zzd(obj, j2);
                    byte[] bArr2 = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 3:
                    i2 = i5 * 53;
                    jDoubleToLongBits = zzjq.zzd(obj, j2);
                    byte[] bArr3 = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 4:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 5:
                    i2 = i5 * 53;
                    jDoubleToLongBits = zzjq.zzd(obj, j2);
                    byte[] bArr4 = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 6:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 7:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzhp.zza(zzjq.zzw(obj, j2));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 8:
                    i2 = i5 * 53;
                    iFloatToIntBits = ((String) zzjq.zzf(obj, j2)).hashCode();
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 9:
                    i3 = i5 * 53;
                    Object objZzf = zzjq.zzf(obj, j2);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i5 = i3 + iHashCode;
                    break;
                case 10:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 11:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 12:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 13:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 14:
                    i2 = i5 * 53;
                    jDoubleToLongBits = zzjq.zzd(obj, j2);
                    byte[] bArr5 = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 15:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzc(obj, j2);
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 16:
                    i2 = i5 * 53;
                    jDoubleToLongBits = zzjq.zzd(obj, j2);
                    byte[] bArr6 = zzhp.zzb;
                    iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 17:
                    i3 = i5 * 53;
                    Object objZzf2 = zzjq.zzf(obj, j2);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i5 = i3 + iHashCode;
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
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 50:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                    i5 = i2 + iFloatToIntBits;
                    break;
                case 51:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzm(obj, j2));
                        byte[] bArr7 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 52:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzn(obj, j2));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 53:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j2);
                        byte[] bArr8 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 54:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j2);
                        byte[] bArr9 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 55:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 56:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j2);
                        byte[] bArr10 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 57:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 58:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzhp.zza(zzN(obj, j2));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 59:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = ((String) zzjq.zzf(obj, j2)).hashCode();
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 60:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 61:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 62:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 63:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 64:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 65:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j2);
                        byte[] bArr11 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 66:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzo(obj, j2);
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 67:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j2);
                        byte[] bArr12 = zzhp.zzb;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
                case 68:
                    if (zzM(obj, i9, i7)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzjq.zzf(obj, j2).hashCode();
                        i5 = i2 + iFloatToIntBits;
                    }
                    break;
            }
        }
        int iHashCode2 = (i5 * 53) + ((zzhk) obj).zzc.hashCode();
        return this.zzh ? (iHashCode2 * 53) + ((zzhh) obj).zzb.zza.hashCode() : iHashCode2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 42941. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int zzc(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, com.google.android.gms.internal.play_billing.zzfz r43) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 4294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzip.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.play_billing.zzfz):int");
    }

    @Override // com.google.android.gms.internal.play_billing.zzix
    public final Object zze() {
        return ((zzhk) this.zzg).zzp();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.play_billing.zzix
    public final void zzf(Object obj) {
        if (zzL(obj)) {
            if (obj instanceof zzhk) {
                zzhk zzhkVar = (zzhk) obj;
                zzhkVar.zzy(Integer.MAX_VALUE);
                zzhkVar.zza = 0;
                zzhkVar.zzw();
            }
            int[] iArr = this.zzc;
            for (int i2 = 0; i2 < iArr.length; i2 += 3) {
                int iZzs = zzs(i2);
                int i3 = 1048575 & iZzs;
                int iZzr = zzr(iZzs);
                long j2 = i3;
                if (iZzr != 9) {
                    if (iZzr != 60 && iZzr != 68) {
                        switch (iZzr) {
                            case 17:
                                if (zzI(obj, i2)) {
                                    zzv(i2).zzf(zzb.getObject(obj, j2));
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
                                ((zzho) zzjq.zzf(obj, j2)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zzig) object).zzc();
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (zzM(obj, this.zzc[i2], i2)) {
                        zzv(i2).zzf(zzb.getObject(obj, j2));
                    }
                } else if (zzI(obj, i2)) {
                    zzv(i2).zzf(zzb.getObject(obj, j2));
                }
            }
            this.zzl.zza(obj);
            if (this.zzh) {
                this.zzm.zza(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzix
    public final void zzg(Object obj, Object obj2) {
        zzA(obj);
        obj2.getClass();
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzs = zzs(i2);
            int i3 = 1048575 & iZzs;
            int[] iArr = this.zzc;
            int iZzr = zzr(iZzs);
            int i5 = iArr[i2];
            long j2 = i3;
            switch (iZzr) {
                case 0:
                    if (zzI(obj2, i2)) {
                        zzjq.zzo(obj, j2, zzjq.zza(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 1:
                    if (zzI(obj2, i2)) {
                        zzjq.zzp(obj, j2, zzjq.zzb(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 2:
                    if (zzI(obj2, i2)) {
                        zzjq.zzr(obj, j2, zzjq.zzd(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 3:
                    if (zzI(obj2, i2)) {
                        zzjq.zzr(obj, j2, zzjq.zzd(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 4:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 5:
                    if (zzI(obj2, i2)) {
                        zzjq.zzr(obj, j2, zzjq.zzd(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 6:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 7:
                    if (zzI(obj2, i2)) {
                        zzjq.zzm(obj, j2, zzjq.zzw(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 8:
                    if (zzI(obj2, i2)) {
                        zzjq.zzs(obj, j2, zzjq.zzf(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 9:
                    zzB(obj, obj2, i2);
                    break;
                case 10:
                    if (zzI(obj2, i2)) {
                        zzjq.zzs(obj, j2, zzjq.zzf(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 11:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 12:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 13:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 14:
                    if (zzI(obj2, i2)) {
                        zzjq.zzr(obj, j2, zzjq.zzd(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 15:
                    if (zzI(obj2, i2)) {
                        zzjq.zzq(obj, j2, zzjq.zzc(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 16:
                    if (zzI(obj2, i2)) {
                        zzjq.zzr(obj, j2, zzjq.zzd(obj2, j2));
                        zzD(obj, i2);
                    }
                    break;
                case 17:
                    zzB(obj, obj2, i2);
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
                    zzho zzhoVarZzd = (zzho) zzjq.zzf(obj, j2);
                    zzho zzhoVar = (zzho) zzjq.zzf(obj2, j2);
                    int size = zzhoVarZzd.size();
                    int size2 = zzhoVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzhoVarZzd.zzc()) {
                            zzhoVarZzd = zzhoVarZzd.zzd(size2 + size);
                        }
                        zzhoVarZzd.addAll(zzhoVar);
                    }
                    if (size > 0) {
                        zzhoVar = zzhoVarZzd;
                    }
                    zzjq.zzs(obj, j2, zzhoVar);
                    break;
                case 50:
                    int i7 = zziz.zza;
                    zzjq.zzs(obj, j2, zzih.zza(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2)));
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
                    if (zzM(obj2, i5, i2)) {
                        zzjq.zzs(obj, j2, zzjq.zzf(obj2, j2));
                        zzE(obj, i5, i2);
                    }
                    break;
                case 60:
                    zzC(obj, obj2, i2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzM(obj2, i5, i2)) {
                        zzjq.zzs(obj, j2, zzjq.zzf(obj2, j2));
                        zzE(obj, i5, i2);
                    }
                    break;
                case 68:
                    zzC(obj, obj2, i2);
                    break;
            }
        }
        zziz.zzp(this.zzl, obj, obj2);
        if (this.zzh) {
            zziz.zzo(this.zzm, obj, obj2);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzix
    public final void zzh(Object obj, byte[] bArr, int i2, int i3, zzfz zzfzVar) throws IOException {
        zzc(obj, bArr, i2, i3, 0, zzfzVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    @Override // com.google.android.gms.internal.play_billing.zzix
    public final void zzi(Object obj, zzjw zzjwVar) throws IOException {
        Map.Entry entry;
        int i2;
        zzip<T> zzipVar = this;
        if (zzipVar.zzh) {
            zzhb zzhbVar = ((zzhh) obj).zzb;
            if (zzhbVar.zza.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) zzhbVar.zze().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = zzipVar.zzc;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i5 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < iArr.length) {
            int iZzs = zzipVar.zzs(i7);
            int[] iArr2 = zzipVar.zzc;
            int iZzr = zzr(iZzs);
            int i9 = iArr2[i7];
            if (iZzr <= 17) {
                int i10 = iArr2[i7 + 2];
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
            long j2 = iZzs & i3;
            switch (iZzr) {
                case 0:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzf(i9, zzjq.zza(obj, j2));
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 1:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzo(i9, zzjq.zzb(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 2:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzt(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 3:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzK(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 4:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzr(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 5:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzm(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 6:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzk(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 7:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzb(i9, zzjq.zzw(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 8:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzO(i9, unsafe.getObject(obj, j2), zzjwVar);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 9:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzv(i9, unsafe.getObject(obj, j2), zzipVar.zzv(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 10:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzd(i9, (zzgk) unsafe.getObject(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 11:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzI(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 12:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzi(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 13:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzx(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 14:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzz(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 15:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzB(i9, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 16:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzD(i9, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 17:
                    if (zzipVar.zzJ(obj, i7, i5, i8, i2)) {
                        zzjwVar.zzq(i9, unsafe.getObject(obj, j2), zzipVar.zzv(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 18:
                    zziz.zzr(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 19:
                    zziz.zzv(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 20:
                    zziz.zzx(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 21:
                    zziz.zzD(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 22:
                    zziz.zzw(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 23:
                    zziz.zzu(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 24:
                    zziz.zzt(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 25:
                    zziz.zzq(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 26:
                    int i12 = zzipVar.zzc[i7];
                    List list = (List) unsafe.getObject(obj, j2);
                    int i13 = zziz.zza;
                    if (list != null && !list.isEmpty()) {
                        zzjwVar.zzH(i12, list);
                    }
                    break;
                case 27:
                    int i14 = zzipVar.zzc[i7];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    zzix zzixVarZzv = zzipVar.zzv(i7);
                    int i15 = zziz.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            ((zzgs) zzjwVar).zzv(i14, list2.get(i16), zzixVarZzv);
                        }
                    }
                    break;
                case 28:
                    int i17 = zzipVar.zzc[i7];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    int i18 = zziz.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zzjwVar.zze(i17, list3);
                    }
                    break;
                case 29:
                    zziz.zzC(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 30:
                    zziz.zzs(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 31:
                    zziz.zzy(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 32:
                    zziz.zzz(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 33:
                    zziz.zzA(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 34:
                    zziz.zzB(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, false);
                    continue;
                    i7 += 3;
                    i3 = 1048575;
                    zzipVar = this;
                    break;
                case 35:
                    zziz.zzr(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 36:
                    zziz.zzv(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 37:
                    zziz.zzx(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 38:
                    zziz.zzD(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 39:
                    zziz.zzw(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 40:
                    zziz.zzu(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 41:
                    zziz.zzt(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 42:
                    zziz.zzq(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 43:
                    zziz.zzC(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 44:
                    zziz.zzs(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 45:
                    zziz.zzy(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 46:
                    zziz.zzz(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 47:
                    zziz.zzA(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 48:
                    zziz.zzB(zzipVar.zzc[i7], (List) unsafe.getObject(obj, j2), zzjwVar, true);
                    break;
                case 49:
                    int i19 = zzipVar.zzc[i7];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    zzix zzixVarZzv2 = zzipVar.zzv(i7);
                    int i20 = zziz.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            ((zzgs) zzjwVar).zzq(i19, list4.get(i21), zzixVarZzv2);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        throw null;
                    }
                    break;
                case 51:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzf(i9, zzm(obj, j2));
                    }
                    break;
                case 52:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzo(i9, zzn(obj, j2));
                    }
                    break;
                case 53:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzt(i9, zzt(obj, j2));
                    }
                    break;
                case 54:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzK(i9, zzt(obj, j2));
                    }
                    break;
                case 55:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzr(i9, zzo(obj, j2));
                    }
                    break;
                case 56:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzm(i9, zzt(obj, j2));
                    }
                    break;
                case 57:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzk(i9, zzo(obj, j2));
                    }
                    break;
                case 58:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzb(i9, zzN(obj, j2));
                    }
                    break;
                case 59:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzO(i9, unsafe.getObject(obj, j2), zzjwVar);
                    }
                    break;
                case 60:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzv(i9, unsafe.getObject(obj, j2), zzipVar.zzv(i7));
                    }
                    break;
                case 61:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzd(i9, (zzgk) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzI(i9, zzo(obj, j2));
                    }
                    break;
                case 63:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzi(i9, zzo(obj, j2));
                    }
                    break;
                case 64:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzx(i9, zzo(obj, j2));
                    }
                    break;
                case 65:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzz(i9, zzt(obj, j2));
                    }
                    break;
                case 66:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzB(i9, zzo(obj, j2));
                    }
                    break;
                case 67:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzD(i9, zzt(obj, j2));
                    }
                    break;
                case 68:
                    if (zzipVar.zzM(obj, i9, i7)) {
                        zzjwVar.zzq(i9, unsafe.getObject(obj, j2), zzipVar.zzv(i7));
                    }
                    break;
            }
            i7 += 3;
            i3 = 1048575;
            zzipVar = this;
        }
        if (entry != null) {
            throw null;
        }
        ((zzhk) obj).zzc.zzl(zzjwVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzix
    public final boolean zzj(Object obj, Object obj2) {
        boolean zZzE;
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzs = zzs(i2);
            long j2 = iZzs & 1048575;
            switch (zzr(iZzs)) {
                case 0:
                    if (!zzH(obj, obj2, i2) || Double.doubleToLongBits(zzjq.zza(obj, j2)) != Double.doubleToLongBits(zzjq.zza(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i2) || Float.floatToIntBits(zzjq.zzb(obj, j2)) != Float.floatToIntBits(zzjq.zzb(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i2) || zzjq.zzd(obj, j2) != zzjq.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i2) || zzjq.zzd(obj, j2) != zzjq.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i2) || zzjq.zzd(obj, j2) != zzjq.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzH(obj, obj2, i2) || zzjq.zzw(obj, j2) != zzjq.zzw(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzH(obj, obj2, i2) || !zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzH(obj, obj2, i2) || !zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzH(obj, obj2, i2) || !zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i2) || zzjq.zzd(obj, j2) != zzjq.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzH(obj, obj2, i2) || zzjq.zzc(obj, j2) != zzjq.zzc(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i2) || zzjq.zzd(obj, j2) != zzjq.zzd(obj2, j2)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i2) || !zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2))) {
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
                    zZzE = zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2));
                    break;
                case 50:
                    zZzE = zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2));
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
                    long jZzp = zzp(i2) & 1048575;
                    if (zzjq.zzc(obj, jZzp) != zzjq.zzc(obj2, jZzp) || !zziz.zzE(zzjq.zzf(obj, j2), zzjq.zzf(obj2, j2))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzE) {
                return false;
            }
        }
        if (!((zzhk) obj).zzc.equals(((zzhk) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzhh) obj).zzb.equals(((zzhh) obj2).zzb);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[LOOP:1: B:45:0x00a1->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.play_billing.zzix
    public final boolean zzk(Object obj) {
        int i2;
        int i3;
        List list;
        zzix zzixVarZzv;
        int i5;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < this.zzj) {
            int[] iArr = this.zzi;
            int[] iArr2 = this.zzc;
            int i10 = iArr[i7];
            int i11 = iArr2[i10];
            int iZzs = zzs(i10);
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
            if ((268435456 & iZzs) != 0 && !zzJ(obj2, i10, i2, i3, i14)) {
                return false;
            }
            int iZzr = zzr(iZzs);
            if (iZzr == 9 || iZzr == 17) {
                if (zzJ(obj2, i10, i2, i3, i14) && !zzK(obj2, iZzs, zzv(i10))) {
                    return false;
                }
            } else if (iZzr == 27) {
                list = (List) zzjq.zzf(obj2, iZzs & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzixVarZzv = zzv(i10);
                    for (i5 = 0; i5 < list.size(); i5++) {
                        if (!zzixVarZzv.zzk(list.get(i5))) {
                            return false;
                        }
                    }
                }
            } else if (iZzr == 60 || iZzr == 68) {
                if (zzM(obj2, i11, i10) && !zzK(obj2, iZzs, zzv(i10))) {
                    return false;
                }
            } else if (iZzr == 49) {
                list = (List) zzjq.zzf(obj2, iZzs & 1048575);
                if (list.isEmpty()) {
                    zzixVarZzv = zzv(i10);
                    while (i5 < list.size()) {
                        if (!zzixVarZzv.zzk(list.get(i5))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzr == 50 && !((zzig) zzjq.zzf(obj2, iZzs & 1048575)).isEmpty()) {
                throw null;
            }
            i7++;
            obj = obj2;
            i9 = i2;
            i8 = i3;
        }
        return !this.zzh || ((zzhh) obj).zzb.zzh();
    }
}
