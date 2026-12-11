package com.google.android.gms.internal.play_billing;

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
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzhe<T> implements zzhl<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzii.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzhb zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzib zzl;
    private final zzfi zzm;

    private zzhe(int[] iArr, Object[] objArr, int i, int i2, zzhb zzhbVar, boolean z, int[] iArr2, int i3, int i4, zzhg zzhgVar, zzgk zzgkVar, zzib zzibVar, zzfi zzfiVar, zzgw zzgwVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        boolean z2 = false;
        if (zzfiVar != null && (zzhbVar instanceof zzfr)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzi = iArr2;
        this.zzj = i3;
        this.zzk = i4;
        this.zzl = zzibVar;
        this.zzm = zzfiVar;
        this.zzg = zzhbVar;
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
            zzhl zzhlVarZzv = zzv(i);
            if (!zzI(obj, i)) {
                if (zzL(object)) {
                    Object objZze = zzhlVarZzv.zze();
                    zzhlVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzD(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzL(object2)) {
                Object objZze2 = zzhlVarZzv.zze();
                zzhlVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzhlVarZzv.zzg(object2, object);
        }
    }

    private final void zzC(Object obj, Object obj2, int i) {
        int[] iArr = this.zzc;
        int i2 = iArr[i];
        if (zzM(obj2, i2, i)) {
            int iZzs = zzs(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzs;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(iArr[i], obj2);
                return;
            }
            zzhl zzhlVarZzv = zzv(i);
            if (!zzM(obj, i2, i)) {
                if (zzL(object)) {
                    Object objZze = zzhlVarZzv.zze();
                    zzhlVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzE(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzL(object2)) {
                Object objZze2 = zzhlVarZzv.zze();
                zzhlVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzhlVarZzv.zzg(object2, object);
        }
    }

    private final void zzD(Object obj, int i) {
        int iZzp = zzp(i);
        long j = 1048575 & iZzp;
        if (j == 1048575) {
            return;
        }
        zzii.zzq(obj, j, (1 << (iZzp >>> 20)) | zzii.zzc(obj, j));
    }

    private final void zzE(Object obj, int i, int i2) {
        zzii.zzq(obj, zzp(i2) & 1048575, i);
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
            return ((1 << (iZzp >>> 20)) & zzii.zzc(obj, j)) != 0;
        }
        int iZzs = zzs(i);
        long j2 = iZzs & 1048575;
        switch (zzr(iZzs)) {
            case 0:
                return Double.doubleToRawLongBits(zzii.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzii.zzb(obj, j2)) != 0;
            case 2:
                return zzii.zzd(obj, j2) != 0;
            case 3:
                return zzii.zzd(obj, j2) != 0;
            case 4:
                return zzii.zzc(obj, j2) != 0;
            case 5:
                return zzii.zzd(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzii.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzii.zzw(obj, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZzf = zzii.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzev) {
                    return !zzev.zza.equals(objZzf);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzii.zzf(obj, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zzev.zza.equals(zzii.zzf(obj, j2));
            case 11:
                return zzii.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zzii.zzc(obj, j2) != 0;
            case 13:
                return zzii.zzc(obj, j2) != 0;
            case 14:
                return zzii.zzd(obj, j2) != 0;
            case rr3.e /* 15 */:
                return zzii.zzc(obj, j2) != 0;
            case 16:
                return zzii.zzd(obj, j2) != 0;
            case 17:
                return zzii.zzf(obj, j2) != null;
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

    private static boolean zzK(Object obj, int i, zzhl zzhlVar) {
        return zzhlVar.zzk(zzii.zzf(obj, i & 1048575));
    }

    private static boolean zzL(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzfu) {
            return ((zzfu) obj).zzF();
        }
        return true;
    }

    private final boolean zzM(Object obj, int i, int i2) {
        return zzii.zzc(obj, (long) (zzp(i2) & 1048575)) == i;
    }

    private static boolean zzN(Object obj, long j) {
        return ((Boolean) zzii.zzf(obj, j)).booleanValue();
    }

    private static final int zzO(byte[] bArr, int i, int i2, zzir zzirVar, Class cls, zzej zzejVar) {
        zzir zzirVar2 = zzir.zza;
        switch (zzirVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                zzejVar.zzc = Double.valueOf(Double.longBitsToDouble(zzek.zzp(bArr, i)));
                return i3;
            case 1:
                int i4 = i + 4;
                zzejVar.zzc = Float.valueOf(Float.intBitsToFloat(zzek.zzb(bArr, i)));
                return i4;
            case 2:
            case 3:
                int iZzl = zzek.zzl(bArr, i, zzejVar);
                zzejVar.zzc = Long.valueOf(zzejVar.zzb);
                return iZzl;
            case 4:
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            case 13:
                int iZzi = zzek.zzi(bArr, i, zzejVar);
                zzejVar.zzc = Integer.valueOf(zzejVar.zza);
                return iZzi;
            case 5:
            case rr3.e /* 15 */:
                int i5 = i + 8;
                zzejVar.zzc = Long.valueOf(zzek.zzp(bArr, i));
                return i5;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case 14:
                int i6 = i + 4;
                zzejVar.zzc = Integer.valueOf(zzek.zzb(bArr, i));
                return i6;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iZzl2 = zzek.zzl(bArr, i, zzejVar);
                zzejVar.zzc = Boolean.valueOf(zzejVar.zzb != 0);
                return iZzl2;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return zzek.zzg(bArr, i, zzejVar);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            default:
                throw new RuntimeException("unsupported field type.");
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return zzek.zzd(zzhi.zza().zzb(cls), bArr, i, i2, zzejVar);
            case 11:
                return zzek.zza(bArr, i, zzejVar);
            case 16:
                int iZzi2 = zzek.zzi(bArr, i, zzejVar);
                zzejVar.zzc = Integer.valueOf(zzey.zzb(zzejVar.zza));
                return iZzi2;
            case 17:
                int iZzl3 = zzek.zzl(bArr, i, zzejVar);
                zzejVar.zzc = Long.valueOf(zzey.zzc(zzejVar.zzb));
                return iZzl3;
        }
    }

    private static final void zzP(int i, Object obj, zzit zzitVar) {
        if (obj instanceof String) {
            zzitVar.zzH(i, (String) obj);
        } else {
            zzitVar.zzd(i, (zzev) obj);
        }
    }

    public static zzic zzd(Object obj) {
        zzfu zzfuVar = (zzfu) obj;
        zzic zzicVar = zzfuVar.zzc;
        if (zzicVar != zzic.zzc()) {
            return zzicVar;
        }
        zzic zzicVarZzf = zzic.zzf();
        zzfuVar.zzc = zzicVarZzf;
        return zzicVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e2  */
    public static zzhe zzl(Class cls, zzgy zzgyVar, zzhg zzhgVar, zzgk zzgkVar, zzib zzibVar, zzfi zzfiVar, zzgw zzgwVar) {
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
        zzhk zzhkVar;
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
        if (!(zzgyVar instanceof zzhk)) {
            throw null;
        }
        zzhk zzhkVar2 = (zzhk) zzgyVar;
        String strZzd = zzhkVar2.zzd();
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
        Object[] objArrZze = zzhkVar2.zze();
        Class<?> cls2 = zzhkVar2.zza().getClass();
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
                    zzhkVar = zzhkVar2;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i76 |= (cCharAt11 & 8191) << i78;
                    i78 += 13;
                    i77 = i32;
                    zzhkVar2 = zzhkVar;
                }
                iCharAt11 = i76 | (cCharAt11 << i78);
                i17 = i32;
            } else {
                zzhkVar = zzhkVar2;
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
                } else if (zzhkVar.zzc() == 1 || i81 != 0) {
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
                            if (zzhkVar.zzc() == 1 || i81 != 0) {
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
            zzhkVar2 = zzhkVar;
            i7 = i7;
            objArr2 = objArr;
        }
        return new zzhe(iArr3, objArr2, i2, i4, zzhkVar2.zza(), false, iArr, i5, i65, zzhgVar, zzgkVar, zzibVar, zzfiVar, zzgwVar);
    }

    private static double zzm(Object obj, long j) {
        return ((Double) zzii.zzf(obj, j)).doubleValue();
    }

    private static float zzn(Object obj, long j) {
        return ((Float) zzii.zzf(obj, j)).floatValue();
    }

    private static int zzo(Object obj, long j) {
        return ((Integer) zzii.zzf(obj, j)).intValue();
    }

    private final int zzp(int i) {
        return this.zzc[i + 2];
    }

    private final int zzq(int i, int i2) {
        int[] iArr = this.zzc;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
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
        return ((Long) zzii.zzf(obj, j)).longValue();
    }

    private final zzfx zzu(int i) {
        int i2 = i / 3;
        return (zzfx) this.zzd[i2 + i2 + 1];
    }

    private final zzhl zzv(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzhl zzhlVar = (zzhl) objArr[i3];
        if (zzhlVar != null) {
            return zzhlVar;
        }
        zzhl zzhlVarZzb = zzhi.zza().zzb((Class) objArr[i3 + 1]);
        objArr[i3] = zzhlVarZzb;
        return zzhlVarZzb;
    }

    private final Object zzw(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    private final Object zzx(Object obj, int i) {
        zzhl zzhlVarZzv = zzv(i);
        int iZzs = zzs(i) & 1048575;
        if (!zzI(obj, i)) {
            return zzhlVarZzv.zze();
        }
        Object object = zzb.getObject(obj, iZzs);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzhlVarZzv.zze();
        if (object != null) {
            zzhlVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzy(Object obj, int i, int i2) {
        zzhl zzhlVarZzv = zzv(i2);
        if (!zzM(obj, i, i2)) {
            return zzhlVarZzv.zze();
        }
        Object object = zzb.getObject(obj, zzs(i2) & 1048575);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzhlVarZzv.zze();
        if (object != null) {
            zzhlVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzz(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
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
            throw new RuntimeException(sbQ.toString(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final int zza(Object obj) {
        int i;
        int iZzy;
        int iZzz;
        int iZzi;
        int iZzy2;
        int size;
        int iZzm;
        int iZzy3;
        int iZzy4;
        int iZzy5;
        int iZza;
        int iZzy6;
        int iZzz2;
        zzhe<T> zzheVar = this;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iX = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = zzheVar.zzc;
            if (i3 >= iArr.length) {
                int iZza2 = ((zzfu) obj).zzc.zza() + iX;
                if (!zzheVar.zzh) {
                    return iZza2;
                }
                zzht zzhtVar = ((zzfr) obj).zzb.zza;
                int iZzc = zzhtVar.zzc();
                int iZzc2 = 0;
                for (int i6 = 0; i6 < iZzc; i6++) {
                    Map.Entry entryZzg = zzhtVar.zzg(i6);
                    iZzc2 += zzfm.zzc((zzfl) ((zzhp) entryZzg).zza(), entryZzg.getValue());
                }
                for (Map.Entry entry : zzhtVar.zzd()) {
                    iZzc2 += zzfm.zzc((zzfl) entry.getKey(), entry.getValue());
                }
                return iZza2 + iZzc2;
            }
            int iZzs = zzheVar.zzs(i3);
            int iZzr = zzr(iZzs);
            int i7 = iArr[i3];
            int i8 = iArr[i3 + 2];
            int i9 = i8 & i2;
            if (iZzr <= 17) {
                if (i9 != i5) {
                    i4 = i9 == i2 ? 0 : unsafe.getInt(obj, i9);
                    i5 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iZzs & i2;
            if (iZzr >= zzfn.zzJ.zza()) {
                zzfn.zzW.zza();
            }
            long j = i10;
            switch (iZzr) {
                case 0:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    break;
                case 1:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    zzheVar = this;
                    break;
                case 2:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        iZzy = zzfc.zzy(i7 << 3);
                        iZzz = zzfc.zzz(j2);
                        iX += iZzz + iZzy;
                    }
                    zzheVar = this;
                    break;
                case 3:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        long j3 = unsafe.getLong(obj, j);
                        iZzy = zzfc.zzy(i7 << 3);
                        iZzz = zzfc.zzz(j3);
                        iX += iZzz + iZzy;
                    }
                    zzheVar = this;
                    break;
                case 4:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        long j4 = unsafe.getInt(obj, j);
                        iZzy = zzfc.zzy(i7 << 3);
                        iZzz = zzfc.zzz(j4);
                        iX += iZzz + iZzy;
                    }
                    zzheVar = this;
                    break;
                case 5:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 1, iX);
                    }
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof zzev) {
                            int iZzy7 = zzfc.zzy(i11);
                            int iZze = ((zzev) object).zze();
                            iX = qw4.y(iZze, iZze, iZzy7, iX);
                        } else {
                            int iZzy8 = zzfc.zzy(i11);
                            int iZzb = zzin.zzb((String) object);
                            iX = qw4.y(iZzb, iZzb, iZzy8, iX);
                        }
                    }
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iZzi = zzhn.zzi(i7, unsafe.getObject(obj, j), zzheVar.zzv(i3));
                        iX += iZzi;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        zzev zzevVar = (zzev) unsafe.getObject(obj, j);
                        int iZzy9 = zzfc.zzy(i7 << 3);
                        int iZze2 = zzevVar.zze();
                        iX = qw4.y(iZze2, iZze2, iZzy9, iX);
                    }
                    zzheVar = this;
                    break;
                case 11:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(unsafe.getInt(obj, j), zzfc.zzy(i7 << 3), iX);
                    }
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        long j5 = unsafe.getInt(obj, j);
                        iZzy = zzfc.zzy(i7 << 3);
                        iZzz = zzfc.zzz(j5);
                        iX += iZzz + iZzy;
                    }
                    zzheVar = this;
                    break;
                case 13:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    zzheVar = this;
                    break;
                case 14:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    zzheVar = this;
                    break;
                case rr3.e /* 15 */:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        iX = qw4.x((i12 >> 31) ^ (i12 + i12), zzfc.zzy(i7 << 3), iX);
                    }
                    zzheVar = this;
                    break;
                case 16:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        long j6 = unsafe.getLong(obj, j);
                        iZzy = zzfc.zzy(i7 << 3);
                        iZzz = zzfc.zzz((j6 >> 63) ^ (j6 + j6));
                        iX += iZzz + iZzy;
                    }
                    zzheVar = this;
                    break;
                case 17:
                    if (zzheVar.zzJ(obj, i3, i5, i4, i)) {
                        iZzi = zzhn.zza(i7, (zzhb) unsafe.getObject(obj, j), zzheVar.zzv(i3));
                        iX += iZzi;
                    }
                    break;
                case 18:
                    iZzi = zzhn.zze(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case 19:
                    iZzi = zzhn.zzc(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    List list = (List) unsafe.getObject(obj, j);
                    int i13 = zzhn.zza;
                    if (list.size() == 0) {
                        iZzy2 = 0;
                    } else {
                        iZzy2 = (zzfc.zzy(i7 << 3) * list.size()) + zzhn.zzh(list);
                    }
                    iX += iZzy2;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j);
                    int i14 = zzhn.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzm(list2);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i15 = zzhn.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzg(list3);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    iZzi = zzhn.zze(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case 24:
                    iZzi = zzhn.zzc(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj, j);
                    int i16 = zzhn.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzy2 = 0;
                    } else {
                        iZzy2 = (zzfc.zzy(i7 << 3) + 1) * size2;
                    }
                    iX += iZzy2;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj, j);
                    int i17 = zzhn.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzy4 = zzfc.zzy(i7 << 3) * size3;
                        if (list5 instanceof zzgj) {
                            zzgj zzgjVar = (zzgj) list5;
                            for (int i18 = 0; i18 < size3; i18++) {
                                Object objZza = zzgjVar.zza();
                                if (objZza instanceof zzev) {
                                    int iZze3 = ((zzev) objZza).zze();
                                    iZzy4 = qw4.x(iZze3, iZze3, iZzy4);
                                } else {
                                    int iZzb2 = zzin.zzb((String) objZza);
                                    iZzy4 = qw4.x(iZzb2, iZzb2, iZzy4);
                                }
                            }
                        } else {
                            for (int i19 = 0; i19 < size3; i19++) {
                                Object obj2 = list5.get(i19);
                                if (obj2 instanceof zzev) {
                                    int iZze4 = ((zzev) obj2).zze();
                                    iZzy4 = qw4.x(iZze4, iZze4, iZzy4);
                                } else {
                                    int iZzb3 = zzin.zzb((String) obj2);
                                    iZzy4 = qw4.x(iZzb3, iZzb3, iZzy4);
                                }
                            }
                        }
                    }
                    iX += iZzy4;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj, j);
                    zzhl zzhlVarZzv = zzheVar.zzv(i3);
                    int i20 = zzhn.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzy5 = 0;
                    } else {
                        iZzy5 = zzfc.zzy(i7 << 3) * size4;
                        for (int i21 = 0; i21 < size4; i21++) {
                            Object obj3 = list6.get(i21);
                            if (obj3 instanceof zzgi) {
                                int iZza3 = ((zzgi) obj3).zza();
                                iZzy5 = qw4.x(iZza3, iZza3, iZzy5);
                            } else {
                                int iZzi2 = ((zzeg) obj3).zzi(zzhlVarZzv);
                                iZzy5 = qw4.x(iZzi2, iZzi2, iZzy5);
                            }
                        }
                    }
                    iX += iZzy5;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj, j);
                    int i22 = zzhn.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzy4 = zzfc.zzy(i7 << 3) * size5;
                        for (int i23 = 0; i23 < list7.size(); i23++) {
                            int iZze5 = ((zzev) list7.get(i23)).zze();
                            iZzy4 = qw4.x(iZze5, iZze5, iZzy4);
                        }
                    }
                    iX += iZzy4;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj, j);
                    int i24 = zzhn.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzl(list8);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj, j);
                    int i25 = zzhn.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzb(list9);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case 31:
                    iZzi = zzhn.zzc(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case 32:
                    iZzi = zzhn.zze(i7, (List) unsafe.getObject(obj, j), false);
                    iX += iZzi;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj, j);
                    int i26 = zzhn.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzj(list10);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj, j);
                    int i27 = zzhn.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzy4 = 0;
                    } else {
                        iZzm = zzhn.zzk(list11);
                        iZzy3 = zzfc.zzy(i7 << 3);
                        iZzy4 = (iZzy3 * size) + iZzm;
                    }
                    iX += iZzy4;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    int iZzf = zzhn.zzf((List) unsafe.getObject(obj, j));
                    if (iZzf > 0) {
                        iX = qw4.y(iZzf, zzfc.zzy(i7 << 3), iZzf, iX);
                    }
                    break;
                case 36:
                    int iZzd = zzhn.zzd((List) unsafe.getObject(obj, j));
                    if (iZzd > 0) {
                        iX = qw4.y(iZzd, zzfc.zzy(i7 << 3), iZzd, iX);
                    }
                    break;
                case 37:
                    int iZzh = zzhn.zzh((List) unsafe.getObject(obj, j));
                    if (iZzh > 0) {
                        iX = qw4.y(iZzh, zzfc.zzy(i7 << 3), iZzh, iX);
                    }
                    break;
                case 38:
                    int iZzm2 = zzhn.zzm((List) unsafe.getObject(obj, j));
                    if (iZzm2 > 0) {
                        iX = qw4.y(iZzm2, zzfc.zzy(i7 << 3), iZzm2, iX);
                    }
                    break;
                case 39:
                    int iZzg = zzhn.zzg((List) unsafe.getObject(obj, j));
                    if (iZzg > 0) {
                        iX = qw4.y(iZzg, zzfc.zzy(i7 << 3), iZzg, iX);
                    }
                    break;
                case 40:
                    int iZzf2 = zzhn.zzf((List) unsafe.getObject(obj, j));
                    if (iZzf2 > 0) {
                        iX = qw4.y(iZzf2, zzfc.zzy(i7 << 3), iZzf2, iX);
                    }
                    break;
                case 41:
                    int iZzd2 = zzhn.zzd((List) unsafe.getObject(obj, j));
                    if (iZzd2 > 0) {
                        iX = qw4.y(iZzd2, zzfc.zzy(i7 << 3), iZzd2, iX);
                    }
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj, j);
                    int i28 = zzhn.zza;
                    int size6 = list12.size();
                    if (size6 > 0) {
                        iX = qw4.y(size6, zzfc.zzy(i7 << 3), size6, iX);
                    }
                    break;
                case 43:
                    int iZzl = zzhn.zzl((List) unsafe.getObject(obj, j));
                    if (iZzl > 0) {
                        iX = qw4.y(iZzl, zzfc.zzy(i7 << 3), iZzl, iX);
                    }
                    break;
                case 44:
                    int iZzb4 = zzhn.zzb((List) unsafe.getObject(obj, j));
                    if (iZzb4 > 0) {
                        iX = qw4.y(iZzb4, zzfc.zzy(i7 << 3), iZzb4, iX);
                    }
                    break;
                case 45:
                    int iZzd3 = zzhn.zzd((List) unsafe.getObject(obj, j));
                    if (iZzd3 > 0) {
                        iX = qw4.y(iZzd3, zzfc.zzy(i7 << 3), iZzd3, iX);
                    }
                    break;
                case 46:
                    int iZzf3 = zzhn.zzf((List) unsafe.getObject(obj, j));
                    if (iZzf3 > 0) {
                        iX = qw4.y(iZzf3, zzfc.zzy(i7 << 3), iZzf3, iX);
                    }
                    break;
                case 47:
                    int iZzj = zzhn.zzj((List) unsafe.getObject(obj, j));
                    if (iZzj > 0) {
                        iX = qw4.y(iZzj, zzfc.zzy(i7 << 3), iZzj, iX);
                    }
                    break;
                case rr3.f /* 48 */:
                    int iZzk = zzhn.zzk((List) unsafe.getObject(obj, j));
                    if (iZzk > 0) {
                        iX = qw4.y(iZzk, zzfc.zzy(i7 << 3), iZzk, iX);
                    }
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j);
                    zzhl zzhlVarZzv2 = zzheVar.zzv(i3);
                    int i29 = zzhn.zza;
                    int size7 = list13.size();
                    if (size7 == 0) {
                        iZza = 0;
                    } else {
                        iZza = 0;
                        for (int i30 = 0; i30 < size7; i30++) {
                            iZza += zzhn.zza(i7, (zzhb) list13.get(i30), zzhlVarZzv2);
                        }
                    }
                    iX += iZza;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzgv zzgvVar = (zzgv) unsafe.getObject(obj, j);
                    zzgu zzguVar = (zzgu) zzheVar.zzw(i3);
                    if (zzgvVar.isEmpty()) {
                        iZzy4 = 0;
                    } else {
                        iZzy4 = 0;
                        for (Map.Entry entry2 : zzgvVar.entrySet()) {
                            iZzy4 += zzguVar.zza(i7, entry2.getKey(), entry2.getValue());
                        }
                    }
                    iX += iZzy4;
                    break;
                case 51:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    break;
                case 52:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    break;
                case 53:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        long jZzt = zzt(obj, j);
                        iZzy6 = zzfc.zzy(i7 << 3);
                        iZzz2 = zzfc.zzz(jZzt);
                        iX += iZzz2 + iZzy6;
                    }
                    break;
                case 54:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        long jZzt2 = zzt(obj, j);
                        iZzy6 = zzfc.zzy(i7 << 3);
                        iZzz2 = zzfc.zzz(jZzt2);
                        iX += iZzz2 + iZzy6;
                    }
                    break;
                case 55:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        long jZzo = zzo(obj, j);
                        iZzy6 = zzfc.zzy(i7 << 3);
                        iZzz2 = zzfc.zzz(jZzo);
                        iX += iZzz2 + iZzy6;
                    }
                    break;
                case 56:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    break;
                case 57:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    break;
                case 58:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 1, iX);
                    }
                    break;
                case 59:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        int i31 = i7 << 3;
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof zzev) {
                            int iZzy10 = zzfc.zzy(i31);
                            int iZze6 = ((zzev) object2).zze();
                            iX = qw4.y(iZze6, iZze6, iZzy10, iX);
                        } else {
                            int iZzy11 = zzfc.zzy(i31);
                            int iZzb5 = zzin.zzb((String) object2);
                            iX = qw4.y(iZzb5, iZzb5, iZzy11, iX);
                        }
                    }
                    break;
                case 60:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iZzi = zzhn.zzi(i7, unsafe.getObject(obj, j), zzheVar.zzv(i3));
                        iX += iZzi;
                    }
                    break;
                case 61:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        zzev zzevVar2 = (zzev) unsafe.getObject(obj, j);
                        int iZzy12 = zzfc.zzy(i7 << 3);
                        int iZze7 = zzevVar2.zze();
                        iX = qw4.y(iZze7, iZze7, iZzy12, iX);
                    }
                    break;
                case 62:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(zzo(obj, j), zzfc.zzy(i7 << 3), iX);
                    }
                    break;
                case 63:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        long jZzo2 = zzo(obj, j);
                        iZzy6 = zzfc.zzy(i7 << 3);
                        iZzz2 = zzfc.zzz(jZzo2);
                        iX += iZzz2 + iZzy6;
                    }
                    break;
                case 64:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 4, iX);
                    }
                    break;
                case 65:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iX = qw4.x(i7 << 3, 8, iX);
                    }
                    break;
                case 66:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        int iZzo = zzo(obj, j);
                        iX = qw4.x((iZzo >> 31) ^ (iZzo + iZzo), zzfc.zzy(i7 << 3), iX);
                    }
                    break;
                case 67:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        long jZzt3 = zzt(obj, j);
                        iZzy6 = zzfc.zzy(i7 << 3);
                        iZzz2 = zzfc.zzz((jZzt3 >> 63) ^ (jZzt3 + jZzt3));
                        iX += iZzz2 + iZzy6;
                    }
                    break;
                case 68:
                    if (zzheVar.zzM(obj, i7, i3)) {
                        iZzi = zzhn.zza(i7, (zzhb) unsafe.getObject(obj, j), zzheVar.zzv(i3));
                        iX += iZzi;
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final int zzb(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int i3;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i4 >= iArr.length) {
                int iHashCode = ((zzfu) obj).zzc.hashCode() + (i5 * 53);
                return this.zzh ? (iHashCode * 53) + ((zzfr) obj).zzb.zza.hashCode() : iHashCode;
            }
            int iZzs = zzs(i4);
            int i6 = 1048575 & iZzs;
            int iZzr = zzr(iZzs);
            int i7 = iArr[i4];
            long j = i6;
            int iHashCode2 = 37;
            switch (iZzr) {
                case 0:
                    i = i5 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzii.zza(obj, j));
                    byte[] bArr = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case 1:
                    i2 = i5 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzii.zzb(obj, j));
                    i5 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i5 * 53;
                    jDoubleToLongBits = zzii.zzd(obj, j);
                    byte[] bArr2 = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case 3:
                    i = i5 * 53;
                    jDoubleToLongBits = zzii.zzd(obj, j);
                    byte[] bArr3 = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case 4:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case 5:
                    i = i5 * 53;
                    jDoubleToLongBits = zzii.zzd(obj, j);
                    byte[] bArr4 = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzga.zza(zzii.zzw(obj, j));
                    i5 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i2 = i5 * 53;
                    iFloatToIntBits = ((String) zzii.zzf(obj, j)).hashCode();
                    i5 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    i3 = i5 * 53;
                    Object objZzf = zzii.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode2 = objZzf.hashCode();
                    }
                    i5 = i3 + iHashCode2;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                    i5 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case 13:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case 14:
                    i = i5 * 53;
                    jDoubleToLongBits = zzii.zzd(obj, j);
                    byte[] bArr5 = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case rr3.e /* 15 */:
                    i = i5 * 53;
                    iZzc = zzii.zzc(obj, j);
                    i5 = i + iZzc;
                    break;
                case 16:
                    i = i5 * 53;
                    jDoubleToLongBits = zzii.zzd(obj, j);
                    byte[] bArr6 = zzga.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i5 = i + iZzc;
                    break;
                case 17:
                    i3 = i5 * 53;
                    Object objZzf2 = zzii.zzf(obj, j);
                    if (objZzf2 != null) {
                        iHashCode2 = objZzf2.hashCode();
                    }
                    i5 = i3 + iHashCode2;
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
                    i2 = i5 * 53;
                    iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                    i5 = iFloatToIntBits + i2;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i2 = i5 * 53;
                    iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                    i5 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzm(obj, j));
                        byte[] bArr7 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 52:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzn(obj, j));
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr8 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr9 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 55:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 56:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr10 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 57:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 58:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzga.zza(zzN(obj, j));
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = ((String) zzii.zzf(obj, j)).hashCode();
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 63:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 64:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 65:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr11 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 66:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        iZzc = zzo(obj, j);
                        i5 = i + iZzc;
                    }
                    break;
                case 67:
                    if (zzM(obj, i7, i4)) {
                        i = i5 * 53;
                        jDoubleToLongBits = zzt(obj, j);
                        byte[] bArr12 = zzga.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i5 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzM(obj, i7, i4)) {
                        i2 = i5 * 53;
                        iFloatToIntBits = zzii.zzf(obj, j).hashCode();
                        i5 = iFloatToIntBits + i2;
                    }
                    break;
            }
            i4 += 3;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 40001. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r40, byte[] r41, int r42, int r43, int r44, com.google.android.gms.internal.play_billing.zzej r45) throws com.google.android.gms.internal.play_billing.zzgc {
        /*
            Method dump skipped, instruction units count: 4000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzhe.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.play_billing.zzej):int");
    }

    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final Object zze() {
        return ((zzfu) this.zzg).zzs();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final void zzf(Object obj) {
        if (zzL(obj)) {
            if (obj instanceof zzfu) {
                zzfu zzfuVar = (zzfu) obj;
                zzfuVar.zzC(ej.API_PRIORITY_OTHER);
                zzfuVar.zza = 0;
                zzfuVar.zzA();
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
                                ((zzfz) zzii.zzf(obj, j)).zzb();
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzgv) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzM(obj, iArr[i], i)) {
                        zzv(i).zzf(zzb.getObject(obj, j));
                    }
                } else if (zzI(obj, i)) {
                    zzv(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzl.zzb(obj);
            if (this.zzh) {
                this.zzm.zza(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final void zzg(Object obj, Object obj2) {
        zzA(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i >= iArr.length) {
                zzhn.zzq(this.zzl, obj, obj2);
                if (this.zzh) {
                    zzhn.zzp(this.zzm, obj, obj2);
                    return;
                }
                return;
            }
            int iZzs = zzs(i);
            int i2 = 1048575 & iZzs;
            int iZzr = zzr(iZzs);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzr) {
                case 0:
                    if (zzI(obj2, i)) {
                        zzii.zzo(obj, j, zzii.zza(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 1:
                    if (zzI(obj2, i)) {
                        zzii.zzp(obj, j, zzii.zzb(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 2:
                    if (zzI(obj2, i)) {
                        zzii.zzr(obj, j, zzii.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 3:
                    if (zzI(obj2, i)) {
                        zzii.zzr(obj, j, zzii.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 4:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 5:
                    if (zzI(obj2, i)) {
                        zzii.zzr(obj, j, zzii.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzI(obj2, i)) {
                        zzii.zzm(obj, j, zzii.zzw(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzI(obj2, i)) {
                        zzii.zzs(obj, j, zzii.zzf(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zzB(obj, obj2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzI(obj2, i)) {
                        zzii.zzs(obj, j, zzii.zzf(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 11:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 13:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 14:
                    if (zzI(obj2, i)) {
                        zzii.zzr(obj, j, zzii.zzd(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzI(obj2, i)) {
                        zzii.zzq(obj, j, zzii.zzc(obj2, j));
                        zzD(obj, i);
                    }
                    break;
                case 16:
                    if (zzI(obj2, i)) {
                        zzii.zzr(obj, j, zzii.zzd(obj2, j));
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
                    zzfz zzfzVarZzd = (zzfz) zzii.zzf(obj, j);
                    zzfz zzfzVar = (zzfz) zzii.zzf(obj2, j);
                    int size = zzfzVarZzd.size();
                    int size2 = zzfzVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzfzVarZzd.zzc()) {
                            zzfzVarZzd = zzfzVarZzd.zzd(size2 + size);
                        }
                        zzfzVarZzd.addAll(zzfzVar);
                    }
                    if (size > 0) {
                        zzfzVar = zzfzVarZzd;
                    }
                    zzii.zzs(obj, j, zzfzVar);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    int i4 = zzhn.zza;
                    zzii.zzs(obj, j, zzgw.zza(zzii.zzf(obj, j), zzii.zzf(obj2, j)));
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
                        zzii.zzs(obj, j, zzii.zzf(obj2, j));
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
                        zzii.zzs(obj, j, zzii.zzf(obj2, j));
                        zzE(obj, i3, i);
                    }
                    break;
                case 68:
                    zzC(obj, obj2, i);
                    break;
            }
            i += 3;
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final void zzh(Object obj, byte[] bArr, int i, int i2, zzej zzejVar) throws zzgc {
        zzc(obj, bArr, i, i2, 0, zzejVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final void zzi(Object obj, zzit zzitVar) {
        Map.Entry entry;
        int i;
        zzhe<T> zzheVar = this;
        if (zzheVar.zzh) {
            zzfm zzfmVar = ((zzfr) obj).zzb;
            if (zzfmVar.zza.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) zzfmVar.zzf().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = zzheVar.zzc;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < iArr.length) {
            int iZzs = zzheVar.zzs(i4);
            int iZzr = zzr(iZzs);
            int i6 = iArr[i4];
            if (iZzr <= 17) {
                int i7 = iArr[i4 + 2];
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
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzf(i6, zzii.zza(obj, j));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 1:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzo(i6, zzii.zzb(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 2:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzt(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 3:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzL(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 4:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzr(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 5:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzm(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzk(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzb(i6, zzii.zzw(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzP(i6, unsafe.getObject(obj, j), zzitVar);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzw(i6, unsafe.getObject(obj, j), zzheVar.zzv(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzd(i6, (zzev) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 11:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzJ(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzi(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 13:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzy(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 14:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzA(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case rr3.e /* 15 */:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzC(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 16:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzE(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 17:
                    if (zzheVar.zzJ(obj, i4, i3, i5, i)) {
                        zzitVar.zzq(i6, unsafe.getObject(obj, j), zzheVar.zzv(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 18:
                    zzhn.zzs(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 19:
                    zzhn.zzw(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    zzhn.zzy(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 21:
                    zzhn.zzE(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 22:
                    zzhn.zzx(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    zzhn.zzv(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 24:
                    zzhn.zzu(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 25:
                    zzhn.zzr(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 26:
                    int i9 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    int i10 = zzhn.zza;
                    if (list != null && !list.isEmpty()) {
                        zzitVar.zzI(i9, list);
                    }
                    break;
                case 27:
                    int i11 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    zzhl zzhlVarZzv = zzheVar.zzv(i4);
                    int i12 = zzhn.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            ((zzfd) zzitVar).zzw(i11, list2.get(i13), zzhlVarZzv);
                        }
                    }
                    break;
                case 28:
                    int i14 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i15 = zzhn.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zzitVar.zze(i14, list3);
                    }
                    break;
                case 29:
                    zzhn.zzD(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 30:
                    zzhn.zzt(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 31:
                    zzhn.zzz(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 32:
                    zzhn.zzA(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 33:
                    zzhn.zzB(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case 34:
                    zzhn.zzC(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    zzheVar = this;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    zzhn.zzs(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 36:
                    zzhn.zzw(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 37:
                    zzhn.zzy(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 38:
                    zzhn.zzE(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 39:
                    zzhn.zzx(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 40:
                    zzhn.zzv(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 41:
                    zzhn.zzu(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 42:
                    zzhn.zzr(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 43:
                    zzhn.zzD(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 44:
                    zzhn.zzt(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 45:
                    zzhn.zzz(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 46:
                    zzhn.zzA(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 47:
                    zzhn.zzB(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case rr3.f /* 48 */:
                    zzhn.zzC(iArr[i4], (List) unsafe.getObject(obj, j), zzitVar, true);
                    break;
                case 49:
                    int i16 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    zzhl zzhlVarZzv2 = zzheVar.zzv(i4);
                    int i17 = zzhn.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            ((zzfd) zzitVar).zzq(i16, list4.get(i18), zzhlVarZzv2);
                        }
                    }
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    Object object = unsafe.getObject(obj, j);
                    if (object != null) {
                        zzitVar.zzv(i6, ((zzgu) zzheVar.zzw(i4)).zzc(), (zzgv) object);
                    }
                    break;
                case 51:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzf(i6, zzm(obj, j));
                    }
                    break;
                case 52:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzo(i6, zzn(obj, j));
                    }
                    break;
                case 53:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzt(i6, zzt(obj, j));
                    }
                    break;
                case 54:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzL(i6, zzt(obj, j));
                    }
                    break;
                case 55:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzr(i6, zzo(obj, j));
                    }
                    break;
                case 56:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzm(i6, zzt(obj, j));
                    }
                    break;
                case 57:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzk(i6, zzo(obj, j));
                    }
                    break;
                case 58:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzb(i6, zzN(obj, j));
                    }
                    break;
                case 59:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzP(i6, unsafe.getObject(obj, j), zzitVar);
                    }
                    break;
                case 60:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzw(i6, unsafe.getObject(obj, j), zzheVar.zzv(i4));
                    }
                    break;
                case 61:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzd(i6, (zzev) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzJ(i6, zzo(obj, j));
                    }
                    break;
                case 63:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzi(i6, zzo(obj, j));
                    }
                    break;
                case 64:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzy(i6, zzo(obj, j));
                    }
                    break;
                case 65:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzA(i6, zzt(obj, j));
                    }
                    break;
                case 66:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzC(i6, zzo(obj, j));
                    }
                    break;
                case 67:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzE(i6, zzt(obj, j));
                    }
                    break;
                case 68:
                    if (zzheVar.zzM(obj, i6, i4)) {
                        zzitVar.zzq(i6, unsafe.getObject(obj, j), zzheVar.zzv(i4));
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            zzheVar = this;
        }
        if (entry != null) {
            throw null;
        }
        ((zzfu) obj).zzc.zzl(zzitVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final boolean zzj(Object obj, Object obj2) {
        boolean zZzF;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzs = zzs(i);
            long j = iZzs & 1048575;
            switch (zzr(iZzs)) {
                case 0:
                    if (!zzH(obj, obj2, i) || Double.doubleToLongBits(zzii.zza(obj, j)) != Double.doubleToLongBits(zzii.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i) || Float.floatToIntBits(zzii.zzb(obj, j)) != Float.floatToIntBits(zzii.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i) || zzii.zzd(obj, j) != zzii.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i) || zzii.zzd(obj, j) != zzii.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i) || zzii.zzd(obj, j) != zzii.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (!zzH(obj, obj2, i) || zzii.zzw(obj, j) != zzii.zzw(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (!zzH(obj, obj2, i) || !zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (!zzH(obj, obj2, i) || !zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (!zzH(obj, obj2, i) || !zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i) || zzii.zzd(obj, j) != zzii.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case rr3.e /* 15 */:
                    if (!zzH(obj, obj2, i) || zzii.zzc(obj, j) != zzii.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i) || zzii.zzd(obj, j) != zzii.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i) || !zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j))) {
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
                    zZzF = zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j));
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zZzF = zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j));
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
                    if (zzii.zzc(obj, jZzp) != zzii.zzc(obj2, jZzp) || !zzhn.zzF(zzii.zzf(obj, j), zzii.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzF) {
                return false;
            }
        }
        if (!((zzfu) obj).zzc.equals(((zzfu) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzfr) obj).zzb.equals(((zzfr) obj2).zzb);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5 A[LOOP:2: B:52:0x00d4->B:57:0x00e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00fb A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.play_billing.zzhl
    public final boolean zzk(Object obj) {
        int i;
        int i2;
        List list;
        zzhl zzhlVarZzv;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.zzj) {
            int[] iArr = this.zzi;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i5];
            int i8 = iArr2[i7];
            int iZzs = zzs(i7);
            int i9 = iArr2[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = zzb.getInt(obj, i10);
                }
                i2 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i12;
            }
            if ((268435456 & iZzs) != 0 && !zzJ(obj, i7, i, i2, i11)) {
                return false;
            }
            int iZzr = zzr(iZzs);
            if (iZzr == 9 || iZzr == 17) {
                if (zzJ(obj, i7, i, i2, i11) && !zzK(obj, iZzs, zzv(i7))) {
                    return false;
                }
            } else if (iZzr == 27) {
                list = (List) zzii.zzf(obj, iZzs & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzhlVarZzv = zzv(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzhlVarZzv.zzk(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzr == 60 || iZzr == 68) {
                if (zzM(obj, i8, i7) && !zzK(obj, iZzs, zzv(i7))) {
                    return false;
                }
            } else if (iZzr == 49) {
                list = (List) zzii.zzf(obj, iZzs & 1048575);
                if (list.isEmpty()) {
                    zzhlVarZzv = zzv(i7);
                    while (i3 < list.size()) {
                        if (!zzhlVarZzv.zzk(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzr != 50) {
                continue;
            } else {
                zzgv zzgvVar = (zzgv) zzii.zzf(obj, iZzs & 1048575);
                if (!zzgvVar.isEmpty() && ((zzgu) zzw(i7)).zzc().zzc.zzb() == zzis.MESSAGE) {
                    zzhl zzhlVarZzb = null;
                    for (Object obj2 : zzgvVar.values()) {
                        if (zzhlVarZzb == null) {
                            zzhlVarZzb = zzhi.zza().zzb(obj2.getClass());
                        }
                        if (!zzhlVarZzb.zzk(obj2)) {
                            return false;
                        }
                    }
                }
            }
            i5++;
            i6 = i;
            i4 = i2;
        }
        return !this.zzh || ((zzfr) obj).zzb.zzj();
    }
}
