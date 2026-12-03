package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class zzamg<T> implements zzamv<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzanp.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzamc zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final int[] zzk;
    private final int zzl;
    private final int zzm;
    private final zzamk zzn;
    private final zzalm zzo;
    private final zzano<?, ?> zzp;
    private final zzakm<?> zzq;
    private final zzalz zzr;

    private zzamg(int[] iArr, Object[] objArr, int i2, int i3, zzamc zzamcVar, boolean z2, int[] iArr2, int i5, int i7, zzamk zzamkVar, zzalm zzalmVar, zzano<?, ?> zzanoVar, zzakm<?> zzakmVar, zzalz zzalzVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i2;
        this.zzf = i3;
        this.zzi = zzamcVar instanceof zzaky;
        this.zzh = zzakmVar != null && zzakmVar.zza(zzamcVar);
        this.zzj = false;
        this.zzk = iArr2;
        this.zzl = i5;
        this.zzm = i7;
        this.zzn = zzamkVar;
        this.zzo = zzalmVar;
        this.zzp = zzanoVar;
        this.zzq = zzakmVar;
        this.zzg = zzamcVar;
        this.zzr = zzalzVar;
    }

    private static <T> double zza(T t3, long j2) {
        return ((Double) zzanp.zze(t3, j2)).doubleValue();
    }

    private final int zza(int i2) {
        if (i2 < this.zze || i2 > this.zzf) {
            return -1;
        }
        return zza(i2, 0);
    }

    private final int zza(int i2, int i3) {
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

    private static int zza(byte[] bArr, int i2, int i3, zzanw zzanwVar, Class<?> cls, zzajk zzajkVar) throws IOException {
        switch (zzamj.zza[zzanwVar.ordinal()]) {
            case 1:
                int iZzd = zzajl.zzd(bArr, i2, zzajkVar);
                zzajkVar.zzc = Boolean.valueOf(zzajkVar.zzb != 0);
                return iZzd;
            case 2:
                return zzajl.zza(bArr, i2, zzajkVar);
            case 3:
                zzajkVar.zzc = Double.valueOf(zzajl.zza(bArr, i2));
                return i2 + 8;
            case 4:
            case 5:
                zzajkVar.zzc = Integer.valueOf(zzajl.zzc(bArr, i2));
                return i2 + 4;
            case 6:
            case 7:
                zzajkVar.zzc = Long.valueOf(zzajl.zzd(bArr, i2));
                return i2 + 8;
            case 8:
                zzajkVar.zzc = Float.valueOf(zzajl.zzb(bArr, i2));
                return i2 + 4;
            case 9:
            case 10:
            case 11:
                int iZzc = zzajl.zzc(bArr, i2, zzajkVar);
                zzajkVar.zzc = Integer.valueOf(zzajkVar.zza);
                return iZzc;
            case 12:
            case 13:
                int iZzd2 = zzajl.zzd(bArr, i2, zzajkVar);
                zzajkVar.zzc = Long.valueOf(zzajkVar.zzb);
                return iZzd2;
            case 14:
                return zzajl.zza(zzamr.zza().zza((Class) cls), bArr, i2, i3, zzajkVar);
            case 15:
                int iZzc2 = zzajl.zzc(bArr, i2, zzajkVar);
                zzajkVar.zzc = Integer.valueOf(zzakb.zze(zzajkVar.zza));
                return iZzc2;
            case 16:
                int iZzd3 = zzajl.zzd(bArr, i2, zzajkVar);
                zzajkVar.zzc = Long.valueOf(zzakb.zza(zzajkVar.zzb));
                return iZzd3;
            case 17:
                return zzajl.zzb(bArr, i2, zzajkVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0271  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:129:0x028a  */
    static <T> zzamg<T> zza(Class<T> cls, zzama zzamaVar, zzamk zzamkVar, zzalm zzalmVar, zzano<?, ?> zzanoVar, zzakm<?> zzakmVar, zzalz zzalzVar) {
        int i2;
        int iCharAt;
        int i3;
        int i5;
        int i7;
        int i8;
        int[] iArr;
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
        zzamt zzamtVar;
        int i20;
        int[] iArr2;
        int i21;
        int iObjectFieldOffset;
        int i22;
        int i23;
        int iObjectFieldOffset2;
        int iObjectFieldOffset3;
        int i24;
        Field fieldZza;
        int i25;
        char cCharAt9;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldZza2;
        int i29;
        Object obj2;
        Field fieldZza3;
        int i30;
        char cCharAt10;
        int i31;
        char cCharAt11;
        int i32;
        char cCharAt12;
        int i33;
        char cCharAt13;
        if (!(zzamaVar instanceof zzamt)) {
            throw new NoSuchMethodError();
        }
        zzamt zzamtVar2 = (zzamt) zzamaVar;
        String strZzd = zzamtVar2.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i2 = i34 + 1;
                if (strZzd.charAt(i34) < 55296) {
                    break;
                }
                i34 = i2;
            }
        } else {
            i2 = 1;
        }
        int i35 = i2 + 1;
        int iCharAt2 = strZzd.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i33 = i35 + 1;
                cCharAt13 = strZzd.charAt(i35);
                if (cCharAt13 < 55296) {
                    break;
                }
                i36 |= (cCharAt13 & 8191) << i37;
                i37 += 13;
                i35 = i33;
            }
            iCharAt2 = i36 | (cCharAt13 << i37);
            i35 = i33;
        }
        if (iCharAt2 == 0) {
            i5 = 0;
            i8 = 0;
            iCharAt = 0;
            i3 = 0;
            i7 = 0;
            i10 = 0;
            iArr = zza;
            i9 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = strZzd.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i18 = i38 + 1;
                    cCharAt8 = strZzd.charAt(i38);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt8 & 8191) << i40;
                    i40 += 13;
                    i38 = i18;
                }
                iCharAt3 = i39 | (cCharAt8 << i40);
                i38 = i18;
            }
            int i41 = i38 + 1;
            int iCharAt4 = strZzd.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i17 = i41 + 1;
                    cCharAt7 = strZzd.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i17;
                }
                iCharAt4 = i42 | (cCharAt7 << i43);
                i41 = i17;
            }
            int i44 = i41 + 1;
            int iCharAt5 = strZzd.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i16 = i44 + 1;
                    cCharAt6 = strZzd.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i16;
                }
                iCharAt5 = i45 | (cCharAt6 << i46);
                i44 = i16;
            }
            int i47 = i44 + 1;
            int iCharAt6 = strZzd.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i15 = i47 + 1;
                    cCharAt5 = strZzd.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i15;
                }
                iCharAt6 = i48 | (cCharAt5 << i49);
                i47 = i15;
            }
            int i50 = i47 + 1;
            iCharAt = strZzd.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i14 = i50 + 1;
                    cCharAt4 = strZzd.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i14;
                }
                iCharAt = i51 | (cCharAt4 << i52);
                i50 = i14;
            }
            int i53 = i50 + 1;
            int iCharAt7 = strZzd.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i13 = i53 + 1;
                    cCharAt3 = strZzd.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i13;
                }
                iCharAt7 = i54 | (cCharAt3 << i55);
                i53 = i13;
            }
            int i56 = i53 + 1;
            int iCharAt8 = strZzd.charAt(i53);
            if (iCharAt8 >= 55296) {
                int i57 = iCharAt8 & 8191;
                int i58 = 13;
                while (true) {
                    i12 = i56 + 1;
                    cCharAt2 = strZzd.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i12;
                }
                iCharAt8 = i57 | (cCharAt2 << i58);
                i56 = i12;
            }
            int i59 = i56 + 1;
            int iCharAt9 = strZzd.charAt(i56);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i11 = i59 + 1;
                    cCharAt = strZzd.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i11;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i11;
            }
            int[] iArr3 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i62 = (iCharAt3 << 1) + iCharAt4;
            int i63 = iCharAt7;
            i3 = iCharAt5;
            i5 = i63;
            i7 = iCharAt6;
            i8 = i62;
            iArr = iArr3;
            i9 = iCharAt3;
            i10 = iCharAt9;
            i35 = i59;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzamtVar2.zze();
        Class<?> cls2 = zzamtVar2.zza().getClass();
        int[] iArr4 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt << 1];
        int i64 = i10 + i5;
        int i65 = i10;
        int i66 = i64;
        int i67 = 0;
        int i68 = 0;
        while (i35 < length) {
            int i69 = i35 + 1;
            int iCharAt10 = strZzd.charAt(i35);
            if (iCharAt10 >= c2) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i32 = i71 + 1;
                    cCharAt12 = strZzd.charAt(i71);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i70 |= (cCharAt12 & 8191) << i72;
                    i72 += 13;
                    i71 = i32;
                }
                iCharAt10 = i70 | (cCharAt12 << i72);
                i19 = i32;
            } else {
                i19 = i69;
            }
            int i73 = i19 + 1;
            int iCharAt11 = strZzd.charAt(i19);
            if (iCharAt11 >= c2) {
                int i74 = iCharAt11 & 8191;
                int i75 = i73;
                int i76 = 13;
                while (true) {
                    i31 = i75 + 1;
                    cCharAt11 = strZzd.charAt(i75);
                    zzamtVar = zzamtVar2;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i74 |= (cCharAt11 & 8191) << i76;
                    i76 += 13;
                    i75 = i31;
                    zzamtVar2 = zzamtVar;
                }
                iCharAt11 = i74 | (cCharAt11 << i76);
                i20 = i31;
            } else {
                zzamtVar = zzamtVar2;
                i20 = i73;
            }
            int i77 = iCharAt11 & 255;
            int i78 = length;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i68] = i67;
                i68++;
            }
            int i79 = iCharAt10;
            if (i77 >= 51) {
                i23 = i20 + 1;
                int iCharAt12 = strZzd.charAt(i20);
                char c4 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = 13;
                    while (true) {
                        i30 = i23 + 1;
                        cCharAt10 = strZzd.charAt(i23);
                        if (cCharAt10 < c4) {
                            break;
                        }
                        i80 |= (cCharAt10 & 8191) << i81;
                        i81 += 13;
                        i23 = i30;
                        c4 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt10 << i81);
                    i23 = i30;
                }
                int i82 = i77 - 51;
                int i83 = iCharAt12;
                if (i82 == 9 || i82 == 17) {
                    i27 = i8 + 1;
                    objArr[((i67 / 3) << 1) + 1] = objArrZze[i8];
                } else {
                    if (i82 == 12 && (zzamtVar.zzb().equals(zzamo.PROTO2) || (iCharAt11 & 2048) != 0)) {
                        i27 = i8 + 1;
                        objArr[((i67 / 3) << 1) + 1] = objArrZze[i8];
                    }
                    i28 = i83 << 1;
                    obj = objArrZze[i28];
                    if (obj instanceof Field) {
                        fieldZza2 = (Field) obj;
                    } else {
                        fieldZza2 = zza(cls2, (String) obj);
                        objArrZze[i28] = fieldZza2;
                    }
                    iArr2 = iArr4;
                    i21 = i9;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                    i29 = i28 + 1;
                    obj2 = objArrZze[i29];
                    if (obj2 instanceof Field) {
                        fieldZza3 = (Field) obj2;
                    } else {
                        fieldZza3 = zza(cls2, (String) obj2);
                        objArrZze[i29] = fieldZza3;
                    }
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                    i24 = i8;
                    strZzd = strZzd;
                    i22 = 0;
                }
                i8 = i27;
                i28 = i83 << 1;
                obj = objArrZze[i28];
                if (obj instanceof Field) {
                    fieldZza2 = (Field) obj;
                } else {
                    fieldZza2 = zza(cls2, (String) obj);
                    objArrZze[i28] = fieldZza2;
                }
                iArr2 = iArr4;
                i21 = i9;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                i29 = i28 + 1;
                obj2 = objArrZze[i29];
                if (obj2 instanceof Field) {
                    fieldZza3 = (Field) obj2;
                } else {
                    fieldZza3 = zza(cls2, (String) obj2);
                    objArrZze[i29] = fieldZza3;
                }
                iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                i24 = i8;
                strZzd = strZzd;
                i22 = 0;
            } else {
                iArr2 = iArr4;
                i21 = i9;
                int i84 = i8 + 1;
                Field fieldZza4 = zza(cls2, (String) objArrZze[i8]);
                if (i77 == 9 || i77 == 17) {
                    objArr[((i67 / 3) << 1) + 1] = fieldZza4.getType();
                } else {
                    if (i77 == 27 || i77 == 49) {
                        i26 = i8 + 2;
                        objArr[((i67 / 3) << 1) + 1] = objArrZze[i84];
                    } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                        if (zzamtVar.zzb() == zzamo.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i26 = i8 + 2;
                            objArr[((i67 / 3) << 1) + 1] = objArrZze[i84];
                        }
                    } else if (i77 == 50) {
                        int i85 = i65 + 1;
                        iArr[i65] = i67;
                        int i86 = (i67 / 3) << 1;
                        int i87 = i8 + 2;
                        objArr[i86] = objArrZze[i84];
                        if ((iCharAt11 & 2048) != 0) {
                            i84 = i8 + 3;
                            objArr[i86 + 1] = objArrZze[i87];
                            i65 = i85;
                        } else {
                            i65 = i85;
                            i84 = i87;
                        }
                    }
                    i84 = i26;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZza4);
                if ((iCharAt11 & 4096) == 0 || i77 > 17) {
                    iObjectFieldOffset = 1048575;
                    i22 = 0;
                } else {
                    int i88 = i20 + 1;
                    int iCharAt13 = strZzd.charAt(i20);
                    if (iCharAt13 >= 55296) {
                        int i89 = iCharAt13 & 8191;
                        int i90 = 13;
                        while (true) {
                            i25 = i88 + 1;
                            cCharAt9 = strZzd.charAt(i88);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i89 |= (cCharAt9 & 8191) << i90;
                            i90 += 13;
                            i88 = i25;
                        }
                        iCharAt13 = i89 | (cCharAt9 << i90);
                        i88 = i25;
                    }
                    int i91 = (i21 << 1) + (iCharAt13 / 32);
                    Object obj3 = objArrZze[i91];
                    int i92 = iCharAt13;
                    if (obj3 instanceof Field) {
                        fieldZza = (Field) obj3;
                    } else {
                        fieldZza = zza(cls2, (String) obj3);
                        objArrZze[i91] = fieldZza;
                    }
                    i22 = i92 % 32;
                    int i93 = i88;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza);
                    i20 = i93;
                }
                if (i77 < 18 || i77 > 49) {
                    int i94 = i84;
                    i23 = i20;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset3 = iObjectFieldOffset;
                    i24 = i94;
                } else {
                    int i95 = i66 + 1;
                    iArr[i66] = iObjectFieldOffset4;
                    int i96 = i84;
                    i23 = i20;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset3 = iObjectFieldOffset;
                    i24 = i96;
                    i66 = i95;
                }
            }
            int i97 = i67 + 1;
            iArr2[i67] = i79;
            int i98 = i67 + 2;
            iArr2[i97] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i77 << 20) | iObjectFieldOffset2;
            i67 += 3;
            iArr2[i98] = (i22 << 20) | iObjectFieldOffset3;
            i35 = i23;
            strZzd = strZzd;
            length = i78;
            zzamtVar2 = zzamtVar;
            i9 = i21;
            c2 = 55296;
            i8 = i24;
            iArr4 = iArr2;
        }
        return new zzamg<>(iArr4, objArr, i3, i7, zzamtVar2.zza(), false, iArr, i10, i64, zzamkVar, zzalmVar, zzanoVar, zzakmVar, zzalzVar);
    }

    private final <K, V, UT, UB> UB zza(int i2, int i3, Map<K, V> map, zzald zzaldVar, UB ub, zzano<UT, UB> zzanoVar, Object obj) {
        zzalx<?, ?> zzalxVarZza = this.zzr.zza(zzf(i2));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzaldVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzanoVar.zzc(obj);
                }
                zzaju zzajuVarZzc = zzajp.zzc(zzalu.zza(zzalxVarZza, next.getKey(), next.getValue()));
                try {
                    zzalu.zza(zzajuVarZzc.zzb(), zzalxVarZza, next.getKey(), next.getValue());
                    zzanoVar.zza(ub, i3, zzajuVarZzc.zza());
                    it.remove();
                } catch (IOException e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t3, int i2) {
        zzamv zzamvVarZze = zze(i2);
        long jZzc = zzc(i2) & 1048575;
        if (!zzc((Object) t3, i2)) {
            return zzamvVarZze.zza();
        }
        Object object = zzb.getObject(t3, jZzc);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzamvVarZze.zza();
        if (object != null) {
            zzamvVarZze.zza(objZza, object);
        }
        return objZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t3, int i2, int i3) {
        zzamv zzamvVarZze = zze(i3);
        if (!zzc(t3, i2, i3)) {
            return zzamvVarZze.zza();
        }
        Object object = zzb.getObject(t3, zzc(i3) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzamvVarZze.zza();
        if (object != null) {
            zzamvVarZze.zza(objZza, object);
        }
        return objZza;
    }

    private final <UT, UB> UB zza(Object obj, int i2, UB ub, zzano<UT, UB> zzanoVar, Object obj2) {
        zzald zzaldVarZzd;
        int i3 = this.zzc[i2];
        Object objZze = zzanp.zze(obj, zzc(i2) & 1048575);
        return (objZze == null || (zzaldVarZzd = zzd(i2)) == null) ? ub : (UB) zza(i2, i3, this.zzr.zze(objZze), zzaldVarZzd, ub, zzanoVar, obj2);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e2) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e2);
        }
    }

    private static void zza(int i2, Object obj, zzaof zzaofVar) throws IOException {
        if (obj instanceof String) {
            zzaofVar.zza(i2, (String) obj);
        } else {
            zzaofVar.zza(i2, (zzajp) obj);
        }
    }

    private static <UT, UB> void zza(zzano<UT, UB> zzanoVar, T t3, zzaof zzaofVar) throws IOException {
        zzanoVar.zzb(zzanoVar.zzd(t3), zzaofVar);
    }

    private final <K, V> void zza(zzaof zzaofVar, int i2, Object obj, int i3) throws IOException {
        if (obj != null) {
            zzaofVar.zza(i2, this.zzr.zza(zzf(i3)), this.zzr.zzd(obj));
        }
    }

    private final void zza(T t3, int i2, int i3, Object obj) {
        zzb.putObject(t3, zzc(i3) & 1048575, obj);
        zzb(t3, i2, i3);
    }

    private final void zza(Object obj, int i2, zzams zzamsVar) throws IOException {
        if (zzg(i2)) {
            zzanp.zza(obj, i2 & 1048575, zzamsVar.zzr());
        } else if (this.zzi) {
            zzanp.zza(obj, i2 & 1048575, zzamsVar.zzq());
        } else {
            zzanp.zza(obj, i2 & 1048575, zzamsVar.zzp());
        }
    }

    private final void zza(T t3, int i2, Object obj) {
        zzb.putObject(t3, zzc(i2) & 1048575, obj);
        zzb((Object) t3, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t3, T t4, int i2) {
        if (zzc((Object) t4, i2)) {
            long jZzc = zzc(i2) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t4, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + String.valueOf(t4));
            }
            zzamv zzamvVarZze = zze(i2);
            if (!zzc((Object) t3, i2)) {
                if (zzg(object)) {
                    Object objZza = zzamvVarZze.zza();
                    zzamvVarZze.zza(objZza, object);
                    unsafe.putObject(t3, jZzc, objZza);
                } else {
                    unsafe.putObject(t3, jZzc, object);
                }
                zzb((Object) t3, i2);
                return;
            }
            Object object2 = unsafe.getObject(t3, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzamvVarZze.zza();
                zzamvVarZze.zza(objZza2, object2);
                unsafe.putObject(t3, jZzc, objZza2);
                object2 = objZza2;
            }
            zzamvVarZze.zza(object2, object);
        }
    }

    private final boolean zza(T t3, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return zzc((Object) t3, i2);
        }
        return (i5 & i7) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i2, zzamv zzamvVar) {
        return zzamvVar.zze(zzanp.zze(obj, i2 & 1048575));
    }

    private static <T> float zzb(T t3, long j2) {
        return ((Float) zzanp.zze(t3, j2)).floatValue();
    }

    private final int zzb(int i2) {
        return this.zzc[i2 + 2];
    }

    private final void zzb(T t3, int i2) {
        int iZzb = zzb(i2);
        long j2 = 1048575 & iZzb;
        if (j2 == 1048575) {
            return;
        }
        zzanp.zza((Object) t3, j2, (1 << (iZzb >>> 20)) | zzanp.zzc(t3, j2));
    }

    private final void zzb(T t3, int i2, int i3) {
        zzanp.zza((Object) t3, zzb(i3) & 1048575, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t3, T t4, int i2) {
        int i3 = this.zzc[i2];
        if (zzc(t4, i3, i2)) {
            long jZzc = zzc(i2) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t4, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i2] + " is present but null: " + String.valueOf(t4));
            }
            zzamv zzamvVarZze = zze(i2);
            if (!zzc(t3, i3, i2)) {
                if (zzg(object)) {
                    Object objZza = zzamvVarZze.zza();
                    zzamvVarZze.zza(objZza, object);
                    unsafe.putObject(t3, jZzc, objZza);
                } else {
                    unsafe.putObject(t3, jZzc, object);
                }
                zzb(t3, i3, i2);
                return;
            }
            Object object2 = unsafe.getObject(t3, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzamvVarZze.zza();
                zzamvVarZze.zza(objZza2, object2);
                unsafe.putObject(t3, jZzc, objZza2);
                object2 = objZza2;
            }
            zzamvVarZze.zza(object2, object);
        }
    }

    private final int zzc(int i2) {
        return this.zzc[i2 + 1];
    }

    private static <T> int zzc(T t3, long j2) {
        return ((Integer) zzanp.zze(t3, j2)).intValue();
    }

    static zzann zzc(Object obj) {
        zzaky zzakyVar = (zzaky) obj;
        zzann zzannVar = zzakyVar.zzb;
        if (zzannVar != zzann.zzc()) {
            return zzannVar;
        }
        zzann zzannVarZzd = zzann.zzd();
        zzakyVar.zzb = zzannVarZzd;
        return zzannVarZzd;
    }

    private final boolean zzc(T t3, int i2) {
        int iZzb = zzb(i2);
        long j2 = iZzb & 1048575;
        if (j2 != 1048575) {
            return (zzanp.zzc(t3, j2) & (1 << (iZzb >>> 20))) != 0;
        }
        int iZzc = zzc(i2);
        long j3 = iZzc & 1048575;
        switch ((iZzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzanp.zza(t3, j3)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzanp.zzb(t3, j3)) != 0;
            case 2:
                return zzanp.zzd(t3, j3) != 0;
            case 3:
                return zzanp.zzd(t3, j3) != 0;
            case 4:
                return zzanp.zzc(t3, j3) != 0;
            case 5:
                return zzanp.zzd(t3, j3) != 0;
            case 6:
                return zzanp.zzc(t3, j3) != 0;
            case 7:
                return zzanp.zzh(t3, j3);
            case 8:
                Object objZze = zzanp.zze(t3, j3);
                if (objZze instanceof String) {
                    return !((String) objZze).isEmpty();
                }
                if (objZze instanceof zzajp) {
                    return !zzajp.zza.equals(objZze);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzanp.zze(t3, j3) != null;
            case 10:
                return !zzajp.zza.equals(zzanp.zze(t3, j3));
            case 11:
                return zzanp.zzc(t3, j3) != 0;
            case 12:
                return zzanp.zzc(t3, j3) != 0;
            case 13:
                return zzanp.zzc(t3, j3) != 0;
            case 14:
                return zzanp.zzd(t3, j3) != 0;
            case 15:
                return zzanp.zzc(t3, j3) != 0;
            case 16:
                return zzanp.zzd(t3, j3) != 0;
            case 17:
                return zzanp.zze(t3, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzc(T t3, int i2, int i3) {
        return zzanp.zzc(t3, (long) (zzb(i3) & 1048575)) == i2;
    }

    private final boolean zzc(T t3, T t4, int i2) {
        return zzc((Object) t3, i2) == zzc((Object) t4, i2);
    }

    private static <T> long zzd(T t3, long j2) {
        return ((Long) zzanp.zze(t3, j2)).longValue();
    }

    private final zzald zzd(int i2) {
        return (zzald) this.zzd[((i2 / 3) << 1) + 1];
    }

    private final zzamv zze(int i2) {
        int i3 = (i2 / 3) << 1;
        zzamv zzamvVar = (zzamv) this.zzd[i3];
        if (zzamvVar != null) {
            return zzamvVar;
        }
        zzamv<T> zzamvVarZza = zzamr.zza().zza((Class) this.zzd[i3 + 1]);
        this.zzd[i3] = zzamvVarZza;
        return zzamvVarZza;
    }

    private static <T> boolean zze(T t3, long j2) {
        return ((Boolean) zzanp.zze(t3, j2)).booleanValue();
    }

    private final Object zzf(int i2) {
        return this.zzd[(i2 / 3) << 1];
    }

    private static void zzf(Object obj) {
        if (zzg(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + String.valueOf(obj));
    }

    private static boolean zzg(int i2) {
        return (i2 & 536870912) != 0;
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzaky) {
            return ((zzaky) obj).zzu();
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:201:0x04d7 A[PHI: r0 r1
      0x04d7: PHI (r0v2 com.google.android.gms.internal.firebase-auth-api.zzamg<T>) = 
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v24 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v30 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
      (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamg<T>)
     binds: [B:18:0x0053, B:199:0x04cd, B:169:0x0431, B:155:0x03e8, B:147:0x03c1, B:141:0x039a, B:121:0x02b9, B:118:0x02a3, B:115:0x028d, B:112:0x0277, B:109:0x0261, B:106:0x024b, B:103:0x0235, B:100:0x021f, B:97:0x020a, B:94:0x01f5, B:91:0x01e0, B:88:0x01cb, B:85:0x01b6, B:81:0x019c, B:76:0x0168, B:73:0x015c, B:70:0x014c, B:67:0x013c, B:64:0x012c, B:61:0x0120, B:58:0x0114, B:55:0x0108, B:49:0x00ea, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x04d7: PHI (r1v6 T) = 
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v7 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
     binds: [B:18:0x0053, B:199:0x04cd, B:169:0x0431, B:155:0x03e8, B:147:0x03c1, B:141:0x039a, B:121:0x02b9, B:118:0x02a3, B:115:0x028d, B:112:0x0277, B:109:0x0261, B:106:0x024b, B:103:0x0235, B:100:0x021f, B:97:0x020a, B:94:0x01f5, B:91:0x01e0, B:88:0x01cb, B:85:0x01b6, B:81:0x019c, B:76:0x0168, B:73:0x015c, B:70:0x014c, B:67:0x013c, B:64:0x012c, B:61:0x0120, B:58:0x0114, B:55:0x0108, B:49:0x00ea, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final int zza(T t3) {
        int i2;
        int iZza;
        int iZza2;
        int iZzb;
        int iZzd;
        int iZzi;
        int iZzj;
        zzamg<T> zzamgVar = this;
        T t4 = t3;
        Unsafe unsafe = zzb;
        int i3 = 1048575;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i5 < zzamgVar.zzc.length) {
            int iZzc = zzamgVar.zzc(i5);
            int i10 = (267386880 & iZzc) >>> 20;
            int[] iArr = zzamgVar.zzc;
            int i11 = iArr[i5];
            int i12 = iArr[i5 + 2];
            int i13 = i12 & i3;
            if (i10 <= 17) {
                if (i13 != i9) {
                    i7 = i13 == i3 ? 0 : unsafe.getInt(t4, i13);
                    i9 = i13;
                }
                i2 = 1 << (i12 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iZzc & i3;
            if (i10 >= zzaks.zza.zza()) {
                zzaks.zzb.zza();
            }
            int i14 = i8;
            switch (i10) {
                case 0:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza = zzakg.zza(i11, 0.0d);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 1:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zza(i11, 0.0f);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 2:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzb(i11, unsafe.getLong(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 3:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zze(i11, unsafe.getLong(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 4:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzd(i11, unsafe.getInt(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 5:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zza(i11, 0L);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 6:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zzc(i11, 0);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 7:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zza(i11, true);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 8:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        Object object = unsafe.getObject(t4, j2);
                        iZzb = object instanceof zzajp ? zzakg.zza(i11, (zzajp) object) : zzakg.zza(i11, (String) object);
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 9:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza = zzamx.zza(i11, unsafe.getObject(t4, j2), (zzamv<?>) zzamgVar.zze(i5));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 10:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zza(i11, (zzajp) unsafe.getObject(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 11:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzg(i11, unsafe.getInt(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 12:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzb(i11, unsafe.getInt(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 13:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zze(i11, 0);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 14:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza2 = zzakg.zzc(i11, 0L);
                        i8 = i14 + iZza2;
                        zzamgVar = this;
                        t4 = t3;
                    }
                    zzamgVar = this;
                    t4 = t3;
                    i8 = i14;
                    break;
                case 15:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzf(i11, unsafe.getInt(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 16:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZzb = zzakg.zzd(i11, unsafe.getLong(t4, j2));
                        i8 = i14 + iZzb;
                        zzamgVar = this;
                    }
                    zzamgVar = this;
                    i8 = i14;
                    break;
                case 17:
                    if (zzamgVar.zza(t4, i5, i9, i7, i2)) {
                        iZza = zzakg.zza(i11, (zzamc) unsafe.getObject(t4, j2), zzamgVar.zze(i5));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 18:
                    iZza = zzamx.zzd(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 19:
                    iZza = zzamx.zzc(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 20:
                    iZza = zzamx.zzf(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 21:
                    iZza = zzamx.zzj(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 22:
                    iZza = zzamx.zze(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 23:
                    iZza = zzamx.zzd(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 24:
                    iZza = zzamx.zzc(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 25:
                    iZza = zzamx.zza(i11, (List<?>) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 26:
                    iZza = zzamx.zzb(i11, (List) unsafe.getObject(t4, j2));
                    i8 = i14 + iZza;
                    break;
                case 27:
                    iZza = zzamx.zzb(i11, (List<?>) unsafe.getObject(t4, j2), (zzamv<?>) zzamgVar.zze(i5));
                    i8 = i14 + iZza;
                    break;
                case 28:
                    iZza = zzamx.zza(i11, (List<zzajp>) unsafe.getObject(t4, j2));
                    i8 = i14 + iZza;
                    break;
                case 29:
                    iZza = zzamx.zzi(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 30:
                    iZza = zzamx.zzb(i11, (List<Integer>) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 31:
                    iZza = zzamx.zzc(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 32:
                    iZza = zzamx.zzd(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 33:
                    iZza = zzamx.zzg(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 34:
                    iZza = zzamx.zzh(i11, (List) unsafe.getObject(t4, j2), false);
                    i8 = i14 + iZza;
                    break;
                case 35:
                    iZzd = zzamx.zzd((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 36:
                    iZzd = zzamx.zzc((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 37:
                    iZzd = zzamx.zzf((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 38:
                    iZzd = zzamx.zzj((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 39:
                    iZzd = zzamx.zze((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 40:
                    iZzd = zzamx.zzd((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 41:
                    iZzd = zzamx.zzc((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 42:
                    iZzd = zzamx.zza((List<?>) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 43:
                    iZzd = zzamx.zzi((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 44:
                    iZzd = zzamx.zzb((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 45:
                    iZzd = zzamx.zzc((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 46:
                    iZzd = zzamx.zzd((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 47:
                    iZzd = zzamx.zzg((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 48:
                    iZzd = zzamx.zzh((List) unsafe.getObject(t4, j2));
                    if (iZzd > 0) {
                        iZzi = zzakg.zzi(i11);
                        iZzj = zzakg.zzj(iZzd);
                        i8 = i14 + iZzi + iZzj + iZzd;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 49:
                    iZza = zzamx.zza(i11, (List<zzamc>) unsafe.getObject(t4, j2), (zzamv<?>) zzamgVar.zze(i5));
                    i8 = i14 + iZza;
                    break;
                case 50:
                    iZza = zzamgVar.zzr.zza(i11, unsafe.getObject(t4, j2), zzamgVar.zzf(i5));
                    i8 = i14 + iZza;
                    break;
                case 51:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, 0.0d);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 52:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, 0.0f);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 53:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzb(i11, zzd(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 54:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zze(i11, zzd(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 55:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzd(i11, zzc(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 56:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, 0L);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 57:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzc(i11, 0);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 58:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, true);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 59:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        Object object2 = unsafe.getObject(t4, j2);
                        iZza = object2 instanceof zzajp ? zzakg.zza(i11, (zzajp) object2) : zzakg.zza(i11, (String) object2);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 60:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzamx.zza(i11, unsafe.getObject(t4, j2), (zzamv<?>) zzamgVar.zze(i5));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 61:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, (zzajp) unsafe.getObject(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 62:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzg(i11, zzc(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 63:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzb(i11, zzc(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 64:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zze(i11, 0);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 65:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzc(i11, 0L);
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 66:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzf(i11, zzc(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 67:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zzd(i11, zzd(t4, j2));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                case 68:
                    if (zzamgVar.zzc(t4, i11, i5)) {
                        iZza = zzakg.zza(i11, (zzamc) unsafe.getObject(t4, j2), zzamgVar.zze(i5));
                        i8 = i14 + iZza;
                    } else {
                        i8 = i14;
                    }
                    break;
                default:
                    i8 = i14;
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        zzano<?, ?> zzanoVar = zzamgVar.zzp;
        int iZza3 = i8 + zzanoVar.zza(zzanoVar.zzd(t4));
        if (!zzamgVar.zzh) {
            return iZza3;
        }
        zzakr<T> zzakrVarZza = zzamgVar.zzq.zza(t4);
        int iZza4 = zzakrVarZza.zza.zza();
        int iZza5 = 0;
        for (int i15 = 0; i15 < iZza4; i15++) {
            Map.Entry entryZza = zzakrVarZza.zza.zza(i15);
            iZza5 += zzakr.zza((zzakt<?>) entryZza.getKey(), entryZza.getValue());
        }
        for (Map.Entry entry : zzakrVarZza.zza.zzb()) {
            iZza5 += zzakr.zza((zzakt<?>) entry.getKey(), entry.getValue());
        }
        return iZza3 + iZza5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36281. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int zza(T r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.p002firebaseauthapi.zzajk r35) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzamg.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.firebase-auth-api.zzajk):int");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final T zza() {
        return (T) this.zzn.zza(this.zzg);
    }

    /* JADX WARN: Code duplicated, block: B:188:0x0775 A[Catch: all -> 0x0062, TryCatch #3 {all -> 0x0062, blocks: (B:24:0x0058, B:186:0x0770, B:188:0x0775, B:189:0x077a, B:83:0x013a, B:84:0x014c, B:85:0x0164, B:86:0x017c, B:87:0x0194, B:88:0x01ac, B:90:0x01bc, B:93:0x01c3, B:94:0x01c9, B:95:0x01d7, B:96:0x01ef, B:97:0x0203, B:98:0x021b, B:99:0x0229, B:100:0x0241, B:101:0x0259, B:102:0x0271, B:103:0x0289, B:104:0x02a1, B:105:0x02b9, B:106:0x02d1, B:107:0x02e9, B:109:0x02ff, B:113:0x0320, B:110:0x0309, B:112:0x0311, B:114:0x0331, B:115:0x0349, B:116:0x035d, B:117:0x0371, B:118:0x0385, B:119:0x0399, B:128:0x03cc, B:129:0x03da, B:130:0x03ee, B:131:0x0402, B:132:0x0416, B:133:0x042a, B:134:0x043e, B:135:0x0452, B:136:0x0466, B:137:0x047a, B:138:0x048e, B:139:0x04a2, B:140:0x04b6, B:141:0x04ca, B:146:0x04f1, B:147:0x04ff, B:148:0x0513, B:149:0x052b, B:151:0x0537, B:152:0x0545, B:153:0x0553, B:154:0x0567, B:155:0x057b, B:156:0x058f, B:157:0x05a3, B:158:0x05b7, B:159:0x05cb, B:160:0x05df, B:161:0x05f3, B:162:0x060b, B:163:0x0620, B:164:0x0634, B:165:0x0648, B:166:0x065c, B:168:0x066b, B:171:0x0672, B:172:0x0678, B:173:0x0682, B:174:0x0696, B:175:0x06aa, B:176:0x06c2, B:177:0x06d0, B:178:0x06e4, B:179:0x06f8, B:180:0x070c, B:181:0x0720, B:182:0x0734, B:183:0x0748, B:184:0x075c), top: B:215:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x0788 A[LOOP:5: B:192:0x0784->B:194:0x0788, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x079c  */
    /* JADX WARN: Code duplicated, block: B:199:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:205:0x07ae A[LOOP:1: B:203:0x07aa->B:205:0x07ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:208:0x07c1  */
    /* JADX WARN: Code duplicated, block: B:235:0x0781 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.google.android.gms.internal.firebase-auth-api.zzams] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final void zza(T t3, zzams zzamsVar, zzakk zzakkVar) throws Throwable {
        T t4;
        int i2;
        Object objZza;
        T t5;
        zzakm<?> zzakmVar;
        zzakk zzakkVar2;
        zzano zzanoVar;
        T t6;
        zzamg<T> zzamgVar;
        Object objZza2;
        T t7;
        zzano zzanoVar2;
        zzano zzanoVar3;
        int i3;
        Object objZza3;
        T t8;
        zzamg<T> zzamgVar2;
        zzamg<T> zzamgVar3 = this;
        zzakk zzakkVar3 = zzakkVar;
        zzakkVar3.getClass();
        zzf(t3);
        zzano zzanoVar4 = zzamgVar3.zzp;
        zzakm<?> zzakmVar2 = zzamgVar3.zzq;
        Object objZza4 = null;
        zzakr zzakrVarZzb = null;
        while (true) {
            try {
                int iZzc = zzamsVar.zzc();
                int iZza = zzamgVar3.zza(iZzc);
                if (iZza >= 0) {
                    zzakmVar = zzakmVar2;
                    zzakkVar2 = zzakkVar3;
                    zzanoVar = zzanoVar4;
                    t6 = t3;
                    try {
                        int iZzc2 = zzamgVar3.zzc(iZza);
                        switch ((267386880 & iZzc2) >>> 20) {
                            case 0:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, zzamsVar.zza());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 1:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzb());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 2:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzl());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 3:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzo());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 4:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzg());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 5:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzk());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 6:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzf());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 7:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zzc(t6, iZzc2 & 1048575, zzamsVar.zzs());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 8:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamgVar.zza((Object) t6, iZzc2, (zzams) zzamsVar);
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 9:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamc zzamcVar = (zzamc) zzamgVar.zza((Object) t6, iZza);
                                zzamsVar.zzb(zzamcVar, zzamgVar.zze(iZza), zzakkVar2);
                                zzamgVar.zza(t6, iZza, zzamcVar);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 10:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, zzamsVar.zzp());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 11:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzj());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 12:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                int iZze = zzamsVar.zze();
                                zzald zzaldVarZzd = zzamgVar.zzd(iZza);
                                if (zzaldVarZzd == null || zzaldVarZzd.zza(iZze)) {
                                    zzanp.zza((Object) t6, iZzc2 & 1048575, iZze);
                                    zzamgVar.zzb((Object) t6, iZza);
                                    zzakrVarZzb = zzakrVarZzb;
                                } else {
                                    objZza4 = zzamx.zza(t6, iZzc, iZze, objZza4, zzanoVar4);
                                    zzakrVarZzb = zzakrVarZzb;
                                }
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 13:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzh());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 14:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzm());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 15:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzi());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 16:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza((Object) t6, iZzc2 & 1048575, zzamsVar.zzn());
                                zzamgVar.zzb((Object) t6, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 17:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamc zzamcVar2 = (zzamc) zzamgVar.zza((Object) t6, iZza);
                                zzamsVar.zza(zzamcVar2, zzamgVar.zze(iZza), zzakkVar2);
                                zzamgVar.zza(t6, iZza, zzamcVar2);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 18:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzc(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 19:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzg(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 20:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzi(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 21:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzq(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 22:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzh(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 23:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzf(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 24:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zze(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 25:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zza(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 26:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                if (zzg(iZzc2)) {
                                    zzamsVar.zzo(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                    zzakrVarZzb = zzakrVarZzb;
                                } else {
                                    zzamsVar.zzn(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                    zzakrVarZzb = zzakrVarZzb;
                                }
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 27:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzb(zzamgVar.zzo.zza(t6, iZzc2 & 1048575), zzamgVar.zze(iZza), zzakkVar2);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 28:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzb(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 29:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzp(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 30:
                                zzamgVar = zzamgVar3;
                                List listZza = zzamgVar.zzo.zza(t6, iZzc2 & 1048575);
                                zzamsVar.zzd(listZza);
                                objZza2 = zzamx.zza(t6, iZzc, listZza, zzamgVar.zzd(iZza), objZza4, zzanoVar);
                                zzanoVar4 = zzanoVar;
                                objZza4 = objZza2;
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 31:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzj(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 32:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzk(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 33:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzl(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 34:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzm(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 35:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzc(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 36:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzg(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 37:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzi(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 38:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzq(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 39:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzh(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 40:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzf(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 41:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zze(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 42:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zza(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 43:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzp(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 44:
                                zzamgVar = zzamgVar3;
                                t7 = t6;
                                List listZza2 = zzamgVar.zzo.zza(t7, iZzc2 & 1048575);
                                zzamsVar.zzd(listZza2);
                                zzald zzaldVarZzd2 = zzamgVar.zzd(iZza);
                                Object obj = objZza4;
                                try {
                                    objZza2 = zzamx.zza(t7, iZzc, listZza2, zzaldVarZzd2, obj, zzanoVar);
                                    zzanoVar4 = zzanoVar;
                                    objZza4 = objZza2;
                                    zzakrVarZzb = zzakrVarZzb;
                                } catch (zzale unused) {
                                    zzanoVar3 = zzanoVar;
                                    objZza4 = obj;
                                    zzanoVar4 = zzanoVar3;
                                    zzanoVar4.zza((zzams) zzamsVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzanoVar4.zzc(t7);
                                    }
                                    if (!zzanoVar4.zza(objZza4, (zzams) zzamsVar, 0)) {
                                        i3 = zzamgVar.zzl;
                                        objZza3 = objZza4;
                                        while (i3 < zzamgVar.zzm) {
                                            T t9 = t7;
                                            objZza3 = zzamgVar.zza(t9, zzamgVar.zzk[i3], objZza3, (zzano<UT, Object>) zzanoVar4, t3);
                                            i3++;
                                            t7 = t9;
                                        }
                                        t8 = t7;
                                        if (objZza3 != null) {
                                            zzanoVar4.zzb(t8, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzakrVarZzb = zzakrVarZzb;
                                } catch (Throwable th) {
                                    th = th;
                                    zzanoVar2 = zzanoVar;
                                    objZza4 = obj;
                                    zzanoVar4 = zzanoVar2;
                                    t4 = t7;
                                    zzamgVar3 = zzamgVar;
                                    i2 = zzamgVar3.zzl;
                                    objZza = objZza4;
                                    while (i2 < zzamgVar3.zzm) {
                                        objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                                        i2++;
                                        zzamgVar3 = this;
                                    }
                                    t5 = t4;
                                    if (objZza != null) {
                                        zzanoVar4.zzb(t5, objZza);
                                    }
                                    throw th;
                                }
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 45:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzj(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 46:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzk(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 47:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzl(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 48:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zzm(zzamgVar.zzo.zza(t6, iZzc2 & 1048575));
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 49:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamsVar.zza(zzamgVar.zzo.zza(t6, iZzc2 & 1048575), zzamgVar.zze(iZza), zzakkVar2);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 50:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                Object objZzf = zzamgVar.zzf(iZza);
                                long jZzc = zzamgVar.zzc(iZza) & 1048575;
                                Object objZze = zzanp.zze(t6, jZzc);
                                if (objZze == null) {
                                    objZze = zzamgVar.zzr.zzb(objZzf);
                                    zzanp.zza(t6, jZzc, objZze);
                                } else if (zzamgVar.zzr.zzf(objZze)) {
                                    Object objZzb = zzamgVar.zzr.zzb(objZzf);
                                    zzamgVar.zzr.zza(objZzb, objZze);
                                    zzanp.zza(t6, jZzc, objZzb);
                                    objZze = objZzb;
                                }
                                zzamsVar.zza(zzamgVar.zzr.zze(objZze), zzamgVar.zzr.zza(objZzf), zzakkVar2);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 51:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Double.valueOf(zzamsVar.zza()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 52:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Float.valueOf(zzamsVar.zzb()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 53:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Long.valueOf(zzamsVar.zzl()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 54:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Long.valueOf(zzamsVar.zzo()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 55:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(zzamsVar.zzg()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 56:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Long.valueOf(zzamsVar.zzk()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 57:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(zzamsVar.zzf()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 58:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Boolean.valueOf(zzamsVar.zzs()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 59:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamgVar.zza((Object) t6, iZzc2, (zzams) zzamsVar);
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 60:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzamc zzamcVar3 = (zzamc) zzamgVar.zza(t6, iZzc, iZza);
                                zzamsVar.zzb(zzamcVar3, zzamgVar.zze(iZza), zzakkVar2);
                                zzamgVar.zza(t6, iZzc, iZza, zzamcVar3);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 61:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, zzamsVar.zzp());
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 62:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(zzamsVar.zzj()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 63:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                int iZze2 = zzamsVar.zze();
                                zzald zzaldVarZzd3 = zzamgVar.zzd(iZza);
                                if (zzaldVarZzd3 == null || zzaldVarZzd3.zza(iZze2)) {
                                    zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(iZze2));
                                    zzamgVar.zzb(t6, iZzc, iZza);
                                    zzakrVarZzb = zzakrVarZzb;
                                } else {
                                    objZza4 = zzamx.zza(t6, iZzc, iZze2, objZza4, zzanoVar4);
                                    zzakrVarZzb = zzakrVarZzb;
                                }
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 64:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(zzamsVar.zzh()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 65:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Long.valueOf(zzamsVar.zzm()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 66:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Integer.valueOf(zzamsVar.zzi()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 67:
                                zzamgVar = zzamgVar3;
                                zzanoVar4 = zzanoVar;
                                zzanp.zza(t6, iZzc2 & 1048575, Long.valueOf(zzamsVar.zzn()));
                                zzamgVar.zzb(t6, iZzc, iZza);
                                zzakrVarZzb = zzakrVarZzb;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            case 68:
                                zzamgVar = zzamgVar3;
                                t7 = t6;
                                zzanoVar4 = zzanoVar;
                                try {
                                    zzamc zzamcVar4 = (zzamc) zzamgVar.zza(t7, iZzc, iZza);
                                    zzamsVar.zza(zzamcVar4, zzamgVar.zze(iZza), zzakkVar2);
                                    zzamgVar.zza(t7, iZzc, iZza, zzamcVar4);
                                    zzakrVarZzb = zzakrVarZzb;
                                } catch (zzale unused2) {
                                    zzanoVar4.zza((zzams) zzamsVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzanoVar4.zzc(t7);
                                    }
                                    if (!zzanoVar4.zza(objZza4, (zzams) zzamsVar, 0)) {
                                        i3 = zzamgVar.zzl;
                                        objZza3 = objZza4;
                                        while (i3 < zzamgVar.zzm) {
                                            T t10 = t7;
                                            objZza3 = zzamgVar.zza(t10, zzamgVar.zzk[i3], objZza3, (zzano<UT, Object>) zzanoVar4, t3);
                                            i3++;
                                            t7 = t10;
                                        }
                                        t8 = t7;
                                        if (objZza3 != null) {
                                            zzanoVar4.zzb(t8, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzakrVarZzb = zzakrVarZzb;
                                }
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                                break;
                            default:
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzanoVar.zzc(t6);
                                    } catch (zzale unused3) {
                                        zzanoVar3 = zzanoVar;
                                        zzamgVar = zzamgVar3;
                                        t7 = t6;
                                        zzanoVar4 = zzanoVar3;
                                        zzanoVar4.zza((zzams) zzamsVar);
                                        if (objZza4 == null) {
                                            objZza4 = zzanoVar4.zzc(t7);
                                        }
                                        if (!zzanoVar4.zza(objZza4, (zzams) zzamsVar, 0)) {
                                            i3 = zzamgVar.zzl;
                                            objZza3 = objZza4;
                                            while (i3 < zzamgVar.zzm) {
                                                T t11 = t7;
                                                objZza3 = zzamgVar.zza(t11, zzamgVar.zzk[i3], objZza3, (zzano<UT, Object>) zzanoVar4, t3);
                                                i3++;
                                                t7 = t11;
                                            }
                                            t8 = t7;
                                            if (objZza3 != null) {
                                                zzanoVar4.zzb(t8, objZza3);
                                                return;
                                            }
                                            return;
                                        }
                                        zzakrVarZzb = zzakrVarZzb;
                                    }
                                }
                                try {
                                    if (!zzanoVar.zza(objZza4, (zzams) zzamsVar, 0)) {
                                        int i5 = zzamgVar3.zzl;
                                        Object objZza5 = objZza4;
                                        while (i5 < zzamgVar3.zzm) {
                                            T t12 = t6;
                                            zzano zzanoVar5 = zzanoVar;
                                            objZza5 = zzamgVar3.zza(t12, zzamgVar3.zzk[i5], objZza5, (zzano<UT, Object>) zzanoVar5, t3);
                                            i5++;
                                            t6 = t12;
                                            zzamgVar3 = zzamgVar3;
                                            zzanoVar = zzanoVar5;
                                        }
                                        zzano zzanoVar6 = zzanoVar;
                                        zzamgVar2 = zzamgVar3;
                                        T t13 = t6;
                                        if (objZza5 != null) {
                                            zzanoVar6.zzb(t13, objZza5);
                                        }
                                    } else {
                                        zzamgVar = zzamgVar3;
                                        zzanoVar4 = zzanoVar;
                                        zzakrVarZzb = zzakrVarZzb;
                                        zzamgVar3 = zzamgVar;
                                        zzakkVar3 = zzakkVar2;
                                        zzakmVar2 = zzakmVar;
                                        zzakrVarZzb = zzakrVarZzb;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    zzanoVar2 = zzanoVar;
                                    zzamgVar = zzamgVar3;
                                    t7 = t6;
                                    zzanoVar4 = zzanoVar2;
                                    t4 = t7;
                                    zzamgVar3 = zzamgVar;
                                    i2 = zzamgVar3.zzl;
                                    objZza = objZza4;
                                    while (i2 < zzamgVar3.zzm) {
                                        objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                                        i2++;
                                        zzamgVar3 = this;
                                    }
                                    t5 = t4;
                                    if (objZza != null) {
                                        zzanoVar4.zzb(t5, objZza);
                                    }
                                    throw th;
                                }
                                break;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        t4 = t6;
                        zzanoVar4 = zzanoVar;
                        i2 = zzamgVar3.zzl;
                        objZza = objZza4;
                        while (i2 < zzamgVar3.zzm) {
                            objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                            i2++;
                            zzamgVar3 = this;
                        }
                        t5 = t4;
                        if (objZza != null) {
                            zzanoVar4.zzb(t5, objZza);
                        }
                        throw th;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i7 = zzamgVar3.zzl;
                    Object objZza6 = objZza4;
                    while (i7 < zzamgVar3.zzm) {
                        objZza6 = zzamgVar3.zza(t3, zzamgVar3.zzk[i7], objZza6, (zzano<UT, Object>) zzanoVar4, t3);
                        i7++;
                        zzamgVar3 = zzamgVar3;
                    }
                    zzamgVar2 = zzamgVar3;
                    if (objZza6 != null) {
                        zzanoVar4.zzb(t3, objZza6);
                    }
                } else {
                    zzamgVar = zzamgVar3;
                    t7 = t3;
                    try {
                        Object objZza7 = !zzamgVar.zzh ? null : zzakmVar2.zza(zzakkVar3, zzamgVar.zzg, iZzc);
                        if (objZza7 != null) {
                            if (zzakrVarZzb == null) {
                                try {
                                    zzakrVarZzb = zzakmVar2.zzb(t7);
                                } catch (Throwable th4) {
                                    th = th4;
                                    t4 = t7;
                                }
                            }
                            zzakr zzakrVar = zzakrVarZzb;
                            zzano zzanoVar7 = zzanoVar4;
                            try {
                                objZza4 = zzakmVar2.zza(t7, zzamsVar, objZza7, zzakkVar3, zzakrVar, objZza4, zzanoVar7);
                                zzakrVarZzb = zzakrVar;
                                zzanoVar4 = zzanoVar7;
                                zzakmVar = zzakmVar2;
                                zzakkVar2 = zzakkVar3;
                                zzamgVar3 = zzamgVar;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                            } catch (Throwable th5) {
                                th = th5;
                                t4 = t7;
                                zzanoVar4 = zzanoVar7;
                            }
                        } else {
                            zzakmVar = zzakmVar2;
                            t4 = t7;
                            zzakkVar2 = zzakkVar3;
                            try {
                                zzanoVar4.zza((zzams) zzamsVar);
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzanoVar4.zzc(t4);
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                }
                                if (!zzanoVar4.zza(objZza4, (zzams) zzamsVar, 0)) {
                                    int i8 = zzamgVar.zzl;
                                    Object objZza8 = objZza4;
                                    while (i8 < zzamgVar.zzm) {
                                        zzamg<T> zzamgVar4 = zzamgVar;
                                        objZza8 = zzamgVar4.zza(t4, zzamgVar.zzk[i8], objZza8, (zzano<UT, Object>) zzanoVar4, t3);
                                        i8++;
                                        zzanoVar4 = zzanoVar4;
                                        zzamgVar = zzamgVar4;
                                    }
                                    zzano zzanoVar8 = zzanoVar4;
                                    if (objZza8 != null) {
                                        zzanoVar8.zzb(t4, objZza8);
                                        return;
                                    }
                                    return;
                                }
                                zzamgVar3 = zzamgVar;
                                zzanoVar4 = zzanoVar4;
                                zzakkVar3 = zzakkVar2;
                                zzakmVar2 = zzakmVar;
                                zzakrVarZzb = zzakrVarZzb;
                            } catch (Throwable th7) {
                                th = th7;
                                zzamgVar3 = zzamgVar;
                                zzanoVar = zzanoVar4;
                                zzanoVar4 = zzanoVar;
                                i2 = zzamgVar3.zzl;
                                objZza = objZza4;
                                while (i2 < zzamgVar3.zzm) {
                                    objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                                    i2++;
                                    zzamgVar3 = this;
                                }
                                t5 = t4;
                                if (objZza != null) {
                                    zzanoVar4.zzb(t5, objZza);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        zzano zzanoVar9 = zzanoVar4;
                        t6 = t7;
                        zzamgVar3 = zzamgVar;
                        zzanoVar = zzanoVar9;
                        t4 = t6;
                        zzanoVar4 = zzanoVar;
                        i2 = zzamgVar3.zzl;
                        objZza = objZza4;
                        while (i2 < zzamgVar3.zzm) {
                            objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                            i2++;
                            zzamgVar3 = this;
                        }
                        t5 = t4;
                        if (objZza != null) {
                            zzanoVar4.zzb(t5, objZza);
                        }
                        throw th;
                    }
                    zzamgVar3 = zzamgVar;
                }
            } catch (Throwable th9) {
                th = th9;
                t4 = t3;
            }
            i2 = zzamgVar3.zzl;
            objZza = objZza4;
            while (i2 < zzamgVar3.zzm) {
                objZza = zzamgVar3.zza(t4, zzamgVar3.zzk[i2], objZza, (zzano<UT, Object>) zzanoVar4, t3);
                i2++;
                zzamgVar3 = this;
            }
            t5 = t4;
            if (objZza != null) {
                zzanoVar4.zzb(t5, objZza);
            }
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:176:0x054b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final void zza(T t3, zzaof zzaofVar) throws IOException {
        Map.Entry<?, ?> entry;
        Iterator it;
        int i2;
        int i3;
        int i5;
        Iterator itZzc;
        Map.Entry<?, ?> entry2;
        zzamg<T> zzamgVar = this;
        int i7 = 267386880;
        boolean z2 = true;
        int i8 = 1048575;
        if (zzaofVar.zza() == 2) {
            zza(zzamgVar.zzp, t3, zzaofVar);
            if (zzamgVar.zzh) {
                zzakr<T> zzakrVarZza = zzamgVar.zzq.zza(t3);
                if (zzakrVarZza.zza.isEmpty()) {
                    itZzc = null;
                    entry2 = null;
                } else {
                    itZzc = zzakrVarZza.zzc();
                    entry2 = (Map.Entry) itZzc.next();
                }
            } else {
                itZzc = null;
                entry2 = null;
            }
            for (int length = zzamgVar.zzc.length - 3; length >= 0; length -= 3) {
                int iZzc = zzamgVar.zzc(length);
                int i9 = zzamgVar.zzc[length];
                while (entry2 != null && zzamgVar.zzq.zza(entry2) > i9) {
                    zzamgVar.zzq.zza(zzaofVar, entry2);
                    entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
                }
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zza(t3, iZzc & 1048575));
                        }
                        break;
                    case 1:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zzb(t3, iZzc & 1048575));
                        }
                        break;
                    case 2:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzb(i9, zzanp.zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 3:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zze(i9, zzanp.zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 4:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzc(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 5:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 6:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzb(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 7:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zzh(t3, iZzc & 1048575));
                        }
                        break;
                    case 8:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zza(i9, zzanp.zze(t3, iZzc & 1048575), zzaofVar);
                        }
                        break;
                    case 9:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzb(i9, zzanp.zze(t3, iZzc & 1048575), zzamgVar.zze(length));
                        }
                        break;
                    case 10:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, (zzajp) zzanp.zze(t3, iZzc & 1048575));
                        }
                        break;
                    case 11:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzf(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 12:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 13:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzd(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 14:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzc(i9, zzanp.zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 15:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zze(i9, zzanp.zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 16:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zzd(i9, zzanp.zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 17:
                        if (zzamgVar.zzc((Object) t3, length)) {
                            zzaofVar.zza(i9, zzanp.zze(t3, iZzc & 1048575), zzamgVar.zze(length));
                        }
                        break;
                    case 18:
                        zzamx.zzb(zzamgVar.zzc[length], (List<Double>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 19:
                        zzamx.zzf(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 20:
                        zzamx.zzh(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 21:
                        zzamx.zzn(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 22:
                        zzamx.zzg(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 23:
                        zzamx.zze(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 24:
                        zzamx.zzd(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 25:
                        zzamx.zza(zzamgVar.zzc[length], (List<Boolean>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 26:
                        zzamx.zzb(zzamgVar.zzc[length], (List<String>) zzanp.zze(t3, iZzc & 1048575), zzaofVar);
                        break;
                    case 27:
                        zzamx.zzb(zzamgVar.zzc[length], (List<?>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, (zzamv<?>) zzamgVar.zze(length));
                        break;
                    case 28:
                        zzamx.zza(zzamgVar.zzc[length], (List<zzajp>) zzanp.zze(t3, iZzc & 1048575), zzaofVar);
                        break;
                    case 29:
                        zzamx.zzm(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 30:
                        zzamx.zzc(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 31:
                        zzamx.zzi(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 32:
                        zzamx.zzj(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 33:
                        zzamx.zzk(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 34:
                        zzamx.zzl(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, false);
                        break;
                    case 35:
                        zzamx.zzb(zzamgVar.zzc[length], (List<Double>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 36:
                        zzamx.zzf(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 37:
                        zzamx.zzh(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 38:
                        zzamx.zzn(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 39:
                        zzamx.zzg(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 40:
                        zzamx.zze(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 41:
                        zzamx.zzd(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 42:
                        zzamx.zza(zzamgVar.zzc[length], (List<Boolean>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 43:
                        zzamx.zzm(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 44:
                        zzamx.zzc(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 45:
                        zzamx.zzi(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 46:
                        zzamx.zzj(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 47:
                        zzamx.zzk(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 48:
                        zzamx.zzl(zzamgVar.zzc[length], (List) zzanp.zze(t3, iZzc & 1048575), zzaofVar, true);
                        break;
                    case 49:
                        zzamx.zza(zzamgVar.zzc[length], (List<?>) zzanp.zze(t3, iZzc & 1048575), zzaofVar, (zzamv<?>) zzamgVar.zze(length));
                        break;
                    case 50:
                        zzamgVar.zza(zzaofVar, i9, zzanp.zze(t3, iZzc & 1048575), length);
                        break;
                    case 51:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zza(t3, iZzc & 1048575));
                        }
                        break;
                    case 52:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zzb(t3, iZzc & 1048575));
                        }
                        break;
                    case 53:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzb(i9, zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 54:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zze(i9, zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 55:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzc(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 56:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 57:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzb(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 58:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zze(t3, iZzc & 1048575));
                        }
                        break;
                    case 59:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zza(i9, zzanp.zze(t3, iZzc & 1048575), zzaofVar);
                        }
                        break;
                    case 60:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzb(i9, zzanp.zze(t3, iZzc & 1048575), zzamgVar.zze(length));
                        }
                        break;
                    case 61:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, (zzajp) zzanp.zze(t3, iZzc & 1048575));
                        }
                        break;
                    case 62:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzf(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 63:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 64:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzd(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 65:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzc(i9, zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 66:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zze(i9, zzc(t3, iZzc & 1048575));
                        }
                        break;
                    case 67:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zzd(i9, zzd(t3, iZzc & 1048575));
                        }
                        break;
                    case 68:
                        if (zzamgVar.zzc(t3, i9, length)) {
                            zzaofVar.zza(i9, zzanp.zze(t3, iZzc & 1048575), zzamgVar.zze(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                zzamgVar.zzq.zza(zzaofVar, entry2);
                entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
            }
            return;
        }
        if (zzamgVar.zzh) {
            zzakr<T> zzakrVarZza2 = zzamgVar.zzq.zza(t3);
            if (zzakrVarZza2.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzd = zzakrVarZza2.zzd();
                entry = (Map.Entry) itZzd.next();
                it = itZzd;
            }
        } else {
            entry = null;
            it = null;
        }
        int length2 = zzamgVar.zzc.length;
        Unsafe unsafe = zzb;
        int i10 = 0;
        int i11 = 0;
        int i12 = 1048575;
        while (i10 < length2) {
            int iZzc2 = zzamgVar.zzc(i10);
            int i13 = i7;
            int[] iArr = zzamgVar.zzc;
            int i14 = iArr[i10];
            int i15 = (iZzc2 & i13) >>> 20;
            boolean z3 = z2;
            if (i15 <= 17) {
                int i16 = iArr[i10 + 2];
                int i17 = i16 & i8;
                if (i17 != i12) {
                    i11 = i17 == i8 ? 0 : unsafe.getInt(t3, i17);
                    i12 = i17;
                }
                i2 = i12;
                i3 = i11;
                i5 = (z3 ? 1 : 0) << (i16 >>> 20);
            } else {
                i2 = i12;
                i3 = i11;
                i5 = 0;
            }
            while (entry != null && zzamgVar.zzq.zza(entry) <= i14) {
                zzamgVar.zzq.zza(zzaofVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            Iterator it2 = it;
            long j2 = iZzc2 & i8;
            switch (i15) {
                case 0:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, zzanp.zza(t3, j2));
                    }
                    break;
                case 1:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, zzanp.zzb(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 2:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzb(i14, unsafe.getLong(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 3:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zze(i14, unsafe.getLong(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 4:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzc(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 5:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, unsafe.getLong(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 6:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzb(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 7:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, zzanp.zzh(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 8:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zza(i14, unsafe.getObject(t3, j2), zzaofVar);
                    }
                    zzamgVar = this;
                    break;
                case 9:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzb(i14, unsafe.getObject(t3, j2), zzamgVar.zze(i10));
                    }
                    break;
                case 10:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, (zzajp) unsafe.getObject(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 11:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzf(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 12:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 13:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzd(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 14:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzc(i14, unsafe.getLong(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 15:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zze(i14, unsafe.getInt(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 16:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zzd(i14, unsafe.getLong(t3, j2));
                    }
                    zzamgVar = this;
                    break;
                case 17:
                    z2 = z3 ? 1 : 0;
                    if (zzamgVar.zza(t3, i10, i2, i3, i5)) {
                        zzaofVar.zza(i14, unsafe.getObject(t3, j2), zzamgVar.zze(i10));
                    }
                    break;
                case 18:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzb(zzamgVar.zzc[i10], (List<Double>) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 19:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzf(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 20:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzh(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 21:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzn(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 22:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzg(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 23:
                    z2 = z3 ? 1 : 0;
                    zzamx.zze(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 24:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzd(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 25:
                    z2 = z3 ? 1 : 0;
                    zzamx.zza(zzamgVar.zzc[i10], (List<Boolean>) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 26:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzb(zzamgVar.zzc[i10], (List<String>) unsafe.getObject(t3, j2), zzaofVar);
                    break;
                case 27:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzb(zzamgVar.zzc[i10], (List<?>) unsafe.getObject(t3, j2), zzaofVar, (zzamv<?>) zzamgVar.zze(i10));
                    break;
                case 28:
                    z2 = z3 ? 1 : 0;
                    zzamx.zza(zzamgVar.zzc[i10], (List<zzajp>) unsafe.getObject(t3, j2), zzaofVar);
                    break;
                case 29:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzm(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 30:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzc(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 31:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzi(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 32:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzj(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 33:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzk(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 34:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzl(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, false);
                    break;
                case 35:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzb(zzamgVar.zzc[i10], (List<Double>) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 36:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzf(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 37:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzh(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 38:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzn(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 39:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzg(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 40:
                    z2 = z3 ? 1 : 0;
                    zzamx.zze(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 41:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzd(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 42:
                    z2 = z3 ? 1 : 0;
                    zzamx.zza(zzamgVar.zzc[i10], (List<Boolean>) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 43:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzm(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 44:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzc(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 45:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzi(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 46:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzj(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 47:
                    z2 = z3 ? 1 : 0;
                    zzamx.zzk(zzamgVar.zzc[i10], (List) unsafe.getObject(t3, j2), zzaofVar, z2);
                    break;
                case 48:
                    int i18 = zzamgVar.zzc[i10];
                    List list = (List) unsafe.getObject(t3, j2);
                    z2 = z3 ? 1 : 0;
                    zzamx.zzl(i18, list, zzaofVar, z2);
                    break;
                case 49:
                    zzamx.zza(zzamgVar.zzc[i10], (List<?>) unsafe.getObject(t3, j2), zzaofVar, (zzamv<?>) zzamgVar.zze(i10));
                    z2 = z3 ? 1 : 0;
                    break;
                case 50:
                    zzamgVar.zza(zzaofVar, i14, unsafe.getObject(t3, j2), i10);
                    z2 = z3 ? 1 : 0;
                    break;
                case 51:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, zza(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 52:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, zzb(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 53:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzb(i14, zzd(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 54:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zze(i14, zzd(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 55:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzc(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 56:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, zzd(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 57:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzb(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 58:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, zze(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 59:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zza(i14, unsafe.getObject(t3, j2), zzaofVar);
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 60:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzb(i14, unsafe.getObject(t3, j2), zzamgVar.zze(i10));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 61:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, (zzajp) unsafe.getObject(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 62:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzf(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 63:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 64:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzd(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 65:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzc(i14, zzd(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 66:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zze(i14, zzc(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 67:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zzd(i14, zzd(t3, j2));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                case 68:
                    if (zzamgVar.zzc(t3, i14, i10)) {
                        zzaofVar.zza(i14, unsafe.getObject(t3, j2), zzamgVar.zze(i10));
                    }
                    z2 = z3 ? 1 : 0;
                    break;
                default:
                    z2 = z3 ? 1 : 0;
                    break;
            }
            i10 += 3;
            i11 = i3;
            it = it2;
            i8 = 1048575;
            i12 = i2;
            entry = entry;
            i7 = i13;
        }
        Iterator it3 = it;
        while (entry != null) {
            zzamgVar.zzq.zza(zzaofVar, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        zza(zzamgVar.zzp, t3, zzaofVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final void zza(T t3, T t4) {
        zzf(t3);
        t4.getClass();
        for (int i2 = 0; i2 < this.zzc.length; i2 += 3) {
            int iZzc = zzc(i2);
            long j2 = 1048575 & iZzc;
            int i3 = this.zzc[i2];
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza(t3, j2, zzanp.zza(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 1:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzb(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 2:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzd(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 3:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzd(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 4:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 5:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzd(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 6:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 7:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zzc(t3, j2, zzanp.zzh(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 8:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza(t3, j2, zzanp.zze(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 9:
                    zza(t3, t4, i2);
                    break;
                case 10:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza(t3, j2, zzanp.zze(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 11:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 12:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 13:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 14:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzd(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 15:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzc(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 16:
                    if (zzc((Object) t4, i2)) {
                        zzanp.zza((Object) t3, j2, zzanp.zzd(t4, j2));
                        zzb((Object) t3, i2);
                    }
                    break;
                case 17:
                    zza(t3, t4, i2);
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
                    this.zzo.zza(t3, t4, j2);
                    break;
                case 50:
                    zzamx.zza(this.zzr, t3, t4, j2);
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
                    if (zzc(t4, i3, i2)) {
                        zzanp.zza(t3, j2, zzanp.zze(t4, j2));
                        zzb(t3, i3, i2);
                    }
                    break;
                case 60:
                    zzb(t3, t4, i2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzc(t4, i3, i2)) {
                        zzanp.zza(t3, j2, zzanp.zze(t4, j2));
                        zzb(t3, i3, i2);
                    }
                    break;
                case 68:
                    zzb(t3, t4, i2);
                    break;
            }
        }
        zzamx.zza(this.zzp, t3, t4);
        if (this.zzh) {
            zzamx.zza(this.zzq, t3, t4);
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final void zza(T t3, byte[] bArr, int i2, int i3, zzajk zzajkVar) throws IOException {
        zza(t3, bArr, i2, i3, 0, zzajkVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final int zzb(T t3) {
        int i2;
        int iZza;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iZzc = zzc(i5);
            int i7 = this.zzc[i5];
            long j2 = 1048575 & iZzc;
            int iHashCode = 37;
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(Double.doubleToLongBits(zzanp.zza(t3, j2)));
                    i3 = i2 + iZza;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iZza = Float.floatToIntBits(zzanp.zzb(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 2:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzd(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 3:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzd(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 5:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzd(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 7:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzh(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 8:
                    i2 = i3 * 53;
                    iZza = ((String) zzanp.zze(t3, j2)).hashCode();
                    i3 = i2 + iZza;
                    break;
                case 9:
                    Object objZze = zzanp.zze(t3, j2);
                    if (objZze != null) {
                        iHashCode = objZze.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i3 * 53;
                    iZza = zzanp.zze(t3, j2).hashCode();
                    i3 = i2 + iZza;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 14:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzd(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iZza = zzanp.zzc(t3, j2);
                    i3 = i2 + iZza;
                    break;
                case 16:
                    i2 = i3 * 53;
                    iZza = zzalb.zza(zzanp.zzd(t3, j2));
                    i3 = i2 + iZza;
                    break;
                case 17:
                    Object objZze2 = zzanp.zze(t3, j2);
                    if (objZze2 != null) {
                        iHashCode = objZze2.hashCode();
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
                    iZza = zzanp.zze(t3, j2).hashCode();
                    i3 = i2 + iZza;
                    break;
                case 50:
                    i2 = i3 * 53;
                    iZza = zzanp.zze(t3, j2).hashCode();
                    i3 = i2 + iZza;
                    break;
                case 51:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(Double.doubleToLongBits(zza(t3, j2)));
                        i3 = i2 + iZza;
                    }
                    break;
                case 52:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = Float.floatToIntBits(zzb(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 53:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zzd(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 54:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zzd(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 55:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 56:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zzd(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 57:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 58:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zze(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 59:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = ((String) zzanp.zze(t3, j2)).hashCode();
                        i3 = i2 + iZza;
                    }
                    break;
                case 60:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzanp.zze(t3, j2).hashCode();
                        i3 = i2 + iZza;
                    }
                    break;
                case 61:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzanp.zze(t3, j2).hashCode();
                        i3 = i2 + iZza;
                    }
                    break;
                case 62:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 63:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 64:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 65:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zzd(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 66:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzc(t3, j2);
                        i3 = i2 + iZza;
                    }
                    break;
                case 67:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzalb.zza(zzd(t3, j2));
                        i3 = i2 + iZza;
                    }
                    break;
                case 68:
                    if (zzc(t3, i7, i5)) {
                        i2 = i3 * 53;
                        iZza = zzanp.zze(t3, j2).hashCode();
                        i3 = i2 + iZza;
                    }
                    break;
            }
        }
        int iHashCode2 = (i3 * 53) + this.zzp.zzd(t3).hashCode();
        return this.zzh ? (iHashCode2 * 53) + this.zzq.zza(t3).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final boolean zzb(T t3, T t4) {
        int length = this.zzc.length;
        int i2 = 0;
        while (true) {
            boolean zZza = true;
            if (i2 >= length) {
                if (!this.zzp.zzd(t3).equals(this.zzp.zzd(t4))) {
                    return false;
                }
                if (this.zzh) {
                    return this.zzq.zza(t3).equals(this.zzq.zza(t4));
                }
                return true;
            }
            int iZzc = zzc(i2);
            long j2 = iZzc & 1048575;
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (!zzc(t3, t4, i2) || Double.doubleToLongBits(zzanp.zza(t3, j2)) != Double.doubleToLongBits(zzanp.zza(t4, j2))) {
                        zZza = false;
                    }
                    break;
                case 1:
                    if (!zzc(t3, t4, i2) || Float.floatToIntBits(zzanp.zzb(t3, j2)) != Float.floatToIntBits(zzanp.zzb(t4, j2))) {
                        zZza = false;
                    }
                    break;
                case 2:
                    if (!zzc(t3, t4, i2) || zzanp.zzd(t3, j2) != zzanp.zzd(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 3:
                    if (!zzc(t3, t4, i2) || zzanp.zzd(t3, j2) != zzanp.zzd(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 4:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 5:
                    if (!zzc(t3, t4, i2) || zzanp.zzd(t3, j2) != zzanp.zzd(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 6:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 7:
                    if (!zzc(t3, t4, i2) || zzanp.zzh(t3, j2) != zzanp.zzh(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 8:
                    if (!zzc(t3, t4, i2) || !zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2))) {
                        zZza = false;
                    }
                    break;
                case 9:
                    if (!zzc(t3, t4, i2) || !zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2))) {
                        zZza = false;
                    }
                    break;
                case 10:
                    if (!zzc(t3, t4, i2) || !zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2))) {
                        zZza = false;
                    }
                    break;
                case 11:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 12:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 13:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 14:
                    if (!zzc(t3, t4, i2) || zzanp.zzd(t3, j2) != zzanp.zzd(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 15:
                    if (!zzc(t3, t4, i2) || zzanp.zzc(t3, j2) != zzanp.zzc(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 16:
                    if (!zzc(t3, t4, i2) || zzanp.zzd(t3, j2) != zzanp.zzd(t4, j2)) {
                        zZza = false;
                    }
                    break;
                case 17:
                    if (!zzc(t3, t4, i2) || !zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2))) {
                        zZza = false;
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
                    zZza = zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2));
                    break;
                case 50:
                    zZza = zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2));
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
                    long jZzb = zzb(i2) & 1048575;
                    if (zzanp.zzc(t3, jZzb) != zzanp.zzc(t4, jZzb) || !zzamx.zza(zzanp.zze(t3, j2), zzanp.zze(t4, j2))) {
                        zZza = false;
                    }
                    break;
            }
            if (!zZza) {
                return false;
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final void zzd(T t3) {
        if (zzg(t3)) {
            if (t3 instanceof zzaky) {
                zzaky zzakyVar = (zzaky) t3;
                zzakyVar.zzb(Integer.MAX_VALUE);
                zzakyVar.zza = 0;
                zzakyVar.zzt();
            }
            int length = this.zzc.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iZzc = zzc(i2);
                long j2 = 1048575 & iZzc;
                int i3 = (iZzc & 267386880) >>> 20;
                if (i3 != 9) {
                    if (i3 != 60 && i3 != 68) {
                        switch (i3) {
                            case 17:
                                if (zzc((Object) t3, i2)) {
                                    zze(i2).zzd(zzb.getObject(t3, j2));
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
                                this.zzo.zzb(t3, j2);
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t3, j2);
                                if (object != null) {
                                    unsafe.putObject(t3, j2, this.zzr.zzc(object));
                                }
                                break;
                        }
                    } else if (zzc(t3, this.zzc[i2], i2)) {
                        zze(i2).zzd(zzb.getObject(t3, j2));
                    }
                } else if (zzc((Object) t3, i2)) {
                    zze(i2).zzd(zzb.getObject(t3, j2));
                }
            }
            this.zzp.zzf(t3);
            if (this.zzh) {
                this.zzq.zzc(t3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[LOOP:2: B:53:0x00db->B:58:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.google.android.gms.internal.firebase-auth-api.zzamv] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [com.google.android.gms.internal.firebase-auth-api.zzamv] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzamv
    public final boolean zze(T t3) {
        int i2;
        int i3;
        zzamg<T> zzamgVar;
        T t4;
        List list;
        ?? Zze;
        int i5;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (i8 < this.zzl) {
            int i10 = this.zzk[i8];
            int i11 = this.zzc[i10];
            int iZzc = zzc(i10);
            int i12 = this.zzc[i10 + 2];
            int i13 = i12 & 1048575;
            int i14 = 1 << (i12 >>> 20);
            if (i13 != i7) {
                if (i13 != 1048575) {
                    i9 = zzb.getInt(t3, i13);
                }
                i3 = i9;
                i2 = i13;
            } else {
                i2 = i7;
                i3 = i9;
            }
            if ((268435456 & iZzc) != 0) {
                zzamgVar = this;
                t4 = t3;
                if (!zzamgVar.zza(t4, i10, i2, i3, i14)) {
                    return false;
                }
            } else {
                zzamgVar = this;
                t4 = t3;
            }
            int i15 = (267386880 & iZzc) >>> 20;
            if (i15 == 9 || i15 == 17) {
                if (zzamgVar.zza(t4, i10, i2, i3, i14) && !zza((Object) t4, iZzc, zze(i10))) {
                    return false;
                }
            } else if (i15 == 27) {
                list = (List) zzanp.zze(t4, iZzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zze = zze(i10);
                    for (i5 = 0; i5 < list.size(); i5++) {
                        if (!Zze.zze(list.get(i5))) {
                            return false;
                        }
                    }
                }
            } else if (i15 == 60 || i15 == 68) {
                if (zzc(t4, i11, i10) && !zza((Object) t4, iZzc, zze(i10))) {
                    return false;
                }
            } else if (i15 == 49) {
                list = (List) zzanp.zze(t4, iZzc & 1048575);
                if (list.isEmpty()) {
                    Zze = zze(i10);
                    while (i5 < list.size()) {
                        if (!Zze.zze(list.get(i5))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i15 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzd = zzamgVar.zzr.zzd(zzanp.zze(t4, iZzc & 1048575));
                if (mapZzd.isEmpty()) {
                    continue;
                } else if (zzamgVar.zzr.zza(zzf(i10)).zzc.zzb() == zzaod.MESSAGE) {
                    ?? Zza = 0;
                    for (Object obj : mapZzd.values()) {
                        Zza = Zza;
                        if (Zza == 0) {
                            Zza = zzamr.zza().zza((Class) obj.getClass());
                        }
                        if (!Zza.zze(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
            i8++;
            t3 = t4;
            i7 = i2;
            i9 = i3;
        }
        return !this.zzh || this.zzq.zza(t3).zzg();
    }
}
