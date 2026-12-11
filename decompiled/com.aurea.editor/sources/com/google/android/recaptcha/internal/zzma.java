package com.google.android.recaptcha.internal;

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
final class zzma<T> implements zzmk<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzni.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzlx zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zznb zzm;
    private final zzke zzn;

    private zzma(int[] iArr, Object[] objArr, int i, int i2, zzlx zzlxVar, int i3, boolean z, int[] iArr2, int i4, int i5, zzmd zzmdVar, zzlk zzlkVar, zznb zznbVar, zzke zzkeVar, zzls zzlsVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzlxVar instanceof zzks;
        boolean z2 = false;
        if (zzkeVar != null && zzkeVar.zzj(zzlxVar)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i4;
        this.zzl = i5;
        this.zzm = zznbVar;
        this.zzn = zzkeVar;
        this.zzg = zzlxVar;
    }

    private final Object zzA(Object obj, int i) {
        zzmk zzmkVarZzx = zzx(i);
        int iZzu = zzu(i) & 1048575;
        if (!zzN(obj, i)) {
            return zzmkVarZzx.zze();
        }
        Object object = zzb.getObject(obj, iZzu);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzmkVarZzx.zze();
        if (object != null) {
            zzmkVarZzx.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzB(Object obj, int i, int i2) {
        zzmk zzmkVarZzx = zzx(i2);
        if (!zzR(obj, i, i2)) {
            return zzmkVarZzx.zze();
        }
        Object object = zzb.getObject(obj, zzu(i2) & 1048575);
        if (zzQ(object)) {
            return object;
        }
        Object objZze = zzmkVarZzx.zze();
        if (object != null) {
            zzmkVarZzx.zzg(objZze, object);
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
            zzmk zzmkVarZzx = zzx(i);
            if (!zzN(obj, i)) {
                if (zzQ(object)) {
                    Object objZze = zzmkVarZzx.zze();
                    zzmkVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzH(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzmkVarZzx.zze();
                zzmkVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzmkVarZzx.zzg(object2, object);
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
            zzmk zzmkVarZzx = zzx(i);
            if (!zzR(obj, i2, i)) {
                if (zzQ(object)) {
                    Object objZze = zzmkVarZzx.zze();
                    zzmkVarZzx.zzg(objZze, object);
                    unsafe.putObject(obj, j, objZze);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzI(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzQ(object2)) {
                Object objZze2 = zzmkVarZzx.zze();
                zzmkVarZzx.zzg(objZze2, object2);
                unsafe.putObject(obj, j, objZze2);
                object2 = objZze2;
            }
            zzmkVarZzx.zzg(object2, object);
        }
    }

    private final void zzG(Object obj, int i, zzmj zzmjVar) {
        long j = i & 1048575;
        if (zzM(i)) {
            zzni.zzs(obj, j, zzmjVar.zzs());
        } else if (this.zzi) {
            zzni.zzs(obj, j, zzmjVar.zzr());
        } else {
            zzni.zzs(obj, j, zzmjVar.zzp());
        }
    }

    private final void zzH(Object obj, int i) {
        int iZzr = zzr(i);
        long j = 1048575 & iZzr;
        if (j == 1048575) {
            return;
        }
        zzni.zzq(obj, j, (1 << (iZzr >>> 20)) | zzni.zzc(obj, j));
    }

    private final void zzI(Object obj, int i, int i2) {
        zzni.zzq(obj, zzr(i2) & 1048575, i);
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
            return ((1 << (iZzr >>> 20)) & zzni.zzc(obj, j)) != 0;
        }
        int iZzu = zzu(i);
        long j2 = iZzu & 1048575;
        switch (zzt(iZzu)) {
            case 0:
                return Double.doubleToRawLongBits(zzni.zza(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzni.zzb(obj, j2)) != 0;
            case 2:
                return zzni.zzd(obj, j2) != 0;
            case 3:
                return zzni.zzd(obj, j2) != 0;
            case 4:
                return zzni.zzc(obj, j2) != 0;
            case 5:
                return zzni.zzd(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return zzni.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return zzni.zzw(obj, j2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Object objZzf = zzni.zzf(obj, j2);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zziv) {
                    return !zziv.zzb.equals(objZzf);
                }
                mm.l();
                return false;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return zzni.zzf(obj, j2) != null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return !zziv.zzb.equals(zzni.zzf(obj, j2));
            case 11:
                return zzni.zzc(obj, j2) != 0;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return zzni.zzc(obj, j2) != 0;
            case 13:
                return zzni.zzc(obj, j2) != 0;
            case 14:
                return zzni.zzd(obj, j2) != 0;
            case rr3.e /* 15 */:
                return zzni.zzc(obj, j2) != 0;
            case 16:
                return zzni.zzd(obj, j2) != 0;
            case 17:
                return zzni.zzf(obj, j2) != null;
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

    private static boolean zzP(Object obj, int i, zzmk zzmkVar) {
        return zzmkVar.zzl(zzni.zzf(obj, i & 1048575));
    }

    private static boolean zzQ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzks) {
            return ((zzks) obj).zzI();
        }
        return true;
    }

    private final boolean zzR(Object obj, int i, int i2) {
        return zzni.zzc(obj, (long) (zzr(i2) & 1048575)) == i;
    }

    private static boolean zzS(Object obj, long j) {
        return ((Boolean) zzni.zzf(obj, j)).booleanValue();
    }

    private static final void zzT(int i, Object obj, zzno zznoVar) {
        if (obj instanceof String) {
            zznoVar.zzG(i, (String) obj);
        } else {
            zznoVar.zzd(i, (zziv) obj);
        }
    }

    public static zznc zzd(Object obj) {
        zzks zzksVar = (zzks) obj;
        zznc zzncVar = zzksVar.zzc;
        if (zzncVar != zznc.zzc()) {
            return zzncVar;
        }
        zznc zzncVarZzf = zznc.zzf();
        zzksVar.zzc = zzncVarZzf;
        return zzncVarZzf;
    }

    /* JADX WARN: Code duplicated, block: B:186:0x03af  */
    public static zzma zzm(Class cls, zzlu zzluVar, zzmd zzmdVar, zzlk zzlkVar, zznb zznbVar, zzke zzkeVar, zzls zzlsVar) {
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
        if (!(zzluVar instanceof zzmi)) {
            throw null;
        }
        zzmi zzmiVar = (zzmi) zzluVar;
        String strZzd = zzmiVar.zzd();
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
        Object[] objArrZze = zzmiVar.zze();
        Class<?> cls2 = zzmiVar.zza().getClass();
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
            zzmi zzmiVar2 = zzmiVar;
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
                } else if (zzmiVar2.zzc() == 1 || i76 != 0) {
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
                            if (zzmiVar2.zzc() == 1 || i76 != 0) {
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
            zzmiVar = zzmiVar2;
            i2 = i20;
            length = i18;
            i7 = i19;
        }
        zzmi zzmiVar3 = zzmiVar;
        return new zzma(iArr3, objArr, i3, i5, zzmiVar3.zza(), zzmiVar3.zzc(), false, iArr, i6, i61, zzmdVar, zzlkVar, zznbVar, zzkeVar, zzlsVar);
    }

    private static double zzn(Object obj, long j) {
        return ((Double) zzni.zzf(obj, j)).doubleValue();
    }

    private static float zzo(Object obj, long j) {
        return ((Float) zzni.zzf(obj, j)).floatValue();
    }

    private static int zzp(Object obj, long j) {
        return ((Integer) zzni.zzf(obj, j)).intValue();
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
        return ((Long) zzni.zzf(obj, j)).longValue();
    }

    private final zzkw zzw(int i) {
        int i2 = i / 3;
        return (zzkw) this.zzd[i2 + i2 + 1];
    }

    private final zzmk zzx(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzmk zzmkVar = (zzmk) objArr[i3];
        if (zzmkVar != null) {
            return zzmkVar;
        }
        zzmk zzmkVarZzb = zzmg.zza().zzb((Class) objArr[i3 + 1]);
        this.zzd[i3] = zzmkVarZzb;
        return zzmkVarZzb;
    }

    private final Object zzy(Object obj, int i, Object obj2, zznb zznbVar, Object obj3) {
        int i2 = this.zzc[i];
        Object objZzf = zzni.zzf(obj, zzu(i) & 1048575);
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
    /* JADX WARN: Code duplicated, block: B:152:0x03df  */
    /* JADX WARN: Code duplicated, block: B:206:0x0522  */
    /* JADX WARN: Code duplicated, block: B:90:0x0211  */
    @Override // com.google.android.recaptcha.internal.zzmk
    public final int zza(Object obj) {
        int i;
        int iZzx;
        int iZzy;
        int iZzx2;
        int iZzd;
        int iZzx3;
        int iZzh;
        int iZzx4;
        int size;
        int iZzl;
        int iZzx5;
        int iZzd2;
        boolean z;
        int iZzb;
        int iZzw;
        int iZzx6;
        int iZzx7;
        int size2;
        int iZzk;
        int iZzx8;
        int size3;
        int iZzi;
        int iZzx9;
        int i2;
        int iZze;
        int iZzx10;
        int iZzx11;
        int iZzx12;
        int iZzy2;
        zzma<T> zzmaVar = this;
        Object obj2 = obj;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iB = 0;
        while (i5 < zzmaVar.zzc.length) {
            int iZzu = zzmaVar.zzu(i5);
            int iZzt = zzt(iZzu);
            int[] iArr = zzmaVar.zzc;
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
            if (iZzt >= zzkj.zzJ.zza()) {
                zzkj.zzW.zza();
            }
            long j = i10;
            switch (iZzt) {
                case 0:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj2, j);
                        iZzx = zzjg.zzx(i7 << 3);
                        iZzy = zzjg.zzy(j2);
                        iB += iZzy + iZzx;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(obj2, j);
                        iZzx = zzjg.zzx(i7 << 3);
                        iZzy = zzjg.zzy(j3);
                        iB += iZzy + iZzx;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        long j4 = unsafe.getInt(obj2, j);
                        iZzx = zzjg.zzx(i7 << 3);
                        iZzy = zzjg.zzy(j4);
                        iB += iZzy + iZzx;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 1, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(obj2, j);
                        if (object instanceof zziv) {
                            iZzx2 = zzjg.zzx(i11);
                            iZzd = ((zziv) object).zzd();
                            iZzx3 = zzjg.zzx(iZzd);
                            iB += iZzx3 + iZzd + iZzx2;
                        } else {
                            iZzx = zzjg.zzx(i11);
                            iZzy = zzjg.zzw((String) object);
                            iB += iZzy + iZzx;
                        }
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iZzh = zzmm.zzh(i7, unsafe.getObject(obj2, j), zzmaVar.zzx(i5));
                        iB += iZzh;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        zziv zzivVar = (zziv) unsafe.getObject(obj2, j);
                        iZzx2 = zzjg.zzx(i7 << 3);
                        iZzd = zzivVar.zzd();
                        iZzx3 = zzjg.zzx(iZzd);
                        iB += iZzx3 + iZzd + iZzx2;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(unsafe.getInt(obj2, j), zzjg.zzx(i7 << 3), iB);
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(obj2, j);
                        iZzx = zzjg.zzx(i7 << 3);
                        iZzy = zzjg.zzy(j5);
                        iB += iZzy + iZzx;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 13:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 14:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    zzmaVar = this;
                    obj2 = obj;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.e /* 15 */:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        int i12 = unsafe.getInt(obj2, j);
                        iB = fg6.b((i12 >> 31) ^ (i12 + i12), zzjg.zzx(i7 << 3), iB);
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 16:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        long j6 = unsafe.getLong(obj2, j);
                        iZzx = zzjg.zzx(i7 << 3);
                        iZzy = zzjg.zzy((j6 >> 63) ^ (j6 + j6));
                        iB += iZzy + iZzx;
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (zzmaVar.zzO(obj2, i5, i4, i6, i)) {
                        iB += zzjg.zzt(i7, (zzlx) unsafe.getObject(obj2, j), zzmaVar.zzx(i5));
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    iZzh = zzmm.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    iZzh = zzmm.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzh;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    List list = (List) unsafe.getObject(obj2, j);
                    int i13 = zzmm.zza;
                    if (list.size() == 0) {
                        iZzx4 = 0;
                    } else {
                        iZzx4 = (zzjg.zzx(i7 << 3) * list.size()) + zzmm.zzg(list);
                    }
                    iB += iZzx4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj2, j);
                    int i14 = zzmm.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzx4 = 0;
                    } else {
                        iZzl = zzmm.zzl(list2);
                        iZzx5 = zzjg.zzx(i7 << 3);
                        iZzx4 = (iZzx5 * size) + iZzl;
                    }
                    iB += iZzx4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj2, j);
                    int i15 = zzmm.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzx4 = 0;
                    } else {
                        iZzl = zzmm.zzf(list3);
                        iZzx5 = zzjg.zzx(i7 << 3);
                        iZzx4 = (iZzx5 * size) + iZzl;
                    }
                    iB += iZzx4;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    iZzd2 = zzmm.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 24:
                    z = false;
                    iZzb = zzmm.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj2, j);
                    int i16 = zzmm.zza;
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzd2 = size4 * (zzjg.zzx(i7 << 3) + 1);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj2, j);
                    int i17 = zzmm.zza;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iZzw = 0;
                    } else {
                        int iZzx13 = zzjg.zzx(i7 << 3) * size5;
                        if (list5 instanceof zzlj) {
                            zzlj zzljVar = (zzlj) list5;
                            iZzw = iZzx13;
                            for (int i18 = 0; i18 < size5; i18++) {
                                Object objZzc = zzljVar.zzc();
                                if (objZzc instanceof zziv) {
                                    int iZzd3 = ((zziv) objZzc).zzd();
                                    iZzw = fg6.b(iZzd3, iZzd3, iZzw);
                                } else {
                                    iZzw = zzjg.zzw((String) objZzc) + iZzw;
                                }
                            }
                        } else {
                            iZzw = iZzx13;
                            for (int i19 = 0; i19 < size5; i19++) {
                                Object obj3 = list5.get(i19);
                                if (obj3 instanceof zziv) {
                                    int iZzd4 = ((zziv) obj3).zzd();
                                    iZzw = fg6.b(iZzd4, iZzd4, iZzw);
                                } else {
                                    iZzw = zzjg.zzw((String) obj3) + iZzw;
                                }
                            }
                        }
                    }
                    iB += iZzw;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj2, j);
                    zzmk zzmkVarZzx = zzmaVar.zzx(i5);
                    int i20 = zzmm.zza;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iZzx6 = 0;
                    } else {
                        iZzx6 = zzjg.zzx(i7 << 3) * size6;
                        for (int i21 = 0; i21 < size6; i21++) {
                            Object obj4 = list6.get(i21);
                            if (obj4 instanceof zzli) {
                                int iZza = ((zzli) obj4).zza();
                                iZzx6 = fg6.b(iZza, iZza, iZzx6);
                            } else {
                                iZzx6 = zzjg.zzv((zzlx) obj4, zzmkVarZzx) + iZzx6;
                            }
                        }
                    }
                    iB += iZzx6;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj2, j);
                    int i22 = zzmm.zza;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iZzx7 = 0;
                    } else {
                        iZzx7 = zzjg.zzx(i7 << 3) * size7;
                        for (int i23 = 0; i23 < list7.size(); i23++) {
                            int iZzd5 = ((zziv) list7.get(i23)).zzd();
                            iZzx7 = fg6.b(iZzd5, iZzd5, iZzx7);
                        }
                    }
                    iB += iZzx7;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj2, j);
                    int i24 = zzmm.zza;
                    size2 = list8.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzmm.zzk(list8);
                        iZzx8 = zzjg.zzx(i7 << 3);
                        iZzd2 = iZzk + (iZzx8 * size2);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj2, j);
                    int i25 = zzmm.zza;
                    size2 = list9.size();
                    if (size2 == 0) {
                        iZzd2 = 0;
                    } else {
                        iZzk = zzmm.zza(list9);
                        iZzx8 = zzjg.zzx(i7 << 3);
                        iZzd2 = iZzk + (iZzx8 * size2);
                    }
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    iZzd2 = zzmm.zzb(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzd2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 32:
                    z = false;
                    iZzb = zzmm.zzd(i7, (List) unsafe.getObject(obj2, j), false);
                    iB += iZzb;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj2, j);
                    int i26 = zzmm.zza;
                    size3 = list10.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzmm.zzi(list10);
                        iZzx9 = zzjg.zzx(i7 << 3);
                        i2 = (iZzx9 * size3) + iZzi;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj2, j);
                    int i27 = zzmm.zza;
                    size3 = list11.size();
                    if (size3 == 0) {
                        i2 = 0;
                    } else {
                        iZzi = zzmm.zzj(list11);
                        iZzx9 = zzjg.zzx(i7 << 3);
                        i2 = (iZzx9 * size3) + iZzi;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    iZze = zzmm.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 36:
                    iZze = zzmm.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 37:
                    iZze = zzmm.zzg((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 38:
                    iZze = zzmm.zzl((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 39:
                    iZze = zzmm.zzf((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 40:
                    iZze = zzmm.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 41:
                    iZze = zzmm.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj2, j);
                    int i28 = zzmm.zza;
                    iZze = list12.size();
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 43:
                    iZze = zzmm.zzk((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 44:
                    iZze = zzmm.zza((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 45:
                    iZze = zzmm.zzc((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 46:
                    iZze = zzmm.zze((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 47:
                    iZze = zzmm.zzi((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case rr3.f /* 48 */:
                    iZze = zzmm.zzj((List) unsafe.getObject(obj2, j));
                    if (iZze > 0) {
                        iZzx10 = zzjg.zzx(i7 << 3);
                        iZzx11 = zzjg.zzx(iZze);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj2, j);
                    zzmk zzmkVarZzx2 = zzmaVar.zzx(i5);
                    int i29 = zzmm.zza;
                    int size8 = list13.size();
                    if (size8 == 0) {
                        i2 = 0;
                    } else {
                        int iZzt2 = 0;
                        for (int i30 = 0; i30 < size8; i30++) {
                            iZzt2 += zzjg.zzt(i7, (zzlx) list13.get(i30), zzmkVarZzx2);
                        }
                        i2 = iZzt2;
                    }
                    iB += i2;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zzlr zzlrVar = (zzlr) unsafe.getObject(obj2, j);
                    if (!zzlrVar.isEmpty()) {
                        Iterator it = zzlrVar.entrySet().iterator();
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
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 52:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 53:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        long jZzv = zzv(obj2, j);
                        iZzx12 = zzjg.zzx(i7 << 3);
                        iZzy2 = zzjg.zzy(jZzv);
                        iB += iZzy2 + iZzx12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 54:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        long jZzv2 = zzv(obj2, j);
                        iZzx12 = zzjg.zzx(i7 << 3);
                        iZzy2 = zzjg.zzy(jZzv2);
                        iB += iZzy2 + iZzx12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 55:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        long jZzp = zzp(obj2, j);
                        iZzx12 = zzjg.zzx(i7 << 3);
                        iZzy2 = zzjg.zzy(jZzp);
                        iB += iZzy2 + iZzx12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 56:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 57:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 58:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 1, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 59:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        int i31 = i7 << 3;
                        Object object2 = unsafe.getObject(obj2, j);
                        if (object2 instanceof zziv) {
                            iZze = zzjg.zzx(i31);
                            iZzx10 = ((zziv) object2).zzd();
                            iZzx11 = zzjg.zzx(iZzx10);
                            iB += iZzx11 + iZzx10 + iZze;
                        } else {
                            iZzx12 = zzjg.zzx(i31);
                            iZzy2 = zzjg.zzw((String) object2);
                            iB += iZzy2 + iZzx12;
                        }
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 60:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iZzd2 = zzmm.zzh(i7, unsafe.getObject(obj2, j), zzmaVar.zzx(i5));
                        iB += iZzd2;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 61:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        zziv zzivVar2 = (zziv) unsafe.getObject(obj2, j);
                        iZze = zzjg.zzx(i7 << 3);
                        iZzx10 = zzivVar2.zzd();
                        iZzx11 = zzjg.zzx(iZzx10);
                        iB += iZzx11 + iZzx10 + iZze;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 62:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(zzp(obj2, j), zzjg.zzx(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 63:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        long jZzp2 = zzp(obj2, j);
                        iZzx12 = zzjg.zzx(i7 << 3);
                        iZzy2 = zzjg.zzy(jZzp2);
                        iB += iZzy2 + iZzx12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 64:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 4, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 65:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB = fg6.b(i7 << 3, 8, iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 66:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        int iZzp = zzp(obj2, j);
                        iB = fg6.b((iZzp >> 31) ^ (iZzp + iZzp), zzjg.zzx(i7 << 3), iB);
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 67:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        long jZzv3 = zzv(obj2, j);
                        iZzx12 = zzjg.zzx(i7 << 3);
                        iZzy2 = zzjg.zzy((jZzv3 >> 63) ^ (jZzv3 + jZzv3));
                        iB += iZzy2 + iZzx12;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 68:
                    if (zzmaVar.zzR(obj2, i7, i5)) {
                        iB += zzjg.zzt(i7, (zzlx) unsafe.getObject(obj2, j), zzmaVar.zzx(i5));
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
        int iZza2 = 0;
        zznb zznbVar = zzmaVar.zzm;
        int iZza3 = iB + zznbVar.zza(zznbVar.zzd(obj2));
        if (!zzmaVar.zzh) {
            return iZza3;
        }
        zzki zzkiVarZzb = zzmaVar.zzn.zzb(obj2);
        int i32 = 0;
        while (true) {
            int iZzb2 = zzkiVarZzb.zza.zzb();
            zzmu zzmuVar = zzkiVarZzb.zza;
            if (i32 >= iZzb2) {
                for (Map.Entry entry2 : zzmuVar.zzc()) {
                    iZza2 += zzki.zza((zzkh) entry2.getKey(), entry2.getValue());
                }
                return iZza3 + iZza2;
            }
            Map.Entry entryZzg = zzmuVar.zzg(i32);
            iZza2 += zzki.zza((zzkh) entryZzg.getKey(), entryZzg.getValue());
            i32++;
        }
    }

    @Override // com.google.android.recaptcha.internal.zzmk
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
                    jDoubleToLongBits = Double.doubleToLongBits(zzni.zza(obj, j));
                    byte[] bArr = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 1:
                    i2 = i4 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzni.zzb(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i4 * 53;
                    jDoubleToLongBits = zzni.zzd(obj, j);
                    byte[] bArr2 = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 3:
                    i = i4 * 53;
                    jDoubleToLongBits = zzni.zzd(obj, j);
                    byte[] bArr3 = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 4:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 5:
                    i = i4 * 53;
                    jDoubleToLongBits = zzni.zzd(obj, j);
                    byte[] bArr4 = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzla.zza(zzni.zzw(obj, j));
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = ((String) zzni.zzf(obj, j)).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    i3 = i4 * 53;
                    Object objZzf = zzni.zzf(obj, j);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i4 = i3 + iHashCode;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzni.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 13:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 14:
                    i = i4 * 53;
                    jDoubleToLongBits = zzni.zzd(obj, j);
                    byte[] bArr5 = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case rr3.e /* 15 */:
                    i = i4 * 53;
                    iZzc = zzni.zzc(obj, j);
                    i4 = i + iZzc;
                    break;
                case 16:
                    i = i4 * 53;
                    jDoubleToLongBits = zzni.zzd(obj, j);
                    byte[] bArr6 = zzla.zzb;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i4 = i + iZzc;
                    break;
                case 17:
                    i3 = i4 * 53;
                    Object objZzf2 = zzni.zzf(obj, j);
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
                    iFloatToIntBits = zzni.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    i2 = i4 * 53;
                    iFloatToIntBits = zzni.zzf(obj, j).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzn(obj, j));
                        byte[] bArr7 = zzla.zzb;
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
                        byte[] bArr8 = zzla.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 54:
                    if (zzR(obj, i7, i5)) {
                        i = i4 * 53;
                        jDoubleToLongBits = zzv(obj, j);
                        byte[] bArr9 = zzla.zzb;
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
                        byte[] bArr10 = zzla.zzb;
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
                        iFloatToIntBits = zzla.zza(zzS(obj, j));
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 59:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = ((String) zzni.zzf(obj, j)).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzni.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzni.zzf(obj, j).hashCode();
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
                        byte[] bArr11 = zzla.zzb;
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
                        byte[] bArr12 = zzla.zzb;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i4 = i + iZzc;
                    }
                    break;
                case 68:
                    if (zzR(obj, i7, i5)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = zzni.zzf(obj, j).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzm.zzd(obj).hashCode() + (i4 * 53);
        return this.zzh ? (iHashCode2 * 53) + this.zzn.zzb(obj).zza.hashCode() : iHashCode2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36381. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzc(java.lang.Object r31, byte[] r32, int r33, int r34, int r35, com.google.android.recaptcha.internal.zzik r36) throws com.google.android.recaptcha.internal.zzlc {
        /*
            Method dump skipped, instruction units count: 3638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzma.zzc(java.lang.Object, byte[], int, int, int, com.google.android.recaptcha.internal.zzik):int");
    }

    @Override // com.google.android.recaptcha.internal.zzmk
    public final Object zze() {
        return ((zzks) this.zzg).zzt();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzmk
    public final void zzf(Object obj) {
        if (zzQ(obj)) {
            if (obj instanceof zzks) {
                zzks zzksVar = (zzks) obj;
                zzksVar.zzG(ej.API_PRIORITY_OTHER);
                zzksVar.zza = 0;
                zzksVar.zzE();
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
                                ((zzkz) zzni.zzf(obj, j)).zzb();
                                break;
                            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzlr) object).zzc();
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
            this.zzm.zzm(obj);
            if (this.zzh) {
                this.zzn.zzf(obj);
            }
        }
    }

    @Override // com.google.android.recaptcha.internal.zzmk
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
                        zzni.zzo(obj, j, zzni.zza(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i)) {
                        zzni.zzp(obj, j, zzni.zzb(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i)) {
                        zzni.zzr(obj, j, zzni.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i)) {
                        zzni.zzr(obj, j, zzni.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i)) {
                        zzni.zzr(obj, j, zzni.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzN(obj2, i)) {
                        zzni.zzm(obj, j, zzni.zzw(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzN(obj2, i)) {
                        zzni.zzs(obj, j, zzni.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    zzE(obj, obj2, i);
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzN(obj2, i)) {
                        zzni.zzs(obj, j, zzni.zzf(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i)) {
                        zzni.zzr(obj, j, zzni.zzd(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case rr3.e /* 15 */:
                    if (zzN(obj2, i)) {
                        zzni.zzq(obj, j, zzni.zzc(obj2, j));
                        zzH(obj, i);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i)) {
                        zzni.zzr(obj, j, zzni.zzd(obj2, j));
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
                    zzkz zzkzVarZzd = (zzkz) zzni.zzf(obj, j);
                    zzkz zzkzVar = (zzkz) zzni.zzf(obj2, j);
                    int size = zzkzVarZzd.size();
                    int size2 = zzkzVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzkzVarZzd.zzc()) {
                            zzkzVarZzd = zzkzVarZzd.zzd(size2 + size);
                        }
                        zzkzVarZzd.addAll(zzkzVar);
                    }
                    if (size > 0) {
                        zzkzVar = zzkzVarZzd;
                    }
                    zzni.zzs(obj, j, zzkzVar);
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    int i4 = zzmm.zza;
                    zzni.zzs(obj, j, zzls.zzb(zzni.zzf(obj, j), zzni.zzf(obj2, j)));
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
                        zzni.zzs(obj, j, zzni.zzf(obj2, j));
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
                        zzni.zzs(obj, j, zzni.zzf(obj2, j));
                        zzI(obj, i3, i);
                    }
                    break;
                case 68:
                    zzF(obj, obj2, i);
                    break;
            }
        }
        zzmm.zzr(this.zzm, obj, obj2);
        if (this.zzh) {
            zzmm.zzq(this.zzn, obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:195:0x079a A[Catch: all -> 0x07a0, TRY_LEAVE, TryCatch #0 {all -> 0x07a0, blocks: (B:193:0x0795, B:195:0x079a), top: B:225:0x0795 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x07b0 A[LOOP:1: B:203:0x07ac->B:205:0x07b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:208:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:210:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:219:0x07dd A[LOOP:2: B:217:0x07d9->B:219:0x07dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:222:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:259:0x07aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzmk
    public final void zzh(Object obj, zzmj zzmjVar, zzkd zzkdVar) throws Throwable {
        Object obj2;
        Object objZzc;
        int i;
        Object obj3;
        Object obj4;
        zznb zznbVar;
        Object obj5;
        zzma<T> zzmaVar;
        Object obj6;
        Object obj7;
        zznb zznbVar2;
        zzke zzkeVar;
        zzkd zzkdVar2;
        zznb zznbVar3;
        zznb zznbVar4;
        int i2;
        Object objZzo;
        zzma<T> zzmaVar2 = this;
        zzkd zzkdVar3 = zzkdVar;
        zzkdVar3.getClass();
        zzD(obj);
        zznb zznbVar5 = zzmaVar2.zzm;
        zzke zzkeVar2 = zzmaVar2.zzn;
        Object objZzc2 = null;
        zzki zzkiVarZzc = null;
        while (true) {
            try {
                int iZzc = zzmjVar.zzc();
                int iZzq = zzmaVar2.zzq(iZzc);
                if (iZzq >= 0) {
                    zzkeVar = zzkeVar2;
                    zzkdVar2 = zzkdVar3;
                    zznbVar2 = zznbVar5;
                    obj5 = objZzc2;
                    obj7 = obj;
                    try {
                        int iZzu = zzmaVar2.zzu(iZzq);
                        try {
                            try {
                                switch (zzt(iZzu)) {
                                    case 0:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzo(obj7, iZzu & 1048575, zzmjVar.zza());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 1:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzp(obj7, iZzu & 1048575, zzmjVar.zzb());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 2:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzr(obj7, iZzu & 1048575, zzmjVar.zzl());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 3:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzr(obj7, iZzu & 1048575, zzmjVar.zzo());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 4:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzq(obj7, iZzu & 1048575, zzmjVar.zzg());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 5:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzr(obj7, iZzu & 1048575, zzmjVar.zzk());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzq(obj7, iZzu & 1048575, zzmjVar.zzf());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzm(obj7, iZzu & 1048575, zzmjVar.zzN());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmaVar.zzG(obj7, iZzu, zzmjVar);
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzlx zzlxVar = (zzlx) zzmaVar.zzA(obj7, iZzq);
                                        zzmjVar.zzu(zzlxVar, zzmaVar.zzx(iZzq), zzkdVar2);
                                        zzmaVar.zzJ(obj7, iZzq, zzlxVar);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, zzmjVar.zzp());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 11:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzq(obj7, iZzu & 1048575, zzmjVar.zzj());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        int iZze = zzmjVar.zze();
                                        zzkw zzkwVarZzw = zzmaVar.zzw(iZzq);
                                        if (zzkwVarZzw == null || zzkwVarZzw.zza(iZze)) {
                                            zzni.zzq(obj7, iZzu & 1048575, iZze);
                                            zzmaVar.zzH(obj7, iZzq);
                                        } else {
                                            objZzc2 = zzmm.zzp(obj7, iZzc, iZze, objZzc2, zznbVar5);
                                        }
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 13:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzq(obj7, iZzu & 1048575, zzmjVar.zzh());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 14:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzr(obj7, iZzu & 1048575, zzmjVar.zzm());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case rr3.e /* 15 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzq(obj7, iZzu & 1048575, zzmjVar.zzi());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 16:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzni.zzr(obj7, iZzu & 1048575, zzmjVar.zzn());
                                        zzmaVar.zzH(obj7, iZzq);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 17:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzlx zzlxVar2 = (zzlx) zzmaVar.zzA(obj7, iZzq);
                                        zzmjVar.zzt(zzlxVar2, zzmaVar.zzx(iZzq), zzkdVar2);
                                        zzmaVar.zzJ(obj7, iZzq, zzlxVar2);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 18:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzx(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 19:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzB(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzE(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 21:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzM(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 22:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzD(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzA(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 24:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzz(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 25:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzv(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 26:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        if (zzM(iZzu)) {
                                            ((zzjc) zzmjVar).zzK(zzlk.zza(obj7, iZzu & 1048575), true);
                                        } else {
                                            ((zzjc) zzmjVar).zzK(zzlk.zza(obj7, iZzu & 1048575), false);
                                        }
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 27:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzF(zzlk.zza(obj7, iZzu & 1048575), zzmaVar.zzx(iZzq), zzkdVar2);
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 28:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzw(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 29:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzL(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 30:
                                        zzmaVar = zzmaVar2;
                                        List listZza = zzlk.zza(obj7, iZzu & 1048575);
                                        zzmjVar.zzy(listZza);
                                        objZzo = zzmm.zzo(obj7, iZzc, listZza, zzmaVar.zzw(iZzq), obj5, zznbVar2);
                                        zznbVar5 = zznbVar2;
                                        objZzc2 = objZzo;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 31:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzG(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 32:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzH(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 33:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzI(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 34:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzJ(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case ImageFormat.YUV_420_888 /* 35 */:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzx(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 36:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzB(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 37:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzE(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 38:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzM(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 39:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzD(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 40:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzA(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 41:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzz(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 42:
                                        zzmaVar = zzmaVar2;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        zzmjVar.zzv(zzlk.zza(obj7, iZzu & 1048575));
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 43:
                                        zzmaVar = zzmaVar2;
                                        obj6 = obj7;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar2;
                                        try {
                                            zzmjVar.zzL(zzlk.zza(obj6, iZzu & 1048575));
                                        } catch (zzlb unused) {
                                            try {
                                                zznbVar5.zzs(zzmjVar);
                                                if (objZzc2 == null) {
                                                    objZzc2 = zznbVar5.zzc(obj6);
                                                }
                                                objZzc = objZzc2;
                                                try {
                                                    if (zznbVar5.zzr(objZzc, zzmjVar)) {
                                                        i2 = zzmaVar.zzk;
                                                        while (i2 < zzmaVar.zzl) {
                                                            Object obj8 = obj6;
                                                            zzmaVar.zzy(obj8, zzmaVar.zzj[i2], objZzc, zznbVar5, obj);
                                                            i2++;
                                                            obj6 = obj8;
                                                        }
                                                        obj2 = obj6;
                                                        obj4 = objZzc;
                                                        if (obj4 != null) {
                                                            zznbVar5.zzn(obj2, obj4);
                                                        }
                                                    }
                                                    objZzc2 = objZzc;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    obj2 = obj6;
                                                    zzmaVar2 = zzmaVar;
                                                    i = zzmaVar2.zzk;
                                                    while (i < zzmaVar2.zzl) {
                                                        zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                                                        i++;
                                                        zzmaVar2 = this;
                                                    }
                                                    obj3 = obj2;
                                                    if (objZzc != null) {
                                                        zznbVar5.zzn(obj3, objZzc);
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                obj2 = obj6;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            obj2 = obj6;
                                            zzmaVar2 = zzmaVar;
                                            objZzc = objZzc2;
                                            i = zzmaVar2.zzk;
                                            while (i < zzmaVar2.zzl) {
                                                zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                                                i++;
                                                zzmaVar2 = this;
                                            }
                                            obj3 = obj2;
                                            if (objZzc != null) {
                                                zznbVar5.zzn(obj3, objZzc);
                                            }
                                            throw th;
                                        }
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 44:
                                        zzmaVar = zzmaVar2;
                                        obj6 = obj7;
                                        try {
                                            List listZza2 = zzlk.zza(obj6, iZzu & 1048575);
                                            zzmjVar.zzy(listZza2);
                                            objZzo = zzmm.zzo(obj6, iZzc, listZza2, zzmaVar.zzw(iZzq), obj5, zznbVar2);
                                            zznbVar5 = zznbVar2;
                                            objZzc2 = objZzo;
                                            zzmaVar2 = zzmaVar;
                                            zzkdVar3 = zzkdVar2;
                                            zzkeVar2 = zzkeVar;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            zznbVar3 = zznbVar2;
                                            objZzc2 = obj5;
                                            zznbVar5 = zznbVar3;
                                            obj2 = obj6;
                                            zzmaVar2 = zzmaVar;
                                            objZzc = objZzc2;
                                            i = zzmaVar2.zzk;
                                            while (i < zzmaVar2.zzl) {
                                                zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                                                i++;
                                                zzmaVar2 = this;
                                            }
                                            obj3 = obj2;
                                            if (objZzc != null) {
                                                zznbVar5.zzn(obj3, objZzc);
                                            }
                                            throw th;
                                        }
                                        break;
                                    case 45:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmjVar.zzG(zzlk.zza(obj7, iZzu & 1048575));
                                        zznb zznbVar6 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar6;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 46:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmjVar.zzH(zzlk.zza(obj7, iZzu & 1048575));
                                        zznb zznbVar7 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar7;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 47:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmjVar.zzI(zzlk.zza(obj7, iZzu & 1048575));
                                        zznb zznbVar8 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar8;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case rr3.f /* 48 */:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmjVar.zzJ(zzlk.zza(obj7, iZzu & 1048575));
                                        zznb zznbVar9 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar9;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 49:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmjVar.zzC(zzlk.zza(obj7, iZzu & 1048575), zzmaVar.zzx(iZzq), zzkdVar2);
                                        zznb zznbVar10 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar10;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                                        zzmaVar = zzmaVar2;
                                        obj6 = obj7;
                                        zznbVar = zznbVar2;
                                        Object objZzz = zzmaVar.zzz(iZzq);
                                        long jZzu = zzmaVar.zzu(iZzq) & 1048575;
                                        Object objZzf = zzni.zzf(obj6, jZzu);
                                        if (objZzf == null) {
                                            objZzf = zzlr.zza().zzb();
                                            zzni.zzs(obj6, jZzu, objZzf);
                                        } else if (zzls.zza(objZzf)) {
                                            Object objZzb = zzlr.zza().zzb();
                                            zzls.zzb(objZzb, objZzf);
                                            zzni.zzs(obj6, jZzu, objZzb);
                                            objZzf = objZzb;
                                        }
                                        throw null;
                                    case 51:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Double.valueOf(zzmjVar.zza()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar11 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar11;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 52:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Float.valueOf(zzmjVar.zzb()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar12 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar12;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 53:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Long.valueOf(zzmjVar.zzl()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar13 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar13;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 54:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Long.valueOf(zzmjVar.zzo()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar14 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar14;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 55:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(zzmjVar.zzg()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar15 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar15;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 56:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Long.valueOf(zzmjVar.zzk()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar16 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar16;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 57:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(zzmjVar.zzf()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar17 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar17;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 58:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Boolean.valueOf(zzmjVar.zzN()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar18 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar18;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 59:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzmaVar.zzG(obj7, iZzu, zzmjVar);
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar19 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar19;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 60:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzlx zzlxVar3 = (zzlx) zzmaVar.zzB(obj7, iZzc, iZzq);
                                        zzmjVar.zzu(zzlxVar3, zzmaVar.zzx(iZzq), zzkdVar2);
                                        zzmaVar.zzK(obj7, iZzc, iZzq, zzlxVar3);
                                        zznb zznbVar110 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar110;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 61:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, zzmjVar.zzp());
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar111 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar111;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 62:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(zzmjVar.zzj()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar112 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar112;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 63:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        int iZze2 = zzmjVar.zze();
                                        zzkw zzkwVarZzw2 = zzmaVar.zzw(iZzq);
                                        if (zzkwVarZzw2 == null || zzkwVarZzw2.zza(iZze2)) {
                                            zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(iZze2));
                                            zzmaVar.zzI(obj7, iZzc, iZzq);
                                            zznb zznbVar113 = zznbVar;
                                            objZzc2 = obj5;
                                            zznbVar5 = zznbVar113;
                                            zzmaVar2 = zzmaVar;
                                            zzkdVar3 = zzkdVar2;
                                            zzkeVar2 = zzkeVar;
                                        } else {
                                            Object objZzp = zzmm.zzp(obj7, iZzc, iZze2, obj5, zznbVar);
                                            zznbVar5 = zznbVar;
                                            zzmaVar2 = zzmaVar;
                                            zzkdVar3 = zzkdVar2;
                                            zzkeVar2 = zzkeVar;
                                            objZzc2 = objZzp;
                                        }
                                        break;
                                    case 64:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(zzmjVar.zzh()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar114 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar114;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 65:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Long.valueOf(zzmjVar.zzm()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar115 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar115;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 66:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Integer.valueOf(zzmjVar.zzi()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar116 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar116;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 67:
                                        zzmaVar = zzmaVar2;
                                        zznbVar = zznbVar2;
                                        zzni.zzs(obj7, iZzu & 1048575, Long.valueOf(zzmjVar.zzn()));
                                        zzmaVar.zzI(obj7, iZzc, iZzq);
                                        zznb zznbVar117 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar117;
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    case 68:
                                        zzmaVar = zzmaVar2;
                                        obj6 = obj7;
                                        zznbVar = zznbVar2;
                                        try {
                                            zzlx zzlxVar4 = (zzlx) zzmaVar.zzB(obj6, iZzc, iZzq);
                                            zzmjVar.zzt(zzlxVar4, zzmaVar.zzx(iZzq), zzkdVar2);
                                            zzmaVar.zzK(obj6, iZzc, iZzq, zzlxVar4);
                                            zznb zznbVar118 = zznbVar;
                                            objZzc2 = obj5;
                                            zznbVar5 = zznbVar118;
                                        } catch (zzlb unused2) {
                                            zznbVar4 = zznbVar;
                                            objZzc2 = obj5;
                                            zznbVar5 = zznbVar4;
                                            zznbVar5.zzs(zzmjVar);
                                            if (objZzc2 == null) {
                                                objZzc2 = zznbVar5.zzc(obj6);
                                            }
                                            objZzc = objZzc2;
                                            if (zznbVar5.zzr(objZzc, zzmjVar)) {
                                                i2 = zzmaVar.zzk;
                                                while (i2 < zzmaVar.zzl) {
                                                    Object obj9 = obj6;
                                                    zzmaVar.zzy(obj9, zzmaVar.zzj[i2], objZzc, zznbVar5, obj);
                                                    i2++;
                                                    obj6 = obj9;
                                                }
                                                obj2 = obj6;
                                                obj4 = objZzc;
                                                if (obj4 != null) {
                                                    zznbVar5.zzn(obj2, obj4);
                                                }
                                            }
                                            objZzc2 = objZzc;
                                        }
                                        zzmaVar2 = zzmaVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                        break;
                                    default:
                                        objZzc = obj5 == null ? zznbVar2.zzc(obj7) : obj5;
                                        try {
                                            if (!zznbVar2.zzr(objZzc, zzmjVar)) {
                                                int i3 = zzmaVar2.zzk;
                                                while (i3 < zzmaVar2.zzl) {
                                                    zznb zznbVar20 = zznbVar2;
                                                    zzmaVar2.zzy(obj, zzmaVar2.zzj[i3], objZzc, zznbVar20, obj);
                                                    i3++;
                                                    obj7 = obj;
                                                    zzmaVar2 = zzmaVar2;
                                                    zznbVar2 = zznbVar20;
                                                }
                                                obj2 = obj7;
                                                zznbVar5 = zznbVar2;
                                                obj4 = objZzc;
                                            } else {
                                                zznbVar5 = zznbVar2;
                                                zzmaVar2 = zzmaVar2;
                                                zzkeVar2 = zzkeVar;
                                                objZzc2 = objZzc;
                                                zzkdVar3 = zzkdVar2;
                                            }
                                        } catch (zzlb unused3) {
                                            zzmaVar = zzmaVar2;
                                            obj6 = obj7;
                                            zznbVar5 = zznbVar2;
                                            objZzc2 = objZzc;
                                            zznbVar5.zzs(zzmjVar);
                                            if (objZzc2 == null) {
                                                objZzc2 = zznbVar5.zzc(obj6);
                                            }
                                            objZzc = objZzc2;
                                            if (zznbVar5.zzr(objZzc, zzmjVar)) {
                                                objZzc2 = objZzc;
                                                zzmaVar2 = zzmaVar;
                                                zzkdVar3 = zzkdVar2;
                                                zzkeVar2 = zzkeVar;
                                            } else {
                                                i2 = zzmaVar.zzk;
                                                while (i2 < zzmaVar.zzl) {
                                                    Object obj10 = obj6;
                                                    zzmaVar.zzy(obj10, zzmaVar.zzj[i2], objZzc, zznbVar5, obj);
                                                    i2++;
                                                    obj6 = obj10;
                                                }
                                                obj2 = obj6;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            zzmaVar = zzmaVar2;
                                            obj2 = obj7;
                                            zznbVar5 = zznbVar2;
                                            zzmaVar2 = zzmaVar;
                                            i = zzmaVar2.zzk;
                                            while (i < zzmaVar2.zzl) {
                                                zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                                                i++;
                                                zzmaVar2 = this;
                                            }
                                            obj3 = obj2;
                                            if (objZzc != null) {
                                                zznbVar5.zzn(obj3, objZzc);
                                            }
                                            throw th;
                                        }
                                        break;
                                }
                            } catch (zzlb unused4) {
                                zznbVar4 = zznbVar2;
                                zzmaVar = zzmaVar2;
                                obj6 = obj7;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            zznbVar3 = zznbVar2;
                            zzmaVar = zzmaVar2;
                            obj6 = obj7;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        obj2 = obj7;
                        objZzc2 = obj5;
                        zznbVar5 = zznbVar2;
                        objZzc = objZzc2;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i4 = zzmaVar2.zzk;
                    while (i4 < zzmaVar2.zzl) {
                        Object obj11 = objZzc2;
                        zzmaVar2.zzy(obj, zzmaVar2.zzj[i4], obj11, zznbVar5, obj);
                        i4++;
                        objZzc2 = obj11;
                        zznbVar5 = zznbVar5;
                        zzmaVar2 = zzmaVar2;
                    }
                    obj4 = objZzc2;
                    zznbVar5 = zznbVar5;
                    obj2 = obj;
                } else {
                    Object obj12 = objZzc2;
                    zznbVar = zznbVar5;
                    obj5 = obj12;
                    zzmaVar = zzmaVar2;
                    obj6 = obj;
                    try {
                        Object objZzd = !zzmaVar.zzh ? null : zzkeVar2.zzd(zzkdVar3, zzmaVar.zzg, iZzc);
                        if (objZzd != null) {
                            if (zzkiVarZzc == null) {
                                try {
                                    zzkiVarZzc = zzkeVar2.zzc(obj6);
                                } catch (Throwable th8) {
                                    th = th8;
                                    zznb zznbVar21 = zznbVar;
                                    objZzc2 = obj5;
                                    zznbVar5 = zznbVar21;
                                    obj2 = obj6;
                                    zzmaVar2 = zzmaVar;
                                    objZzc = objZzc2;
                                    i = zzmaVar2.zzk;
                                    while (i < zzmaVar2.zzl) {
                                        zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                                        i++;
                                        zzmaVar2 = this;
                                    }
                                    obj3 = obj2;
                                    if (objZzc != null) {
                                        zznbVar5.zzn(obj3, objZzc);
                                    }
                                    throw th;
                                }
                            }
                            zzki zzkiVar = zzkiVarZzc;
                            try {
                                zzkeVar2.zze(obj6, zzmjVar, objZzd, zzkdVar3, zzkiVar, obj5, zznbVar);
                                zzkiVarZzc = zzkiVar;
                                zzkeVar = zzkeVar2;
                                zzkdVar2 = zzkdVar3;
                                objZzc2 = obj5;
                                zznbVar5 = zznbVar;
                                zzmaVar2 = zzmaVar;
                                zzkdVar3 = zzkdVar2;
                                zzkeVar2 = zzkeVar;
                            } catch (Throwable th9) {
                                th = th9;
                                obj2 = obj6;
                                obj5 = obj5;
                                zznbVar = zznbVar;
                            }
                        } else {
                            zzkeVar = zzkeVar2;
                            obj2 = obj6;
                            zzkdVar2 = zzkdVar3;
                            try {
                                zznbVar.zzs(zzmjVar);
                                if (obj5 == null) {
                                    try {
                                        objZzc = zznbVar.zzc(obj2);
                                    } catch (Throwable th10) {
                                        th = th10;
                                        zznb zznbVar22 = zznbVar;
                                        objZzc2 = obj5;
                                        zznbVar5 = zznbVar22;
                                        zzmaVar2 = zzmaVar;
                                        objZzc = objZzc2;
                                    }
                                } else {
                                    objZzc = obj5;
                                }
                                try {
                                    if (zznbVar.zzr(objZzc, zzmjVar)) {
                                        zzmaVar2 = zzmaVar;
                                        objZzc2 = objZzc;
                                        zznbVar5 = zznbVar;
                                        zzkdVar3 = zzkdVar2;
                                        zzkeVar2 = zzkeVar;
                                    } else {
                                        int i5 = zzmaVar.zzk;
                                        while (i5 < zzmaVar.zzl) {
                                            zznb zznbVar23 = zznbVar;
                                            zzma<T> zzmaVar3 = zzmaVar;
                                            zzmaVar3.zzy(obj2, zzmaVar.zzj[i5], objZzc, zznbVar23, obj);
                                            i5++;
                                            zznbVar = zznbVar23;
                                            zzmaVar = zzmaVar3;
                                        }
                                        zznb zznbVar24 = zznbVar;
                                        obj4 = objZzc;
                                        zznbVar5 = zznbVar24;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    zzmaVar2 = zzmaVar;
                                    zznbVar5 = zznbVar;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                zzmaVar2 = zzmaVar;
                                zznbVar2 = zznbVar;
                                objZzc2 = obj5;
                                zznbVar5 = zznbVar2;
                                objZzc = objZzc2;
                            }
                        }
                        zznb zznbVar25 = zznbVar;
                        objZzc2 = obj5;
                        zznbVar5 = zznbVar25;
                    } catch (Throwable th13) {
                        th = th13;
                        obj7 = obj6;
                        zzmaVar2 = zzmaVar;
                        zznbVar2 = zznbVar;
                        obj2 = obj7;
                        objZzc2 = obj5;
                        zznbVar5 = zznbVar2;
                        objZzc = objZzc2;
                        i = zzmaVar2.zzk;
                        while (i < zzmaVar2.zzl) {
                            zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                            i++;
                            zzmaVar2 = this;
                        }
                        obj3 = obj2;
                        if (objZzc != null) {
                            zznbVar5.zzn(obj3, objZzc);
                        }
                        throw th;
                    }
                    zzmaVar2 = zzmaVar;
                    objZzc = objZzc2;
                }
            } catch (Throwable th14) {
                th = th14;
                obj2 = obj;
            }
            i = zzmaVar2.zzk;
            while (i < zzmaVar2.zzl) {
                zzmaVar2.zzy(obj2, zzmaVar2.zzj[i], objZzc, zznbVar5, obj);
                i++;
                zzmaVar2 = this;
            }
            obj3 = obj2;
            if (objZzc != null) {
                zznbVar5.zzn(obj3, objZzc);
            }
            throw th;
        }
        if (obj4 != null) {
            zznbVar5.zzn(obj2, obj4);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzmk
    public final void zzi(Object obj, byte[] bArr, int i, int i2, zzik zzikVar) throws zzlc {
        zzc(obj, bArr, i, i2, 0, zzikVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.recaptcha.internal.zzmk
    public final void zzj(Object obj, zzno zznoVar) {
        Map.Entry entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        int i4;
        zzma<T> zzmaVar = this;
        if (zzmaVar.zzh) {
            zzki zzkiVarZzb = zzmaVar.zzn.zzb(obj);
            if (zzkiVarZzb.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzf = zzkiVarZzb.zzf();
                entry = (Map.Entry) itZzf.next();
                it = itZzf;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = zzmaVar.zzc;
        Unsafe unsafe = zzb;
        int i5 = 0;
        int i6 = 1048575;
        int i7 = 0;
        while (i5 < iArr.length) {
            int iZzu = zzmaVar.zzu(i5);
            int[] iArr2 = zzmaVar.zzc;
            int iZzt = zzt(iZzu);
            int i8 = iArr2[i5];
            if (iZzt <= 17) {
                int i9 = iArr2[i5 + 2];
                int i10 = i9 & 1048575;
                if (i10 != i6) {
                    i = 1;
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(obj, i10);
                    i6 = i10;
                } else {
                    i = 1;
                }
                i2 = i6;
                i3 = i7;
                i4 = i << (i9 >>> 20);
            } else {
                i = 1;
                i2 = i6;
                i3 = i7;
                i4 = 0;
            }
            while (entry != null && zzmaVar.zzn.zza(entry) <= i8) {
                zzmaVar.zzn.zzi(zznoVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long j = iZzu & 1048575;
            switch (iZzt) {
                case 0:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzf(i8, zzni.zza(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 1:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzo(i8, zzni.zzb(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 2:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzt(i8, unsafe.getLong(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 3:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzK(i8, unsafe.getLong(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 4:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzr(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 5:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzm(i8, unsafe.getLong(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzk(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzb(i8, zzni.zzw(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zzT(i8, unsafe.getObject(obj, j), zznoVar);
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzv(i8, unsafe.getObject(obj, j), zzmaVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzd(i8, (zziv) unsafe.getObject(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 11:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzI(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzi(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 13:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzx(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 14:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzz(i8, unsafe.getLong(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case rr3.e /* 15 */:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzB(i8, unsafe.getInt(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 16:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzD(i8, unsafe.getLong(obj, j));
                    }
                    zzmaVar = this;
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 17:
                    if (zzmaVar.zzO(obj, i5, i2, i3, i4)) {
                        zznoVar.zzq(i8, unsafe.getObject(obj, j), zzmaVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 18:
                    zzmm.zzu(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 19:
                    zzmm.zzy(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                    zzmm.zzA(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 21:
                    zzmm.zzG(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 22:
                    zzmm.zzz(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    zzmm.zzx(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 24:
                    zzmm.zzw(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 25:
                    zzmm.zzt(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 26:
                    int i11 = zzmaVar.zzc[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    int i12 = zzmm.zza;
                    if (list != null && !list.isEmpty()) {
                        zznoVar.zzH(i11, list);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 27:
                    int i13 = zzmaVar.zzc[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    zzmk zzmkVarZzx = zzmaVar.zzx(i5);
                    int i14 = zzmm.zza;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            ((zzjh) zznoVar).zzv(i13, list2.get(i15), zzmkVarZzx);
                        }
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 28:
                    int i16 = zzmaVar.zzc[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i17 = zzmm.zza;
                    if (list3 != null && !list3.isEmpty()) {
                        zznoVar.zze(i16, list3);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 29:
                    zzmm.zzF(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 30:
                    zzmm.zzv(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 31:
                    zzmm.zzB(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 32:
                    zzmm.zzC(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 33:
                    zzmm.zzD(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 34:
                    zzmm.zzE(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, false);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    zzmm.zzu(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 36:
                    zzmm.zzy(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 37:
                    zzmm.zzA(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 38:
                    zzmm.zzG(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 39:
                    zzmm.zzz(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 40:
                    zzmm.zzx(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 41:
                    zzmm.zzw(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 42:
                    zzmm.zzt(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 43:
                    zzmm.zzF(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 44:
                    zzmm.zzv(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 45:
                    zzmm.zzB(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 46:
                    zzmm.zzC(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 47:
                    zzmm.zzD(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case rr3.f /* 48 */:
                    zzmm.zzE(zzmaVar.zzc[i5], (List) unsafe.getObject(obj, j), zznoVar, i);
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 49:
                    int i18 = zzmaVar.zzc[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    zzmk zzmkVarZzx2 = zzmaVar.zzx(i5);
                    int i19 = zzmm.zza;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            ((zzjh) zznoVar).zzq(i18, list4.get(i20), zzmkVarZzx2);
                        }
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 51:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzf(i8, zzn(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 52:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzo(i8, zzo(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 53:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzt(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 54:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzK(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 55:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzr(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 56:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzm(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 57:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzk(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 58:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzb(i8, zzS(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 59:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zzT(i8, unsafe.getObject(obj, j), zznoVar);
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 60:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzv(i8, unsafe.getObject(obj, j), zzmaVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 61:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzd(i8, (zziv) unsafe.getObject(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 62:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzI(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 63:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzi(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 64:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzx(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 65:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzz(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 66:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzB(i8, zzp(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 67:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzD(i8, zzv(obj, j));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                case 68:
                    if (zzmaVar.zzR(obj, i8, i5)) {
                        zznoVar.zzq(i8, unsafe.getObject(obj, j), zzmaVar.zzx(i5));
                    }
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
                default:
                    i5 += 3;
                    i7 = i3;
                    i6 = i2;
                    entry = entry;
                    break;
            }
        }
        while (entry != null) {
            zzmaVar.zzn.zzi(zznoVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        zznb zznbVar = zzmaVar.zzm;
        zznbVar.zzq(zznbVar.zzd(obj), zznoVar);
    }

    @Override // com.google.android.recaptcha.internal.zzmk
    public final boolean zzk(Object obj, Object obj2) {
        boolean zZzH;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzu = zzu(i);
            long j = iZzu & 1048575;
            switch (zzt(iZzu)) {
                case 0:
                    if (!zzL(obj, obj2, i) || Double.doubleToLongBits(zzni.zza(obj, j)) != Double.doubleToLongBits(zzni.zza(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i) || Float.floatToIntBits(zzni.zzb(obj, j)) != Float.floatToIntBits(zzni.zzb(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i) || zzni.zzd(obj, j) != zzni.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i) || zzni.zzd(obj, j) != zzni.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i) || zzni.zzd(obj, j) != zzni.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (!zzL(obj, obj2, i) || zzni.zzw(obj, j) != zzni.zzw(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (!zzL(obj, obj2, i) || !zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (!zzL(obj, obj2, i) || !zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    if (!zzL(obj, obj2, i) || !zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i) || zzni.zzd(obj, j) != zzni.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case rr3.e /* 15 */:
                    if (!zzL(obj, obj2, i) || zzni.zzc(obj, j) != zzni.zzc(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i) || zzni.zzd(obj, j) != zzni.zzd(obj2, j)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i) || !zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j))) {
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
                    zZzH = zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j));
                    break;
                case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                    zZzH = zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j));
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
                    if (zzni.zzc(obj, jZzr) != zzni.zzc(obj2, jZzr) || !zzmm.zzH(zzni.zzf(obj, j), zzni.zzf(obj2, j))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zZzH) {
                return false;
            }
        }
        if (!this.zzm.zzd(obj).equals(this.zzm.zzd(obj2))) {
            return false;
        }
        if (this.zzh) {
            return this.zzn.zzb(obj).equals(this.zzn.zzb(obj2));
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2 A[LOOP:1: B:45:0x00a1->B:50:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6 A[SYNTHETIC] */
    @Override // com.google.android.recaptcha.internal.zzmk
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        List list;
        zzmk zzmkVarZzx;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzk) {
            int[] iArr = this.zzj;
            int[] iArr2 = this.zzc;
            int i7 = iArr[i4];
            int i8 = iArr2[i7];
            int iZzu = this.zzu(i7);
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
            zzma<T> zzmaVar = this;
            Object obj2 = obj;
            if ((268435456 & iZzu) != 0 && !zzmaVar.zzO(obj2, i7, i, i2, i11)) {
                return false;
            }
            int iZzt = zzt(iZzu);
            if (iZzt == 9 || iZzt == 17) {
                if (zzmaVar.zzO(obj2, i7, i, i2, i11) && !zzP(obj2, iZzu, zzmaVar.zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 27) {
                list = (List) zzni.zzf(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzmkVarZzx = zzmaVar.zzx(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzmkVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzt == 60 || iZzt == 68) {
                if (zzmaVar.zzR(obj2, i8, i7) && !zzP(obj2, iZzu, zzmaVar.zzx(i7))) {
                    return false;
                }
            } else if (iZzt == 49) {
                list = (List) zzni.zzf(obj2, iZzu & 1048575);
                if (list.isEmpty()) {
                    zzmkVarZzx = zzmaVar.zzx(i7);
                    while (i3 < list.size()) {
                        if (!zzmkVarZzx.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzt == 50 && !((zzlr) zzni.zzf(obj2, iZzu & 1048575)).isEmpty()) {
                throw null;
            }
            i4++;
            this = zzmaVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        zzma<T> zzmaVar2 = this;
        return !zzmaVar2.zzh || zzmaVar2.zzn.zzb(obj).zzk();
    }
}
