package com.google.android.gms.internal.mlkit_vision_mediapipe;

import androidx.work.Configuration;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;
import defpackage.a80;
import defpackage.ej;
import defpackage.fg6;
import defpackage.gl4;
import defpackage.mm;
import defpackage.qw4;
import defpackage.rr3;
import defpackage.z52;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzlz<T> implements zzmi<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zznd.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzlw zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzmw zzl;
    private final zzkc zzm;

    private zzlz(int[] iArr, Object[] objArr, int i, int i2, zzlw zzlwVar, boolean z, int[] iArr2, int i3, int i4, zzmc zzmcVar, zzlj zzljVar, zzmw zzmwVar, zzkc zzkcVar, zzlr zzlrVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        boolean z2 = false;
        if (zzkcVar != null && (zzlwVar instanceof zzkn)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzi = iArr2;
        this.zzj = i3;
        this.zzk = i4;
        this.zzl = zzmwVar;
        this.zzm = zzkcVar;
        this.zzg = zzlwVar;
    }

    private static void zzA(Object obj) {
        if (zzL(obj)) {
            return;
        }
        z52.o("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void zzB(Object obj, Object obj2, int i) {
        if (zzI(obj2, i)) {
            int iZzs = zzs(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzs;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzmi zzmiVarZzv = zzv(i);
            if (!zzI(obj, i)) {
                if (zzL(object)) {
                    Object objZze = zzmiVarZzv.zze();
                    zzmiVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzD(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzL(object2)) {
                Object objZze2 = zzmiVarZzv.zze();
                zzmiVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzmiVarZzv.zzg(object2, object);
        }
    }

    private final void zzC(Object obj, Object obj2, int i) {
        int i2 = this.zzc[i];
        if (zzM(obj2, i2, i)) {
            int iZzs = zzs(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzs;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzmi zzmiVarZzv = zzv(i);
            if (!zzM(obj, i2, i)) {
                if (zzL(object)) {
                    Object objZze = zzmiVarZzv.zze();
                    zzmiVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzE(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzL(object2)) {
                Object objZze2 = zzmiVarZzv.zze();
                zzmiVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzmiVarZzv.zzg(object2, object);
        }
    }

    private final void zzD(Object obj, int i) {
        int iZzp = zzp(i);
        long j = 1048575 & iZzp;
        if (j == 1048575) {
            return;
        }
        zznd.zzq(obj, j, (1 << (iZzp >>> 20)) | zznd.zzc(obj, j));
    }

    private final void zzE(Object obj, int i, int i2) {
        zznd.zzq(obj, zzp(i2) & 1048575, i);
    }

    private final void zzF(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzs(i) & 1048575, obj2);
        zzD(obj, i);
    }

    private final void zzG(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzs(i2) & 1048575, obj2);
        zzE(obj, i, i2);
    }

    private final boolean zzH(Object obj, Object obj2, int i) {
        return zzI(obj, i) == zzI(obj2, i);
    }

    private final boolean zzI(Object obj, int i) {
        int iZzp = zzp(i);
        long j = iZzp & 1048575;
        if (j != 1048575) {
            return ((1 << (iZzp >>> 20)) & zznd.zzc(obj, j)) != 0;
        }
        int iZzs = zzs(i);
        long j2 = iZzs & 1048575;
        switch (zzr(iZzs)) {
            case 0:
                return Double.doubleToRawLongBits(zznd.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zznd.zzb(obj, j2)) != 0;
            case 2:
                return zznd.zzd(obj, j2) != 0;
            case 3:
                return zznd.zzd(obj, j2) != 0;
            case 4:
                return zznd.zzc(obj, j2) != 0;
            case 5:
                return zznd.zzd(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zznd.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zznd.zzw(obj, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZzf = zznd.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzjo) {
                    return !zzjo.zzb.equals(objZzf);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zznd.zzf(obj, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zzjo.zzb.equals(zznd.zzf(obj, j2));
            case 11:
                return zznd.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zznd.zzc(obj, j2) != 0;
            case 13:
                return zznd.zzc(obj, j2) != 0;
            case 14:
                return zznd.zzd(obj, j2) != 0;
            case rr3.e /* 15 */:
                return zznd.zzc(obj, j2) != 0;
            case 16:
                return zznd.zzd(obj, j2) != 0;
            case 17:
                return zznd.zzf(obj, j2) != null;
            default:
                mm.l();
                return false;
        }
    }

    private final boolean zzJ(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzI(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean zzK(Object obj, int i, zzmi zzmiVar) {
        return zzmiVar.zzk(zznd.zzf(obj, i & 1048575));
    }

    private static boolean zzL(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzkr) {
            return ((zzkr) obj).zzH();
        }
        return true;
    }

    private final boolean zzM(Object obj, int i, int i2) {
        return zznd.zzc(obj, (long) (zzp(i2) & 1048575)) == i;
    }

    private static boolean zzN(Object obj, long j) {
        return ((Boolean) zznd.zzf(obj, j)).booleanValue();
    }

    private static final void zzO(int i, Object obj, zznj zznjVar) {
        if (obj instanceof String) {
            zznjVar.zzG(i, (String) obj);
        } else {
            zznjVar.zzd(i, (zzjo) obj);
        }
    }

    public static zzmx zzd(Object obj) {
        zzkr zzkrVar = (zzkr) obj;
        zzmx zzmxVar = zzkrVar.zzc;
        if (zzmxVar != zzmx.zzc()) {
            return zzmxVar;
        }
        zzmx zzmxVarZzf = zzmx.zzf();
        zzkrVar.zzc = zzmxVarZzf;
        return zzmxVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e2  */
    public static zzlz zzl(Class cls, zzlt zzltVar, zzmc zzmcVar, zzlj zzljVar, zzmw zzmwVar, zzkc zzkcVar, zzlr zzlrVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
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
        zzmh zzmhVar;
        int i17;
        Object[] objArr;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        char c;
        int i19;
        int i20;
        int i21;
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
        Field fieldZzz2;
        Field fieldZzz3;
        int i30;
        char cCharAt10;
        int i31;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        if (!(zzltVar instanceof zzmh)) {
            throw null;
        }
        zzmh zzmhVar2 = (zzmh) zzltVar;
        String strZzd = zzmhVar2.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i35 = 1;
            while (true) {
                i = i35 + 1;
                if (strZzd.charAt(i35) < 55296) {
                    break;
                }
                i35 = i;
            }
        } else {
            i = 1;
        }
        int i36 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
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
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i4 = 0;
            i5 = 0;
            iArr = zza;
            i7 = 0;
        } else {
            int i39 = i36 + 1;
            int iCharAt3 = strZzd.charAt(i36);
            if (iCharAt3 >= 55296) {
                int i40 = iCharAt3 & 8191;
                int i41 = 13;
                while (true) {
                    i15 = i39 + 1;
                    cCharAt8 = strZzd.charAt(i39);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt8 & 8191) << i41;
                    i41 += 13;
                    i39 = i15;
                }
                iCharAt3 = i40 | (cCharAt8 << i41);
                i39 = i15;
            }
            int i42 = i39 + 1;
            int iCharAt4 = strZzd.charAt(i39);
            if (iCharAt4 >= 55296) {
                int i43 = iCharAt4 & 8191;
                int i44 = 13;
                while (true) {
                    i14 = i42 + 1;
                    cCharAt7 = strZzd.charAt(i42);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt7 & 8191) << i44;
                    i44 += 13;
                    i42 = i14;
                }
                iCharAt4 = i43 | (cCharAt7 << i44);
                i42 = i14;
            }
            int i45 = i42 + 1;
            int iCharAt5 = strZzd.charAt(i42);
            if (iCharAt5 >= 55296) {
                int i46 = iCharAt5 & 8191;
                int i47 = 13;
                while (true) {
                    i13 = i45 + 1;
                    cCharAt6 = strZzd.charAt(i45);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt6 & 8191) << i47;
                    i47 += 13;
                    i45 = i13;
                }
                iCharAt5 = i46 | (cCharAt6 << i47);
                i45 = i13;
            }
            int i48 = i45 + 1;
            int iCharAt6 = strZzd.charAt(i45);
            if (iCharAt6 >= 55296) {
                int i49 = iCharAt6 & 8191;
                int i50 = 13;
                while (true) {
                    i12 = i48 + 1;
                    cCharAt5 = strZzd.charAt(i48);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt5 & 8191) << i50;
                    i50 += 13;
                    i48 = i12;
                }
                iCharAt6 = i49 | (cCharAt5 << i50);
                i48 = i12;
            }
            int i51 = i48 + 1;
            iCharAt = strZzd.charAt(i48);
            if (iCharAt >= 55296) {
                int i52 = iCharAt & 8191;
                int i53 = 13;
                while (true) {
                    i11 = i51 + 1;
                    cCharAt4 = strZzd.charAt(i51);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt4 & 8191) << i53;
                    i53 += 13;
                    i51 = i11;
                }
                iCharAt = i52 | (cCharAt4 << i53);
                i51 = i11;
            }
            int i54 = i51 + 1;
            int iCharAt7 = strZzd.charAt(i51);
            if (iCharAt7 >= 55296) {
                int i55 = iCharAt7 & 8191;
                int i56 = 13;
                while (true) {
                    i10 = i54 + 1;
                    cCharAt3 = strZzd.charAt(i54);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt3 & 8191) << i56;
                    i56 += 13;
                    i54 = i10;
                }
                iCharAt7 = i55 | (cCharAt3 << i56);
                i54 = i10;
            }
            int i57 = i54 + 1;
            int iCharAt8 = strZzd.charAt(i54);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
                int i59 = 13;
                while (true) {
                    i9 = i57 + 1;
                    cCharAt2 = strZzd.charAt(i57);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i58 |= (cCharAt2 & 8191) << i59;
                    i59 += 13;
                    i57 = i9;
                }
                iCharAt8 = i58 | (cCharAt2 << i59);
                i57 = i9;
            }
            int i60 = i57 + 1;
            int iCharAt9 = strZzd.charAt(i57);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i8 = i60 + 1;
                    cCharAt = strZzd.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i8;
                }
                iCharAt9 = i61 | (cCharAt << i62);
                i60 = i8;
            }
            int i63 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i64 = iCharAt7;
            i2 = iCharAt5;
            i3 = i64;
            i4 = iCharAt6;
            i5 = iCharAt9;
            i6 = i63;
            iArr = iArr2;
            i7 = iCharAt3;
            i36 = i60;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzmhVar2.zze();
        Class<?> cls2 = zzmhVar2.zza().getClass();
        int i65 = i5 + i3;
        int i66 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i66];
        int i67 = i5;
        int i68 = i65;
        int i69 = 0;
        int i70 = 0;
        while (i36 < length) {
            int i71 = i36 + 1;
            int iCharAt10 = strZzd.charAt(i36);
            if (iCharAt10 >= c2) {
                int i72 = iCharAt10 & 8191;
                int i73 = i71;
                int i74 = 13;
                while (true) {
                    i33 = i73 + 1;
                    cCharAt12 = strZzd.charAt(i73);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i72 |= (cCharAt12 & 8191) << i74;
                    i74 += 13;
                    i73 = i33;
                }
                iCharAt10 = i72 | (cCharAt12 << i74);
                i16 = i33;
            } else {
                i16 = i71;
            }
            int i75 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
            if (iCharAt11 >= c2) {
                int i76 = iCharAt11 & 8191;
                int i77 = i75;
                int i78 = 13;
                while (true) {
                    i32 = i77 + 1;
                    cCharAt11 = strZzd.charAt(i77);
                    zzmhVar = zzmhVar2;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i76 |= (cCharAt11 & 8191) << i78;
                    i78 += 13;
                    i77 = i32;
                    zzmhVar2 = zzmhVar;
                }
                iCharAt11 = i76 | (cCharAt11 << i78);
                i17 = i32;
            } else {
                zzmhVar = zzmhVar2;
                i17 = i75;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i70] = i69;
                i70++;
            }
            int i79 = iCharAt11 & 255;
            int i80 = length;
            int i81 = iCharAt11 & 2048;
            if (i79 >= 51) {
                int i82 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                if (iCharAt12 >= 55296) {
                    int i83 = iCharAt12 & 8191;
                    int i84 = i82;
                    int i85 = 13;
                    while (true) {
                        i30 = i84 + 1;
                        cCharAt10 = strZzd.charAt(i84);
                        i31 = i83;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i83 = i31 | ((cCharAt10 & 8191) << i85);
                        i85 += 13;
                        i84 = i30;
                    }
                    iCharAt12 = i31 | (cCharAt10 << i85);
                    i28 = i30;
                } else {
                    i28 = i82;
                }
                int i86 = iCharAt12;
                int i87 = i79 - 51;
                int i88 = i28;
                if (i87 == 9 || i87 == 17) {
                    objArr2[qw4.A(i69, 3, 1)] = objArrZze[i6];
                    i29 = i81;
                    i6++;
                } else if (i87 != 12) {
                    i29 = i81;
                } else if (zzmhVar.zzc() == 1 || i81 != 0) {
                    objArr2[qw4.A(i69, 3, 1)] = objArrZze[i6];
                    i6++;
                    i29 = i81;
                } else {
                    i29 = 0;
                }
                int i89 = i86 + i86;
                Object obj = objArrZze[i89];
                int i90 = i29;
                if (obj instanceof Field) {
                    fieldZzz2 = (Field) obj;
                } else {
                    fieldZzz2 = zzz(cls2, (String) obj);
                    objArrZze[i89] = fieldZzz2;
                }
                Object[] objArr3 = objArr2;
                int i91 = i6;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzz2);
                int i92 = i89 + 1;
                Object obj2 = objArrZze[i92];
                if (obj2 instanceof Field) {
                    fieldZzz3 = (Field) obj2;
                } else {
                    fieldZzz3 = zzz(cls2, (String) obj2);
                    objArrZze[i92] = fieldZzz3;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZzz3);
                i7 = i7;
                i23 = i91;
                i69 = i69;
                c = 55296;
                iObjectFieldOffset2 = iObjectFieldOffset4;
                i22 = iObjectFieldOffset3;
                i81 = i90;
                i18 = iCharAt10;
                i36 = i88;
                objArr = objArr3;
                i21 = 0;
            } else {
                Object[] objArr4 = objArr2;
                int i93 = i6 + 1;
                objArr = objArr4;
                Field fieldZzz4 = zzz(cls2, (String) objArrZze[i6]);
                i18 = iCharAt10;
                if (i79 == 9 || i79 == 17) {
                    i7 = i7;
                    objArr[qw4.A(i69, 3, 1)] = fieldZzz4.getType();
                } else {
                    if (i79 != 27) {
                        if (i79 == 49) {
                            i27 = i6 + 2;
                            i25 = 3;
                            i26 = 1;
                        } else if (i79 == 12 || i79 == 30 || i79 == 44) {
                            i7 = i7;
                            if (zzmhVar.zzc() == 1 || i81 != 0) {
                                i27 = i6 + 2;
                                objArr[qw4.A(i69, 3, 1)] = objArrZze[i93];
                                i93 = i27;
                            } else {
                                i69 = i69;
                                i81 = 0;
                            }
                        } else if (i79 == 50) {
                            int i94 = i6 + 2;
                            i67++;
                            iArr[i67] = i69;
                            int i95 = i69 / 3;
                            int i96 = i95 + i95;
                            objArr[i96] = objArrZze[i93];
                            if (i81 != 0) {
                                i93 = i6 + 3;
                                objArr[i96 + 1] = objArrZze[i94];
                            } else {
                                i93 = i94;
                                i81 = 0;
                            }
                            i7 = i7;
                        } else {
                            i7 = i7;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) != 0 || i79 > 17) {
                            c = 55296;
                            i19 = i17;
                            i20 = 0;
                        } else {
                            int i97 = i17 + 1;
                            int iCharAt13 = strZzd.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i98 = iCharAt13 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i24 = i97 + 1;
                                    cCharAt9 = strZzd.charAt(i97);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt9 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i24;
                                }
                                iCharAt13 = i98 | (cCharAt9 << i99);
                            } else {
                                i24 = i97;
                            }
                            int i100 = (iCharAt13 / 32) + i7 + i7;
                            Object obj3 = objArrZze[i100];
                            if (obj3 instanceof Field) {
                                fieldZzz = (Field) obj3;
                            } else {
                                fieldZzz = zzz(cls2, (String) obj3);
                                objArrZze[i100] = fieldZzz;
                            }
                            i20 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzz);
                            i19 = i24;
                            c = 55296;
                        }
                        if (i79 >= 18 || i79 > 49) {
                            i21 = i20;
                            i22 = iObjectFieldOffset;
                            int i101 = i19;
                            i23 = i93;
                            i36 = i101;
                        } else {
                            int i102 = i68 + 1;
                            iArr[i68] = iObjectFieldOffset;
                            i21 = i20;
                            i22 = iObjectFieldOffset;
                            int i103 = i19;
                            i23 = i93;
                            i36 = i103;
                            i68 = i102;
                        }
                    } else {
                        i25 = 3;
                        i26 = 1;
                        i27 = i6 + 2;
                    }
                    objArr[qw4.A(i69, i25, i26)] = objArrZze[i93];
                    i93 = i27;
                }
                i69 = i69;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzz4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & 4096) != 0) {
                    c = 55296;
                    i19 = i17;
                    i20 = 0;
                } else {
                    c = 55296;
                    i19 = i17;
                    i20 = 0;
                }
                if (i79 >= 18) {
                    i21 = i20;
                    i22 = iObjectFieldOffset;
                    int i104 = i19;
                    i23 = i93;
                    i36 = i104;
                } else {
                    i21 = i20;
                    i22 = iObjectFieldOffset;
                    int i105 = i19;
                    i23 = i93;
                    i36 = i105;
                }
            }
            int i106 = i69 + 1;
            iArr3[i69] = i18;
            int i107 = i69 + 2;
            iArr3[i106] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i81 != 0 ? Integer.MIN_VALUE : 0) | (i79 << 20) | i22;
            iArr3[i107] = (i21 << 20) | iObjectFieldOffset2;
            i69 += 3;
            i6 = i23;
            length = i80;
            c2 = c;
            zzmhVar2 = zzmhVar;
            i7 = i7;
            objArr2 = objArr;
        }
        return new zzlz(iArr3, objArr2, i2, i4, zzmhVar2.zza(), false, iArr, i5, i65, zzmcVar, zzljVar, zzmwVar, zzkcVar, zzlrVar);
    }

    private static double zzm(Object obj, long j) {
        return ((Double) zznd.zzf(obj, j)).doubleValue();
    }

    private static float zzn(Object obj, long j) {
        return ((Float) zznd.zzf(obj, j)).floatValue();
    }

    private static int zzo(Object obj, long j) {
        return ((Integer) zznd.zzf(obj, j)).intValue();
    }

    private final int zzp(int i) {
        return this.zzc[i + 2];
    }

    private final int zzq(int i, int i2) {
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

    private static int zzr(int i) {
        return (i >>> 20) & 255;
    }

    private final int zzs(int i) {
        return this.zzc[i + 1];
    }

    private static long zzt(Object obj, long j) {
        return ((Long) zznd.zzf(obj, j)).longValue();
    }

    private final zzku zzu(int i) {
        int i2 = i / 3;
        return (zzku) this.zzd[i2 + i2 + 1];
    }

    private final zzmi zzv(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzmi zzmiVar = (zzmi) objArr[i3];
        if (zzmiVar != null) {
            return zzmiVar;
        }
        zzmi zzmiVarZzb = zzmf.zza().zzb((Class) objArr[i3 + 1]);
        this.zzd[i3] = zzmiVarZzb;
        return zzmiVarZzb;
    }

    private final Object zzw(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    private final Object zzx(Object obj, int i) {
        zzmi zzmiVarZzv = zzv(i);
        int iZzs = zzs(i) & 1048575;
        if (!zzI(obj, i)) {
            return zzmiVarZzv.zze();
        }
        Object object = zzb.getObject(obj, iZzs);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzmiVarZzv.zze();
        if (object != null) {
            zzmiVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzy(Object obj, int i, int i2) {
        zzmi zzmiVarZzv = zzv(i2);
        if (!zzM(obj, i, i2)) {
            return zzmiVarZzv.zze();
        }
        Object object = zzb.getObject(obj, zzs(i2) & 1048575);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzmiVarZzv.zze();
        if (object != null) {
            zzmiVarZzv.zzg(objZze, object);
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
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbQ = a80.q("Field ", str, " for ", name, " not found. Known fields are ");
            sbQ.append(string);
            throw new RuntimeException(sbQ.toString());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:152:0x03df  */
    /* JADX WARN: Code duplicated, block: B:206:0x0522  */
    /* JADX WARN: Code duplicated, block: B:90:0x0211  */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final int zza(Object obj) {
        int i;
        int iZzz;
        int iZzA;
        int iZzz2;
        int iZzd;
        int iZzz3;
        int iZzh;
        int iZzz4;
        int size;
        int iZzl;
        int iZzz5;
        int iZzd2;
        boolean z;
        int iZzb;
        int iZzy;
        int iZzz6;
        int iZzz7;
        int size2;
        int iZzk;
        int iZzz8;
        int size3;
        int iZzi;
        int iZzz9;
        int i2;
        int iZze;
        int iZzz10;
        int iZzz11;
        int iZzz12;
        int iZzA2;
        zzlz<T> zzlzVar = this;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iA = 0;
        while (i5 < zzlzVar.zzc.length) {
            int iZzs = zzlzVar.zzs(i5);
            int iZzr = zzr(iZzs);
            int[] iArr = zzlzVar.zzc;
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iZzr <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iZzs & i3;
            if (iZzr >= zzkh.zzJ.zza()) {
                zzkh.zzW.zza();
            }
            long j = i10;
            switch (iZzr) {
                case 0:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        iZzz = zzjw.zzz(i7 << 3);
                        iZzA = zzjw.zzA(j2);
                        iA += iZzA + iZzz;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(obj, j);
                        iZzz = zzjw.zzz(i7 << 3);
                        iZzA = zzjw.zzA(j3);
                        iA += iZzA + iZzz;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        long j4 = unsafe.getInt(obj, j);
                        iZzz = zzjw.zzz(i7 << 3);
                        iZzA = zzjw.zzA(j4);
                        iA += iZzA + iZzz;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 1, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof zzjo) {
                            iZzz2 = zzjw.zzz(i11);
                            iZzd = ((zzjo) object).zzd();
                            iZzz3 = zzjw.zzz(iZzd);
                            iA += iZzz3 + iZzd + iZzz2;
                        } else {
                            iZzz = zzjw.zzz(i11);
                            iZzA = zzjw.zzy((String) object);
                            iA += iZzA + iZzz;
                        }
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iZzh = zzmk.zzh(i7, unsafe.getObject(obj, j), zzlzVar.zzv(i5));
                        iA += iZzh;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        zzjo zzjoVar = (zzjo) unsafe.getObject(obj, j);
                        iZzz2 = zzjw.zzz(i7 << 3);
                        iZzd = zzjoVar.zzd();
                        iZzz3 = zzjw.zzz(iZzd);
                        iA += iZzz3 + iZzd + iZzz2;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(unsafe.getInt(obj, j), zzjw.zzz(i7 << 3), iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(obj, j);
                        iZzz = zzjw.zzz(i7 << 3);
                        iZzA = zzjw.zzA(j5);
                        iA += iZzA + iZzz;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 13:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 14:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.e /* 15 */:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        iA = fg6.a((i12 >> 31) ^ (i12 + i12), zzjw.zzz(i7 << 3), iA);
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 16:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        long j6 = unsafe.getLong(obj, j);
                        iZzz = zzjw.zzz(i7 << 3);
                        iZzA = zzjw.zzA((j6 >> 63) ^ (j6 + j6));
                        iA += iZzA + iZzz;
                    }
                    zzlzVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (zzlzVar.zzJ(obj, i5, i4, i6, i)) {
                        iA += zzjw.zzw(i7, (zzlw) unsafe.getObject(obj, j), zzlzVar.zzv(i5));
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    iZzh = zzmk.zzd(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    iZzh = zzmk.zzb(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    List list = (List) unsafe.getObject(obj, j);
                    int i13 = zzmk.zza;
                    if (list.size() == 0) {
                        iZzz4 = 0;
                    } else {
                        iZzz4 = (zzjw.zzz(i7 << 3) * list.size()) + zzmk.zzg(list);
                    }
                    iA += iZzz4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j);
                    int i14 = zzmk.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzz4 = 0;
                    } else {
                        iZzl = zzmk.zzl(list2);
                        iZzz5 = zzjw.zzz(i7 << 3);
                        iZzz4 = (iZzz5 * size) + iZzl;
                    }
                    iA += iZzz4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i15 = zzmk.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzz4 = 0;
                    } else {
                        iZzl = zzmk.zzf(list3);
                        iZzz5 = zzjw.zzz(i7 << 3);
                        iZzz4 = (iZzz5 * size) + iZzl;
                    }
                    iA += iZzz4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    iZzd2 = zzmk.zzd(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 24:
                    z = false;
                    iZzb = zzmk.zzb(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj, j);
                    int i16 = zzmk.zza;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzd2 = size4 * (zzjw.zzz(i7 << 3) + 1);
                    }
                    iA += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj, j);
                    int i17 = zzmk.zza;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iZzy = 0;
                    } else {
                        int iZzz13 = zzjw.zzz(i7 << 3) * size5;
                        if (list5 instanceof zzli) {
                            zzli zzliVar = (zzli) list5;
                            iZzy = iZzz13;
                            for (int i18 = 0; i18 < size5; i18++) {
                                Object objZza = zzliVar.zza();
                                if (objZza instanceof zzjo) {
                                    int iZzd3 = ((zzjo) objZza).zzd();
                                    iZzy = fg6.a(iZzd3, iZzd3, iZzy);
                                } else {
                                    iZzy = zzjw.zzy((String) objZza) + iZzy;
                                }
                            }
                        } else {
                            iZzy = iZzz13;
                            for (int i19 = 0; i19 < size5; i19++) {
                                Object obj2 = list5.get(i19);
                                if (obj2 instanceof zzjo) {
                                    int iZzd4 = ((zzjo) obj2).zzd();
                                    iZzy = fg6.a(iZzd4, iZzd4, iZzy);
                                } else {
                                    iZzy = zzjw.zzy((String) obj2) + iZzy;
                                }
                            }
                        }
                    }
                    iA += iZzy;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj, j);
                    zzmi zzmiVarZzv = zzlzVar.zzv(i5);
                    int i20 = zzmk.zza;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iZzz6 = 0;
                    } else {
                        iZzz6 = zzjw.zzz(i7 << 3) * size6;
                        for (int i21 = 0; i21 < size6; i21++) {
                            Object obj3 = list6.get(i21);
                            if (obj3 instanceof zzlh) {
                                int iZza = ((zzlh) obj3).zza();
                                iZzz6 = fg6.a(iZza, iZza, iZzz6);
                            } else {
                                iZzz6 = zzjw.zzx((zzlw) obj3, zzmiVarZzv) + iZzz6;
                            }
                        }
                    }
                    iA += iZzz6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj, j);
                    int i22 = zzmk.zza;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iZzz7 = 0;
                    } else {
                        iZzz7 = zzjw.zzz(i7 << 3) * size7;
                        for (int i23 = 0; i23 < list7.size(); i23++) {
                            int iZzd5 = ((zzjo) list7.get(i23)).zzd();
                            iZzz7 = fg6.a(iZzd5, iZzd5, iZzz7);
                        }
                    }
                    iA += iZzz7;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj, j);
                    int i24 = zzmk.zza;
                    size2 = list8.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzmk.zzk(list8);
                        iZzz8 = zzjw.zzz(i7 << 3);
                        iZzd2 = iZzk + (iZzz8 * size2);
                    }
                    iA += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj, j);
                    int i25 = zzmk.zza;
                    size2 = list9.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzmk.zza(list9);
                        iZzz8 = zzjw.zzz(i7 << 3);
                        iZzd2 = iZzk + (iZzz8 * size2);
                    }
                    iA += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    iZzd2 = zzmk.zzb(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 32:
                    z = false;
                    iZzb = zzmk.zzd(i7, (List) unsafe.getObject(obj, j), false);
                    iA += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj, j);
                    int i26 = zzmk.zza;
                    size3 = list10.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzmk.zzi(list10);
                        iZzz9 = zzjw.zzz(i7 << 3);
                        i2 = (iZzz9 * size3) + iZzi;
                    }
                    iA += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj, j);
                    int i27 = zzmk.zza;
                    size3 = list11.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzmk.zzj(list11);
                        iZzz9 = zzjw.zzz(i7 << 3);
                        i2 = (iZzz9 * size3) + iZzi;
                    }
                    iA += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    iZze = zzmk.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 36:
                    iZze = zzmk.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 37:
                    iZze = zzmk.zzg((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 38:
                    iZze = zzmk.zzl((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 39:
                    iZze = zzmk.zzf((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 40:
                    iZze = zzmk.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 41:
                    iZze = zzmk.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj, j);
                    int i28 = zzmk.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 43:
                    iZze = zzmk.zzk((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 44:
                    iZze = zzmk.zza((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 45:
                    iZze = zzmk.zzc((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 46:
                    iZze = zzmk.zze((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 47:
                    iZze = zzmk.zzi((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.f /* 48 */:
                    iZze = zzmk.zzj((List) unsafe.getObject(obj, j));
                    if (iZze > 0) {
                        iZzz10 = zzjw.zzz(i7 << 3);
                        iZzz11 = zzjw.zzz(iZze);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j);
                    zzmi zzmiVarZzv2 = zzlzVar.zzv(i5);
                    int i29 = zzmk.zza;
                    int size8 = list13.size();
                    if (size8 == 0) {
                        i2 = 0;
                    } else {
                        int iZzw = 0;
                        for (int i30 = 0; i30 < size8; i30++) {
                            iZzw += zzjw.zzw(i7, (zzlw) list13.get(i30), zzmiVarZzv2);
                        }
                        i2 = iZzw;
                    }
                    iA += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzlq zzlqVar = (zzlq) unsafe.getObject(obj, j);
                    if (!zzlqVar.isEmpty()) {
                        Iterator it = zzlqVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 51:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 52:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 53:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        long jZzt = zzt(obj, j);
                        iZzz12 = zzjw.zzz(i7 << 3);
                        iZzA2 = zzjw.zzA(jZzt);
                        iA += iZzA2 + iZzz12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 54:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        long jZzt2 = zzt(obj, j);
                        iZzz12 = zzjw.zzz(i7 << 3);
                        iZzA2 = zzjw.zzA(jZzt2);
                        iA += iZzA2 + iZzz12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 55:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        long jZzo = zzo(obj, j);
                        iZzz12 = zzjw.zzz(i7 << 3);
                        iZzA2 = zzjw.zzA(jZzo);
                        iA += iZzA2 + iZzz12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 56:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 57:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 58:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 1, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 59:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        int i31 = i7 << 3;
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof zzjo) {
                            iZze = zzjw.zzz(i31);
                            iZzz10 = ((zzjo) object2).zzd();
                            iZzz11 = zzjw.zzz(iZzz10);
                            iA += iZzz11 + iZzz10 + iZze;
                        } else {
                            iZzz12 = zzjw.zzz(i31);
                            iZzA2 = zzjw.zzy((String) object2);
                            iA += iZzA2 + iZzz12;
                        }
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 60:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iZzd2 = zzmk.zzh(i7, unsafe.getObject(obj, j), zzlzVar.zzv(i5));
                        iA += iZzd2;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 61:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        zzjo zzjoVar2 = (zzjo) unsafe.getObject(obj, j);
                        iZze = zzjw.zzz(i7 << 3);
                        iZzz10 = zzjoVar2.zzd();
                        iZzz11 = zzjw.zzz(iZzz10);
                        iA += iZzz11 + iZzz10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 62:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(zzo(obj, j), zzjw.zzz(i7 << 3), iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 63:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        long jZzo2 = zzo(obj, j);
                        iZzz12 = zzjw.zzz(i7 << 3);
                        iZzA2 = zzjw.zzA(jZzo2);
                        iA += iZzA2 + iZzz12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 64:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 4, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 65:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA = fg6.a(i7 << 3, 8, iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 66:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        int iZzo = zzo(obj, j);
                        iA = fg6.a((iZzo >> 31) ^ (iZzo + iZzo), zzjw.zzz(i7 << 3), iA);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 67:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        long jZzt3 = zzt(obj, j);
                        iZzz12 = zzjw.zzz(i7 << 3);
                        iZzA2 = zzjw.zzA((jZzt3 >> 63) ^ (jZzt3 + jZzt3));
                        iA += iZzA2 + iZzz12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 68:
                    if (zzlzVar.zzM(obj, i7, i5)) {
                        iA += zzjw.zzw(i7, (zzlw) unsafe.getObject(obj, j), zzlzVar.zzv(i5));
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                default:
                    i5 += 3;
                    i3 = 1048575;
                    break;
            }
        }
        int iZzb2 = 0;
        int iZza2 = ((zzkr) obj).zzc.zza() + iA;
        if (!zzlzVar.zzh) {
            return iZza2;
        }
        zzkg zzkgVar = ((zzkn) obj).zzb;
        int iZzc = zzkgVar.zza.zzc();
        int i32 = 0;
        while (true) {
            zzms zzmsVar = zzkgVar.zza;
            if (i32 >= iZzc) {
                for (Map.Entry entry2 : zzmsVar.zzd()) {
                    iZzb2 += zzkg.zzb((zzkf) entry2.getKey(), entry2.getValue());
                }
                return iZza2 + iZzb2;
            }
            Map.Entry entryZzg = zzmsVar.zzg(i32);
            iZzb2 += zzkg.zzb((zzkf) ((zzmm) entryZzg).zza(), entryZzg.getValue());
            i32++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final int zzb(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int i3;
        int i4 = 0;
        for (int i5 = 0; i5 < this.zzc.length; i5 += 3) {
            int iZzs = zzs(i5);
            int[] iArr = this.zzc;
            int i6 = 1048575 & iZzs;
            int iZzr = zzr(iZzs);
            int i7 = iArr[i5];
            long j = i6;
            int iHashCode = 37;
            switch (iZzr) {
                case 0:
                    i = i4 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zznd.zza(obj, j));
                    byte[] bArr = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 1:
                    i2 = i4 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zznd.zzb(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i4 * 53;
                    jDoubleToLongBits = zznd.zzd(obj, j);
                    byte[] bArr2 = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 3:
                    i = i4 * 53;
                    jDoubleToLongBits = zznd.zzd(obj, j);
                    byte[] bArr3 = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 4:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 5:
                    i = i4 * 53;
                    jDoubleToLongBits = zznd.zzd(obj, j);
                    byte[] bArr4 = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzkz.zza(zznd.zzw(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = ((String) zznd.zzf(obj, j)).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    i3 = i4 * 53;
                    Object objZzf = zznd.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i4 = i3 + iHashCode;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 13:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 14:
                    i = i4 * 53;
                    jDoubleToLongBits = zznd.zzd(obj, j);
                    byte[] bArr5 = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case rr3.e /* 15 */:
                    i = i4 * 53;
                    iZzc = zznd.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 16:
                    i = i4 * 53;
                    jDoubleToLongBits = zznd.zzd(obj, j);
                    byte[] bArr6 = zzkz.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 17:
                    i3 = i4 * 53;
                    Object objZzf2 = zznd.zzf(obj, j);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i4 = i3 + iHashCode;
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
                    i2 = i4 * 53;
                    iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzm(obj, j));
                        byte[] bArr7 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 52:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzn(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr8 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr9 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 55:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 56:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr10 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 57:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 58:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzkz.zza(zzN(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = ((String) zznd.zzf(obj, j)).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 63:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 64:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 65:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr11 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 66:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzo(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 67:
                    if (zzM(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr12 = zzkz.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzM(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zznd.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        int iHashCode2 = ((zzkr) obj).zzc.hashCode() + (i4 * 53);
        return this.zzh ? (iHashCode2 * 53) + ((zzkn) obj).zzb.zza.hashCode() : iHashCode2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 39221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r36, byte[] r37, int r38, int r39, int r40, com.google.android.gms.internal.mlkit_vision_mediapipe.zzjd r41) {
        /*
            Method dump skipped, instruction units count: 3922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.mlkit_vision_mediapipe.zzlz.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.mlkit_vision_mediapipe.zzjd):int");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final Object zze() {
        return ((zzkr) this.zzg).zzt();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzf(Object obj) {
        if (zzL(obj)) {
            if (obj instanceof zzkr) {
                zzkr zzkrVar = (zzkr) obj;
                zzkrVar.zzF(ej.API_PRIORITY_OTHER);
                zzkrVar.zza = 0;
                zzkrVar.zzD();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int iZzs = zzs(i);
                int i2 = 1048575 & iZzs;
                int iZzr = zzr(iZzs);
                long j = i2;
                if (iZzr != 9) {
                    if (iZzr != 60 && iZzr != 68) {
                        switch (iZzr) {
                            case 17:
                                if (zzI(obj, i)) {
                                    zzv(i).zzf(zzb.getObject(obj, j));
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
                                ((zzky) zznd.zzf(obj, j)).zzb();
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzlq) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzM(obj, this.zzc[i], i)) {
                        zzv(i).zzf(zzb.getObject(obj, j));
                    }
                } else if (zzI(obj, i)) {
                    zzv(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzl.zza(obj);
            if (this.zzh) {
                this.zzm.zza(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzg(Object obj, Object obj2) {
        zzA(obj);
        obj2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzs = zzs(i);
            int i2 = 1048575 & iZzs;
            int[] iArr = this.zzc;
            int iZzr = zzr(iZzs);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzr) {
                case 0:
                    if (zzI(obj2, i)) {
                        zznd.zzo(obj, j, zznd.zza(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 1:
                    if (zzI(obj2, i)) {
                        zznd.zzp(obj, j, zznd.zzb(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 2:
                    if (zzI(obj2, i)) {
                        zznd.zzr(obj, j, zznd.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 3:
                    if (zzI(obj2, i)) {
                        zznd.zzr(obj, j, zznd.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 4:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 5:
                    if (zzI(obj2, i)) {
                        zznd.zzr(obj, j, zznd.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzI(obj2, i)) {
                        zznd.zzm(obj, j, zznd.zzw(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzI(obj2, i)) {
                        zznd.zzs(obj, j, zznd.zzf(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zzB(obj, obj2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzI(obj2, i)) {
                        zznd.zzs(obj, j, zznd.zzf(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 11:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 13:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 14:
                    if (zzI(obj2, i)) {
                        zznd.zzr(obj, j, zznd.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzI(obj2, i)) {
                        zznd.zzq(obj, j, zznd.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 16:
                    if (zzI(obj2, i)) {
                        zznd.zzr(obj, j, zznd.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 17:
                    zzB(obj, obj2, i);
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
                    zzky zzkyVarZzd = (zzky) zznd.zzf(obj, j);
                    zzky zzkyVar = (zzky) zznd.zzf(obj2, j);
                    int size = zzkyVarZzd.size();
                    int size2 = zzkyVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzkyVarZzd.zzc()) {
                            zzkyVarZzd = zzkyVarZzd.zzd(size2 + size);
                        }
                        zzkyVarZzd.addAll(zzkyVar);
                    }
                    if (size > 0) {
                        zzkyVar = zzkyVarZzd;
                    }
                    zznd.zzs(obj, j, zzkyVar);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    int i4 = zzmk.zza;
                    zznd.zzs(obj, j, zzlr.zza(zznd.zzf(obj, j), zznd.zzf(obj2, j)));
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
                    if (zzM(obj2, i3, i)) {
                        zznd.zzs(obj, j, zznd.zzf(obj2, j));
                        zzE(obj, i3, i);
                    }
                    break;
                case 60:
                    zzC(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzM(obj2, i3, i)) {
                        zznd.zzs(obj, j, zznd.zzf(obj2, j));
                        zzE(obj, i3, i);
                    }
                    break;
                case 68:
                    zzC(obj, obj2, i);
                    break;
            }
        }
        zzmk.zzp(this.zzl, obj, obj2);
        if (this.zzh) {
            zzmk.zzo(this.zzm, obj, obj2);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzh(Object obj, byte[] bArr, int i, int i2, zzjd zzjdVar) {
        zzc(obj, bArr, i, i2, 0, zzjdVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final void zzi(Object obj, zznj zznjVar) {
        Map.Entry entry;
        int i;
        zzlz<T> zzlzVar = this;
        if (zzlzVar.zzh) {
            zzkg zzkgVar = ((zzkn) obj).zzb;
            if (zzkgVar.zza.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) zzkgVar.zzg().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = zzlzVar.zzc;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < iArr.length) {
            int iZzs = zzlzVar.zzs(i4);
            int[] iArr2 = zzlzVar.zzc;
            int iZzr = zzr(iZzs);
            int i6 = iArr2[i4];
            if (iZzr <= 17) {
                int i7 = iArr2[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            if (entry != null) {
                throw null;
            }
            long j = iZzs & i2;
            switch (iZzr) {
                case 0:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzf(i6, zznd.zza(obj, j));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 1:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzo(i6, zznd.zzb(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 2:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzt(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 3:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzK(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 4:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzr(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 5:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzm(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzk(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzb(i6, zznd.zzw(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zzO(i6, unsafe.getObject(obj, j), zznjVar);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzv(i6, unsafe.getObject(obj, j), zzlzVar.zzv(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzd(i6, (zzjo) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 11:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzI(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzi(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 13:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzx(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 14:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzz(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case rr3.e /* 15 */:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzB(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 16:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzD(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 17:
                    if (zzlzVar.zzJ(obj, i4, i3, i5, i)) {
                        zznjVar.zzq(i6, unsafe.getObject(obj, j), zzlzVar.zzv(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 18:
                    zzmk.zzr(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 19:
                    zzmk.zzv(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    zzmk.zzx(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 21:
                    zzmk.zzD(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 22:
                    zzmk.zzw(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    zzmk.zzu(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 24:
                    zzmk.zzt(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 25:
                    zzmk.zzq(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 26:
                    int i9 = zzlzVar.zzc[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    int i10 = zzmk.zza;
                    if (list != null && !list.isEmpty()) {
                        zznjVar.zzH(i9, list);
                    }
                    break;
                case 27:
                    int i11 = zzlzVar.zzc[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    zzmi zzmiVarZzv = zzlzVar.zzv(i4);
                    int i12 = zzmk.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            ((zzjx) zznjVar).zzv(i11, list2.get(i13), zzmiVarZzv);
                        }
                    }
                    break;
                case 28:
                    int i14 = zzlzVar.zzc[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i15 = zzmk.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zznjVar.zze(i14, list3);
                    }
                    break;
                case 29:
                    zzmk.zzC(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 30:
                    zzmk.zzs(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 31:
                    zzmk.zzy(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 32:
                    zzmk.zzz(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 33:
                    zzmk.zzA(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case 34:
                    zzmk.zzB(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzlzVar = this;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    zzmk.zzr(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 36:
                    zzmk.zzv(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 37:
                    zzmk.zzx(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 38:
                    zzmk.zzD(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 39:
                    zzmk.zzw(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 40:
                    zzmk.zzu(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 41:
                    zzmk.zzt(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 42:
                    zzmk.zzq(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 43:
                    zzmk.zzC(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 44:
                    zzmk.zzs(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 45:
                    zzmk.zzy(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 46:
                    zzmk.zzz(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 47:
                    zzmk.zzA(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case rr3.f /* 48 */:
                    zzmk.zzB(zzlzVar.zzc[i4], (List) unsafe.getObject(obj, j), zznjVar, true);
                    break;
                case 49:
                    int i16 = zzlzVar.zzc[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    zzmi zzmiVarZzv2 = zzlzVar.zzv(i4);
                    int i17 = zzmk.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            ((zzjx) zznjVar).zzq(i16, list4.get(i18), zzmiVarZzv2);
                        }
                    }
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    break;
                case 51:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzf(i6, zzm(obj, j));
                    }
                    break;
                case 52:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzo(i6, zzn(obj, j));
                    }
                    break;
                case 53:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzt(i6, zzt(obj, j));
                    }
                    break;
                case 54:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzK(i6, zzt(obj, j));
                    }
                    break;
                case 55:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzr(i6, zzo(obj, j));
                    }
                    break;
                case 56:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzm(i6, zzt(obj, j));
                    }
                    break;
                case 57:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzk(i6, zzo(obj, j));
                    }
                    break;
                case 58:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzb(i6, zzN(obj, j));
                    }
                    break;
                case 59:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zzO(i6, unsafe.getObject(obj, j), zznjVar);
                    }
                    break;
                case 60:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzv(i6, unsafe.getObject(obj, j), zzlzVar.zzv(i4));
                    }
                    break;
                case 61:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzd(i6, (zzjo) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzI(i6, zzo(obj, j));
                    }
                    break;
                case 63:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzi(i6, zzo(obj, j));
                    }
                    break;
                case 64:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzx(i6, zzo(obj, j));
                    }
                    break;
                case 65:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzz(i6, zzt(obj, j));
                    }
                    break;
                case 66:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzB(i6, zzo(obj, j));
                    }
                    break;
                case 67:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzD(i6, zzt(obj, j));
                    }
                    break;
                case 68:
                    if (zzlzVar.zzM(obj, i6, i4)) {
                        zznjVar.zzq(i6, unsafe.getObject(obj, j), zzlzVar.zzv(i4));
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            zzlzVar = this;
        }
        if (entry != null) {
            throw null;
        }
        ((zzkr) obj).zzc.zzl(zznjVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final boolean zzj(Object obj, Object obj2) {
        boolean zZzE;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzs = zzs(i);
            long j = iZzs & 1048575;
            switch (zzr(iZzs)) {
                case 0:
                    if (!zzH(obj, obj2, i) || Double.doubleToLongBits(zznd.zza(obj, j)) != Double.doubleToLongBits(zznd.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i) || Float.floatToIntBits(zznd.zzb(obj, j)) != Float.floatToIntBits(zznd.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i) || zznd.zzd(obj, j) != zznd.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i) || zznd.zzd(obj, j) != zznd.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i) || zznd.zzd(obj, j) != zznd.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (!zzH(obj, obj2, i) || zznd.zzw(obj, j) != zznd.zzw(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (!zzH(obj, obj2, i) || !zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (!zzH(obj, obj2, i) || !zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (!zzH(obj, obj2, i) || !zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i) || zznd.zzd(obj, j) != zznd.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case rr3.e /* 15 */:
                    if (!zzH(obj, obj2, i) || zznd.zzc(obj, j) != zznd.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i) || zznd.zzd(obj, j) != zznd.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i) || !zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j))) {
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
                    zZzE = zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j));
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zZzE = zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j));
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
                    long jZzp = zzp(i) & 1048575;
                    if (zznd.zzc(obj, jZzp) != zznd.zzc(obj2, jZzp) || !zzmk.zzE(zznd.zzf(obj, j), zznd.zzf(obj2, j))) {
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
        if (!((zzkr) obj).zzc.equals(((zzkr) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzkn) obj).zzb.equals(((zzkn) obj2).zzb);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[LOOP:1: B:45:0x00a1->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzmi
    public final boolean zzk(Object obj) {
        int i;
        int i2;
        List list;
        zzmi zzmiVarZzv;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzj) {
            int[] iArr = this.zzi;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i4];
            int i8 = iArr2[i7];
            int iZzs = this.zzs(i7);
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
            zzlz<T> zzlzVar = this;
            Object obj2 = obj;
            if ((268435456 & iZzs) != 0 && !zzlzVar.zzJ(obj2, i7, i, i2, i11)) {
                return false;
            }
            int iZzr = zzr(iZzs);
            if (iZzr == 9 || iZzr == 17) {
                if (zzlzVar.zzJ(obj2, i7, i, i2, i11) && !zzK(obj2, iZzs, zzlzVar.zzv(i7))) {
                    return false;
                }
            } else if (iZzr == 27) {
                list = (List) zznd.zzf(obj2, iZzs & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzmiVarZzv = zzlzVar.zzv(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzmiVarZzv.zzk(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzr == 60 || iZzr == 68) {
                if (zzlzVar.zzM(obj2, i8, i7) && !zzK(obj2, iZzs, zzlzVar.zzv(i7))) {
                    return false;
                }
            } else if (iZzr == 49) {
                list = (List) zznd.zzf(obj2, iZzs & 1048575);
                if (list.isEmpty()) {
                    zzmiVarZzv = zzlzVar.zzv(i7);
                    while (i3 < list.size()) {
                        if (!zzmiVarZzv.zzk(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzr == 50 && !((zzlq) zznd.zzf(obj2, iZzs & 1048575)).isEmpty()) {
                throw null;
            }
            i4++;
            this = zzlzVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return !this.zzh || ((zzkn) obj).zzb.zzl();
    }
}
