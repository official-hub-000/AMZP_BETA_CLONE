package com.google.android.gms.internal.mlkit_acceleration;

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
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzfd<T> implements zzfm<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzgn.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzfa zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzeo zzm;
    private final zzgd zzn;
    private final zzdj zzo;
    private final zzff zzp;
    private final zzev zzq;

    private zzfd(int[] iArr, Object[] objArr, int i, int i2, zzfa zzfaVar, int i3, boolean z, int[] iArr2, int i4, int i5, zzff zzffVar, zzeo zzeoVar, zzgd zzgdVar, zzdj zzdjVar, zzev zzevVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzfaVar instanceof zzdv;
        boolean z2 = false;
        if (zzdjVar != null && zzdjVar.zzh(zzfaVar)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i4;
        this.zzl = i5;
        this.zzp = zzffVar;
        this.zzm = zzeoVar;
        this.zzn = zzgdVar;
        this.zzo = zzdjVar;
        this.zzg = zzfaVar;
        this.zzq = zzevVar;
    }

    private final Object zzA(Object obj, int i) {
        zzfm zzfmVarZzx = zzx(i);
        int iZzu = zzu(i) & 1048575;
        if (!zzN(obj, i)) {
            return zzfmVarZzx.zze();
        }
        Object object = zzb.getObject(obj, iZzu);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzfmVarZzx.zze();
        if (object != null) {
            zzfmVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzB(Object obj, int i, int i2) {
        zzfm zzfmVarZzx = zzx(i2);
        if (!zzR(obj, i, i2)) {
            return zzfmVarZzx.zze();
        }
        Object object = zzb.getObject(obj, zzu(i2) & 1048575);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzfmVarZzx.zze();
        if (object != null) {
            zzfmVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzC(Class cls, String str) {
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

    private static void zzD(Object obj) {
        if (zzQ(obj)) {
            return;
        }
        z52.o("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void zzE(Object obj, Object obj2, int i) {
        if (zzN(obj2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzfm zzfmVarZzx = zzx(i);
            if (!zzN(obj, i)) {
                if (zzQ(object)) {
                    Object objZze = zzfmVarZzx.zze();
                    zzfmVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzH(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzfmVarZzx.zze();
                zzfmVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzfmVarZzx.zzg(object2, object);
        }
    }

    private final void zzF(Object obj, Object obj2, int i) {
        int i2 = this.zzc[i];
        if (zzR(obj2, i2, i)) {
            int iZzu = zzu(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzu;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                gl4.g(this.zzc[i], obj2);
                return;
            }
            zzfm zzfmVarZzx = zzx(i);
            if (!zzR(obj, i2, i)) {
                if (zzQ(object)) {
                    Object objZze = zzfmVarZzx.zze();
                    zzfmVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzI(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzfmVarZzx.zze();
                zzfmVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzfmVarZzx.zzg(object2, object);
        }
    }

    private final void zzG(Object obj, int i, zzfl zzflVar) {
        long j = i & 1048575;
        if (zzM(i)) {
            zzgn.zzs(obj, j, zzflVar.zzs());
        } else if (this.zzi) {
            zzgn.zzs(obj, j, zzflVar.zzr());
        } else {
            zzgn.zzs(obj, j, zzflVar.zzp());
        }
    }

    private final void zzH(Object obj, int i) {
        int iZzr = zzr(i);
        long j = 1048575 & iZzr;
        if (j == 1048575) {
            return;
        }
        zzgn.zzq(obj, j, (1 << (iZzr >>> 20)) | zzgn.zzc(obj, j));
    }

    private final void zzI(Object obj, int i, int i2) {
        zzgn.zzq(obj, zzr(i2) & 1048575, i);
    }

    private final void zzJ(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzu(i) & 1048575, obj2);
        zzH(obj, i);
    }

    private final void zzK(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzu(i2) & 1048575, obj2);
        zzI(obj, i, i2);
    }

    private final boolean zzL(Object obj, Object obj2, int i) {
        return zzN(obj, i) == zzN(obj2, i);
    }

    private static boolean zzM(int i) {
        return (i & 536870912) != 0;
    }

    private final boolean zzN(Object obj, int i) {
        int iZzr = zzr(i);
        long j = iZzr & 1048575;
        if (j != 1048575) {
            return ((1 << (iZzr >>> 20)) & zzgn.zzc(obj, j)) != 0;
        }
        int iZzu = zzu(i);
        long j2 = iZzu & 1048575;
        switch (zzt(iZzu)) {
            case 0:
                return Double.doubleToRawLongBits(zzgn.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzgn.zzb(obj, j2)) != 0;
            case 2:
                return zzgn.zzd(obj, j2) != 0;
            case 3:
                return zzgn.zzd(obj, j2) != 0;
            case 4:
                return zzgn.zzc(obj, j2) != 0;
            case 5:
                return zzgn.zzd(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzgn.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzgn.zzw(obj, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZzf = zzgn.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzcs) {
                    return !zzcs.zzb.equals(objZzf);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzgn.zzf(obj, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zzcs.zzb.equals(zzgn.zzf(obj, j2));
            case 11:
                return zzgn.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zzgn.zzc(obj, j2) != 0;
            case 13:
                return zzgn.zzc(obj, j2) != 0;
            case 14:
                return zzgn.zzd(obj, j2) != 0;
            case rr3.e /* 15 */:
                return zzgn.zzc(obj, j2) != 0;
            case 16:
                return zzgn.zzd(obj, j2) != 0;
            case 17:
                return zzgn.zzf(obj, j2) != null;
            default:
                mm.l();
                return false;
        }
    }

    private final boolean zzO(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzN(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean zzP(Object obj, int i, zzfm zzfmVar) {
        return zzfmVar.zzl(zzgn.zzf(obj, i & 1048575));
    }

    private static boolean zzQ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzdv) {
            return ((zzdv) obj).zzO();
        }
        return true;
    }

    private final boolean zzR(Object obj, int i, int i2) {
        return zzgn.zzc(obj, (long) (zzr(i2) & 1048575)) == i;
    }

    private static boolean zzS(Object obj, long j) {
        return ((Boolean) zzgn.zzf(obj, j)).booleanValue();
    }

    private static final void zzT(int i, Object obj, zzgv zzgvVar) {
        if (obj instanceof String) {
            zzgvVar.zzF(i, (String) obj);
        } else {
            zzgvVar.zzd(i, (zzcs) obj);
        }
    }

    public static zzge zzd(Object obj) {
        zzdv zzdvVar = (zzdv) obj;
        zzge zzgeVar = zzdvVar.zzc;
        if (zzgeVar != zzge.zzc()) {
            return zzgeVar;
        }
        zzge zzgeVarZzf = zzge.zzf();
        zzdvVar.zzc = zzgeVarZzf;
        return zzgeVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x03af  */
    public static zzfd zzm(Class cls, zzex zzexVar, zzff zzffVar, zzeo zzeoVar, zzgd zzgdVar, zzdj zzdjVar, zzev zzevVar) {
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
        int i20;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        char c;
        int i21;
        int i22;
        Field fieldZzC;
        char cCharAt9;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        Field fieldZzC2;
        Field fieldZzC3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        if (!(zzexVar instanceof zzfk)) {
            throw null;
        }
        zzfk zzfkVar = (zzfk) zzexVar;
        String strZzd = zzfkVar.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i = i32 + 1;
                if (strZzd.charAt(i32) < 55296) {
                    break;
                }
                i32 = i;
            }
        } else {
            i = 1;
        }
        int i33 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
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
            i4 = 0;
            iCharAt = 0;
            i3 = 0;
            i5 = 0;
            i2 = 0;
            i6 = 0;
            iArr = zza;
            i7 = 0;
        } else {
            int i36 = i33 + 1;
            int iCharAt3 = strZzd.charAt(i33);
            if (iCharAt3 >= 55296) {
                int i37 = iCharAt3 & 8191;
                int i38 = 13;
                while (true) {
                    i15 = i36 + 1;
                    cCharAt8 = strZzd.charAt(i36);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt8 & 8191) << i38;
                    i38 += 13;
                    i36 = i15;
                }
                iCharAt3 = i37 | (cCharAt8 << i38);
                i36 = i15;
            }
            int i39 = i36 + 1;
            int iCharAt4 = strZzd.charAt(i36);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i14 = i39 + 1;
                    cCharAt7 = strZzd.charAt(i39);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt7 & 8191) << i41;
                    i41 += 13;
                    i39 = i14;
                }
                iCharAt4 = i40 | (cCharAt7 << i41);
                i39 = i14;
            }
            int i42 = i39 + 1;
            int iCharAt5 = strZzd.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i13 = i42 + 1;
                    cCharAt6 = strZzd.charAt(i42);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt6 & 8191) << i44;
                    i44 += 13;
                    i42 = i13;
                }
                iCharAt5 = i43 | (cCharAt6 << i44);
                i42 = i13;
            }
            int i45 = i42 + 1;
            int iCharAt6 = strZzd.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i12 = i45 + 1;
                    cCharAt5 = strZzd.charAt(i45);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt5 & 8191) << i47;
                    i47 += 13;
                    i45 = i12;
                }
                iCharAt6 = i46 | (cCharAt5 << i47);
                i45 = i12;
            }
            int i48 = i45 + 1;
            iCharAt = strZzd.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i11 = i48 + 1;
                    cCharAt4 = strZzd.charAt(i48);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt4 & 8191) << i50;
                    i50 += 13;
                    i48 = i11;
                }
                iCharAt = i49 | (cCharAt4 << i50);
                i48 = i11;
            }
            int i51 = i48 + 1;
            int iCharAt7 = strZzd.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i10 = i51 + 1;
                    cCharAt3 = strZzd.charAt(i51);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt3 & 8191) << i53;
                    i53 += 13;
                    i51 = i10;
                }
                iCharAt7 = i52 | (cCharAt3 << i53);
                i51 = i10;
            }
            int i54 = i51 + 1;
            int iCharAt8 = strZzd.charAt(i51);
            if (iCharAt8 >= 55296) {
                int i55 = iCharAt8 & 8191;
                int i56 = 13;
                while (true) {
                    i9 = i54 + 1;
                    cCharAt2 = strZzd.charAt(i54);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt2 & 8191) << i56;
                    i56 += 13;
                    i54 = i9;
                }
                iCharAt8 = i55 | (cCharAt2 << i56);
                i54 = i9;
            }
            int i57 = i54 + 1;
            int iCharAt9 = strZzd.charAt(i54);
            if (iCharAt9 >= 55296) {
                int i58 = iCharAt9 & 8191;
                int i59 = 13;
                while (true) {
                    i8 = i57 + 1;
                    cCharAt = strZzd.charAt(i57);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i58 |= (cCharAt & 8191) << i59;
                    i59 += 13;
                    i57 = i8;
                }
                iCharAt9 = i58 | (cCharAt << i59);
                i57 = i8;
            }
            i2 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i60 = iCharAt7;
            i3 = iCharAt5;
            i4 = i60;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = iCharAt9;
            i7 = iCharAt3;
            i33 = i57;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzfkVar.zze();
        Class<?> cls2 = zzfkVar.zza().getClass();
        int i61 = i6 + i4;
        int i62 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i62];
        int i63 = i6;
        int i64 = i61;
        int i65 = 0;
        int i66 = 0;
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
                i16 = i30;
            } else {
                i16 = i67;
            }
            int i71 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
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
                i17 = i29;
            } else {
                i17 = i71;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i65;
                i66++;
            }
            int i75 = iCharAt11 & 255;
            zzfk zzfkVar2 = zzfkVar;
            int i76 = iCharAt11 & 2048;
            if (i75 >= 51) {
                int i77 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                char c3 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = i77;
                    int i80 = 13;
                    while (true) {
                        i28 = i79 + 1;
                        cCharAt10 = strZzd.charAt(i79);
                        if (cCharAt10 < c3) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i80;
                        i80 += 13;
                        i79 = i28;
                        c3 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i80);
                    i26 = i28;
                } else {
                    i26 = i77;
                }
                int i81 = i26;
                int i82 = i75 - 51;
                i18 = length;
                if (i82 == 9 || i82 == 17) {
                    objArr[qw4.A(i65, 3, 1)] = objArrZze[i2];
                    i27 = i76;
                    i2++;
                } else if (i82 != 12) {
                    i27 = i76;
                } else if (zzfkVar2.zzc() == 1 || i76 != 0) {
                    objArr[qw4.A(i65, 3, 1)] = objArrZze[i2];
                    i2++;
                    i27 = i76;
                } else {
                    i27 = 0;
                }
                int i83 = iCharAt12 + iCharAt12;
                Object obj = objArrZze[i83];
                i76 = i27;
                if (obj instanceof Field) {
                    fieldZzC2 = (Field) obj;
                } else {
                    fieldZzC2 = zzC(cls2, (String) obj);
                    objArrZze[i83] = fieldZzC2;
                }
                int i84 = i7;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC2);
                int i85 = i83 + 1;
                Object obj2 = objArrZze[i85];
                i19 = i84;
                if (obj2 instanceof Field) {
                    fieldZzC3 = (Field) obj2;
                } else {
                    fieldZzC3 = zzC(cls2, (String) obj2);
                    objArrZze[i85] = fieldZzC3;
                }
                i20 = i2;
                i21 = i81;
                i22 = 0;
                c = 55296;
                i65 = i65;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzC3);
                objArr = objArr;
            } else {
                i18 = length;
                i19 = i7;
                int i86 = i2 + 1;
                Field fieldZzC4 = zzC(cls2, (String) objArrZze[i2]);
                if (i75 == 9 || i75 == 17) {
                    i20 = i86;
                    objArr[qw4.A(i65, 3, 1)] = fieldZzC4.getType();
                } else {
                    if (i75 != 27) {
                        if (i75 == 49) {
                            i25 = i2 + 2;
                            i23 = 1;
                            i24 = 3;
                        } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                            i20 = i86;
                            if (zzfkVar2.zzc() == 1 || i76 != 0) {
                                i25 = i2 + 2;
                                objArr[qw4.A(i65, 3, 1)] = objArrZze[i20];
                                i20 = i25;
                            } else {
                                i76 = 0;
                            }
                        } else if (i75 == 50) {
                            int i87 = i2 + 2;
                            int i88 = i63 + 1;
                            iArr[i63] = i65;
                            int i89 = i65 / 3;
                            int i90 = i89 + i89;
                            objArr[i90] = objArrZze[i86];
                            if (i76 != 0) {
                                objArr[i90 + 1] = objArrZze[i87];
                                i63 = i88;
                                i20 = i2 + 3;
                            } else {
                                i63 = i88;
                                i76 = 0;
                                i20 = i87;
                            }
                        } else {
                            i20 = i86;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) != 0 || i75 > 17) {
                            c = 55296;
                            i21 = i17;
                            i22 = 0;
                        } else {
                            int i91 = i17 + 1;
                            int iCharAt13 = strZzd.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i92 = iCharAt13 & 8191;
                                int i93 = 13;
                                while (true) {
                                    i21 = i91 + 1;
                                    cCharAt9 = strZzd.charAt(i91);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i92 |= (cCharAt9 & 8191) << i93;
                                    i93 += 13;
                                    i91 = i21;
                                }
                                iCharAt13 = i92 | (cCharAt9 << i93);
                            } else {
                                i21 = i91;
                            }
                            int i94 = (iCharAt13 / 32) + i19 + i19;
                            Object obj3 = objArrZze[i94];
                            if (obj3 instanceof Field) {
                                fieldZzC = (Field) obj3;
                            } else {
                                fieldZzC = zzC(cls2, (String) obj3);
                                objArrZze[i94] = fieldZzC;
                            }
                            i22 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzC);
                            c = 55296;
                        }
                        if (i75 >= 18 && i75 <= 49) {
                            iArr[i64] = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        i23 = 1;
                        i24 = 3;
                        i25 = i2 + 2;
                    }
                    objArr[qw4.A(i65, i24, i23)] = objArrZze[i86];
                    i20 = i25;
                }
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzC4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & 4096) != 0) {
                    c = 55296;
                    i21 = i17;
                    i22 = 0;
                } else {
                    c = 55296;
                    i21 = i17;
                    i22 = 0;
                }
                if (i75 >= 18) {
                    iArr[i64] = iObjectFieldOffset;
                    i64++;
                }
            }
            int i95 = i65 + 1;
            iArr3[i65] = iCharAt10;
            int i96 = i65 + 2;
            iArr3[i95] = iObjectFieldOffset | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 512) != 0 ? 536870912 : 0) | (i76 != 0 ? Integer.MIN_VALUE : 0) | (i75 << 20);
            iArr3[i96] = (i22 << 20) | iObjectFieldOffset2;
            objArr = objArr;
            i65 += 3;
            c2 = c;
            i33 = i21;
            zzfkVar = zzfkVar2;
            i2 = i20;
            length = i18;
            i7 = i19;
        }
        zzfk zzfkVar3 = zzfkVar;
        return new zzfd(iArr3, objArr, i3, i5, zzfkVar3.zza(), zzfkVar3.zzc(), false, iArr, i6, i61, zzffVar, zzeoVar, zzgdVar, zzdjVar, zzevVar);
    }

    private static double zzn(Object obj, long j) {
        return ((Double) zzgn.zzf(obj, j)).doubleValue();
    }

    private static float zzo(Object obj, long j) {
        return ((Float) zzgn.zzf(obj, j)).floatValue();
    }

    private static int zzp(Object obj, long j) {
        return ((Integer) zzgn.zzf(obj, j)).intValue();
    }

    private final int zzq(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zzs(i, 0);
    }

    private final int zzr(int i) {
        return this.zzc[i + 2];
    }

    private final int zzs(int i, int i2) {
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

    private static int zzt(int i) {
        return (i >>> 20) & 255;
    }

    private final int zzu(int i) {
        return this.zzc[i + 1];
    }

    private static long zzv(Object obj, long j) {
        return ((Long) zzgn.zzf(obj, j)).longValue();
    }

    private final zzdz zzw(int i) {
        int i2 = i / 3;
        return (zzdz) this.zzd[i2 + i2 + 1];
    }

    private final zzfm zzx(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzfm zzfmVar = (zzfm) objArr[i3];
        if (zzfmVar != null) {
            return zzfmVar;
        }
        zzfm zzfmVarZzb = zzfi.zza().zzb((Class) objArr[i3 + 1]);
        this.zzd[i3] = zzfmVarZzb;
        return zzfmVarZzb;
    }

    private final Object zzy(Object obj, int i, Object obj2, zzgd zzgdVar, Object obj3) {
        int i2 = this.zzc[i];
        Object objZzf = zzgn.zzf(obj, zzu(i) & 1048575);
        if (objZzf == null || zzw(i) == null) {
            return obj2;
        }
        throw null;
    }

    private final Object zzz(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:152:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:206:0x0523  */
    /* JADX WARN: Code duplicated, block: B:90:0x0212  */
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final int zza(Object obj) {
        int i;
        int iZzw;
        int iZzx;
        int iZzw2;
        int iZzd;
        int iZzw3;
        int iZzh;
        int iZzw4;
        int size;
        int iZzl;
        int iZzw5;
        int iZzd2;
        boolean z;
        int iZzb;
        int iZzv;
        int iZzw6;
        int iZzw7;
        int size2;
        int iZzk;
        int iZzw8;
        int size3;
        int iZzi;
        int iZzw9;
        int i2;
        int iZze;
        int iZzw10;
        int iZzw11;
        int iZzw12;
        int iZzx2;
        zzfd<T> zzfdVar = this;
        Object obj2 = obj;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iB = 0;
        while (i5 < zzfdVar.zzc.length) {
            int iZzu = zzfdVar.zzu(i5);
            int iZzt = zzt(iZzu);
            int[] iArr = zzfdVar.zzc;
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iZzt <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj2, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iZzu & i3;
            if (iZzt >= zzdo.zzJ.zza()) {
                zzdo.zzW.zza();
            }
            long j = i10;
            switch (iZzt) {
                case 0:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj2, j);
                        iZzw = zzdd.zzw(i7 << 3);
                        iZzx = zzdd.zzx(j2);
                        iB += iZzx + iZzw;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(obj2, j);
                        iZzw = zzdd.zzw(i7 << 3);
                        iZzx = zzdd.zzx(j3);
                        iB += iZzx + iZzw;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        long j4 = unsafe.getInt(obj2, j);
                        iZzw = zzdd.zzw(i7 << 3);
                        iZzx = zzdd.zzx(j4);
                        iB += iZzx + iZzw;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 1, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(obj2, j);
                        if (object instanceof zzcs) {
                            iZzw2 = zzdd.zzw(i11);
                            iZzd = ((zzcs) object).zzd();
                            iZzw3 = zzdd.zzw(iZzd);
                            iB += iZzw3 + iZzd + iZzw2;
                        } else {
                            iZzw = zzdd.zzw(i11);
                            iZzx = zzdd.zzv((String) object);
                            iB += iZzx + iZzw;
                        }
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iZzh = zzfo.zzh(i7, unsafe.getObject(obj2, j), zzfdVar.zzx(i5));
                        iB += iZzh;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        zzcs zzcsVar = (zzcs) unsafe.getObject(obj2, j);
                        iZzw2 = zzdd.zzw(i7 << 3);
                        iZzd = zzcsVar.zzd();
                        iZzw3 = zzdd.zzw(iZzd);
                        iB += iZzw3 + iZzd + iZzw2;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(unsafe.getInt(obj2, j), zzdd.zzw(i7 << 3), iB);
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(obj2, j);
                        iZzw = zzdd.zzw(i7 << 3);
                        iZzx = zzdd.zzx(j5);
                        iB += iZzx + iZzw;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 13:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 14:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    zzfdVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.e /* 15 */:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        int i12 = unsafe.getInt(obj2, j);
                        iB = qw4.b((i12 >> 31) ^ (i12 + i12), zzdd.zzw(i7 << 3), iB);
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 16:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        long j6 = unsafe.getLong(obj2, j);
                        iZzw = zzdd.zzw(i7 << 3);
                        iZzx = zzdd.zzx((j6 >> 63) ^ (j6 + j6));
                        iB += iZzx + iZzw;
                    }
                    zzfdVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (zzfdVar.zzO(obj2, i5, i4, i6, i)) {
                        iB += zzdd.zzt(i7, (zzfa) unsafe.getObject(obj2, j), zzfdVar.zzx(i5));
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    iZzh = zzfo.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    iZzh = zzfo.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    List list = (List) unsafe.getObject(obj2, j);
                    int i13 = zzfo.zza;
                    if (list.size() == 0) {
                        iZzw4 = 0;
                    } else {
                        iZzw4 = (zzdd.zzw(i7 << 3) * list.size()) + zzfo.zzg(list);
                    }
                    iB += iZzw4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj2, j);
                    int i14 = zzfo.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzw4 = 0;
                    } else {
                        iZzl = zzfo.zzl(list2);
                        iZzw5 = zzdd.zzw(i7 << 3);
                        iZzw4 = (iZzw5 * size) + iZzl;
                    }
                    iB += iZzw4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj2, j);
                    int i15 = zzfo.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzw4 = 0;
                    } else {
                        iZzl = zzfo.zzf(list3);
                        iZzw5 = zzdd.zzw(i7 << 3);
                        iZzw4 = (iZzw5 * size) + iZzl;
                    }
                    iB += iZzw4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    iZzd2 = zzfo.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 24:
                    z = false;
                    iZzb = zzfo.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj2, j);
                    int i16 = zzfo.zza;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzd2 = size4 * (zzdd.zzw(i7 << 3) + 1);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj2, j);
                    int i17 = zzfo.zza;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iZzv = 0;
                    } else {
                        int iZzw13 = zzdd.zzw(i7 << 3) * size5;
                        if (list5 instanceof zzei) {
                            zzei zzeiVar = (zzei) list5;
                            iZzv = iZzw13;
                            for (int i18 = 0; i18 < size5; i18++) {
                                Object objZzf = zzeiVar.zzf(i18);
                                if (objZzf instanceof zzcs) {
                                    int iZzd3 = ((zzcs) objZzf).zzd();
                                    iZzv = qw4.b(iZzd3, iZzd3, iZzv);
                                } else {
                                    iZzv = zzdd.zzv((String) objZzf) + iZzv;
                                }
                            }
                        } else {
                            iZzv = iZzw13;
                            for (int i19 = 0; i19 < size5; i19++) {
                                Object obj3 = list5.get(i19);
                                if (obj3 instanceof zzcs) {
                                    int iZzd4 = ((zzcs) obj3).zzd();
                                    iZzv = qw4.b(iZzd4, iZzd4, iZzv);
                                } else {
                                    iZzv = zzdd.zzv((String) obj3) + iZzv;
                                }
                            }
                        }
                    }
                    iB += iZzv;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj2, j);
                    zzfm zzfmVarZzx = zzfdVar.zzx(i5);
                    int i20 = zzfo.zza;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iZzw6 = 0;
                    } else {
                        iZzw6 = zzdd.zzw(i7 << 3) * size6;
                        for (int i21 = 0; i21 < size6; i21++) {
                            Object obj4 = list6.get(i21);
                            if (obj4 instanceof zzeg) {
                                int iZza = ((zzeg) obj4).zza();
                                iZzw6 = qw4.b(iZza, iZza, iZzw6);
                            } else {
                                iZzw6 = zzdd.zzu((zzfa) obj4, zzfmVarZzx) + iZzw6;
                            }
                        }
                    }
                    iB += iZzw6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj2, j);
                    int i22 = zzfo.zza;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iZzw7 = 0;
                    } else {
                        iZzw7 = zzdd.zzw(i7 << 3) * size7;
                        for (int i23 = 0; i23 < list7.size(); i23++) {
                            int iZzd5 = ((zzcs) list7.get(i23)).zzd();
                            iZzw7 = qw4.b(iZzd5, iZzd5, iZzw7);
                        }
                    }
                    iB += iZzw7;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj2, j);
                    int i24 = zzfo.zza;
                    size2 = list8.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzfo.zzk(list8);
                        iZzw8 = zzdd.zzw(i7 << 3);
                        iZzd2 = iZzk + (iZzw8 * size2);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj2, j);
                    int i25 = zzfo.zza;
                    size2 = list9.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzfo.zza(list9);
                        iZzw8 = zzdd.zzw(i7 << 3);
                        iZzd2 = iZzk + (iZzw8 * size2);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    iZzd2 = zzfo.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 32:
                    z = false;
                    iZzb = zzfo.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj2, j);
                    int i26 = zzfo.zza;
                    size3 = list10.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzfo.zzi(list10);
                        iZzw9 = zzdd.zzw(i7 << 3);
                        i2 = (iZzw9 * size3) + iZzi;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj2, j);
                    int i27 = zzfo.zza;
                    size3 = list11.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzfo.zzj(list11);
                        iZzw9 = zzdd.zzw(i7 << 3);
                        i2 = (iZzw9 * size3) + iZzi;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    iZze = zzfo.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 36:
                    iZze = zzfo.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 37:
                    iZze = zzfo.zzg((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 38:
                    iZze = zzfo.zzl((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 39:
                    iZze = zzfo.zzf((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 40:
                    iZze = zzfo.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 41:
                    iZze = zzfo.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj2, j);
                    int i28 = zzfo.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 43:
                    iZze = zzfo.zzk((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 44:
                    iZze = zzfo.zza((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 45:
                    iZze = zzfo.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 46:
                    iZze = zzfo.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 47:
                    iZze = zzfo.zzi((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.f /* 48 */:
                    iZze = zzfo.zzj((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzw10 = zzdd.zzw(i7 << 3);
                        iZzw11 = zzdd.zzw(iZze);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj2, j);
                    zzfm zzfmVarZzx2 = zzfdVar.zzx(i5);
                    int i29 = zzfo.zza;
                    int size8 = list13.size();
                    if (size8 == 0) {
                        i2 = 0;
                    } else {
                        int iZzt2 = 0;
                        for (int i30 = 0; i30 < size8; i30++) {
                            iZzt2 += zzdd.zzt(i7, (zzfa) list13.get(i30), zzfmVarZzx2);
                        }
                        i2 = iZzt2;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzeu zzeuVar = (zzeu) unsafe.getObject(obj2, j);
                    if (!zzeuVar.isEmpty()) {
                        Iterator it = zzeuVar.entrySet().iterator();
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
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 52:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 53:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        long jZzv = zzv(obj2, j);
                        iZzw12 = zzdd.zzw(i7 << 3);
                        iZzx2 = zzdd.zzx(jZzv);
                        iB += iZzx2 + iZzw12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 54:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        long jZzv2 = zzv(obj2, j);
                        iZzw12 = zzdd.zzw(i7 << 3);
                        iZzx2 = zzdd.zzx(jZzv2);
                        iB += iZzx2 + iZzw12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 55:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        long jZzp = zzp(obj2, j);
                        iZzw12 = zzdd.zzw(i7 << 3);
                        iZzx2 = zzdd.zzx(jZzp);
                        iB += iZzx2 + iZzw12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 56:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 57:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 58:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 1, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 59:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        int i31 = i7 << 3;
                        Object object2 = unsafe.getObject(obj2, j);
                        if (object2 instanceof zzcs) {
                            iZze = zzdd.zzw(i31);
                            iZzw10 = ((zzcs) object2).zzd();
                            iZzw11 = zzdd.zzw(iZzw10);
                            iB += iZzw11 + iZzw10 + iZze;
                        } else {
                            iZzw12 = zzdd.zzw(i31);
                            iZzx2 = zzdd.zzv((String) object2);
                            iB += iZzx2 + iZzw12;
                        }
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 60:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iZzd2 = zzfo.zzh(i7, unsafe.getObject(obj2, j), zzfdVar.zzx(i5));
                        iB += iZzd2;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 61:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        zzcs zzcsVar2 = (zzcs) unsafe.getObject(obj2, j);
                        iZze = zzdd.zzw(i7 << 3);
                        iZzw10 = zzcsVar2.zzd();
                        iZzw11 = zzdd.zzw(iZzw10);
                        iB += iZzw11 + iZzw10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 62:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(zzp(obj2, j), zzdd.zzw(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 63:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        long jZzp2 = zzp(obj2, j);
                        iZzw12 = zzdd.zzw(i7 << 3);
                        iZzx2 = zzdd.zzx(jZzp2);
                        iB += iZzx2 + iZzw12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 64:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 65:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB = qw4.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 66:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        int iZzp = zzp(obj2, j);
                        iB = qw4.b((iZzp >> 31) ^ (iZzp + iZzp), zzdd.zzw(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 67:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        long jZzv3 = zzv(obj2, j);
                        iZzw12 = zzdd.zzw(i7 << 3);
                        iZzx2 = zzdd.zzx((jZzv3 >> 63) ^ (jZzv3 + jZzv3));
                        iB += iZzx2 + iZzw12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 68:
                    if (zzfdVar.zzR(obj2, i7, i5)) {
                        iB += zzdd.zzt(i7, (zzfa) unsafe.getObject(obj2, j), zzfdVar.zzx(i5));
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
        zzgd zzgdVar = zzfdVar.zzn;
        int iZza2 = iB + zzgdVar.zza(zzgdVar.zzd(obj2));
        if (!zzfdVar.zzh) {
            return iZza2;
        }
        zzfdVar.zzo.zza(obj2);
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final int zzb(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int i3;
        int i4 = 0;
        for (int i5 = 0; i5 < this.zzc.length; i5 += 3) {
            int iZzu = zzu(i5);
            int[] iArr = this.zzc;
            int i6 = 1048575 & iZzu;
            int iZzt = zzt(iZzu);
            int i7 = iArr[i5];
            long j = i6;
            int iHashCode = 37;
            switch (iZzt) {
                case 0:
                    i = i4 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzgn.zza(obj, j));
                    byte[] bArr = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 1:
                    i2 = i4 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzgn.zzb(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i4 * 53;
                    jDoubleToLongBits = zzgn.zzd(obj, j);
                    byte[] bArr2 = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 3:
                    i = i4 * 53;
                    jDoubleToLongBits = zzgn.zzd(obj, j);
                    byte[] bArr3 = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 4:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 5:
                    i = i4 * 53;
                    jDoubleToLongBits = zzgn.zzd(obj, j);
                    byte[] bArr4 = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzeb.zza(zzgn.zzw(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = ((String) zzgn.zzf(obj, j)).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    i3 = i4 * 53;
                    Object objZzf = zzgn.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i4 = i3 + iHashCode;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 13:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 14:
                    i = i4 * 53;
                    jDoubleToLongBits = zzgn.zzd(obj, j);
                    byte[] bArr5 = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case rr3.e /* 15 */:
                    i = i4 * 53;
                    iZzc = zzgn.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 16:
                    i = i4 * 53;
                    jDoubleToLongBits = zzgn.zzd(obj, j);
                    byte[] bArr6 = zzeb.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 17:
                    i3 = i4 * 53;
                    Object objZzf2 = zzgn.zzf(obj, j);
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
                    iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzn(obj, j));
                        byte[] bArr7 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 52:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzo(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr8 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr9 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 55:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 56:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr10 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 57:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 58:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzeb.zza(zzS(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = ((String) zzgn.zzf(obj, j)).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 63:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 64:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 65:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr11 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 66:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        iZzc = zzp(obj, j);
                        i4 = i + iZzc;
                    }
                    break;
                case 67:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr12 = zzeb.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzgn.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzn.zzd(obj).hashCode() + (i4 * 53);
        if (!this.zzh) {
            return iHashCode2;
        }
        this.zzo.zza(obj);
        throw null;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 34461. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.mlkit_acceleration.zzcf r35) throws com.google.android.gms.internal.mlkit_acceleration.zzed {
        /*
            Method dump skipped, instruction units count: 3446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.mlkit_acceleration.zzfd.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.mlkit_acceleration.zzcf):int");
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final Object zze() {
        return ((zzdv) this.zzg).zzB();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x0080 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzf(Object obj) {
        if (zzQ(obj)) {
            if (obj instanceof zzdv) {
                zzdv zzdvVar = (zzdv) obj;
                zzdvVar.zzL(ej.API_PRIORITY_OTHER);
                zzdvVar.zza = 0;
                zzdvVar.zzJ();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int iZzu = zzu(i);
                int i2 = 1048575 & iZzu;
                int iZzt = zzt(iZzu);
                long j = i2;
                if (iZzt != 9) {
                    if (iZzt != 60 && iZzt != 68) {
                        switch (iZzt) {
                            case 17:
                                if (zzN(obj, i)) {
                                    zzx(i).zzf(zzb.getObject(obj, j));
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
                                this.zzm.zzb(obj, j);
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzeu) object).zzc();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzR(obj, this.zzc[i], i)) {
                        zzx(i).zzf(zzb.getObject(obj, j));
                    }
                } else if (zzN(obj, i)) {
                    zzx(i).zzf(zzb.getObject(obj, j));
                }
            }
            this.zzn.zzm(obj);
            if (this.zzh) {
                this.zzo.zze(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzg(Object obj, Object obj2) {
        zzD(obj);
        obj2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            int i2 = 1048575 & iZzu;
            int[] iArr = this.zzc;
            int iZzt = zzt(iZzu);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzt) {
                case 0:
                    if (zzN(obj2, i)) {
                        zzgn.zzo(obj, j, zzgn.zza(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i)) {
                        zzgn.zzp(obj, j, zzgn.zzb(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i)) {
                        zzgn.zzr(obj, j, zzgn.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i)) {
                        zzgn.zzr(obj, j, zzgn.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i)) {
                        zzgn.zzr(obj, j, zzgn.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzm(obj, j, zzgn.zzw(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzs(obj, j, zzgn.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zzE(obj, obj2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzs(obj, j, zzgn.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i)) {
                        zzgn.zzr(obj, j, zzgn.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzN(obj2, i)) {
                        zzgn.zzq(obj, j, zzgn.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i)) {
                        zzgn.zzr(obj, j, zzgn.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 17:
                    zzE(obj, obj2, i);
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
                    this.zzm.zzc(obj, obj2, j);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    int i4 = zzfo.zza;
                    zzgn.zzs(obj, j, zzev.zzb(zzgn.zzf(obj, j), zzgn.zzf(obj2, j)));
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
                    if (zzR(obj2, i3, i)) {
                        zzgn.zzs(obj, j, zzgn.zzf(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 60:
                    zzF(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzR(obj2, i3, i)) {
                        zzgn.zzs(obj, j, zzgn.zzf(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 68:
                    zzF(obj, obj2, i);
                    break;
            }
        }
        zzfo.zzq(this.zzn, obj, obj2);
        if (this.zzh) {
            this.zzo.zza(obj2);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:179:0x05bd A[Catch: all -> 0x05c3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x05c3, blocks: (B:32:0x0070, B:179:0x05bd, B:115:0x02d0, B:116:0x02de, B:117:0x02ed, B:118:0x02fc, B:119:0x030b, B:120:0x031a, B:121:0x0329, B:122:0x0338, B:123:0x0347, B:124:0x0356, B:125:0x0365, B:126:0x0374, B:127:0x0383, B:135:0x03b3, B:136:0x03c1, B:137:0x03d0, B:138:0x03e3, B:142:0x03ef, B:143:0x03fc, B:144:0x040c, B:145:0x041b, B:146:0x042a, B:147:0x0439, B:148:0x0448, B:149:0x0457, B:150:0x0466, B:151:0x0475, B:152:0x0484, B:153:0x0497, B:154:0x04a7, B:155:0x04b7, B:156:0x04c7, B:157:0x04d7, B:159:0x04e4, B:162:0x04eb, B:163:0x04f1, B:164:0x04fc, B:165:0x050c, B:166:0x051c, B:167:0x052f, B:168:0x0538, B:169:0x0548, B:170:0x0558, B:171:0x0568, B:172:0x0578, B:173:0x0588, B:174:0x0598, B:175:0x05a8), top: B:209:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x05d3 A[LOOP:3: B:186:0x05cf->B:188:0x05d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:204:0x05fe A[LOOP:2: B:202:0x05fa->B:204:0x05fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x060c  */
    /* JADX WARN: Code duplicated, block: B:242:0x05cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:? A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzh(Object obj, zzfl zzflVar, zzdi zzdiVar) throws Throwable {
        Object obj2;
        Throwable th;
        int i;
        Object objZzy;
        Object objZzy2;
        Object obj3;
        zzfl zzflVar2;
        zzdi zzdiVar2;
        int i2;
        Object obj4;
        Object objZzo;
        zzdiVar.getClass();
        zzD(obj);
        zzgd zzgdVar = this.zzn;
        zzdj zzdjVar = this.zzo;
        Object objZzc = null;
        zzdn zzdnVarZzb = null;
        while (true) {
            try {
                int iZzc = zzflVar.zzc();
                int iZzq = zzq(iZzc);
                if (iZzq >= 0) {
                    zzdi zzdiVar3 = zzdiVar;
                    obj3 = obj;
                    zzflVar2 = zzflVar;
                    zzdiVar2 = zzdiVar3;
                    try {
                        int iZzu = zzu(iZzq);
                        try {
                            try {
                                switch (zzt(iZzu)) {
                                    case 0:
                                        obj2 = obj3;
                                        zzgn.zzo(obj2, iZzu & 1048575, zzflVar2.zza());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 1:
                                        obj2 = obj3;
                                        zzgn.zzp(obj2, iZzu & 1048575, zzflVar2.zzb());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 2:
                                        obj2 = obj3;
                                        zzgn.zzr(obj2, iZzu & 1048575, zzflVar2.zzl());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 3:
                                        obj2 = obj3;
                                        zzgn.zzr(obj2, iZzu & 1048575, zzflVar2.zzo());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 4:
                                        obj2 = obj3;
                                        zzgn.zzq(obj2, iZzu & 1048575, zzflVar2.zzg());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 5:
                                        obj2 = obj3;
                                        zzgn.zzr(obj2, iZzu & 1048575, zzflVar2.zzk());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        obj2 = obj3;
                                        zzgn.zzq(obj2, iZzu & 1048575, zzflVar2.zzf());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        obj2 = obj3;
                                        zzgn.zzm(obj2, iZzu & 1048575, zzflVar2.zzN());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        obj2 = obj3;
                                        zzG(obj2, iZzu, zzflVar2);
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                        obj2 = obj3;
                                        zzfa zzfaVar = (zzfa) zzA(obj2, iZzq);
                                        zzflVar2.zzu(zzfaVar, zzx(iZzq), zzdiVar2);
                                        zzJ(obj2, iZzq, zzfaVar);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                        obj2 = obj3;
                                        zzgn.zzs(obj2, iZzu & 1048575, zzflVar2.zzp());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 11:
                                        obj2 = obj3;
                                        zzgn.zzq(obj2, iZzu & 1048575, zzflVar2.zzj());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                                        obj2 = obj3;
                                        int iZze = zzflVar2.zze();
                                        zzdz zzdzVarZzw = zzw(iZzq);
                                        if (zzdzVarZzw == null || zzdzVarZzw.zza(iZze)) {
                                            zzgn.zzq(obj2, iZzu & 1048575, iZze);
                                            zzH(obj2, iZzq);
                                        } else {
                                            objZzc = zzfo.zzp(obj2, iZzc, iZze, objZzc, zzgdVar);
                                        }
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 13:
                                        obj2 = obj3;
                                        zzgn.zzq(obj2, iZzu & 1048575, zzflVar2.zzh());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 14:
                                        obj2 = obj3;
                                        zzgn.zzr(obj2, iZzu & 1048575, zzflVar2.zzm());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case rr3.e /* 15 */:
                                        obj2 = obj3;
                                        zzgn.zzq(obj2, iZzu & 1048575, zzflVar2.zzi());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 16:
                                        obj2 = obj3;
                                        zzgn.zzr(obj2, iZzu & 1048575, zzflVar2.zzn());
                                        zzH(obj2, iZzq);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 17:
                                        obj2 = obj3;
                                        zzfa zzfaVar2 = (zzfa) zzA(obj2, iZzq);
                                        zzflVar2.zzt(zzfaVar2, zzx(iZzq), zzdiVar2);
                                        zzJ(obj2, iZzq, zzfaVar2);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 18:
                                        obj2 = obj3;
                                        zzflVar2.zzx(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 19:
                                        obj2 = obj3;
                                        zzflVar2.zzB(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                                        obj2 = obj3;
                                        zzflVar2.zzE(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 21:
                                        obj2 = obj3;
                                        zzflVar2.zzM(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 22:
                                        obj2 = obj3;
                                        zzflVar2.zzD(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                                        obj2 = obj3;
                                        zzflVar2.zzA(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 24:
                                        obj2 = obj3;
                                        zzflVar2.zzz(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 25:
                                        obj2 = obj3;
                                        zzflVar2.zzv(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 26:
                                        obj2 = obj3;
                                        boolean zZzM = zzM(iZzu);
                                        zzeo zzeoVar = this.zzm;
                                        if (zZzM) {
                                            ((zzcz) zzflVar2).zzK(zzeoVar.zza(obj2, iZzu & 1048575), true);
                                        } else {
                                            ((zzcz) zzflVar2).zzK(zzeoVar.zza(obj2, iZzu & 1048575), false);
                                        }
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 27:
                                        obj2 = obj3;
                                        zzflVar2.zzF(this.zzm.zza(obj2, iZzu & 1048575), zzx(iZzq), zzdiVar2);
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 28:
                                        obj2 = obj3;
                                        zzflVar2.zzw(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 29:
                                        obj2 = obj3;
                                        zzflVar2.zzL(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 30:
                                        List listZza = this.zzm.zza(obj3, iZzu & 1048575);
                                        zzflVar2.zzy(listZza);
                                        zzdz zzdzVarZzw2 = zzw(iZzq);
                                        Object obj5 = objZzc;
                                        zzgd zzgdVar2 = zzgdVar;
                                        obj4 = obj3;
                                        try {
                                            objZzo = zzfo.zzo(obj4, iZzc, listZza, zzdzVarZzw2, obj5, zzgdVar2);
                                            obj2 = obj4;
                                            zzgdVar = zzgdVar2;
                                            objZzc = objZzo;
                                        } catch (zzec unused) {
                                            objZzc = obj5;
                                            zzgdVar = zzgdVar2;
                                            obj2 = obj4;
                                            try {
                                                zzgdVar.zzr(zzflVar2);
                                                if (objZzc == null) {
                                                    objZzc = zzgdVar.zzc(obj2);
                                                }
                                                try {
                                                    if (!zzgdVar.zzq(objZzc, zzflVar2)) {
                                                        objZzy2 = objZzc;
                                                        for (i2 = this.zzk; i2 < this.zzl; i2++) {
                                                            objZzy2 = zzy(obj2, this.zzj[i2], objZzy2, zzgdVar, obj2);
                                                        }
                                                        if (objZzy2 != null) {
                                                            zzgdVar.zzn(obj2, objZzy2);
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    th = th;
                                                    objZzy = objZzc;
                                                    for (i = this.zzk; i < this.zzl; i++) {
                                                        objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                                    }
                                                    if (objZzy != null) {
                                                        throw th;
                                                    }
                                                    zzgdVar.zzn(obj2, objZzy);
                                                    throw th;
                                                }
                                            } catch (Throwable th3) {
                                                this = this;
                                                th = th3;
                                            }
                                        }
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 31:
                                        obj2 = obj3;
                                        zzflVar2.zzG(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 32:
                                        obj2 = obj3;
                                        zzflVar2.zzH(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 33:
                                        obj2 = obj3;
                                        zzflVar2.zzI(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 34:
                                        obj2 = obj3;
                                        zzflVar2.zzJ(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case ImageFormat.YUV_420_888 /* 35 */:
                                        obj2 = obj3;
                                        zzflVar2.zzx(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 36:
                                        obj2 = obj3;
                                        zzflVar2.zzB(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 37:
                                        obj2 = obj3;
                                        zzflVar2.zzE(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 38:
                                        obj2 = obj3;
                                        zzflVar2.zzM(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 39:
                                        obj2 = obj3;
                                        zzflVar2.zzD(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 40:
                                        obj2 = obj3;
                                        zzflVar2.zzA(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 41:
                                        obj2 = obj3;
                                        zzflVar2.zzz(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 42:
                                        obj2 = obj3;
                                        zzflVar2.zzv(this.zzm.zza(obj2, iZzu & 1048575));
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 43:
                                        obj2 = obj3;
                                        try {
                                            zzflVar2.zzL(this.zzm.zza(obj2, iZzu & 1048575));
                                        } catch (zzec unused2) {
                                            zzgdVar.zzr(zzflVar2);
                                            if (objZzc == null) {
                                                objZzc = zzgdVar.zzc(obj2);
                                            }
                                            if (!zzgdVar.zzq(objZzc, zzflVar2)) {
                                                objZzy2 = objZzc;
                                                while (i2 < this.zzl) {
                                                    objZzy2 = zzy(obj2, this.zzj[i2], objZzy2, zzgdVar, obj2);
                                                }
                                                if (objZzy2 != null) {
                                                    zzgdVar.zzn(obj2, objZzy2);
                                                }
                                            }
                                        }
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 44:
                                        List listZza2 = this.zzm.zza(obj3, iZzu & 1048575);
                                        zzflVar2.zzy(listZza2);
                                        zzdz zzdzVarZzw3 = zzw(iZzq);
                                        Object obj6 = objZzc;
                                        zzgd zzgdVar3 = zzgdVar;
                                        obj4 = obj3;
                                        try {
                                            try {
                                                objZzo = zzfo.zzo(obj4, iZzc, listZza2, zzdzVarZzw3, obj6, zzgdVar3);
                                                obj2 = obj4;
                                                zzgdVar = zzgdVar3;
                                                objZzc = objZzo;
                                            } catch (zzec unused3) {
                                                objZzc = obj6;
                                                zzgdVar = zzgdVar3;
                                                obj2 = obj4;
                                                zzgdVar.zzr(zzflVar2);
                                                if (objZzc == null) {
                                                    objZzc = zzgdVar.zzc(obj2);
                                                }
                                                if (!zzgdVar.zzq(objZzc, zzflVar2)) {
                                                    objZzy2 = objZzc;
                                                    while (i2 < this.zzl) {
                                                        objZzy2 = zzy(obj2, this.zzj[i2], objZzy2, zzgdVar, obj2);
                                                    }
                                                    if (objZzy2 != null) {
                                                        zzgdVar.zzn(obj2, objZzy2);
                                                    }
                                                }
                                            }
                                            zzdiVar = zzdiVar2;
                                            zzflVar = zzflVar2;
                                            obj = obj2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            objZzc = obj6;
                                            zzgdVar = zzgdVar3;
                                            obj2 = obj4;
                                            th = th;
                                            this = this;
                                            objZzy = objZzc;
                                            while (i < this.zzl) {
                                                objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                            }
                                            if (objZzy != null) {
                                                throw th;
                                            }
                                            zzgdVar.zzn(obj2, objZzy);
                                            throw th;
                                        }
                                        break;
                                    case 45:
                                        zzflVar2.zzG(this.zzm.zza(obj3, iZzu & 1048575));
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 46:
                                        zzflVar2.zzH(this.zzm.zza(obj3, iZzu & 1048575));
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 47:
                                        zzflVar2.zzI(this.zzm.zza(obj3, iZzu & 1048575));
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case rr3.f /* 48 */:
                                        zzflVar2.zzJ(this.zzm.zza(obj3, iZzu & 1048575));
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 49:
                                        zzflVar2.zzC(this.zzm.zza(obj3, iZzu & 1048575), zzx(iZzq), zzdiVar2);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                        Object objZzz = zzz(iZzq);
                                        long jZzu = zzu(iZzq) & 1048575;
                                        Object objZzf = zzgn.zzf(obj3, jZzu);
                                        if (objZzf == null) {
                                            objZzf = zzeu.zza().zzb();
                                            zzgn.zzs(obj3, jZzu, objZzf);
                                        } else if (zzev.zza(objZzf)) {
                                            Object objZzb = zzeu.zza().zzb();
                                            zzev.zzb(objZzb, objZzf);
                                            zzgn.zzs(obj3, jZzu, objZzb);
                                            objZzf = objZzb;
                                        }
                                        throw null;
                                    case 51:
                                        zzgn.zzs(obj3, iZzu & 1048575, Double.valueOf(zzflVar2.zza()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 52:
                                        zzgn.zzs(obj3, iZzu & 1048575, Float.valueOf(zzflVar2.zzb()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 53:
                                        zzgn.zzs(obj3, iZzu & 1048575, Long.valueOf(zzflVar2.zzl()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 54:
                                        zzgn.zzs(obj3, iZzu & 1048575, Long.valueOf(zzflVar2.zzo()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 55:
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(zzflVar2.zzg()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 56:
                                        zzgn.zzs(obj3, iZzu & 1048575, Long.valueOf(zzflVar2.zzk()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 57:
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(zzflVar2.zzf()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 58:
                                        zzgn.zzs(obj3, iZzu & 1048575, Boolean.valueOf(zzflVar2.zzN()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 59:
                                        zzG(obj3, iZzu, zzflVar2);
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 60:
                                        zzfa zzfaVar3 = (zzfa) zzB(obj3, iZzc, iZzq);
                                        zzflVar2.zzu(zzfaVar3, zzx(iZzq), zzdiVar2);
                                        zzK(obj3, iZzc, iZzq, zzfaVar3);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 61:
                                        zzgn.zzs(obj3, iZzu & 1048575, zzflVar2.zzp());
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 62:
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(zzflVar2.zzj()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 63:
                                        int iZze2 = zzflVar2.zze();
                                        zzdz zzdzVarZzw4 = zzw(iZzq);
                                        if (zzdzVarZzw4 != null && !zzdzVarZzw4.zza(iZze2)) {
                                            objZzc = zzfo.zzp(obj3, iZzc, iZze2, objZzc, zzgdVar);
                                            zzflVar = zzflVar2;
                                            obj = obj3;
                                            zzdiVar = zzdiVar2;
                                        }
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(iZze2));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 64:
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(zzflVar2.zzh()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 65:
                                        zzgn.zzs(obj3, iZzu & 1048575, Long.valueOf(zzflVar2.zzm()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 66:
                                        zzgn.zzs(obj3, iZzu & 1048575, Integer.valueOf(zzflVar2.zzi()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 67:
                                        zzgn.zzs(obj3, iZzu & 1048575, Long.valueOf(zzflVar2.zzn()));
                                        zzI(obj3, iZzc, iZzq);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    case 68:
                                        zzfa zzfaVar4 = (zzfa) zzB(obj3, iZzc, iZzq);
                                        zzflVar2.zzt(zzfaVar4, zzx(iZzq), zzdiVar2);
                                        zzK(obj3, iZzc, iZzq, zzfaVar4);
                                        obj2 = obj3;
                                        zzdiVar = zzdiVar2;
                                        zzflVar = zzflVar2;
                                        obj = obj2;
                                        break;
                                    default:
                                        if (objZzc == null) {
                                            try {
                                                objZzc = zzgdVar.zzc(obj3);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                th = th;
                                                this = this;
                                                obj2 = obj3;
                                                objZzy = objZzc;
                                                while (i < this.zzl) {
                                                    objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                                }
                                                if (objZzy != null) {
                                                    throw th;
                                                }
                                                zzgdVar.zzn(obj2, objZzy);
                                                throw th;
                                            }
                                        }
                                        if (!zzgdVar.zzq(objZzc, zzflVar2)) {
                                            objZzy2 = objZzc;
                                            for (int i3 = this.zzk; i3 < this.zzl; i3++) {
                                                objZzy2 = zzy(obj3, this.zzj[i3], objZzy2, zzgdVar, obj3);
                                            }
                                            obj2 = obj3;
                                        }
                                        zzflVar = zzflVar2;
                                        obj = obj3;
                                        zzdiVar = zzdiVar2;
                                        break;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                obj2 = obj3;
                            }
                        } catch (zzec unused4) {
                            obj2 = obj3;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        obj2 = obj3;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i4 = this.zzk;
                    objZzy2 = objZzc;
                    while (i4 < this.zzl) {
                        Object obj7 = obj;
                        objZzy2 = zzy(obj7, this.zzj[i4], objZzy2, zzgdVar, obj);
                        i4++;
                        obj = obj7;
                    }
                    obj2 = obj;
                } else {
                    Object obj8 = obj;
                    try {
                        Object objZzc2 = !this.zzh ? null : zzdjVar.zzc(zzdiVar, this.zzg, iZzc);
                        if (objZzc2 != null) {
                            if (zzdnVarZzb == null) {
                                try {
                                    zzdnVarZzb = zzdjVar.zzb(obj8);
                                } catch (Throwable th8) {
                                    th = th8;
                                    obj2 = obj8;
                                    this = this;
                                    objZzy = objZzc;
                                    while (i < this.zzl) {
                                        objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                    }
                                    if (objZzy != null) {
                                        throw th;
                                    }
                                    zzgdVar.zzn(obj2, objZzy);
                                    throw th;
                                }
                            }
                            zzdn zzdnVar = zzdnVarZzb;
                            zzgd zzgdVar4 = zzgdVar;
                            zzfl zzflVar3 = zzflVar;
                            zzdi zzdiVar4 = zzdiVar;
                            try {
                                objZzc = zzdjVar.zzd(obj8, zzflVar3, objZzc2, zzdiVar4, zzdnVar, objZzc, zzgdVar4);
                                zzdnVarZzb = zzdnVar;
                                zzgdVar = zzgdVar4;
                                zzflVar2 = zzflVar3;
                                zzdiVar2 = zzdiVar4;
                                obj2 = obj8;
                                zzdiVar = zzdiVar2;
                                zzflVar = zzflVar2;
                                obj = obj2;
                            } catch (Throwable th9) {
                                th = th9;
                                obj2 = obj8;
                                zzgdVar = zzgdVar4;
                                th = th;
                                this = this;
                                objZzy = objZzc;
                                while (i < this.zzl) {
                                    objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                }
                                if (objZzy != null) {
                                    throw th;
                                }
                                zzgdVar.zzn(obj2, objZzy);
                                throw th;
                            }
                        } else {
                            zzflVar2 = zzflVar;
                            zzdiVar2 = zzdiVar;
                            obj2 = obj8;
                            try {
                                zzgdVar.zzr(zzflVar2);
                                if (objZzc == null) {
                                    try {
                                        objZzc = zzgdVar.zzc(obj2);
                                    } catch (Throwable th10) {
                                        th = th10;
                                        th = th;
                                        this = this;
                                        objZzy = objZzc;
                                        while (i < this.zzl) {
                                            objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                                        }
                                        if (objZzy != null) {
                                            throw th;
                                        }
                                        zzgdVar.zzn(obj2, objZzy);
                                        throw th;
                                    }
                                }
                                if (!zzgdVar.zzq(objZzc, zzflVar2)) {
                                    objZzy2 = objZzc;
                                    for (int i5 = this.zzk; i5 < this.zzl; i5++) {
                                        objZzy2 = zzy(obj2, this.zzj[i5], objZzy2, zzgdVar, obj2);
                                    }
                                }
                                zzdiVar = zzdiVar2;
                                zzflVar = zzflVar2;
                                obj = obj2;
                            } catch (Throwable th11) {
                                th = th11;
                            }
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        obj3 = obj8;
                        th = th;
                        this = this;
                        obj2 = obj3;
                        objZzy = objZzc;
                        while (i < this.zzl) {
                            objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
                        }
                        if (objZzy != null) {
                            throw th;
                        }
                        zzgdVar.zzn(obj2, objZzy);
                        throw th;
                    }
                }
            } catch (Throwable th13) {
                th = th13;
                obj2 = obj;
            }
            objZzy = objZzc;
            while (i < this.zzl) {
                objZzy = this.zzy(obj2, this.zzj[i], objZzy, zzgdVar, obj2);
            }
            if (objZzy != null) {
                throw th;
            }
            zzgdVar.zzn(obj2, objZzy);
            throw th;
        }
        if (objZzy2 != null) {
            zzgdVar.zzn(obj2, objZzy2);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzcf zzcfVar) throws zzed {
        zzc(obj, bArr, i, i2, 0, zzcfVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final void zzj(Object obj, zzgv zzgvVar) {
        int i;
        zzfd<T> zzfdVar = this;
        if (zzfdVar.zzh) {
            zzfdVar.zzo.zza(obj);
            throw null;
        }
        int[] iArr = zzfdVar.zzc;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < iArr.length) {
            int iZzu = zzfdVar.zzu(i4);
            int[] iArr2 = zzfdVar.zzc;
            int iZzt = zzt(iZzu);
            int i6 = iArr2[i4];
            if (iZzt <= 17) {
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
            long j = iZzu & i2;
            switch (iZzt) {
                case 0:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzf(i6, zzgn.zza(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzo(i6, zzgn.zzb(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzt(i6, unsafe.getLong(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzJ(i6, unsafe.getLong(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzr(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzm(i6, unsafe.getLong(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzk(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzb(i6, zzgn.zzw(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzT(i6, unsafe.getObject(obj, j), zzgvVar);
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzv(i6, unsafe.getObject(obj, j), zzfdVar.zzx(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzd(i6, (zzcs) unsafe.getObject(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzH(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzi(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzw(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzy(i6, unsafe.getLong(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case rr3.e /* 15 */:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzA(i6, unsafe.getInt(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzC(i6, unsafe.getLong(obj, j));
                    }
                    zzfdVar = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (zzfdVar.zzO(obj, i4, i3, i5, i)) {
                        zzgvVar.zzq(i6, unsafe.getObject(obj, j), zzfdVar.zzx(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    zzfo.zzt(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    zzfo.zzx(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    zzfo.zzz(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    zzfo.zzF(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    zzfo.zzy(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    zzfo.zzw(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    zzfo.zzv(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    zzfo.zzs(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i9 = zzfdVar.zzc[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    int i10 = zzfo.zza;
                    if (list != null && !list.isEmpty()) {
                        zzgvVar.zzG(i9, list);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    int i11 = zzfdVar.zzc[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    zzfm zzfmVarZzx = zzfdVar.zzx(i4);
                    int i12 = zzfo.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            ((zzde) zzgvVar).zzv(i11, list2.get(i13), zzfmVarZzx);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    int i14 = zzfdVar.zzc[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i15 = zzfo.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zzgvVar.zze(i14, list3);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    zzfo.zzE(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    zzfo.zzu(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    zzfo.zzA(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    zzfo.zzB(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    zzfo.zzC(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    zzfo.zzD(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    zzfo.zzt(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    zzfo.zzx(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 37:
                    zzfo.zzz(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    zzfo.zzF(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    zzfo.zzy(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    zzfo.zzw(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    zzfo.zzv(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    zzfo.zzs(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    zzfo.zzE(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    zzfo.zzu(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 45:
                    zzfo.zzA(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    zzfo.zzB(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    zzfo.zzC(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case rr3.f /* 48 */:
                    zzfo.zzD(zzfdVar.zzc[i4], (List) unsafe.getObject(obj, j), zzgvVar, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    int i16 = zzfdVar.zzc[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    zzfm zzfmVarZzx2 = zzfdVar.zzx(i4);
                    int i17 = zzfo.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i18 = 0; i18 < list4.size(); i18++) {
                            ((zzde) zzgvVar).zzq(i16, list4.get(i18), zzfmVarZzx2);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzf(i6, zzn(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzo(i6, zzo(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 53:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzt(i6, zzv(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzJ(i6, zzv(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 55:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzr(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzm(i6, zzv(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzk(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzb(i6, zzS(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzT(i6, unsafe.getObject(obj, j), zzgvVar);
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 60:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzv(i6, unsafe.getObject(obj, j), zzfdVar.zzx(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzd(i6, (zzcs) unsafe.getObject(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzH(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzi(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzw(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 65:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzy(i6, zzv(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzA(i6, zzp(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzC(i6, zzv(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (zzfdVar.zzR(obj, i6, i4)) {
                        zzgvVar.zzq(i6, unsafe.getObject(obj, j), zzfdVar.zzx(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
        }
        zzgd zzgdVar = zzfdVar.zzn;
        zzgdVar.zzp(zzgdVar.zzd(obj), zzgvVar);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final boolean zzk(Object obj, Object obj2) {
        boolean zZzG;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            long j = iZzu & 1048575;
            switch (zzt(iZzu)) {
                case 0:
                    if (!zzL(obj, obj2, i) || Double.doubleToLongBits(zzgn.zza(obj, j)) != Double.doubleToLongBits(zzgn.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i) || Float.floatToIntBits(zzgn.zzb(obj, j)) != Float.floatToIntBits(zzgn.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i) || zzgn.zzd(obj, j) != zzgn.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i) || zzgn.zzd(obj, j) != zzgn.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i) || zzgn.zzd(obj, j) != zzgn.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (!zzL(obj, obj2, i) || zzgn.zzw(obj, j) != zzgn.zzw(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (!zzL(obj, obj2, i) || !zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (!zzL(obj, obj2, i) || !zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (!zzL(obj, obj2, i) || !zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i) || zzgn.zzd(obj, j) != zzgn.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case rr3.e /* 15 */:
                    if (!zzL(obj, obj2, i) || zzgn.zzc(obj, j) != zzgn.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i) || zzgn.zzd(obj, j) != zzgn.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i) || !zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j))) {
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
                    zZzG = zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j));
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zZzG = zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j));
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
                    long jZzr = zzr(i) & 1048575;
                    if (zzgn.zzc(obj, jZzr) != zzgn.zzc(obj2, jZzr) || !zzfo.zzG(zzgn.zzf(obj, j), zzgn.zzf(obj2, j))) {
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
        if (!this.zzn.zzd(obj).equals(this.zzn.zzd(obj2))) {
            return false;
        }
        if (!this.zzh) {
            return true;
        }
        this.zzo.zza(obj);
        this.zzo.zza(obj2);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b6 A[LOOP:1: B:46:0x00a5->B:51:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00cb A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfm
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        int i3;
        List list;
        zzfm zzfmVarZzx;
        int i4;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i6 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i8 = iArr[i6];
            int i9 = iArr2[i8];
            int iZzu = zzu(i8);
            int i10 = this.zzc[i8 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i7) {
                if (i11 != 1048575) {
                    i5 = zzb.getInt(obj, i11);
                }
                i = i5;
                i7 = i11;
            } else {
                i = i5;
            }
            if ((268435456 & iZzu) != 0) {
                i2 = i8;
                i3 = i7;
                if (!zzO(obj, i2, i3, i, i12)) {
                    return false;
                }
            } else {
                i2 = i8;
                i3 = i7;
            }
            int iZzt = zzt(iZzu);
            if (iZzt == 9 || iZzt == 17) {
                if (zzO(obj, i2, i3, i, i12) && !zzP(obj, iZzu, zzx(i2))) {
                    return false;
                }
            } else if (iZzt == 27) {
                list = (List) zzgn.zzf(obj, iZzu & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzfmVarZzx = zzx(i2);
                    for (i4 = 0; i4 < list.size(); i4++) {
                        if (!zzfmVarZzx.zzl(list.get(i4))) {
                            return false;
                        }
                    }
                }
            } else if (iZzt == 60 || iZzt == 68) {
                if (zzR(obj, i9, i2) && !zzP(obj, iZzu, zzx(i2))) {
                    return false;
                }
            } else if (iZzt == 49) {
                list = (List) zzgn.zzf(obj, iZzu & 1048575);
                if (list.isEmpty()) {
                    zzfmVarZzx = zzx(i2);
                    while (i4 < list.size()) {
                        if (!zzfmVarZzx.zzl(list.get(i4))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzt == 50 && !((zzeu) zzgn.zzf(obj, iZzu & 1048575)).isEmpty()) {
                throw null;
            }
            i6++;
            i7 = i3;
            i5 = i;
        }
        if (!this.zzh) {
            return true;
        }
        this.zzo.zza(obj);
        throw null;
    }
}
