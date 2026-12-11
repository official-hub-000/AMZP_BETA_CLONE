package com.google.android.gms.internal.measurement;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.p1229k9.d;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
final class zzkx<T> implements zzll<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzmg.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzkt zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final int[] zzk;
    private final int zzl;
    private final int zzm;
    private final zzlb zzn;
    private final zzkd zzo;
    private final zzmf<?, ?> zzp;
    private final zziz<?> zzq;
    private final zzkm zzr;

    private zzkx(int[] iArr, Object[] objArr, int i, int i2, zzkt zzktVar, zzle zzleVar, boolean z, int[] iArr2, int i3, int i4, zzlb zzlbVar, zzkd zzkdVar, zzmf<?, ?> zzmfVar, zziz<?> zzizVar, zzkm zzkmVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzktVar instanceof zzjk;
        this.zzh = zzizVar != null && zzizVar.zza(zzktVar);
        this.zzj = false;
        this.zzk = iArr2;
        this.zzl = i3;
        this.zzm = i4;
        this.zzn = zzlbVar;
        this.zzo = zzkdVar;
        this.zzp = zzmfVar;
        this.zzq = zzizVar;
        this.zzg = zzktVar;
        this.zzr = zzkmVar;
    }

    private static <T> double zza(T t, long j) {
        return ((Double) zzmg.zze(t, j)).doubleValue();
    }

    private final int zza(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zza(i, 0);
    }

    private final int zza(int i, int i2) {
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

    private static int zza(byte[] bArr, int i, int i2, zzmn zzmnVar, Class<?> cls, zzhv zzhvVar) throws IOException {
        switch (zzkw.zza[zzmnVar.ordinal()]) {
            case 1:
                int iZzd = zzhw.zzd(bArr, i, zzhvVar);
                zzhvVar.zzc = Boolean.valueOf(zzhvVar.zzb != 0);
                return iZzd;
            case 2:
                return zzhw.zza(bArr, i, zzhvVar);
            case 3:
                zzhvVar.zzc = Double.valueOf(zzhw.zza(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzhvVar.zzc = Integer.valueOf(zzhw.zzc(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzhvVar.zzc = Long.valueOf(zzhw.zzd(bArr, i));
                return i + 8;
            case 8:
                zzhvVar.zzc = Float.valueOf(zzhw.zzb(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iZzc = zzhw.zzc(bArr, i, zzhvVar);
                zzhvVar.zzc = Integer.valueOf(zzhvVar.zza);
                return iZzc;
            case 12:
            case 13:
                int iZzd2 = zzhw.zzd(bArr, i, zzhvVar);
                zzhvVar.zzc = Long.valueOf(zzhvVar.zzb);
                return iZzd2;
            case 14:
                return zzhw.zza(zzlh.zza().zza((Class) cls), bArr, i, i2, zzhvVar);
            case 15:
                int iZzc2 = zzhw.zzc(bArr, i, zzhvVar);
                zzhvVar.zzc = Integer.valueOf(zzio.zze(zzhvVar.zza));
                return iZzc2;
            case 16:
                int iZzd3 = zzhw.zzd(bArr, i, zzhvVar);
                zzhvVar.zzc = Long.valueOf(zzio.zza(zzhvVar.zzb));
                return iZzd3;
            case 17:
                return zzhw.zzb(bArr, i, zzhvVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0260  */
    /* JADX WARN: Code duplicated, block: B:125:0x0265  */
    /* JADX WARN: Code duplicated, block: B:128:0x027b  */
    /* JADX WARN: Code duplicated, block: B:130:0x027f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0330  */
    /* JADX WARN: Code duplicated, block: B:183:0x037f  */
    /* JADX WARN: Code duplicated, block: B:186:0x038d  */
    public static <T> zzkx<T> zza(Class<T> cls, zzkr zzkrVar, zzlb zzlbVar, zzkd zzkdVar, zzmf<?, ?> zzmfVar, zziz<?> zzizVar, zzkm zzkmVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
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
        int[] iArr2;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        Field fieldZza;
        char cCharAt9;
        int i21;
        int i22;
        int i23;
        Object obj;
        Field fieldZza2;
        int i24;
        Object obj2;
        Field fieldZza3;
        int i25;
        char cCharAt10;
        int i26;
        char cCharAt11;
        int i27;
        char cCharAt12;
        int i28;
        char cCharAt13;
        if (!(zzkrVar instanceof zzlj)) {
            throw new NoSuchMethodError();
        }
        zzlj zzljVar = (zzlj) zzkrVar;
        String strZzd = zzljVar.zzd();
        int length = strZzd.length();
        char c = 55296;
        boolean z = true;
        if (strZzd.charAt(0) >= 55296) {
            int i29 = 1;
            while (true) {
                i = i29 + 1;
                if (strZzd.charAt(i29) < 55296) {
                    break;
                }
                i29 = i;
            }
        } else {
            i = 1;
        }
        int i30 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
        if (iCharAt2 >= 55296) {
            int i31 = iCharAt2 & 8191;
            int i32 = 13;
            while (true) {
                i28 = i30 + 1;
                cCharAt13 = strZzd.charAt(i30);
                if (cCharAt13 < 55296) {
                    break;
                }
                i31 |= (cCharAt13 & 8191) << i32;
                i32 += 13;
                i30 = i28;
            }
            iCharAt2 = i31 | (cCharAt13 << i32);
            i30 = i28;
        }
        if (iCharAt2 == 0) {
            i4 = 0;
            iCharAt = 0;
            i3 = 0;
            i7 = 0;
            i2 = 0;
            i6 = 0;
            iArr = zza;
            i5 = 0;
        } else {
            int i33 = i30 + 1;
            int iCharAt3 = strZzd.charAt(i30);
            if (iCharAt3 >= 55296) {
                int i34 = iCharAt3 & 8191;
                int i35 = 13;
                while (true) {
                    i15 = i33 + 1;
                    cCharAt8 = strZzd.charAt(i33);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i34 |= (cCharAt8 & 8191) << i35;
                    i35 += 13;
                    i33 = i15;
                }
                iCharAt3 = i34 | (cCharAt8 << i35);
                i33 = i15;
            }
            int i36 = i33 + 1;
            int iCharAt4 = strZzd.charAt(i33);
            if (iCharAt4 >= 55296) {
                int i37 = iCharAt4 & 8191;
                int i38 = 13;
                while (true) {
                    i14 = i36 + 1;
                    cCharAt7 = strZzd.charAt(i36);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt7 & 8191) << i38;
                    i38 += 13;
                    i36 = i14;
                }
                iCharAt4 = i37 | (cCharAt7 << i38);
                i36 = i14;
            }
            int i39 = i36 + 1;
            int iCharAt5 = strZzd.charAt(i36);
            if (iCharAt5 >= 55296) {
                int i40 = iCharAt5 & 8191;
                int i41 = 13;
                while (true) {
                    i13 = i39 + 1;
                    cCharAt6 = strZzd.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i13;
                }
                iCharAt5 = i40 | (cCharAt6 << i41);
                i39 = i13;
            }
            int i42 = i39 + 1;
            int iCharAt6 = strZzd.charAt(i39);
            if (iCharAt6 >= 55296) {
                int i43 = iCharAt6 & 8191;
                int i44 = 13;
                while (true) {
                    i12 = i42 + 1;
                    cCharAt5 = strZzd.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i12;
                }
                iCharAt6 = i43 | (cCharAt5 << i44);
                i42 = i12;
            }
            int i45 = i42 + 1;
            iCharAt = strZzd.charAt(i42);
            if (iCharAt >= 55296) {
                int i46 = iCharAt & 8191;
                int i47 = 13;
                while (true) {
                    i11 = i45 + 1;
                    cCharAt4 = strZzd.charAt(i45);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt4 & 8191) << i47;
                    i47 += 13;
                    i45 = i11;
                }
                iCharAt = i46 | (cCharAt4 << i47);
                i45 = i11;
            }
            int i48 = i45 + 1;
            int iCharAt7 = strZzd.charAt(i45);
            if (iCharAt7 >= 55296) {
                int i49 = iCharAt7 & 8191;
                int i50 = 13;
                while (true) {
                    i10 = i48 + 1;
                    cCharAt3 = strZzd.charAt(i48);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt3 & 8191) << i50;
                    i50 += 13;
                    i48 = i10;
                }
                iCharAt7 = i49 | (cCharAt3 << i50);
                i48 = i10;
            }
            int i51 = i48 + 1;
            int iCharAt8 = strZzd.charAt(i48);
            if (iCharAt8 >= 55296) {
                int i52 = iCharAt8 & 8191;
                int i53 = 13;
                while (true) {
                    i9 = i51 + 1;
                    cCharAt2 = strZzd.charAt(i51);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt2 & 8191) << i53;
                    i53 += 13;
                    i51 = i9;
                }
                iCharAt8 = i52 | (cCharAt2 << i53);
                i51 = i9;
            }
            int i54 = i51 + 1;
            int iCharAt9 = strZzd.charAt(i51);
            if (iCharAt9 >= 55296) {
                int i55 = iCharAt9 & 8191;
                int i56 = 13;
                while (true) {
                    i8 = i54 + 1;
                    cCharAt = strZzd.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i55 |= (cCharAt & 8191) << i56;
                    i56 += 13;
                    i54 = i8;
                }
                iCharAt9 = i55 | (cCharAt << i56);
                i54 = i8;
            }
            int[] iArr3 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            i2 = (iCharAt3 << 1) + iCharAt4;
            int i57 = iCharAt7;
            i3 = iCharAt5;
            i4 = i57;
            i5 = iCharAt3;
            iArr = iArr3;
            i6 = iCharAt9;
            i30 = i54;
            i7 = iCharAt6;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zzljVar.zze();
        Class<?> cls2 = zzljVar.zza().getClass();
        int[] iArr4 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt << 1];
        int i58 = i6 + i4;
        int i59 = i6;
        int i60 = i58;
        int i61 = 0;
        int i62 = 0;
        while (i30 < length) {
            int i63 = i30 + 1;
            int iCharAt10 = strZzd.charAt(i30);
            if (iCharAt10 >= c) {
                int i64 = iCharAt10 & 8191;
                int i65 = i63;
                int i66 = 13;
                while (true) {
                    i27 = i65 + 1;
                    cCharAt12 = strZzd.charAt(i65);
                    if (cCharAt12 < c) {
                        break;
                    }
                    i64 |= (cCharAt12 & 8191) << i66;
                    i66 += 13;
                    i65 = i27;
                }
                iCharAt10 = i64 | (cCharAt12 << i66);
                i16 = i27;
            } else {
                i16 = i63;
            }
            int i67 = i16 + 1;
            int iCharAt11 = strZzd.charAt(i16);
            if (iCharAt11 >= c) {
                int i68 = iCharAt11 & 8191;
                int i69 = i67;
                int i70 = 13;
                while (true) {
                    i26 = i69 + 1;
                    cCharAt11 = strZzd.charAt(i69);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i68 |= (cCharAt11 & 8191) << i70;
                    i70 += 13;
                    i69 = i26;
                }
                iCharAt11 = i68 | (cCharAt11 << i70);
                i17 = i26;
            } else {
                i17 = i67;
            }
            int i71 = iCharAt11 & 255;
            zzlj zzljVar2 = zzljVar;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i62] = i61;
                i62++;
            }
            int i72 = length;
            if (i71 >= 51) {
                int i73 = i17 + 1;
                int iCharAt12 = strZzd.charAt(i17);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i74 = iCharAt12 & 8191;
                    int i75 = 13;
                    while (true) {
                        i25 = i73 + 1;
                        cCharAt10 = strZzd.charAt(i73);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i74 |= (cCharAt10 & 8191) << i75;
                        i75 += 13;
                        i73 = i25;
                        c2 = 55296;
                    }
                    iCharAt12 = i74 | (cCharAt10 << i75);
                    i73 = i25;
                }
                int i76 = i71 - 51;
                int i77 = i73;
                if (i76 == 9 || i76 == 17) {
                    i22 = i2 + 1;
                    objArr[((i61 / 3) << 1) + 1] = objArrZze[i2];
                } else {
                    if (i76 == 12 && (zzljVar2.zzb().equals(zzle.PROTO2) || (iCharAt11 & 2048) != 0)) {
                        i22 = i2 + 1;
                        objArr[((i61 / 3) << 1) + 1] = objArrZze[i2];
                    }
                    i23 = iCharAt12 << 1;
                    obj = objArrZze[i23];
                    if (obj instanceof Field) {
                        fieldZza2 = (Field) obj;
                    } else {
                        fieldZza2 = zza(cls2, (String) obj);
                        objArrZze[i23] = fieldZza2;
                    }
                    iArr2 = iArr4;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza2);
                    i24 = i23 + 1;
                    obj2 = objArrZze[i24];
                    if (obj2 instanceof Field) {
                        fieldZza3 = (Field) obj2;
                    } else {
                        fieldZza3 = zza(cls2, (String) obj2);
                        objArrZze[i24] = fieldZza3;
                    }
                    iObjectFieldOffset = iObjectFieldOffset3;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza3);
                    strZzd = strZzd;
                    i19 = i77;
                    i20 = 0;
                }
                i2 = i22;
                i23 = iCharAt12 << 1;
                obj = objArrZze[i23];
                if (obj instanceof Field) {
                    fieldZza2 = (Field) obj;
                } else {
                    fieldZza2 = zza(cls2, (String) obj);
                    objArrZze[i23] = fieldZza2;
                }
                iArr2 = iArr4;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZza2);
                i24 = i23 + 1;
                obj2 = objArrZze[i24];
                if (obj2 instanceof Field) {
                    fieldZza3 = (Field) obj2;
                } else {
                    fieldZza3 = zza(cls2, (String) obj2);
                    objArrZze[i24] = fieldZza3;
                }
                iObjectFieldOffset = iObjectFieldOffset4;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza3);
                strZzd = strZzd;
                i19 = i77;
                i20 = 0;
            } else {
                iArr2 = iArr4;
                int i78 = i2 + 1;
                Field fieldZza4 = zza(cls2, (String) objArrZze[i2]);
                if (i71 == 9 || i71 == 17) {
                    i18 = i78;
                    objArr[((i61 / 3) << 1) + 1] = fieldZza4.getType();
                } else {
                    if (i71 == 27 || i71 == 49) {
                        i21 = i2 + 2;
                        objArr[((i61 / 3) << 1) + 1] = objArrZze[i78];
                    } else if (i71 == 12 || i71 == 30 || i71 == 44) {
                        i18 = i78;
                        if (zzljVar2.zzb() == zzle.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i21 = i2 + 2;
                            objArr[((i61 / 3) << 1) + 1] = objArrZze[i18];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                        if ((iCharAt11 & 4096) != 0 || i71 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i19 = i17;
                            i20 = 0;
                        } else {
                            int i79 = i17 + 1;
                            int iCharAt13 = strZzd.charAt(i17);
                            if (iCharAt13 >= 55296) {
                                int i80 = iCharAt13 & 8191;
                                int i81 = 13;
                                while (true) {
                                    i19 = i79 + 1;
                                    cCharAt9 = strZzd.charAt(i79);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i80 |= (cCharAt9 & 8191) << i81;
                                    i81 += 13;
                                    i79 = i19;
                                }
                                iCharAt13 = i80 | (cCharAt9 << i81);
                            } else {
                                i19 = i79;
                            }
                            int i82 = (iCharAt13 / 32) + (i5 << 1);
                            Object obj3 = objArrZze[i82];
                            if (obj3 instanceof Field) {
                                fieldZza = (Field) obj3;
                            } else {
                                fieldZza = zza(cls2, (String) obj3);
                                objArrZze[i82] = fieldZza;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                            i20 = iCharAt13 % 32;
                        }
                        if (i71 >= 18 && i71 <= 49) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                    } else if (i71 == 50) {
                        int i83 = i59 + 1;
                        iArr[i59] = i61;
                        int i84 = (i61 / 3) << 1;
                        i18 = i2 + 2;
                        objArr[i84] = objArrZze[i78];
                        if ((iCharAt11 & 2048) != 0) {
                            i2 += 3;
                            objArr[i84 + 1] = objArrZze[i18];
                            i59 = i83;
                        } else {
                            i59 = i83;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i19 = i17;
                            i20 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i19 = i17;
                            i20 = 0;
                        }
                        if (i71 >= 18) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                    } else {
                        i18 = i78;
                    }
                    i2 = i21;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i19 = i17;
                        i20 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i19 = i17;
                        i20 = 0;
                    }
                    if (i71 >= 18) {
                        iArr[i60] = iObjectFieldOffset;
                        i60++;
                    }
                }
                i2 = i18;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i19 = i17;
                    i20 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i19 = i17;
                    i20 = 0;
                }
                if (i71 >= 18) {
                    iArr[i60] = iObjectFieldOffset;
                    i60++;
                }
            }
            int i85 = i61 + 1;
            iArr2[i61] = iCharAt10;
            int i86 = i61 + 2;
            int i87 = iObjectFieldOffset2;
            iArr2[i85] = ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 536870912 : 0) | ((iCharAt11 & 2048) != 0 ? RecyclerView.UNDEFINED_DURATION : 0) | (i71 << 20) | iObjectFieldOffset;
            i61 += 3;
            iArr2[i86] = (i20 << 20) | i87;
            z = z;
            strZzd = strZzd;
            zzljVar = zzljVar2;
            i30 = i19;
            length = i72;
            iArr4 = iArr2;
            c = 55296;
        }
        zzlj zzljVar3 = zzljVar;
        return new zzkx<>(iArr4, objArr, i3, i7, zzljVar3.zza(), zzljVar3.zzb(), false, iArr, i6, i58, zzlbVar, zzkdVar, zzmfVar, zzizVar, zzkmVar);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzjo zzjoVar, UB ub, zzmf<UT, UB> zzmfVar, Object obj) {
        zzkk<?, ?> zzkkVarZza = this.zzr.zza(zzf(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzjoVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzmfVar.zzc(obj);
                }
                zzif zzifVarZzc = zzia.zzc(zzkl.zza(zzkkVarZza, next.getKey(), next.getValue()));
                try {
                    zzkl.zza(zzifVarZzc.zzb(), zzkkVarZza, next.getKey(), next.getValue());
                    zzmfVar.zza(ub, i2, zzifVarZzc.zza());
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i) {
        zzll zzllVarZze = zze(i);
        long jZzc = zzc(i) & 1048575;
        if (!zzc((Object) t, i)) {
            return zzllVarZze.zza();
        }
        Object object = zzb.getObject(t, jZzc);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzllVarZze.zza();
        if (object != null) {
            zzllVarZze.zza(objZza, object);
        }
        return objZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i, int i2) {
        zzll zzllVarZze = zze(i2);
        if (!zzc(t, i, i2)) {
            return zzllVarZze.zza();
        }
        Object object = zzb.getObject(t, zzc(i2) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzllVarZze.zza();
        if (object != null) {
            zzllVarZze.zza(objZza, object);
        }
        return objZza;
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzmf<UT, UB> zzmfVar, Object obj2) {
        zzjo zzjoVarZzd;
        int i2 = this.zzc[i];
        Object objZze = zzmg.zze(obj, zzc(i) & 1048575);
        return (objZze == null || (zzjoVarZzd = zzd(i)) == null) ? ub : (UB) zza(i, i2, this.zzr.zze(objZze), zzjoVarZzd, ub, zzmfVar, obj2);
    }

    private static Field zza(Class<?> cls, String str) {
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
            StringBuilder sbS = d.s("Field ", str, " for ", name, " not found. Known fields are ");
            sbS.append(string);
            throw new RuntimeException(sbS.toString());
        }
    }

    private static void zza(int i, Object obj, zzna zznaVar) throws IOException {
        if (obj instanceof String) {
            zznaVar.zza(i, (String) obj);
        } else {
            zznaVar.zza(i, (zzia) obj);
        }
    }

    private static <UT, UB> void zza(zzmf<UT, UB> zzmfVar, T t, zzna zznaVar) throws IOException {
        zzmfVar.zzb(zzmfVar.zzd(t), zznaVar);
    }

    private final <K, V> void zza(zzna zznaVar, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            zznaVar.zza(i, this.zzr.zza(zzf(i2)), this.zzr.zzd(obj));
        }
    }

    private final void zza(T t, int i, int i2, Object obj) {
        zzb.putObject(t, zzc(i2) & 1048575, obj);
        zzb(t, i, i2);
    }

    private final void zza(Object obj, int i, zzli zzliVar) throws IOException {
        if (zzg(i)) {
            zzmg.zza(obj, i & 1048575, zzliVar.zzr());
        } else if (this.zzi) {
            zzmg.zza(obj, i & 1048575, zzliVar.zzq());
        } else {
            zzmg.zza(obj, i & 1048575, zzliVar.zzp());
        }
    }

    private final void zza(T t, int i, Object obj) {
        zzb.putObject(t, zzc(i) & 1048575, obj);
        zzb((Object) t, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t, T t2, int i) {
        if (zzc((Object) t2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
            }
            zzll zzllVarZze = zze(i);
            if (!zzc((Object) t, i)) {
                if (zzg(object)) {
                    Object objZza = zzllVarZze.zza();
                    zzllVarZze.zza(objZza, object);
                    unsafe.putObject(t, jZzc, objZza);
                } else {
                    unsafe.putObject(t, jZzc, object);
                }
                zzb((Object) t, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzllVarZze.zza();
                zzllVarZze.zza(objZza2, object2);
                unsafe.putObject(t, jZzc, objZza2);
                object2 = objZza2;
            }
            zzllVarZze.zza(object2, object);
        }
    }

    private final boolean zza(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzc((Object) t, i);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzll zzllVar) {
        return zzllVar.zzd(zzmg.zze(obj, i & 1048575));
    }

    private static <T> float zzb(T t, long j) {
        return ((Float) zzmg.zze(t, j)).floatValue();
    }

    private final int zzb(int i) {
        return this.zzc[i + 2];
    }

    private final void zzb(T t, int i) {
        int iZzb = zzb(i);
        long j = 1048575 & iZzb;
        if (j == 1048575) {
            return;
        }
        zzmg.zza((Object) t, j, (1 << (iZzb >>> 20)) | zzmg.zzc(t, j));
    }

    private final void zzb(T t, int i, int i2) {
        zzmg.zza((Object) t, zzb(i2) & 1048575, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t, T t2, int i) {
        int i2 = this.zzc[i];
        if (zzc(t2, i2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
            }
            zzll zzllVarZze = zze(i);
            if (!zzc(t, i2, i)) {
                if (zzg(object)) {
                    Object objZza = zzllVarZze.zza();
                    zzllVarZze.zza(objZza, object);
                    unsafe.putObject(t, jZzc, objZza);
                } else {
                    unsafe.putObject(t, jZzc, object);
                }
                zzb(t, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jZzc);
            if (!zzg(object2)) {
                Object objZza2 = zzllVarZze.zza();
                zzllVarZze.zza(objZza2, object2);
                unsafe.putObject(t, jZzc, objZza2);
                object2 = objZza2;
            }
            zzllVarZze.zza(object2, object);
        }
    }

    private final int zzc(int i) {
        return this.zzc[i + 1];
    }

    private static <T> int zzc(T t, long j) {
        return ((Integer) zzmg.zze(t, j)).intValue();
    }

    private final boolean zzc(T t, int i) {
        int iZzb = zzb(i);
        long j = iZzb & 1048575;
        if (j != 1048575) {
            return (zzmg.zzc(t, j) & (1 << (iZzb >>> 20))) != 0;
        }
        int iZzc = zzc(i);
        long j2 = iZzc & 1048575;
        switch ((iZzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzmg.zza(t, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzmg.zzb(t, j2)) != 0;
            case 2:
                return zzmg.zzd(t, j2) != 0;
            case 3:
                return zzmg.zzd(t, j2) != 0;
            case 4:
                return zzmg.zzc(t, j2) != 0;
            case 5:
                return zzmg.zzd(t, j2) != 0;
            case 6:
                return zzmg.zzc(t, j2) != 0;
            case 7:
                return zzmg.zzh(t, j2);
            case 8:
                Object objZze = zzmg.zze(t, j2);
                if (objZze instanceof String) {
                    return !((String) objZze).isEmpty();
                }
                if (objZze instanceof zzia) {
                    return !zzia.zza.equals(objZze);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzmg.zze(t, j2) != null;
            case 10:
                return !zzia.zza.equals(zzmg.zze(t, j2));
            case 11:
                return zzmg.zzc(t, j2) != 0;
            case 12:
                return zzmg.zzc(t, j2) != 0;
            case 13:
                return zzmg.zzc(t, j2) != 0;
            case 14:
                return zzmg.zzd(t, j2) != 0;
            case 15:
                return zzmg.zzc(t, j2) != 0;
            case 16:
                return zzmg.zzd(t, j2) != 0;
            case 17:
                return zzmg.zze(t, j2) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzc(T t, int i, int i2) {
        return zzmg.zzc(t, (long) (zzb(i2) & 1048575)) == i;
    }

    private final boolean zzc(T t, T t2, int i) {
        return zzc((Object) t, i) == zzc((Object) t2, i);
    }

    private static <T> long zzd(T t, long j) {
        return ((Long) zzmg.zze(t, j)).longValue();
    }

    private final zzjo zzd(int i) {
        return (zzjo) this.zzd[((i / 3) << 1) + 1];
    }

    private final zzll zze(int i) {
        int i2 = (i / 3) << 1;
        zzll zzllVar = (zzll) this.zzd[i2];
        if (zzllVar != null) {
            return zzllVar;
        }
        zzll<T> zzllVarZza = zzlh.zza().zza((Class) this.zzd[i2 + 1]);
        this.zzd[i2] = zzllVarZza;
        return zzllVarZza;
    }

    private static zzme zze(Object obj) {
        zzjk zzjkVar = (zzjk) obj;
        zzme zzmeVar = zzjkVar.zzb;
        if (zzmeVar != zzme.zzc()) {
            return zzmeVar;
        }
        zzme zzmeVarZzd = zzme.zzd();
        zzjkVar.zzb = zzmeVarZzd;
        return zzmeVarZzd;
    }

    private static <T> boolean zze(T t, long j) {
        return ((Boolean) zzmg.zze(t, j)).booleanValue();
    }

    private final Object zzf(int i) {
        return this.zzd[(i / 3) << 1];
    }

    private static void zzf(Object obj) {
        if (!zzg(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static boolean zzg(int i) {
        return (i & 536870912) != 0;
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzjk) {
            return ((zzjk) obj).zzcn();
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:202:0x04da A[PHI: r0 r1
      0x04da: PHI (r0v2 com.google.android.gms.internal.measurement.zzkx<T>) = 
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v24 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v30 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
      (r0v1 com.google.android.gms.internal.measurement.zzkx<T>)
     binds: [B:18:0x0053, B:200:0x04d0, B:170:0x0434, B:156:0x03eb, B:148:0x03c4, B:142:0x039d, B:122:0x02bc, B:119:0x02a6, B:116:0x0290, B:113:0x027a, B:110:0x0264, B:107:0x024e, B:104:0x0238, B:101:0x0222, B:98:0x020d, B:95:0x01f8, B:92:0x01e3, B:89:0x01ce, B:86:0x01b9, B:82:0x019f, B:77:0x016b, B:74:0x015f, B:71:0x014f, B:68:0x013f, B:65:0x012f, B:62:0x0123, B:59:0x0117, B:56:0x010b, B:50:0x00ed, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]
      0x04da: PHI (r1v6 T) = 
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
     binds: [B:18:0x0053, B:200:0x04d0, B:170:0x0434, B:156:0x03eb, B:148:0x03c4, B:142:0x039d, B:122:0x02bc, B:119:0x02a6, B:116:0x0290, B:113:0x027a, B:110:0x0264, B:107:0x024e, B:104:0x0238, B:101:0x0222, B:98:0x020d, B:95:0x01f8, B:92:0x01e3, B:89:0x01ce, B:86:0x01b9, B:82:0x019f, B:77:0x016b, B:74:0x015f, B:71:0x014f, B:68:0x013f, B:65:0x012f, B:62:0x0123, B:59:0x0117, B:56:0x010b, B:50:0x00ed, B:46:0x00d7, B:43:0x00c6, B:40:0x00b7, B:37:0x00a8, B:34:0x009d, B:31:0x0092, B:28:0x0083, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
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
    @Override // com.google.android.gms.internal.measurement.zzll
    public final int zza(T t) {
        int i;
        int iZza;
        int iZza2;
        int iZzd;
        int iZza3;
        int iZzd2;
        int iZzi;
        int iZzj;
        zzkx<T> zzkxVar = this;
        T t2 = t;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i3 < zzkxVar.zzc.length) {
            int iZzc = zzkxVar.zzc(i3);
            int i7 = (267386880 & iZzc) >>> 20;
            int[] iArr = zzkxVar.zzc;
            int i8 = iArr[i3];
            int i9 = iArr[i3 + 2];
            int i10 = i9 & i2;
            if (i7 <= 17) {
                if (i10 != i6) {
                    i4 = i10 == i2 ? 0 : unsafe.getInt(t2, i10);
                    i6 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iZzc & i2;
            if (i7 >= zzje.zza.zza()) {
                zzje.zzb.zza();
            }
            int i11 = i5;
            switch (i7) {
                case 0:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza = zzit.zza(i8, 0.0d);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 1:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zza(i8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 2:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzd(i8, unsafe.getLong(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 3:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzg(i8, unsafe.getLong(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 4:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzg(i8, unsafe.getInt(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 5:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zzc(i8, 0L);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 6:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zzf(i8, 0);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 7:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zzb(i8, true);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 8:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(t2, j);
                        iZzd = object instanceof zzia ? zzit.zzc(i8, (zzia) object) : zzit.zzb(i8, (String) object);
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 9:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza3 = zzln.zza(i8, unsafe.getObject(t2, j), zzkxVar.zze(i3));
                        i5 = i11 + iZza3;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 10:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzc(i8, (zzia) unsafe.getObject(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 11:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzj(i8, unsafe.getInt(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 12:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zze(i8, unsafe.getInt(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 13:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zzh(i8, 0);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 14:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza2 = zzit.zze(i8, 0L);
                        i5 = iZza2 + i11;
                        zzkxVar = this;
                        t2 = t;
                    }
                    zzkxVar = this;
                    t2 = t;
                    i5 = i11;
                    break;
                case 15:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzi(i8, unsafe.getInt(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 16:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZzd = zzit.zzf(i8, unsafe.getLong(t2, j));
                        i5 = iZzd + i11;
                        zzkxVar = this;
                    }
                    zzkxVar = this;
                    i5 = i11;
                    break;
                case 17:
                    if (zzkxVar.zza(t2, i3, i6, i4, i)) {
                        iZza = zzit.zzb(i8, (zzkt) unsafe.getObject(t2, j), zzkxVar.zze(i3));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 18:
                    iZza3 = zzln.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 19:
                    iZza3 = zzln.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 20:
                    iZza3 = zzln.zzf(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 21:
                    iZza3 = zzln.zzj(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 22:
                    iZza3 = zzln.zze(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 23:
                    iZza3 = zzln.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 24:
                    iZza3 = zzln.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 25:
                    iZza3 = zzln.zza(i8, (List<?>) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 26:
                    iZza3 = zzln.zzb(i8, (List) unsafe.getObject(t2, j));
                    i5 = i11 + iZza3;
                    break;
                case 27:
                    iZza3 = zzln.zzb(i8, (List<?>) unsafe.getObject(t2, j), zzkxVar.zze(i3));
                    i5 = i11 + iZza3;
                    break;
                case 28:
                    iZza3 = zzln.zza(i8, (List<zzia>) unsafe.getObject(t2, j));
                    i5 = i11 + iZza3;
                    break;
                case 29:
                    iZza3 = zzln.zzi(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 30:
                    iZza3 = zzln.zzb(i8, (List<Integer>) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 31:
                    iZza3 = zzln.zzc(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 32:
                    iZza3 = zzln.zzd(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 33:
                    iZza3 = zzln.zzg(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 34:
                    iZza3 = zzln.zzh(i8, (List) unsafe.getObject(t2, j), false);
                    i5 = i11 + iZza3;
                    break;
                case 35:
                    iZzd2 = zzln.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 36:
                    iZzd2 = zzln.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 37:
                    iZzd2 = zzln.zzf((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 38:
                    iZzd2 = zzln.zzj((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 39:
                    iZzd2 = zzln.zze((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 40:
                    iZzd2 = zzln.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 41:
                    iZzd2 = zzln.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 42:
                    iZzd2 = zzln.zza((List<?>) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 43:
                    iZzd2 = zzln.zzi((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 44:
                    iZzd2 = zzln.zzb((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 45:
                    iZzd2 = zzln.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 46:
                    iZzd2 = zzln.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 47:
                    iZzd2 = zzln.zzg((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 48:
                    iZzd2 = zzln.zzh((List) unsafe.getObject(t2, j));
                    if (iZzd2 > 0) {
                        iZzi = zzit.zzi(i8);
                        iZzj = zzit.zzj(iZzd2);
                        i5 = iZzj + iZzi + iZzd2 + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 49:
                    iZza3 = zzln.zza(i8, (List<zzkt>) unsafe.getObject(t2, j), zzkxVar.zze(i3));
                    i5 = i11 + iZza3;
                    break;
                case 50:
                    iZza3 = zzkxVar.zzr.zza(i8, unsafe.getObject(t2, j), zzkxVar.zzf(i3));
                    i5 = i11 + iZza3;
                    break;
                case 51:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zza(i8, 0.0d);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 52:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zza(i8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 53:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzd(i8, zzd(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 54:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzg(i8, zzd(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 55:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzg(i8, zzc(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 56:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzc(i8, 0L);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 57:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzf(i8, 0);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 58:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzb(i8, true);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 59:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        Object object2 = unsafe.getObject(t2, j);
                        iZza = object2 instanceof zzia ? zzit.zzc(i8, (zzia) object2) : zzit.zzb(i8, (String) object2);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 60:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza3 = zzln.zza(i8, unsafe.getObject(t2, j), zzkxVar.zze(i3));
                        i5 = i11 + iZza3;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 61:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzc(i8, (zzia) unsafe.getObject(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 62:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzj(i8, zzc(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 63:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zze(i8, zzc(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 64:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzh(i8, 0);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 65:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zze(i8, 0L);
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 66:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzi(i8, zzc(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 67:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzf(i8, zzd(t2, j));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                case 68:
                    if (zzkxVar.zzc(t2, i8, i3)) {
                        iZza = zzit.zzb(i8, (zzkt) unsafe.getObject(t2, j), zzkxVar.zze(i3));
                        i5 = iZza + i11;
                    } else {
                        i5 = i11;
                    }
                    break;
                default:
                    i5 = i11;
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
        zzmf<?, ?> zzmfVar = zzkxVar.zzp;
        int iZza4 = i5 + zzmfVar.zza(zzmfVar.zzd(t2));
        if (!zzkxVar.zzh) {
            return iZza4;
        }
        zzjd<T> zzjdVarZza = zzkxVar.zzq.zza(t2);
        int iZza5 = 0;
        for (int i12 = 0; i12 < zzjdVarZza.zza.zza(); i12++) {
            Map.Entry entryZza = zzjdVarZza.zza.zza(i12);
            iZza5 += zzjd.zza((zzjf<?>) entryZza.getKey(), entryZza.getValue());
        }
        for (Map.Entry entry : zzjdVarZza.zza.zzb()) {
            iZza5 += zzjd.zza((zzjf<?>) entry.getKey(), entry.getValue());
        }
        return iZza4 + iZza5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 35601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zza(T r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.measurement.zzhv r35) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zzkx.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.measurement.zzhv):int");
    }

    @Override // com.google.android.gms.internal.measurement.zzll
    public final T zza() {
        return (T) this.zzn.zza(this.zzg);
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0784 A[Catch: all -> 0x0062, TryCatch #3 {all -> 0x0062, blocks: (B:23:0x0058, B:185:0x077f, B:187:0x0784, B:188:0x0789, B:82:0x013a, B:83:0x014c, B:84:0x0164, B:85:0x017c, B:86:0x0194, B:87:0x01ac, B:89:0x01bc, B:92:0x01c3, B:93:0x01c9, B:94:0x01d7, B:95:0x01ef, B:96:0x0203, B:97:0x021b, B:98:0x0229, B:99:0x0241, B:100:0x0259, B:101:0x0271, B:102:0x0289, B:103:0x02a1, B:104:0x02b9, B:105:0x02d1, B:106:0x02e9, B:108:0x02ff, B:112:0x0320, B:109:0x0309, B:111:0x0311, B:113:0x0331, B:114:0x0349, B:115:0x035d, B:116:0x0371, B:117:0x0385, B:118:0x0399, B:127:0x03cc, B:128:0x03da, B:129:0x03ee, B:130:0x0402, B:131:0x0416, B:132:0x042a, B:133:0x043e, B:134:0x0452, B:135:0x0466, B:136:0x047a, B:137:0x048e, B:138:0x04a2, B:139:0x04b6, B:140:0x04ca, B:145:0x04f1, B:146:0x04ff, B:147:0x0513, B:148:0x052b, B:150:0x0537, B:151:0x0545, B:152:0x0553, B:153:0x0567, B:154:0x057b, B:155:0x058f, B:156:0x05a3, B:157:0x05b7, B:158:0x05cb, B:159:0x05df, B:160:0x05f3, B:161:0x060b, B:162:0x0620, B:163:0x0635, B:164:0x064a, B:165:0x065f, B:167:0x066f, B:170:0x0676, B:171:0x067c, B:172:0x0687, B:173:0x069c, B:174:0x06b1, B:175:0x06c9, B:176:0x06d7, B:177:0x06ec, B:178:0x0701, B:179:0x0716, B:180:0x072b, B:181:0x0740, B:182:0x0755, B:183:0x076a), top: B:214:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:193:0x0796 A[LOOP:5: B:191:0x0792->B:193:0x0796, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:198:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:204:0x07bc A[LOOP:1: B:202:0x07b8->B:204:0x07bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:234:0x078f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [com.google.android.gms.internal.measurement.zzli] */
    @Override // com.google.android.gms.internal.measurement.zzll
    public final void zza(T t, zzli zzliVar, zzix zzixVar) throws Throwable {
        T t2;
        int i;
        Object objZza;
        T t3;
        zziz<?> zzizVar;
        zzix zzixVar2;
        zzmf zzmfVar;
        T t4;
        zzkx<T> zzkxVar;
        Object objZza2;
        T t5;
        zzmf zzmfVar2;
        zzmf zzmfVar3;
        int i2;
        Object objZza3;
        T t6;
        zzkx<T> zzkxVar2;
        zzkx<T> zzkxVar3 = this;
        zzix zzixVar3 = zzixVar;
        zzixVar3.getClass();
        zzf(t);
        zzmf zzmfVar4 = zzkxVar3.zzp;
        zziz<?> zzizVar2 = zzkxVar3.zzq;
        Object objZza4 = null;
        zzjd zzjdVarZzb = null;
        while (true) {
            try {
                int iZzc = zzliVar.zzc();
                int iZza = zzkxVar3.zza(iZzc);
                if (iZza >= 0) {
                    zzizVar = zzizVar2;
                    zzixVar2 = zzixVar3;
                    zzmfVar = zzmfVar4;
                    t4 = t;
                    try {
                        int iZzc2 = zzkxVar3.zzc(iZza);
                        switch ((267386880 & iZzc2) >>> 20) {
                            case 0:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, zzliVar.zza());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 1:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzb());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 2:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzl());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 3:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzo());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 4:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzg());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 5:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzk());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 6:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzf());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 7:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zzc(t4, iZzc2 & 1048575, zzliVar.zzs());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 8:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzkxVar.zza((Object) t4, iZzc2, (zzli) zzliVar);
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 9:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzkt zzktVar = (zzkt) zzkxVar.zza((Object) t4, iZza);
                                zzliVar.zzb(zzktVar, zzkxVar.zze(iZza), zzixVar2);
                                zzkxVar.zza(t4, iZza, zzktVar);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 10:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, zzliVar.zzp());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 11:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzj());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 12:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                int iZze = zzliVar.zze();
                                zzjo zzjoVarZzd = zzkxVar.zzd(iZza);
                                if (zzjoVarZzd == null || zzjoVarZzd.zza(iZze)) {
                                    zzmg.zza((Object) t4, iZzc2 & 1048575, iZze);
                                    zzkxVar.zzb((Object) t4, iZza);
                                    zzjdVarZzb = zzjdVarZzb;
                                } else {
                                    objZza4 = zzln.zza(t4, iZzc, iZze, objZza4, zzmfVar4);
                                    zzjdVarZzb = zzjdVarZzb;
                                }
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 13:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzh());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 14:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzm());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 15:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzi());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 16:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza((Object) t4, iZzc2 & 1048575, zzliVar.zzn());
                                zzkxVar.zzb((Object) t4, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 17:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzkt zzktVar2 = (zzkt) zzkxVar.zza((Object) t4, iZza);
                                zzliVar.zza(zzktVar2, zzkxVar.zze(iZza), zzixVar2);
                                zzkxVar.zza(t4, iZza, zzktVar2);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 18:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzc(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 19:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzg(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 20:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzi(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 21:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzq(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 22:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzh(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 23:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzf(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 24:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zze(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 25:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zza(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 26:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                if (zzg(iZzc2)) {
                                    zzliVar.zzo(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                    zzjdVarZzb = zzjdVarZzb;
                                } else {
                                    zzliVar.zzn(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                    zzjdVarZzb = zzjdVarZzb;
                                }
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 27:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzb(zzkxVar.zzo.zza(t4, iZzc2 & 1048575), zzkxVar.zze(iZza), zzixVar2);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 28:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzb(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 29:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzp(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 30:
                                zzkxVar = zzkxVar3;
                                List listZza = zzkxVar.zzo.zza(t4, iZzc2 & 1048575);
                                zzliVar.zzd(listZza);
                                objZza2 = zzln.zza(t4, iZzc, listZza, zzkxVar.zzd(iZza), objZza4, zzmfVar);
                                zzmfVar4 = zzmfVar;
                                objZza4 = objZza2;
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 31:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzj(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 32:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzk(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 33:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzl(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 34:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzm(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 35:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzc(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 36:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzg(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 37:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzi(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 38:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzq(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 39:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzh(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 40:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzf(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 41:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zze(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 42:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zza(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 43:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzp(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 44:
                                zzkxVar = zzkxVar3;
                                t5 = t4;
                                List listZza2 = zzkxVar.zzo.zza(t5, iZzc2 & 1048575);
                                zzliVar.zzd(listZza2);
                                zzjo zzjoVarZzd2 = zzkxVar.zzd(iZza);
                                Object obj = objZza4;
                                try {
                                    objZza2 = zzln.zza(t5, iZzc, listZza2, zzjoVarZzd2, obj, zzmfVar);
                                    zzmfVar4 = zzmfVar;
                                    objZza4 = objZza2;
                                    zzjdVarZzb = zzjdVarZzb;
                                } catch (zzjv unused) {
                                    zzmfVar3 = zzmfVar;
                                    objZza4 = obj;
                                    zzmfVar4 = zzmfVar3;
                                    zzmfVar4.zza((zzli) zzliVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzmfVar4.zzc(t5);
                                    }
                                    if (!zzmfVar4.zza(objZza4, (zzli) zzliVar)) {
                                        i2 = zzkxVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzkxVar.zzm) {
                                            T t7 = t5;
                                            objZza3 = zzkxVar.zza(t7, zzkxVar.zzk[i2], objZza3, (zzmf<UT, Object>) zzmfVar4, t);
                                            i2++;
                                            t5 = t7;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzmfVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzjdVarZzb = zzjdVarZzb;
                                } catch (Throwable th) {
                                    th = th;
                                    zzmfVar2 = zzmfVar;
                                    objZza4 = obj;
                                    zzmfVar4 = zzmfVar2;
                                    t2 = t5;
                                    zzkxVar3 = zzkxVar;
                                    i = zzkxVar3.zzl;
                                    objZza = objZza4;
                                    while (i < zzkxVar3.zzm) {
                                        objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                                        i++;
                                        zzkxVar3 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzmfVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 45:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzj(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 46:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzk(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 47:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzl(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 48:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zzm(zzkxVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 49:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzliVar.zza(zzkxVar.zzo.zza(t4, iZzc2 & 1048575), zzkxVar.zze(iZza), zzixVar2);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 50:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                Object objZzf = zzkxVar.zzf(iZza);
                                long jZzc = zzkxVar.zzc(iZza) & 1048575;
                                Object objZze = zzmg.zze(t4, jZzc);
                                if (objZze == null) {
                                    objZze = zzkxVar.zzr.zzb(objZzf);
                                    zzmg.zza(t4, jZzc, objZze);
                                } else if (zzkxVar.zzr.zzf(objZze)) {
                                    Object objZzb = zzkxVar.zzr.zzb(objZzf);
                                    zzkxVar.zzr.zza(objZzb, objZze);
                                    zzmg.zza(t4, jZzc, objZzb);
                                    objZze = objZzb;
                                }
                                zzliVar.zza(zzkxVar.zzr.zze(objZze), zzkxVar.zzr.zza(objZzf), zzixVar2);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 51:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Double.valueOf(zzliVar.zza()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 52:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Float.valueOf(zzliVar.zzb()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 53:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Long.valueOf(zzliVar.zzl()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 54:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Long.valueOf(zzliVar.zzo()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 55:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzliVar.zzg()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 56:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Long.valueOf(zzliVar.zzk()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 57:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzliVar.zzf()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 58:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Boolean.valueOf(zzliVar.zzs()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 59:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzkxVar.zza((Object) t4, iZzc2, (zzli) zzliVar);
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 60:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzkt zzktVar3 = (zzkt) zzkxVar.zza(t4, iZzc, iZza);
                                zzliVar.zzb(zzktVar3, zzkxVar.zze(iZza), zzixVar2);
                                zzkxVar.zza(t4, iZzc, iZza, zzktVar3);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 61:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, zzliVar.zzp());
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 62:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzliVar.zzj()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 63:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                int iZze2 = zzliVar.zze();
                                zzjo zzjoVarZzd3 = zzkxVar.zzd(iZza);
                                if (zzjoVarZzd3 == null || zzjoVarZzd3.zza(iZze2)) {
                                    zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(iZze2));
                                    zzkxVar.zzb(t4, iZzc, iZza);
                                    zzjdVarZzb = zzjdVarZzb;
                                } else {
                                    objZza4 = zzln.zza(t4, iZzc, iZze2, objZza4, zzmfVar4);
                                    zzjdVarZzb = zzjdVarZzb;
                                }
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 64:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzliVar.zzh()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 65:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Long.valueOf(zzliVar.zzm()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 66:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzliVar.zzi()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 67:
                                zzkxVar = zzkxVar3;
                                zzmfVar4 = zzmfVar;
                                zzmg.zza(t4, iZzc2 & 1048575, Long.valueOf(zzliVar.zzn()));
                                zzkxVar.zzb(t4, iZzc, iZza);
                                zzjdVarZzb = zzjdVarZzb;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            case 68:
                                zzkxVar = zzkxVar3;
                                t5 = t4;
                                zzmfVar4 = zzmfVar;
                                try {
                                    zzkt zzktVar4 = (zzkt) zzkxVar.zza(t5, iZzc, iZza);
                                    zzliVar.zza(zzktVar4, zzkxVar.zze(iZza), zzixVar2);
                                    zzkxVar.zza(t5, iZzc, iZza, zzktVar4);
                                    zzjdVarZzb = zzjdVarZzb;
                                } catch (zzjv unused2) {
                                    zzmfVar4.zza((zzli) zzliVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzmfVar4.zzc(t5);
                                    }
                                    if (!zzmfVar4.zza(objZza4, (zzli) zzliVar)) {
                                        i2 = zzkxVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzkxVar.zzm) {
                                            T t8 = t5;
                                            objZza3 = zzkxVar.zza(t8, zzkxVar.zzk[i2], objZza3, (zzmf<UT, Object>) zzmfVar4, t);
                                            i2++;
                                            t5 = t8;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzmfVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzjdVarZzb = zzjdVarZzb;
                                }
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                                break;
                            default:
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzmfVar.zzc(t4);
                                    } catch (zzjv unused3) {
                                        zzmfVar3 = zzmfVar;
                                        zzkxVar = zzkxVar3;
                                        t5 = t4;
                                        zzmfVar4 = zzmfVar3;
                                        zzmfVar4.zza((zzli) zzliVar);
                                        if (objZza4 == null) {
                                            objZza4 = zzmfVar4.zzc(t5);
                                        }
                                        if (!zzmfVar4.zza(objZza4, (zzli) zzliVar)) {
                                            i2 = zzkxVar.zzl;
                                            objZza3 = objZza4;
                                            while (i2 < zzkxVar.zzm) {
                                                T t9 = t5;
                                                objZza3 = zzkxVar.zza(t9, zzkxVar.zzk[i2], objZza3, (zzmf<UT, Object>) zzmfVar4, t);
                                                i2++;
                                                t5 = t9;
                                            }
                                            t6 = t5;
                                            if (objZza3 != null) {
                                                zzmfVar4.zzb(t6, objZza3);
                                                return;
                                            }
                                            return;
                                        }
                                        zzjdVarZzb = zzjdVarZzb;
                                    }
                                }
                                try {
                                    if (!zzmfVar.zza(objZza4, (zzli) zzliVar)) {
                                        int i3 = zzkxVar3.zzl;
                                        Object objZza5 = objZza4;
                                        while (i3 < zzkxVar3.zzm) {
                                            T t10 = t4;
                                            zzmf zzmfVar5 = zzmfVar;
                                            objZza5 = zzkxVar3.zza(t10, zzkxVar3.zzk[i3], objZza5, (zzmf<UT, Object>) zzmfVar5, t);
                                            i3++;
                                            t4 = t10;
                                            zzkxVar3 = zzkxVar3;
                                            zzmfVar = zzmfVar5;
                                        }
                                        zzmf zzmfVar6 = zzmfVar;
                                        zzkxVar2 = zzkxVar3;
                                        T t11 = t4;
                                        if (objZza5 != null) {
                                            zzmfVar6.zzb(t11, objZza5);
                                        }
                                    } else {
                                        zzkxVar = zzkxVar3;
                                        zzmfVar4 = zzmfVar;
                                        zzjdVarZzb = zzjdVarZzb;
                                        zzkxVar3 = zzkxVar;
                                        zzixVar3 = zzixVar2;
                                        zzizVar2 = zzizVar;
                                        zzjdVarZzb = zzjdVarZzb;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    zzmfVar2 = zzmfVar;
                                    zzkxVar = zzkxVar3;
                                    t5 = t4;
                                    zzmfVar4 = zzmfVar2;
                                    t2 = t5;
                                    zzkxVar3 = zzkxVar;
                                    i = zzkxVar3.zzl;
                                    objZza = objZza4;
                                    while (i < zzkxVar3.zzm) {
                                        objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                                        i++;
                                        zzkxVar3 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzmfVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                break;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        t2 = t4;
                        zzmfVar4 = zzmfVar;
                        i = zzkxVar3.zzl;
                        objZza = objZza4;
                        while (i < zzkxVar3.zzm) {
                            objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                            i++;
                            zzkxVar3 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzmfVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                } else if (iZzc == Integer.MAX_VALUE) {
                    int i4 = zzkxVar3.zzl;
                    Object objZza6 = objZza4;
                    while (i4 < zzkxVar3.zzm) {
                        objZza6 = zzkxVar3.zza(t, zzkxVar3.zzk[i4], objZza6, (zzmf<UT, Object>) zzmfVar4, t);
                        i4++;
                        zzkxVar3 = zzkxVar3;
                    }
                    zzkxVar2 = zzkxVar3;
                    if (objZza6 != null) {
                        zzmfVar4.zzb(t, objZza6);
                    }
                } else {
                    zzkxVar = zzkxVar3;
                    t5 = t;
                    try {
                        Object objZza7 = !zzkxVar.zzh ? null : zzizVar2.zza(zzixVar3, zzkxVar.zzg, iZzc);
                        if (objZza7 != null) {
                            if (zzjdVarZzb == null) {
                                try {
                                    zzjdVarZzb = zzizVar2.zzb(t5);
                                } catch (Throwable th4) {
                                    th = th4;
                                    t2 = t5;
                                }
                            }
                            zzjd zzjdVar = zzjdVarZzb;
                            zzmf zzmfVar7 = zzmfVar4;
                            try {
                                objZza4 = zzizVar2.zza(t5, zzliVar, objZza7, zzixVar3, zzjdVar, objZza4, zzmfVar7);
                                zzjdVarZzb = zzjdVar;
                                zzmfVar4 = zzmfVar7;
                                zzizVar = zzizVar2;
                                zzixVar2 = zzixVar3;
                                zzkxVar3 = zzkxVar;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                            } catch (Throwable th5) {
                                th = th5;
                                t2 = t5;
                                zzmfVar4 = zzmfVar7;
                            }
                        } else {
                            zzizVar = zzizVar2;
                            t2 = t5;
                            zzixVar2 = zzixVar3;
                            try {
                                zzmfVar4.zza((zzli) zzliVar);
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzmfVar4.zzc(t2);
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                }
                                if (!zzmfVar4.zza(objZza4, (zzli) zzliVar)) {
                                    int i5 = zzkxVar.zzl;
                                    Object objZza8 = objZza4;
                                    while (i5 < zzkxVar.zzm) {
                                        zzkx<T> zzkxVar4 = zzkxVar;
                                        objZza8 = zzkxVar4.zza(t2, zzkxVar.zzk[i5], objZza8, (zzmf<UT, Object>) zzmfVar4, t);
                                        i5++;
                                        zzmfVar4 = zzmfVar4;
                                        zzkxVar = zzkxVar4;
                                    }
                                    zzmf zzmfVar8 = zzmfVar4;
                                    if (objZza8 != null) {
                                        zzmfVar8.zzb(t2, objZza8);
                                        return;
                                    }
                                    return;
                                }
                                zzkxVar3 = zzkxVar;
                                zzmfVar4 = zzmfVar4;
                                zzixVar3 = zzixVar2;
                                zzizVar2 = zzizVar;
                                zzjdVarZzb = zzjdVarZzb;
                            } catch (Throwable th7) {
                                th = th7;
                                zzkxVar3 = zzkxVar;
                                zzmfVar = zzmfVar4;
                                zzmfVar4 = zzmfVar;
                                i = zzkxVar3.zzl;
                                objZza = objZza4;
                                while (i < zzkxVar3.zzm) {
                                    objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                                    i++;
                                    zzkxVar3 = this;
                                }
                                t3 = t2;
                                if (objZza != null) {
                                    zzmfVar4.zzb(t3, objZza);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        zzmf zzmfVar9 = zzmfVar4;
                        t4 = t5;
                        zzkxVar3 = zzkxVar;
                        zzmfVar = zzmfVar9;
                        t2 = t4;
                        zzmfVar4 = zzmfVar;
                        i = zzkxVar3.zzl;
                        objZza = objZza4;
                        while (i < zzkxVar3.zzm) {
                            objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                            i++;
                            zzkxVar3 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzmfVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                    zzkxVar3 = zzkxVar;
                }
            } catch (Throwable th9) {
                th = th9;
                t2 = t;
            }
            i = zzkxVar3.zzl;
            objZza = objZza4;
            while (i < zzkxVar3.zzm) {
                objZza = zzkxVar3.zza(t2, zzkxVar3.zzk[i], objZza, (zzmf<UT, Object>) zzmfVar4, t);
                i++;
                zzkxVar3 = this;
            }
            t3 = t2;
            if (objZza != null) {
                zzmfVar4.zzb(t3, objZza);
            }
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:176:0x054b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // com.google.android.gms.internal.measurement.zzll
    public final void zza(T t, zzna zznaVar) throws IOException {
        Map.Entry<?, ?> entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Iterator itZzc;
        Map.Entry<?, ?> entry2;
        zzkx<T> zzkxVar = this;
        int i4 = 267386880;
        boolean z = true;
        int i5 = 1048575;
        if (zznaVar.zza() == 2) {
            zza(zzkxVar.zzp, t, zznaVar);
            if (zzkxVar.zzh) {
                zzjd<T> zzjdVarZza = zzkxVar.zzq.zza(t);
                if (zzjdVarZza.zza.isEmpty()) {
                    itZzc = null;
                    entry2 = null;
                } else {
                    itZzc = zzjdVarZza.zzc();
                    entry2 = (Map.Entry) itZzc.next();
                }
            } else {
                itZzc = null;
                entry2 = null;
            }
            for (int length = zzkxVar.zzc.length - 3; length >= 0; length -= 3) {
                int iZzc = zzkxVar.zzc(length);
                int i6 = zzkxVar.zzc[length];
                while (entry2 != null && zzkxVar.zzq.zza(entry2) > i6) {
                    zzkxVar.zzq.zza(zznaVar, entry2);
                    entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
                }
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zza(t, iZzc & 1048575));
                        }
                        break;
                    case 1:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 2:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzb(i6, zzmg.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 3:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zze(i6, zzmg.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 4:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzc(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 5:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 6:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzb(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 7:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zzh(t, iZzc & 1048575));
                        }
                        break;
                    case 8:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zza(i6, zzmg.zze(t, iZzc & 1048575), zznaVar);
                        }
                        break;
                    case 9:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzb(i6, zzmg.zze(t, iZzc & 1048575), zzkxVar.zze(length));
                        }
                        break;
                    case 10:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, (zzia) zzmg.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 11:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzf(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 12:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 13:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzd(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 14:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzc(i6, zzmg.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 15:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zze(i6, zzmg.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 16:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zzd(i6, zzmg.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 17:
                        if (zzkxVar.zzc((Object) t, length)) {
                            zznaVar.zza(i6, zzmg.zze(t, iZzc & 1048575), zzkxVar.zze(length));
                        }
                        break;
                    case 18:
                        zzln.zzb(zzkxVar.zzc[length], (List<Double>) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 19:
                        zzln.zzf(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 20:
                        zzln.zzh(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 21:
                        zzln.zzn(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 22:
                        zzln.zzg(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 23:
                        zzln.zze(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 24:
                        zzln.zzd(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 25:
                        zzln.zza(zzkxVar.zzc[length], (List<Boolean>) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 26:
                        zzln.zzb(zzkxVar.zzc[length], (List<String>) zzmg.zze(t, iZzc & 1048575), zznaVar);
                        break;
                    case 27:
                        zzln.zzb(zzkxVar.zzc[length], (List<?>) zzmg.zze(t, iZzc & 1048575), zznaVar, zzkxVar.zze(length));
                        break;
                    case 28:
                        zzln.zza(zzkxVar.zzc[length], (List<zzia>) zzmg.zze(t, iZzc & 1048575), zznaVar);
                        break;
                    case 29:
                        zzln.zzm(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 30:
                        zzln.zzc(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 31:
                        zzln.zzi(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 32:
                        zzln.zzj(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 33:
                        zzln.zzk(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 34:
                        zzln.zzl(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, false);
                        break;
                    case 35:
                        zzln.zzb(zzkxVar.zzc[length], (List<Double>) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 36:
                        zzln.zzf(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 37:
                        zzln.zzh(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 38:
                        zzln.zzn(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 39:
                        zzln.zzg(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 40:
                        zzln.zze(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 41:
                        zzln.zzd(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 42:
                        zzln.zza(zzkxVar.zzc[length], (List<Boolean>) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 43:
                        zzln.zzm(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 44:
                        zzln.zzc(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 45:
                        zzln.zzi(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 46:
                        zzln.zzj(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 47:
                        zzln.zzk(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 48:
                        zzln.zzl(zzkxVar.zzc[length], (List) zzmg.zze(t, iZzc & 1048575), zznaVar, true);
                        break;
                    case 49:
                        zzln.zza(zzkxVar.zzc[length], (List<?>) zzmg.zze(t, iZzc & 1048575), zznaVar, zzkxVar.zze(length));
                        break;
                    case 50:
                        zzkxVar.zza(zznaVar, i6, zzmg.zze(t, iZzc & 1048575), length);
                        break;
                    case 51:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zza(t, iZzc & 1048575));
                        }
                        break;
                    case 52:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 53:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzb(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 54:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zze(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 55:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzc(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 56:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 57:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzb(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 58:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zze(t, iZzc & 1048575));
                        }
                        break;
                    case 59:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zza(i6, zzmg.zze(t, iZzc & 1048575), zznaVar);
                        }
                        break;
                    case 60:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzb(i6, zzmg.zze(t, iZzc & 1048575), zzkxVar.zze(length));
                        }
                        break;
                    case 61:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, (zzia) zzmg.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 62:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzf(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 63:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 64:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzd(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 65:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzc(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 66:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zze(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 67:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zzd(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 68:
                        if (zzkxVar.zzc(t, i6, length)) {
                            zznaVar.zza(i6, zzmg.zze(t, iZzc & 1048575), zzkxVar.zze(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                zzkxVar.zzq.zza(zznaVar, entry2);
                entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
            }
            return;
        }
        if (zzkxVar.zzh) {
            zzjd<T> zzjdVarZza2 = zzkxVar.zzq.zza(t);
            if (zzjdVarZza2.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzd = zzjdVarZza2.zzd();
                entry = (Map.Entry) itZzd.next();
                it = itZzd;
            }
        } else {
            entry = null;
            it = null;
        }
        int length2 = zzkxVar.zzc.length;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < length2) {
            int iZzc2 = zzkxVar.zzc(i7);
            int i10 = i4;
            int[] iArr = zzkxVar.zzc;
            int i11 = iArr[i7];
            int i12 = (iZzc2 & i10) >>> 20;
            boolean z2 = z;
            if (i12 <= 17) {
                int i13 = iArr[i7 + 2];
                int i14 = i13 & i5;
                if (i14 != i9) {
                    i8 = i14 == i5 ? 0 : unsafe.getInt(t, i14);
                    i9 = i14;
                }
                i = i9;
                i2 = i8;
                i3 = (z2 ? 1 : 0) << (i13 >>> 20);
            } else {
                i = i9;
                i2 = i8;
                i3 = 0;
            }
            while (entry != null && zzkxVar.zzq.zza(entry) <= i11) {
                zzkxVar.zzq.zza(zznaVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            Iterator it2 = it;
            long j = iZzc2 & i5;
            switch (i12) {
                case 0:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, zzmg.zza(t, j));
                    }
                    break;
                case 1:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, zzmg.zzb(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 2:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzb(i11, unsafe.getLong(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 3:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zze(i11, unsafe.getLong(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 4:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzc(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 5:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, unsafe.getLong(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 6:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzb(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 7:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, zzmg.zzh(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 8:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zza(i11, unsafe.getObject(t, j), zznaVar);
                    }
                    zzkxVar = this;
                    break;
                case 9:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzb(i11, unsafe.getObject(t, j), zzkxVar.zze(i7));
                    }
                    break;
                case 10:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, (zzia) unsafe.getObject(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 11:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzf(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 12:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 13:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzd(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 14:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzc(i11, unsafe.getLong(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 15:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zze(i11, unsafe.getInt(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 16:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zzd(i11, unsafe.getLong(t, j));
                    }
                    zzkxVar = this;
                    break;
                case 17:
                    z = z2 ? 1 : 0;
                    if (zzkxVar.zza(t, i7, i, i2, i3)) {
                        zznaVar.zza(i11, unsafe.getObject(t, j), zzkxVar.zze(i7));
                    }
                    break;
                case 18:
                    z = z2 ? 1 : 0;
                    zzln.zzb(zzkxVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 19:
                    z = z2 ? 1 : 0;
                    zzln.zzf(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 20:
                    z = z2 ? 1 : 0;
                    zzln.zzh(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 21:
                    z = z2 ? 1 : 0;
                    zzln.zzn(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 22:
                    z = z2 ? 1 : 0;
                    zzln.zzg(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 23:
                    z = z2 ? 1 : 0;
                    zzln.zze(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 24:
                    z = z2 ? 1 : 0;
                    zzln.zzd(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 25:
                    z = z2 ? 1 : 0;
                    zzln.zza(zzkxVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 26:
                    z = z2 ? 1 : 0;
                    zzln.zzb(zzkxVar.zzc[i7], (List<String>) unsafe.getObject(t, j), zznaVar);
                    break;
                case 27:
                    z = z2 ? 1 : 0;
                    zzln.zzb(zzkxVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zznaVar, zzkxVar.zze(i7));
                    break;
                case 28:
                    z = z2 ? 1 : 0;
                    zzln.zza(zzkxVar.zzc[i7], (List<zzia>) unsafe.getObject(t, j), zznaVar);
                    break;
                case 29:
                    z = z2 ? 1 : 0;
                    zzln.zzm(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 30:
                    z = z2 ? 1 : 0;
                    zzln.zzc(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 31:
                    z = z2 ? 1 : 0;
                    zzln.zzi(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 32:
                    z = z2 ? 1 : 0;
                    zzln.zzj(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 33:
                    z = z2 ? 1 : 0;
                    zzln.zzk(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 34:
                    z = z2 ? 1 : 0;
                    zzln.zzl(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, false);
                    break;
                case 35:
                    z = z2 ? 1 : 0;
                    zzln.zzb(zzkxVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 36:
                    z = z2 ? 1 : 0;
                    zzln.zzf(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 37:
                    z = z2 ? 1 : 0;
                    zzln.zzh(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 38:
                    z = z2 ? 1 : 0;
                    zzln.zzn(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 39:
                    z = z2 ? 1 : 0;
                    zzln.zzg(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 40:
                    z = z2 ? 1 : 0;
                    zzln.zze(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 41:
                    z = z2 ? 1 : 0;
                    zzln.zzd(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 42:
                    z = z2 ? 1 : 0;
                    zzln.zza(zzkxVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 43:
                    z = z2 ? 1 : 0;
                    zzln.zzm(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 44:
                    z = z2 ? 1 : 0;
                    zzln.zzc(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 45:
                    z = z2 ? 1 : 0;
                    zzln.zzi(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 46:
                    z = z2 ? 1 : 0;
                    zzln.zzj(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 47:
                    z = z2 ? 1 : 0;
                    zzln.zzk(zzkxVar.zzc[i7], (List) unsafe.getObject(t, j), zznaVar, z);
                    break;
                case 48:
                    int i15 = zzkxVar.zzc[i7];
                    List list = (List) unsafe.getObject(t, j);
                    z = z2 ? 1 : 0;
                    zzln.zzl(i15, list, zznaVar, z);
                    break;
                case 49:
                    zzln.zza(zzkxVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zznaVar, zzkxVar.zze(i7));
                    z = z2 ? 1 : 0;
                    break;
                case 50:
                    zzkxVar.zza(zznaVar, i11, unsafe.getObject(t, j), i7);
                    z = z2 ? 1 : 0;
                    break;
                case 51:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, zza(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 52:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, zzb(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 53:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzb(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 54:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zze(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 55:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzc(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 56:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 57:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzb(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 58:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, zze(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 59:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zza(i11, unsafe.getObject(t, j), zznaVar);
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 60:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzb(i11, unsafe.getObject(t, j), zzkxVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 61:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, (zzia) unsafe.getObject(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 62:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzf(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 63:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 64:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzd(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 65:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzc(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 66:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zze(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 67:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zzd(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 68:
                    if (zzkxVar.zzc(t, i11, i7)) {
                        zznaVar.zza(i11, unsafe.getObject(t, j), zzkxVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                default:
                    z = z2 ? 1 : 0;
                    break;
            }
            i7 += 3;
            i8 = i2;
            it = it2;
            i5 = 1048575;
            i9 = i;
            entry = entry;
            i4 = i10;
        }
        Iterator it3 = it;
        while (entry != null) {
            zzkxVar.zzq.zza(zznaVar, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        zza(zzkxVar.zzp, t, zznaVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzll
    public final void zza(T t, T t2) {
        zzf(t);
        t2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzc = zzc(i);
            long j = 1048575 & iZzc;
            int i2 = this.zzc[i];
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza(t, j, zzmg.zza(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 1:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzb(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 2:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 3:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 4:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 5:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 6:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 7:
                    if (zzc((Object) t2, i)) {
                        zzmg.zzc(t, j, zzmg.zzh(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 8:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza(t, j, zzmg.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 9:
                    zza(t, t2, i);
                    break;
                case 10:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza(t, j, zzmg.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 11:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 12:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 13:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 14:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 15:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 16:
                    if (zzc((Object) t2, i)) {
                        zzmg.zza((Object) t, j, zzmg.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 17:
                    zza(t, t2, i);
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
                    this.zzo.zza(t, t2, j);
                    break;
                case 50:
                    zzln.zza(this.zzr, t, t2, j);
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
                    if (zzc(t2, i2, i)) {
                        zzmg.zza(t, j, zzmg.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 60:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzc(t2, i2, i)) {
                        zzmg.zza(t, j, zzmg.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        zzln.zza(this.zzp, t, t2);
        if (this.zzh) {
            zzln.zza(this.zzq, t, t2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzll
    public final void zza(T t, byte[] bArr, int i, int i2, zzhv zzhvVar) throws IOException {
        zza(t, bArr, i, i2, 0, zzhvVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzll
    public final int zzb(T t) {
        int i;
        int iZza;
        int i2;
        int iZzc;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzc2 = zzc(i4);
            int i5 = this.zzc[i4];
            long j = 1048575 & iZzc2;
            int iHashCode = 37;
            switch ((iZzc2 & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    iZza = zzjm.zza(Double.doubleToLongBits(zzmg.zza(t, j)));
                    i3 = iZza + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iZza = Float.floatToIntBits(zzmg.zzb(t, j));
                    i3 = iZza + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 5:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 7:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzh(t, j));
                    i3 = iZza + i;
                    break;
                case 8:
                    i = i3 * 53;
                    iZza = ((String) zzmg.zze(t, j)).hashCode();
                    i3 = iZza + i;
                    break;
                case 9:
                    Object objZze = zzmg.zze(t, j);
                    if (objZze != null) {
                        iHashCode = objZze.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iZza = zzmg.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 14:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iZzc = zzmg.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 16:
                    i = i3 * 53;
                    iZza = zzjm.zza(zzmg.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 17:
                    Object objZze2 = zzmg.zze(t, j);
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
                    i = i3 * 53;
                    iZza = zzmg.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iZza = zzmg.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 51:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(Double.doubleToLongBits(zza(t, j)));
                        i3 = iZza + i;
                    }
                    break;
                case 52:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = Float.floatToIntBits(zzb(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 53:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 54:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 55:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 56:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 57:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 58:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zze(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 59:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = ((String) zzmg.zze(t, j)).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 60:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzmg.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 61:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzmg.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 62:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 63:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 64:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 65:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 66:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 67:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzjm.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 68:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzmg.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzp.zzd(t).hashCode() + (i3 * 53);
        return this.zzh ? (iHashCode2 * 53) + this.zzq.zza(t).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.measurement.zzll
    public final boolean zzb(T t, T t2) {
        int length = this.zzc.length;
        int i = 0;
        while (true) {
            boolean zZza = true;
            if (i >= length) {
                if (!this.zzp.zzd(t).equals(this.zzp.zzd(t2))) {
                    return false;
                }
                if (this.zzh) {
                    return this.zzq.zza(t).equals(this.zzq.zza(t2));
                }
                return true;
            }
            int iZzc = zzc(i);
            long j = iZzc & 1048575;
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (!zzc(t, t2, i) || Double.doubleToLongBits(zzmg.zza(t, j)) != Double.doubleToLongBits(zzmg.zza(t2, j))) {
                        zZza = false;
                    }
                    break;
                case 1:
                    if (!zzc(t, t2, i) || Float.floatToIntBits(zzmg.zzb(t, j)) != Float.floatToIntBits(zzmg.zzb(t2, j))) {
                        zZza = false;
                    }
                    break;
                case 2:
                    if (!zzc(t, t2, i) || zzmg.zzd(t, j) != zzmg.zzd(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 3:
                    if (!zzc(t, t2, i) || zzmg.zzd(t, j) != zzmg.zzd(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 4:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 5:
                    if (!zzc(t, t2, i) || zzmg.zzd(t, j) != zzmg.zzd(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 6:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 7:
                    if (!zzc(t, t2, i) || zzmg.zzh(t, j) != zzmg.zzh(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 8:
                    if (!zzc(t, t2, i) || !zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j))) {
                        zZza = false;
                    }
                    break;
                case 9:
                    if (!zzc(t, t2, i) || !zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j))) {
                        zZza = false;
                    }
                    break;
                case 10:
                    if (!zzc(t, t2, i) || !zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j))) {
                        zZza = false;
                    }
                    break;
                case 11:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 12:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 13:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 14:
                    if (!zzc(t, t2, i) || zzmg.zzd(t, j) != zzmg.zzd(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 15:
                    if (!zzc(t, t2, i) || zzmg.zzc(t, j) != zzmg.zzc(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 16:
                    if (!zzc(t, t2, i) || zzmg.zzd(t, j) != zzmg.zzd(t2, j)) {
                        zZza = false;
                    }
                    break;
                case 17:
                    if (!zzc(t, t2, i) || !zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j))) {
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
                    zZza = zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j));
                    break;
                case 50:
                    zZza = zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j));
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
                    long jZzb = zzb(i) & 1048575;
                    if (zzmg.zzc(t, jZzb) != zzmg.zzc(t2, jZzb) || !zzln.zza(zzmg.zze(t, j), zzmg.zze(t2, j))) {
                        zZza = false;
                    }
                    break;
            }
            if (!zZza) {
                return false;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzll
    public final void zzc(T t) {
        if (zzg(t)) {
            if (t instanceof zzjk) {
                zzjk zzjkVar = (zzjk) t;
                zzjkVar.zzc(Api.BaseClientBuilder.API_PRIORITY_OTHER);
                zzjkVar.zza = 0;
                zzjkVar.zzcl();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int iZzc = zzc(i);
                long j = 1048575 & iZzc;
                int i2 = (iZzc & 267386880) >>> 20;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (zzc((Object) t, i)) {
                                    zze(i).zzc(zzb.getObject(t, j));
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
                                this.zzo.zzb(t, j);
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.zzr.zzc(object));
                                }
                                break;
                        }
                    } else if (zzc(t, this.zzc[i], i)) {
                        zze(i).zzc(zzb.getObject(t, j));
                    }
                } else if (zzc((Object) t, i)) {
                    zze(i).zzc(zzb.getObject(t, j));
                }
            }
            this.zzp.zzf(t);
            if (this.zzh) {
                this.zzq.zzc(t);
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
    /* JADX WARN: Type inference failed for: r3v10, types: [com.google.android.gms.internal.measurement.zzll] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [com.google.android.gms.internal.measurement.zzll] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // com.google.android.gms.internal.measurement.zzll
    public final boolean zzd(T t) {
        int i;
        int i2;
        zzkx<T> zzkxVar;
        T t2;
        List list;
        ?? Zze;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < this.zzl) {
            int i7 = this.zzk[i5];
            int i8 = this.zzc[i7];
            int iZzc = zzc(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i6 = zzb.getInt(t, i10);
                }
                i2 = i6;
                i = i10;
            } else {
                i = i4;
                i2 = i6;
            }
            if ((268435456 & iZzc) != 0) {
                zzkxVar = this;
                t2 = t;
                if (!zzkxVar.zza(t2, i7, i, i2, i11)) {
                    return false;
                }
            } else {
                zzkxVar = this;
                t2 = t;
            }
            int i12 = (267386880 & iZzc) >>> 20;
            if (i12 == 9 || i12 == 17) {
                if (zzkxVar.zza(t2, i7, i, i2, i11) && !zza((Object) t2, iZzc, zze(i7))) {
                    return false;
                }
            } else if (i12 == 27) {
                list = (List) zzmg.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zze = zze(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!Zze.zzd(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i12 == 60 || i12 == 68) {
                if (zzc(t2, i8, i7) && !zza((Object) t2, iZzc, zze(i7))) {
                    return false;
                }
            } else if (i12 == 49) {
                list = (List) zzmg.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    Zze = zze(i7);
                    while (i3 < list.size()) {
                        if (!Zze.zzd(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i12 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzd = zzkxVar.zzr.zzd(zzmg.zze(t2, iZzc & 1048575));
                if (mapZzd.isEmpty()) {
                    continue;
                } else if (zzkxVar.zzr.zza(zzf(i7)).zzc.zzb() == zzmx.MESSAGE) {
                    ?? Zza = 0;
                    for (Object obj : mapZzd.values()) {
                        Zza = Zza;
                        if (Zza == 0) {
                            Zza = zzlh.zza().zza((Class) obj.getClass());
                        }
                        if (!Zza.zzd(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
            i5++;
            t = t2;
            i4 = i;
            i6 = i2;
        }
        return !this.zzh || this.zzq.zza(t).zzg();
    }
}
