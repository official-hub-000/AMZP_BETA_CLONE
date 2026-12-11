package com.google.android.gms.internal.auth;

import androidx.work.Configuration;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;
import defpackage.a80;
import defpackage.ej;
import defpackage.gl4;
import defpackage.mm;
import defpackage.qw4;
import defpackage.rr3;
import defpackage.z52;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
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

    private zzga(int[] iArr, Object[] objArr, int i, int i2, zzfx zzfxVar, int i3, boolean z, int[] iArr2, int i4, int i5, zzgc zzgcVar, zzfl zzflVar, zzgz zzgzVar, zzem zzemVar, zzfs zzfsVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzh = iArr2;
        this.zzi = i4;
        this.zzj = i5;
        this.zzn = zzgcVar;
        this.zzk = zzflVar;
        this.zzl = zzgzVar;
        this.zzm = zzemVar;
        this.zzg = zzfxVar;
        this.zzo = zzfsVar;
    }

    private final void zzA(Object obj, int i, int i2) {
        zzhj.zzn(obj, zzl(i2) & 1048575, i);
    }

    private final void zzB(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzo(i) & 1048575, obj2);
        zzz(obj, i);
    }

    private final void zzC(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzo(i2) & 1048575, obj2);
        zzA(obj, i, i2);
    }

    private final boolean zzD(Object obj, Object obj2, int i) {
        return zzE(obj, i) == zzE(obj2, i);
    }

    private final boolean zzE(Object obj, int i) {
        int iZzl = zzl(i);
        long j = iZzl & 1048575;
        if (j != 1048575) {
            return ((1 << (iZzl >>> 20)) & zzhj.zzc(obj, j)) != 0;
        }
        int iZzo = zzo(i);
        long j2 = iZzo & 1048575;
        switch (zzn(iZzo)) {
            case 0:
                return Double.doubleToRawLongBits(zzhj.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzhj.zzb(obj, j2)) != 0;
            case 2:
                return zzhj.zzd(obj, j2) != 0;
            case 3:
                return zzhj.zzd(obj, j2) != 0;
            case 4:
                return zzhj.zzc(obj, j2) != 0;
            case 5:
                return zzhj.zzd(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzhj.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzhj.zzt(obj, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZzf = zzhj.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzef) {
                    return !zzef.zzb.equals(objZzf);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzhj.zzf(obj, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zzef.zzb.equals(zzhj.zzf(obj, j2));
            case 11:
                return zzhj.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zzhj.zzc(obj, j2) != 0;
            case 13:
                return zzhj.zzc(obj, j2) != 0;
            case 14:
                return zzhj.zzd(obj, j2) != 0;
            case rr3.e /* 15 */:
                return zzhj.zzc(obj, j2) != 0;
            case 16:
                return zzhj.zzd(obj, j2) != 0;
            case 17:
                return zzhj.zzf(obj, j2) != null;
            default:
                mm.l();
                return false;
        }
    }

    private final boolean zzF(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzE(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean zzG(Object obj, int i, zzgi zzgiVar) {
        return zzgiVar.zzi(zzhj.zzf(obj, i & 1048575));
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

    private final boolean zzI(Object obj, int i, int i2) {
        return zzhj.zzc(obj, (long) (zzl(i2) & 1048575)) == i;
    }

    public static zzha zzc(Object obj) {
        zzev zzevVar = (zzev) obj;
        zzha zzhaVar = zzevVar.zzc;
        if (zzhaVar != zzha.zza()) {
            return zzhaVar;
        }
        zzha zzhaVarZzd = zzha.zzd();
        zzevVar.zzc = zzhaVarZzd;
        return zzhaVarZzd;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0351  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:190:0x03ab  */
    public static zzga zzj(Class cls, zzfu zzfuVar, zzgc zzgcVar, zzfl zzflVar, zzgz zzgzVar, zzem zzemVar, zzfs zzfsVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        Field fieldZzv;
        char cCharAt9;
        int i22;
        Field fieldZzv2;
        Field fieldZzv3;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        int i26;
        char cCharAt13;
        if (!(zzfuVar instanceof zzgh)) {
            throw null;
        }
        zzgh zzghVar = (zzgh) zzfuVar;
        String strZzd = zzghVar.zzd();
        int length = strZzd.length();
        char c = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (strZzd.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
        if (iCharAt2 >= 55296) {
            int i29 = iCharAt2 & 8191;
            int i30 = 13;
            while (true) {
                i26 = i28 + 1;
                cCharAt13 = strZzd.charAt(i28);
                if (cCharAt13 < 55296) {
                    break;
                }
                i29 |= (cCharAt13 & 8191) << i30;
                i30 += 13;
                i28 = i26;
            }
            iCharAt2 = i29 | (cCharAt13 << i30);
            i28 = i26;
        }
        if (iCharAt2 == 0) {
            i4 = 0;
            iCharAt = 0;
            i3 = 0;
            i5 = 0;
            i2 = 0;
            i6 = 0;
            iArr = zza;
            i7 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt3 = strZzd.charAt(i28);
            if (iCharAt3 >= 55296) {
                int i32 = iCharAt3 & 8191;
                int i33 = 13;
                while (true) {
                    i15 = i31 + 1;
                    cCharAt8 = strZzd.charAt(i31);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt8 & 8191) << i33;
                    i33 += 13;
                    i31 = i15;
                }
                iCharAt3 = i32 | (cCharAt8 << i33);
                i31 = i15;
            }
            int i34 = i31 + 1;
            int iCharAt4 = strZzd.charAt(i31);
            if (iCharAt4 >= 55296) {
                int i35 = iCharAt4 & 8191;
                int i36 = 13;
                while (true) {
                    i14 = i34 + 1;
                    cCharAt7 = strZzd.charAt(i34);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt7 & 8191) << i36;
                    i36 += 13;
                    i34 = i14;
                }
                iCharAt4 = i35 | (cCharAt7 << i36);
                i34 = i14;
            }
            int i37 = i34 + 1;
            int iCharAt5 = strZzd.charAt(i34);
            if (iCharAt5 >= 55296) {
                int i38 = iCharAt5 & 8191;
                int i39 = 13;
                while (true) {
                    i13 = i37 + 1;
                    cCharAt6 = strZzd.charAt(i37);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt6 & 8191) << i39;
                    i39 += 13;
                    i37 = i13;
                }
                iCharAt5 = i38 | (cCharAt6 << i39);
                i37 = i13;
            }
            int i40 = i37 + 1;
            int iCharAt6 = strZzd.charAt(i37);
            if (iCharAt6 >= 55296) {
                int i41 = iCharAt6 & 8191;
                int i42 = 13;
                while (true) {
                    i12 = i40 + 1;
                    cCharAt5 = strZzd.charAt(i40);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt5 & 8191) << i42;
                    i42 += 13;
                    i40 = i12;
                }
                iCharAt6 = i41 | (cCharAt5 << i42);
                i40 = i12;
            }
            int i43 = i40 + 1;
            iCharAt = strZzd.charAt(i40);
            if (iCharAt >= 55296) {
                int i44 = iCharAt & 8191;
                int i45 = 13;
                while (true) {
                    i11 = i43 + 1;
                    cCharAt4 = strZzd.charAt(i43);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt4 & 8191) << i45;
                    i45 += 13;
                    i43 = i11;
                }
                iCharAt = i44 | (cCharAt4 << i45);
                i43 = i11;
            }
            int i46 = i43 + 1;
            int iCharAt7 = strZzd.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i10 = i46 + 1;
                    cCharAt3 = strZzd.charAt(i46);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt3 & 8191) << i48;
                    i48 += 13;
                    i46 = i10;
                }
                iCharAt7 = i47 | (cCharAt3 << i48);
                i46 = i10;
            }
            int i49 = i46 + 1;
            int iCharAt8 = strZzd.charAt(i46);
            if (iCharAt8 >= 55296) {
                int i50 = iCharAt8 & 8191;
                int i51 = 13;
                while (true) {
                    i9 = i49 + 1;
                    cCharAt2 = strZzd.charAt(i49);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt2 & 8191) << i51;
                    i51 += 13;
                    i49 = i9;
                }
                iCharAt8 = i50 | (cCharAt2 << i51);
                i49 = i9;
            }
            int i52 = i49 + 1;
            int iCharAt9 = strZzd.charAt(i49);
            if (iCharAt9 >= 55296) {
                int i53 = iCharAt9 & 8191;
                int i54 = 13;
                while (true) {
                    i8 = i52 + 1;
                    cCharAt = strZzd.charAt(i52);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i53 |= (cCharAt & 8191) << i54;
                    i54 += 13;
                    i52 = i8;
                }
                iCharAt9 = i53 | (cCharAt << i54);
                i52 = i8;
            }
            i2 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i55 = iCharAt7;
            i3 = iCharAt5;
            i4 = i55;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = iCharAt9;
            i7 = iCharAt3;
            i28 = i52;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzghVar.zze();
        Class<?> cls2 = zzghVar.zza().getClass();
        int i56 = i6 + i4;
        int i57 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i57];
        int i58 = i6;
        int i59 = i56;
        int i60 = 0;
        int i61 = 0;
        while (i28 < length) {
            int i62 = i28 + 1;
            int iCharAt10 = strZzd.charAt(i28);
            if (iCharAt10 >= c) {
                int i63 = iCharAt10 & 8191;
                int i64 = i62;
                int i65 = 13;
                while (true) {
                    i25 = i64 + 1;
                    cCharAt12 = strZzd.charAt(i64);
                    if (cCharAt12 < c) {
                        break;
                    }
                    i63 |= (cCharAt12 & 8191) << i65;
                    i65 += 13;
                    i64 = i25;
                }
                iCharAt10 = i63 | (cCharAt12 << i65);
                i16 = i25;
            } else {
                i16 = i62;
            }
            int i66 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
            if (iCharAt11 >= c) {
                int i67 = iCharAt11 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i24 = i68 + 1;
                    cCharAt11 = strZzd.charAt(i68);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i67 |= (cCharAt11 & 8191) << i69;
                    i69 += 13;
                    i68 = i24;
                }
                iCharAt11 = i67 | (cCharAt11 << i69);
                i17 = i24;
            } else {
                i17 = i66;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i61] = i60;
                i61++;
            }
            int i70 = iCharAt11 & 255;
            zzgh zzghVar2 = zzghVar;
            if (i70 >= 51) {
                int i71 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i72 = iCharAt12 & 8191;
                    int i73 = i71;
                    int i74 = 13;
                    while (true) {
                        i23 = i73 + 1;
                        cCharAt10 = strZzd.charAt(i73);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i72 |= (cCharAt10 & 8191) << i74;
                        i74 += 13;
                        i73 = i23;
                        c2 = 55296;
                    }
                    iCharAt12 = i72 | (cCharAt10 << i74);
                    i22 = i23;
                } else {
                    i22 = i71;
                }
                i20 = i22;
                int i75 = i70 - 51;
                i18 = length;
                if (i75 == 9 || i75 == 17) {
                    objArr[qw4.A(i60, 3, 1)] = objArrZze[i2];
                    i2++;
                } else if (i75 == 12 && (zzghVar2.zzc() == 1 || (iCharAt11 & 2048) != 0)) {
                    objArr[qw4.A(i60, 3, 1)] = objArrZze[i2];
                    i2++;
                }
                int i76 = iCharAt12 + iCharAt12;
                Object obj = objArrZze[i76];
                if (obj instanceof Field) {
                    fieldZzv2 = (Field) obj;
                } else {
                    fieldZzv2 = zzv(cls2, (String) obj);
                    objArrZze[i76] = fieldZzv2;
                }
                int i77 = i7;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzv2);
                int i78 = i76 + 1;
                Object obj2 = objArrZze[i78];
                if (obj2 instanceof Field) {
                    fieldZzv3 = (Field) obj2;
                } else {
                    fieldZzv3 = zzv(cls2, (String) obj2);
                    objArrZze[i78] = fieldZzv3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzv3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i21 = 0;
                i19 = i77;
            } else {
                i18 = length;
                i19 = i7;
                int i79 = i2 + 1;
                Field fieldZzv4 = zzv(cls2, (String) objArrZze[i2]);
                if (i70 == 9 || i70 == 17) {
                    i19 = i19;
                    objArr[qw4.A(i60, 3, 1)] = fieldZzv4.getType();
                } else {
                    if (i70 == 27 || i70 == 49) {
                        i19 = i19;
                        i2 += 2;
                        objArr[qw4.A(i60, 3, 1)] = objArrZze[i79];
                    } else if (i70 == 12 || i70 == 30 || i70 == 44) {
                        i19 = i19;
                        if (zzghVar2.zzc() == 1 || (iCharAt11 & 2048) != 0) {
                            i2 += 2;
                            objArr[qw4.A(i60, 3, 1)] = objArrZze[i79];
                        }
                    } else {
                        if (i70 == 50) {
                            int i80 = i58 + 1;
                            iArr[i58] = i60;
                            int i81 = i60 / 3;
                            int i82 = i2 + 2;
                            int i83 = i81 + i81;
                            objArr[i83] = objArrZze[i79];
                            i58 = i80;
                            if ((iCharAt11 & 2048) != 0) {
                                objArr[i83 + 1] = objArrZze[i82];
                                i2 += 3;
                            } else {
                                i2 = i82;
                            }
                        } else {
                            i19 = i19;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzv4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) != 0 || i70 > 17) {
                            strZzd = strZzd;
                            i20 = i17;
                            i21 = 0;
                        } else {
                            int i84 = i17 + 1;
                            String str = strZzd;
                            int iCharAt13 = str.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i20 = i84 + 1;
                                    cCharAt9 = str.charAt(i84);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt9 & 8191) << i86;
                                    i86 += 13;
                                    i84 = i20;
                                }
                                iCharAt13 = i85 | (cCharAt9 << i86);
                            } else {
                                i20 = i84;
                            }
                            int i87 = (iCharAt13 / 32) + i19 + i19;
                            Object obj3 = objArrZze[i87];
                            if (obj3 instanceof Field) {
                                fieldZzv = (Field) obj3;
                            } else {
                                fieldZzv = zzv(cls2, (String) obj3);
                                objArrZze[i87] = fieldZzv;
                            }
                            i21 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzv);
                            strZzd = str;
                        }
                        if (i70 >= 18 && i70 <= 49) {
                            iArr[i59] = iObjectFieldOffset;
                            i59++;
                        }
                    }
                    strZzd = strZzd;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzv4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & 4096) != 0) {
                        strZzd = strZzd;
                        i20 = i17;
                        i21 = 0;
                    } else {
                        strZzd = strZzd;
                        i20 = i17;
                        i21 = 0;
                    }
                    if (i70 >= 18) {
                        iArr[i59] = iObjectFieldOffset;
                        i59++;
                    }
                }
                strZzd = strZzd;
                i2 = i79;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzv4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & 4096) != 0) {
                    strZzd = strZzd;
                    i20 = i17;
                    i21 = 0;
                } else {
                    strZzd = strZzd;
                    i20 = i17;
                    i21 = 0;
                }
                if (i70 >= 18) {
                    iArr[i59] = iObjectFieldOffset;
                    i59++;
                }
            }
            int i88 = i60 + 1;
            iArr3[i60] = iCharAt10;
            int i89 = i60 + 2;
            iArr3[i88] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i70 << 20) | iObjectFieldOffset;
            i60 += 3;
            iArr3[i89] = (i21 << 20) | iObjectFieldOffset2;
            zzghVar = zzghVar2;
            i28 = i20;
            i7 = i19;
            length = i18;
            c = 55296;
        }
        zzgh zzghVar3 = zzghVar;
        return new zzga(iArr3, objArr, i3, i5, zzghVar3.zza(), zzghVar3.zzc(), false, iArr, i6, i56, zzgcVar, zzflVar, zzgzVar, zzemVar, zzfsVar);
    }

    private static int zzk(Object obj, long j) {
        return ((Integer) zzhj.zzf(obj, j)).intValue();
    }

    private final int zzl(int i) {
        return this.zzc[i + 2];
    }

    private final int zzm(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private static int zzn(int i) {
        return (i >>> 20) & 255;
    }

    private final int zzo(int i) {
        return this.zzc[i + 1];
    }

    private static long zzp(Object obj, long j) {
        return ((Long) zzhj.zzf(obj, j)).longValue();
    }

    private final zzey zzq(int i) {
        int i2 = i / 3;
        return (zzey) this.zzd[i2 + i2 + 1];
    }

    private final zzgi zzr(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzgi zzgiVar = (zzgi) this.zzd[i3];
        if (zzgiVar != null) {
            return zzgiVar;
        }
        zzgi zzgiVarZzb = zzgf.zza().zzb((Class) this.zzd[i3 + 1]);
        this.zzd[i3] = zzgiVarZzb;
        return zzgiVarZzb;
    }

    private final Object zzs(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    private final Object zzt(Object obj, int i) {
        zzgi zzgiVarZzr = zzr(i);
        int iZzo = zzo(i) & 1048575;
        if (!zzE(obj, i)) {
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

    private final Object zzu(Object obj, int i, int i2) {
        zzgi zzgiVarZzr = zzr(i2);
        if (!zzI(obj, i, i2)) {
            return zzgiVarZzr.zzd();
        }
        Object object = zzb.getObject(obj, zzo(i2) & 1048575);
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
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbQ = a80.q("Field ", str, " for ", name, " not found. Known fields are ");
            sbQ.append(string);
            throw new RuntimeException(sbQ.toString());
        }
    }

    private static void zzw(Object obj) {
        if (zzH(obj)) {
            return;
        }
        z52.o("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void zzx(Object obj, Object obj2, int i) {
        if (zzE(obj2, i)) {
            int iZzo = zzo(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzo;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzgi zzgiVarZzr = zzr(i);
            if (!zzE(obj, i)) {
                if (zzH(object)) {
                    Object objZzd = zzgiVarZzr.zzd();
                    zzgiVarZzr.zzf(objZzd, object);
                    unsafe.putObject(obj, j, objZzd);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzz(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzH(object2)) {
                Object objZzd2 = zzgiVarZzr.zzd();
                zzgiVarZzr.zzf(objZzd2, object2);
                unsafe.putObject(obj, j, objZzd2);
                object2 = objZzd2;
            }
            zzgiVarZzr.zzf(object2, object);
        }
    }

    private final void zzy(Object obj, Object obj2, int i) {
        int i2 = this.zzc[i];
        if (zzI(obj2, i2, i)) {
            int iZzo = zzo(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzo;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzgi zzgiVarZzr = zzr(i);
            if (!zzI(obj, i2, i)) {
                if (zzH(object)) {
                    Object objZzd = zzgiVarZzr.zzd();
                    zzgiVarZzr.zzf(objZzd, object);
                    unsafe.putObject(obj, j, objZzd);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzA(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzH(object2)) {
                Object objZzd2 = zzgiVarZzr.zzd();
                zzgiVarZzr.zzf(objZzd2, object2);
                unsafe.putObject(obj, j, objZzd2);
                object2 = objZzd2;
            }
            zzgiVarZzr.zzf(object2, object);
        }
    }

    private final void zzz(Object obj, int i) {
        int iZzl = zzl(i);
        long j = 1048575 & iZzl;
        if (j == 1048575) {
            return;
        }
        zzhj.zzn(obj, j, (1 << (iZzl >>> 20)) | zzhj.zzc(obj, j));
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final int zza(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzo = zzo(i4);
            int i5 = this.zzc[i4];
            long j = 1048575 & iZzo;
            int iHashCode = 37;
            switch (zzn(iZzo)) {
                case 0:
                    i = i3 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzhj.zza(obj, j));
                    byte[] bArr = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzhj.zzb(obj, j));
                    i3 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j);
                    byte[] bArr2 = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case 3:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j);
                    byte[] bArr3 = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case 4:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case 5:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j);
                    byte[] bArr4 = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzfa.zza(zzhj.zzt(obj, j));
                    i3 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i2 = i3 * 53;
                    iFloatToIntBits = ((String) zzhj.zzf(obj, j)).hashCode();
                    i3 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    Object objZzf = zzhj.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                    i3 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case 13:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case 14:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j);
                    byte[] bArr5 = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case rr3.e /* 15 */:
                    i = i3 * 53;
                    iZzc = zzhj.zzc(obj, j);
                    i3 = i + iZzc;
                    break;
                case 16:
                    i = i3 * 53;
                    jDoubleToLongBits = zzhj.zzd(obj, j);
                    byte[] bArr6 = zzfa.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i3 = i + iZzc;
                    break;
                case 17:
                    Object objZzf2 = zzhj.zzf(obj, j);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                case 21:
                case 22:
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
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
                case ImageFormat.YUV_420_888 /* 35 */:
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
                case rr3.f /* 48 */:
                case 49:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                    i3 = iFloatToIntBits + i2;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i2 = i3 * 53;
                    iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                    i3 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) zzhj.zzf(obj, j)).doubleValue());
                        byte[] bArr7 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 52:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) zzhj.zzf(obj, j)).floatValue());
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j);
                        byte[] bArr8 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j);
                        byte[] bArr9 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 55:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 56:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j);
                        byte[] bArr10 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 57:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 58:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzfa.zza(((Boolean) zzhj.zzf(obj, j)).booleanValue());
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = ((String) zzhj.zzf(obj, j)).hashCode();
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 63:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 64:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 65:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j);
                        byte[] bArr11 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 66:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        iZzc = zzk(obj, j);
                        i3 = i + iZzc;
                    }
                    break;
                case 67:
                    if (zzI(obj, i5, i4)) {
                        i = i3 * 53;
                        jDoubleToLongBits = zzp(obj, j);
                        byte[] bArr12 = zzfa.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i3 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzI(obj, i5, i4)) {
                        i2 = i3 * 53;
                        iFloatToIntBits = zzhj.zzf(obj, j).hashCode();
                        i3 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        return this.zzl.zzb(obj).hashCode() + (i3 * 53);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36461. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzb(java.lang.Object r38, byte[] r39, int r40, int r41, int r42, com.google.android.gms.internal.auth.zzdt r43) throws com.google.android.gms.internal.auth.zzfb {
        /*
            Method dump skipped, instruction units count: 3646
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
                zzevVar.zzl(ej.API_PRIORITY_OTHER);
                zzevVar.zza = 0;
                zzevVar.zzj();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int iZzo = zzo(i);
                int i2 = 1048575 & iZzo;
                int iZzn = zzn(iZzo);
                long j = i2;
                if (iZzn != 9) {
                    if (iZzn != 60 && iZzn != 68) {
                        switch (iZzn) {
                            case 17:
                                if (zzE(obj, i)) {
                                    zzr(i).zze(zzb.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                            case 21:
                            case 22:
                            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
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
                            case ImageFormat.YUV_420_888 /* 35 */:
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
                            case rr3.f /* 48 */:
                            case 49:
                                this.zzk.zza(obj, j);
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzfr) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzI(obj, this.zzc[i], i)) {
                        zzr(i).zze(zzb.getObject(obj, j));
                    }
                } else if (zzE(obj, i)) {
                    zzr(i).zze(zzb.getObject(obj, j));
                }
            }
            this.zzl.zze(obj);
        }
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final void zzf(Object obj, Object obj2) {
        zzw(obj);
        obj2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzo = zzo(i);
            int i2 = this.zzc[i];
            long j = 1048575 & iZzo;
            switch (zzn(iZzo)) {
                case 0:
                    if (zzE(obj2, i)) {
                        zzhj.zzl(obj, j, zzhj.zza(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 1:
                    if (zzE(obj2, i)) {
                        zzhj.zzm(obj, j, zzhj.zzb(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 2:
                    if (zzE(obj2, i)) {
                        zzhj.zzo(obj, j, zzhj.zzd(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 3:
                    if (zzE(obj2, i)) {
                        zzhj.zzo(obj, j, zzhj.zzd(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 4:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 5:
                    if (zzE(obj2, i)) {
                        zzhj.zzo(obj, j, zzhj.zzd(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzk(obj, j, zzhj.zzt(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzp(obj, j, zzhj.zzf(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zzx(obj, obj2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzp(obj, j, zzhj.zzf(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 11:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 13:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 14:
                    if (zzE(obj2, i)) {
                        zzhj.zzo(obj, j, zzhj.zzd(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzE(obj2, i)) {
                        zzhj.zzn(obj, j, zzhj.zzc(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 16:
                    if (zzE(obj2, i)) {
                        zzhj.zzo(obj, j, zzhj.zzd(obj2, j));
                        zzz(obj, i);
                    }
                    break;
                case 17:
                    zzx(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                case 21:
                case 22:
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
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
                case ImageFormat.YUV_420_888 /* 35 */:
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
                case rr3.f /* 48 */:
                case 49:
                    this.zzk.zzb(obj, obj2, j);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    int i3 = zzgk.zza;
                    zzhj.zzp(obj, j, zzfs.zza(zzhj.zzf(obj, j), zzhj.zzf(obj2, j)));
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
                    if (zzI(obj2, i2, i)) {
                        zzhj.zzp(obj, j, zzhj.zzf(obj2, j));
                        zzA(obj, i2, i);
                    }
                    break;
                case 60:
                    zzy(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzI(obj2, i2, i)) {
                        zzhj.zzp(obj, j, zzhj.zzf(obj2, j));
                        zzA(obj, i2, i);
                    }
                    break;
                case 68:
                    zzy(obj, obj2, i);
                    break;
            }
        }
        zzgk.zzd(this.zzl, obj, obj2);
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final void zzg(Object obj, byte[] bArr, int i, int i2, zzdt zzdtVar) throws zzfb {
        zzb(obj, bArr, i, i2, 0, zzdtVar);
    }

    @Override // com.google.android.gms.internal.auth.zzgi
    public final boolean zzh(Object obj, Object obj2) {
        boolean zZzf;
        int length = this.zzc.length;
        for (int i = 0; i < length; i += 3) {
            int iZzo = zzo(i);
            long j = iZzo & 1048575;
            switch (zzn(iZzo)) {
                case 0:
                    if (!zzD(obj, obj2, i) || Double.doubleToLongBits(zzhj.zza(obj, j)) != Double.doubleToLongBits(zzhj.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzD(obj, obj2, i) || Float.floatToIntBits(zzhj.zzb(obj, j)) != Float.floatToIntBits(zzhj.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzD(obj, obj2, i) || zzhj.zzd(obj, j) != zzhj.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzD(obj, obj2, i) || zzhj.zzd(obj, j) != zzhj.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzD(obj, obj2, i) || zzhj.zzd(obj, j) != zzhj.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (!zzD(obj, obj2, i) || zzhj.zzt(obj, j) != zzhj.zzt(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (!zzD(obj, obj2, i) || !zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (!zzD(obj, obj2, i) || !zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (!zzD(obj, obj2, i) || !zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzD(obj, obj2, i) || zzhj.zzd(obj, j) != zzhj.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case rr3.e /* 15 */:
                    if (!zzD(obj, obj2, i) || zzhj.zzc(obj, j) != zzhj.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzD(obj, obj2, i) || zzhj.zzd(obj, j) != zzhj.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzD(obj, obj2, i) || !zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                case 21:
                case 22:
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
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
                case ImageFormat.YUV_420_888 /* 35 */:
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
                case rr3.f /* 48 */:
                case 49:
                    zZzf = zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j));
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zZzf = zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j));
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
                    long jZzl = zzl(i) & 1048575;
                    if (zzhj.zzc(obj, jZzl) != zzhj.zzc(obj2, jZzl) || !zzgk.zzf(zzhj.zzf(obj, j), zzhj.zzf(obj2, j))) {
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
    /* JADX WARN: Code duplicated, block: B:62:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.auth.zzgi
    public final boolean zzi(Object obj) {
        int i;
        int i2;
        List list;
        zzgi zzgiVarZzr;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzi) {
            int i7 = this.zzh[i4];
            int i8 = this.zzc[i7];
            int iZzo = this.zzo(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i5 = zzb.getInt(obj, i10);
                }
                i2 = i5;
                i = i10;
            } else {
                i = i6;
                i2 = i5;
            }
            zzga<T> zzgaVar = this;
            Object obj2 = obj;
            if ((268435456 & iZzo) != 0 && !zzgaVar.zzF(obj2, i7, i, i2, i11)) {
                return false;
            }
            int iZzn = zzn(iZzo);
            if (iZzn == 9 || iZzn == 17) {
                if (zzgaVar.zzF(obj2, i7, i, i2, i11) && !zzG(obj2, iZzo, zzgaVar.zzr(i7))) {
                    return false;
                }
            } else if (iZzn == 27) {
                list = (List) zzhj.zzf(obj2, iZzo & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzgiVarZzr = zzgaVar.zzr(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzgiVarZzr.zzi(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzn == 60 || iZzn == 68) {
                if (zzgaVar.zzI(obj2, i8, i7) && !zzG(obj2, iZzo, zzgaVar.zzr(i7))) {
                    return false;
                }
            } else if (iZzn == 49) {
                list = (List) zzhj.zzf(obj2, iZzo & 1048575);
                if (list.isEmpty()) {
                    zzgiVarZzr = zzgaVar.zzr(i7);
                    while (i3 < list.size()) {
                        if (!zzgiVarZzr.zzi(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzn == 50 && !((zzfr) zzhj.zzf(obj2, iZzo & 1048575)).isEmpty()) {
                throw null;
            }
            i4++;
            this = zzgaVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return true;
    }
}
