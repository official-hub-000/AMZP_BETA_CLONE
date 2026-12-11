package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.p1518o2.e;
import myobfuscated.p257Mg.D;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
final class zzigc<T> implements zzigr<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzihk.zzr();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzifz zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzihd zzm;
    private final zziea zzn;

    private zzigc(int[] iArr, Object[] objArr, int i, int i2, zzifz zzifzVar, boolean z, int[] iArr2, int i3, int i4, zzigf zzigfVar, zzifl zziflVar, zzihd zzihdVar, zziea zzieaVar, zzifu zzifuVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzifzVar instanceof zziep;
        boolean z2 = false;
        if (zzieaVar != null && (zzifzVar instanceof zziel)) {
            z2 = true;
        }
        this.zzh = z2;
        this.zzj = iArr2;
        this.zzk = i3;
        this.zzl = i4;
        this.zzm = zzihdVar;
        this.zzn = zzieaVar;
        this.zzg = zzifzVar;
    }

    private final int zzA(int i) {
        return this.zzc[i + 1];
    }

    private final int zzB(int i) {
        return this.zzc[i + 2];
    }

    private static int zzC(int i) {
        return (i >>> 20) & 255;
    }

    private static boolean zzD(int i) {
        return (i & 536870912) != 0;
    }

    private static boolean zzE(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zziep) {
            return ((zziep) obj).zzaX();
        }
        return true;
    }

    private static void zzF(Object obj) {
        if (!zzE(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static int zzG(Object obj, long j) {
        return ((Integer) zzihk.zzm(obj, j)).intValue();
    }

    private static long zzH(Object obj, long j) {
        return ((Long) zzihk.zzm(obj, j)).longValue();
    }

    private final boolean zzI(Object obj, Object obj2, int i) {
        return zzK(obj, i) == zzK(obj2, i);
    }

    private final boolean zzJ(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzK(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private final boolean zzK(Object obj, int i) {
        int iZzB = zzB(i);
        long j = iZzB & 1048575;
        if (j != 1048575) {
            return (zzihk.zzc(obj, j) & (1 << (iZzB >>> 20))) != 0;
        }
        int iZzA = zzA(i);
        long j2 = iZzA & 1048575;
        switch (zzC(iZzA)) {
            case 0:
                return Double.doubleToRawLongBits(zzihk.zzk(obj, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzihk.zzi(obj, j2)) != 0;
            case 2:
                return zzihk.zze(obj, j2) != 0;
            case 3:
                return zzihk.zze(obj, j2) != 0;
            case 4:
                return zzihk.zzc(obj, j2) != 0;
            case 5:
                return zzihk.zze(obj, j2) != 0;
            case 6:
                return zzihk.zzc(obj, j2) != 0;
            case 7:
                return zzihk.zzg(obj, j2);
            case 8:
                Object objZzm = zzihk.zzm(obj, j2);
                if (objZzm instanceof String) {
                    return !((String) objZzm).isEmpty();
                }
                if (objZzm instanceof zzidl) {
                    return !zzidl.zza.equals(objZzm);
                }
                return zzR();
            case 9:
                return zzihk.zzm(obj, j2) != null;
            case 10:
                return !zzidl.zza.equals(zzihk.zzm(obj, j2));
            case 11:
                return zzihk.zzc(obj, j2) != 0;
            case 12:
                return zzihk.zzc(obj, j2) != 0;
            case 13:
                return zzihk.zzc(obj, j2) != 0;
            case 14:
                return zzihk.zze(obj, j2) != 0;
            case 15:
                return zzihk.zzc(obj, j2) != 0;
            case 16:
                return zzihk.zze(obj, j2) != 0;
            case 17:
                return zzihk.zzm(obj, j2) != null;
            default:
                return zzR();
        }
    }

    private final void zzL(Object obj, int i) {
        int iZzB = zzB(i);
        long j = 1048575 & iZzB;
        if (j == 1048575) {
            return;
        }
        zzihk.zzd(obj, j, (1 << (iZzB >>> 20)) | zzihk.zzc(obj, j));
    }

    private final boolean zzM(Object obj, int i, int i2) {
        return zzihk.zzc(obj, (long) (zzB(i2) & 1048575)) == i;
    }

    private final boolean zzN(Object obj, Object obj2, int i) {
        long jZzB = zzB(i) & 1048575;
        return zzihk.zzc(obj, jZzB) == zzihk.zzc(obj2, jZzB);
    }

    private final void zzO(Object obj, int i, int i2) {
        zzihk.zzd(obj, zzB(i2) & 1048575, i);
    }

    private final int zzP(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zzQ(i, 0);
    }

    private final int zzQ(int i, int i2) {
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

    private boolean zzR() {
        throw new IllegalArgumentException();
    }

    private static final int zzS(byte[] bArr, int i, int i2, zzihq zzihqVar, Class cls, zzicz zziczVar) throws IOException {
        zzihq zzihqVar2 = zzihq.zza;
        switch (zzihqVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                zziczVar.zzc = Double.valueOf(Double.longBitsToDouble(zzida.zze(bArr, i)));
                return i3;
            case 1:
                int i4 = i + 4;
                zziczVar.zzc = Float.valueOf(Float.intBitsToFloat(zzida.zzd(bArr, i)));
                return i4;
            case 2:
            case 3:
                int iZzc = zzida.zzc(bArr, i, zziczVar);
                zziczVar.zzc = Long.valueOf(zziczVar.zzb);
                return iZzc;
            case 4:
            case 12:
            case 13:
                int iZza = zzida.zza(bArr, i, zziczVar);
                zziczVar.zzc = Integer.valueOf(zziczVar.zza);
                return iZza;
            case 5:
            case 15:
                int i5 = i + 8;
                zziczVar.zzc = Long.valueOf(zzida.zze(bArr, i));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                zziczVar.zzc = Integer.valueOf(zzida.zzd(bArr, i));
                return i6;
            case 7:
                int iZzc2 = zzida.zzc(bArr, i, zziczVar);
                zziczVar.zzc = Boolean.valueOf(zziczVar.zzb != 0);
                return iZzc2;
            case 8:
                return zzida.zzf(bArr, i, zziczVar);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                return zzida.zzh(zzigj.zza().zzb(cls), bArr, i, i2, zziczVar);
            case 11:
                return zzida.zzg(bArr, i, zziczVar);
            case 16:
                int iZza2 = zzida.zza(bArr, i, zziczVar);
                zziczVar.zzc = Integer.valueOf(zzidp.zzM(zziczVar.zza));
                return iZza2;
            case 17:
                int iZzc3 = zzida.zzc(bArr, i, zziczVar);
                zziczVar.zzc = Long.valueOf(zzidp.zzN(zziczVar.zzb));
                return iZzc3;
        }
    }

    private static final void zzT(int i, Object obj, zzihs zzihsVar) throws IOException {
        if (obj instanceof String) {
            zzihsVar.zzm(i, (String) obj);
        } else {
            zzihsVar.zzn(i, (zzidl) obj);
        }
    }

    public static zzihe zzh(Object obj) {
        zziep zziepVar = (zziep) obj;
        zzihe zziheVar = zziepVar.zzt;
        if (zziheVar != zzihe.zza()) {
            return zziheVar;
        }
        zzihe zziheVarZzb = zzihe.zzb();
        zziepVar.zzt = zziheVarZzb;
        return zziheVarZzb;
    }

    /* JADX WARN: Code duplicated, block: B:185:0x03c1  */
    public static zzigc zzm(Class cls, zzifw zzifwVar, zzigf zzigfVar, zzifl zziflVar, zzihd zzihdVar, zziea zzieaVar, zzifu zzifuVar) {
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
        int i10;
        char cCharAt2;
        int i11;
        char cCharAt3;
        int i12;
        char cCharAt4;
        int i13;
        char cCharAt5;
        int i14;
        char cCharAt6;
        int i15;
        char cCharAt7;
        int i16;
        zzigl zziglVar;
        int i17;
        int i18;
        Object[] objArr;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        char c;
        int i20;
        int i21;
        int i22;
        Field fieldZzn;
        int i23;
        char cCharAt8;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        Field fieldZzn2;
        Field fieldZzn3;
        int i29;
        char cCharAt9;
        int i30;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        if (!(zzifwVar instanceof zzigl)) {
            throw null;
        }
        zzigl zziglVar2 = (zzigl) zzifwVar;
        String strZzd = zziglVar2.zzd();
        int length = strZzd.length();
        char c2 = 55296;
        if (strZzd.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i = i34 + 1;
                if (strZzd.charAt(i34) < 55296) {
                    break;
                }
                i34 = i;
            }
        } else {
            i = 1;
        }
        int i35 = i + 1;
        int iCharAt2 = strZzd.charAt(i);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i33 = i35 + 1;
                cCharAt12 = strZzd.charAt(i35);
                if (cCharAt12 < 55296) {
                    break;
                }
                i36 |= (cCharAt12 & 8191) << i37;
                i37 += 13;
                i35 = i33;
            }
            iCharAt2 = i36 | (cCharAt12 << i37);
            i35 = i33;
        }
        if (iCharAt2 == 0) {
            i6 = 0;
            i4 = 0;
            iCharAt = 0;
            i5 = 0;
            i3 = 0;
            i7 = 0;
            iArr = zza;
            i2 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = strZzd.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i15 = i38 + 1;
                    cCharAt7 = strZzd.charAt(i38);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt7 & 8191) << i40;
                    i40 += 13;
                    i38 = i15;
                }
                iCharAt3 = i39 | (cCharAt7 << i40);
                i38 = i15;
            }
            int i41 = i38 + 1;
            int iCharAt4 = strZzd.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i14 = i41 + 1;
                    cCharAt6 = strZzd.charAt(i41);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt6 & 8191) << i43;
                    i43 += 13;
                    i41 = i14;
                }
                iCharAt4 = i42 | (cCharAt6 << i43);
                i41 = i14;
            }
            int i44 = i41 + 1;
            int iCharAt5 = strZzd.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i13 = i44 + 1;
                    cCharAt5 = strZzd.charAt(i44);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt5 & 8191) << i46;
                    i46 += 13;
                    i44 = i13;
                }
                iCharAt5 = i45 | (cCharAt5 << i46);
                i44 = i13;
            }
            int i47 = i44 + 1;
            int iCharAt6 = strZzd.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i12 = i47 + 1;
                    cCharAt4 = strZzd.charAt(i47);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt4 & 8191) << i49;
                    i49 += 13;
                    i47 = i12;
                }
                iCharAt6 = i48 | (cCharAt4 << i49);
                i47 = i12;
            }
            int i50 = i47 + 1;
            iCharAt = strZzd.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i11 = i50 + 1;
                    cCharAt3 = strZzd.charAt(i50);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt3 & 8191) << i52;
                    i52 += 13;
                    i50 = i11;
                }
                iCharAt = i51 | (cCharAt3 << i52);
                i50 = i11;
            }
            int i53 = i50 + 1;
            int iCharAt7 = strZzd.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i10 = i53 + 1;
                    cCharAt2 = strZzd.charAt(i53);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt2 & 8191) << i55;
                    i55 += 13;
                    i53 = i10;
                }
                iCharAt7 = i54 | (cCharAt2 << i55);
                i53 = i10;
            }
            int i56 = i53 + 1;
            if (strZzd.charAt(i53) >= 55296) {
                while (true) {
                    i9 = i56 + 1;
                    if (strZzd.charAt(i56) < 55296) {
                        break;
                    }
                    i56 = i9;
                }
                i56 = i9;
            }
            int i57 = i56 + 1;
            int iCharAt8 = strZzd.charAt(i56);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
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
                iCharAt8 = i58 | (cCharAt << i59);
                i57 = i8;
            }
            int i60 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt8 + iCharAt7 + iCharAt3];
            i2 = iCharAt3;
            i35 = i57;
            i3 = iCharAt6;
            i4 = i60;
            iArr = iArr2;
            int i61 = iCharAt7;
            i5 = iCharAt5;
            i6 = i61;
            i7 = iCharAt8;
        }
        Unsafe unsafe = zzb;
        Object[] objArrZze = zziglVar2.zze();
        Class<?> cls2 = zziglVar2.zzb().getClass();
        int i62 = i7 + i6;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i63];
        int i64 = i7;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i35 < length) {
            int i68 = i35 + 1;
            int iCharAt9 = strZzd.charAt(i35);
            if (iCharAt9 >= c2) {
                int i69 = iCharAt9 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i32 = i70 + 1;
                    cCharAt11 = strZzd.charAt(i70);
                    if (cCharAt11 < c2) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i32;
                }
                iCharAt9 = i69 | (cCharAt11 << i71);
                i16 = i32;
            } else {
                i16 = i68;
            }
            int i72 = i16 + 1;
            int iCharAt10 = strZzd.charAt(i16);
            if (iCharAt10 >= c2) {
                int i73 = iCharAt10 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i31 = i74 + 1;
                    cCharAt10 = strZzd.charAt(i74);
                    zziglVar = zziglVar2;
                    if (cCharAt10 < 55296) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i75;
                    i75 += 13;
                    i74 = i31;
                    zziglVar2 = zziglVar;
                }
                iCharAt10 = i73 | (cCharAt10 << i75);
                i17 = i31;
            } else {
                zziglVar = zziglVar2;
                i17 = i72;
            }
            if ((iCharAt10 & 1024) != 0) {
                iArr[i67] = i66;
                i67++;
            }
            int i76 = iCharAt10 & 255;
            int i77 = length;
            int i78 = iCharAt10 & 2048;
            if (i76 >= 51) {
                int i79 = i17 + 1;
                int iCharAt11 = strZzd.charAt(i17);
                if (iCharAt11 >= 55296) {
                    int i80 = iCharAt11 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i29 = i81 + 1;
                        cCharAt9 = strZzd.charAt(i81);
                        i30 = i80;
                        if (cCharAt9 < 55296) {
                            break;
                        }
                        i80 = i30 | ((cCharAt9 & 8191) << i82);
                        i82 += 13;
                        i81 = i29;
                    }
                    iCharAt11 = i30 | (cCharAt9 << i82);
                    i27 = i29;
                } else {
                    i27 = i79;
                }
                int i83 = iCharAt11;
                int i84 = i76 - 51;
                int i85 = i27;
                if (i84 == 9 || i84 == 17) {
                    objArr2[b.b(i66, 3, 1)] = objArrZze[i4];
                    i28 = i78;
                    i4++;
                } else if (i84 != 12) {
                    i28 = i78;
                } else if (zziglVar.zzc() == 1 || i78 != 0) {
                    objArr2[b.b(i66, 3, 1)] = objArrZze[i4];
                    i4++;
                    i28 = i78;
                } else {
                    i28 = 0;
                }
                int i86 = i83 + i83;
                Object obj = objArrZze[i86];
                int i87 = i28;
                if (obj instanceof Field) {
                    fieldZzn2 = (Field) obj;
                } else {
                    fieldZzn2 = zzn(cls2, (String) obj);
                    objArrZze[i86] = fieldZzn2;
                    iArr[i65] = i66;
                    i65++;
                }
                Object[] objArr3 = objArr2;
                int i88 = i4;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZzn2);
                int i89 = i86 + 1;
                Object obj2 = objArrZze[i89];
                if (obj2 instanceof Field) {
                    fieldZzn3 = (Field) obj2;
                } else {
                    fieldZzn3 = zzn(cls2, (String) obj2);
                    objArrZze[i89] = fieldZzn3;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZzn3);
                objArr = objArr3;
                i21 = i87;
                i19 = iCharAt9;
                i35 = i85;
                i66 = i66;
                i18 = i88;
                i22 = 0;
                c = 55296;
                iObjectFieldOffset2 = iObjectFieldOffset4;
                i2 = i2;
                i20 = iObjectFieldOffset3;
            } else {
                Object[] objArr4 = objArr2;
                i18 = i4 + 1;
                objArr = objArr4;
                Field fieldZzn4 = zzn(cls2, (String) objArrZze[i4]);
                i19 = iCharAt9;
                if (i76 == 9 || i76 == 17) {
                    i2 = i2;
                    objArr[b.b(i66, 3, 1)] = fieldZzn4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i26 = i4 + 2;
                            i24 = 3;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            i2 = i2;
                            if (zziglVar.zzc() == 1 || i78 != 0) {
                                i26 = i4 + 2;
                                objArr[b.b(i66, 3, 1)] = objArrZze[i18];
                                i18 = i26;
                            } else {
                                i66 = i66;
                                i78 = 0;
                            }
                        } else if (i76 == 50) {
                            int i90 = i4 + 2;
                            i64++;
                            iArr[i64] = i66;
                            int i91 = i66 / 3;
                            int i92 = i91 + i91;
                            objArr[i92] = objArrZze[i18];
                            if (i78 != 0) {
                                i18 = i4 + 3;
                                objArr[i92 + 1] = objArrZze[i90];
                            } else {
                                i18 = i90;
                                i78 = 0;
                            }
                            i2 = i2;
                        } else {
                            i2 = i2;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0 || i76 > 17) {
                            c = 55296;
                            i35 = i17;
                            i20 = iObjectFieldOffset;
                            i21 = i78;
                            i22 = 0;
                        } else {
                            int i93 = i17 + 1;
                            int iCharAt12 = strZzd.charAt(i17);
                            if (iCharAt12 >= 55296) {
                                int i94 = iCharAt12 & 8191;
                                int i95 = 13;
                                while (true) {
                                    i23 = i93 + 1;
                                    cCharAt8 = strZzd.charAt(i93);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i94 |= (cCharAt8 & 8191) << i95;
                                    i95 += 13;
                                    i93 = i23;
                                }
                                iCharAt12 = i94 | (cCharAt8 << i95);
                                i93 = i23;
                            }
                            int i96 = (iCharAt12 / 32) + i2 + i2;
                            Object obj3 = objArrZze[i96];
                            if (obj3 instanceof Field) {
                                fieldZzn = (Field) obj3;
                            } else {
                                fieldZzn = zzn(cls2, (String) obj3);
                                objArrZze[i96] = fieldZzn;
                            }
                            i22 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZzn);
                            i20 = iObjectFieldOffset;
                            i35 = i93;
                            i21 = i78;
                            c = 55296;
                        }
                    } else {
                        i24 = 3;
                        i25 = 1;
                        i26 = i4 + 2;
                    }
                    objArr[b.b(i66, i24, i25)] = objArrZze[i18];
                    i18 = i26;
                }
                i66 = i66;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZzn4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt10 & 4096) != 0) {
                    c = 55296;
                    i35 = i17;
                    i20 = iObjectFieldOffset;
                    i21 = i78;
                    i22 = 0;
                } else {
                    c = 55296;
                    i35 = i17;
                    i20 = iObjectFieldOffset;
                    i21 = i78;
                    i22 = 0;
                }
            }
            int i97 = i66 + 1;
            iArr3[i66] = i19;
            int i98 = i66 + 2;
            iArr3[i97] = ((iCharAt10 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i21 != 0 ? RecyclerView.UNDEFINED_DURATION : 0) | (i76 << 20) | i20;
            iArr3[i98] = (i22 << 20) | iObjectFieldOffset2;
            i66 += 3;
            i4 = i18;
            length = i77;
            strZzd = strZzd;
            zziglVar2 = zziglVar;
            i2 = i2;
            c2 = c;
            objArr2 = objArr;
        }
        return new zzigc(iArr3, objArr2, i5, i3, zziglVar2.zzb(), false, iArr, i7, i62, zzigfVar, zziflVar, zzihdVar, zzieaVar, zzifuVar);
    }

    private static Field zzn(Class cls, String str) {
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
            StringBuilder sb = new StringBuilder(e.o(11, str) + name.length() + 29 + String.valueOf(string).length());
            b.B(sb, "Field ", str, " for ", name);
            throw new RuntimeException(b.r(" not found. Known fields are ", string, sb), e);
        }
    }

    private final void zzo(Object obj, Object obj2, int i) {
        if (zzK(obj2, i)) {
            int iZzA = zzA(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzA;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.zzc[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(myobfuscated.p1300l8.a.j(i2, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i2);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zzigr zzigrVarZzq = zzq(i);
            if (!zzK(obj, i)) {
                if (zzE(object)) {
                    Object objZza = zzigrVarZzq.zza();
                    zzigrVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzL(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzE(object2)) {
                Object objZza2 = zzigrVarZzq.zza();
                zzigrVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            zzigrVarZzq.zzd(object2, object);
        }
    }

    private final void zzp(Object obj, Object obj2, int i) {
        int[] iArr = this.zzc;
        int i2 = iArr[i];
        if (zzM(obj2, i2, i)) {
            int iZzA = zzA(i) & 1048575;
            Unsafe unsafe = zzb;
            long j = iZzA;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(myobfuscated.p1300l8.a.j(i3, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i3);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zzigr zzigrVarZzq = zzq(i);
            if (!zzM(obj, i2, i)) {
                if (zzE(object)) {
                    Object objZza = zzigrVarZzq.zza();
                    zzigrVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                zzO(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!zzE(object2)) {
                Object objZza2 = zzigrVarZzq.zza();
                zzigrVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            zzigrVarZzq.zzd(object2, object);
        }
    }

    private final zzigr zzq(int i) {
        Object[] objArr = this.zzd;
        int i2 = i / 3;
        int i3 = i2 + i2;
        zzigr zzigrVar = (zzigr) objArr[i3];
        if (zzigrVar != null) {
            return zzigrVar;
        }
        zzigr zzigrVarZzb = zzigj.zza().zzb((Class) objArr[i3 + 1]);
        objArr[i3] = zzigrVarZzb;
        return zzigrVarZzb;
    }

    private final Object zzr(int i) {
        int i2 = i / 3;
        return this.zzd[i2 + i2];
    }

    private final zziev zzs(int i) {
        int i2 = i / 3;
        return (zziev) this.zzd[i2 + i2 + 1];
    }

    private final Object zzt(Object obj, int i) {
        zzigr zzigrVarZzq = zzq(i);
        int iZzA = zzA(i) & 1048575;
        if (!zzK(obj, i)) {
            return zzigrVarZzq.zza();
        }
        Object object = zzb.getObject(obj, iZzA);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zzigrVarZzq.zza();
        if (object != null) {
            zzigrVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzu(Object obj, int i, Object obj2) {
        zzb.putObject(obj, zzA(i) & 1048575, obj2);
        zzL(obj, i);
    }

    private final Object zzv(Object obj, int i, int i2) {
        zzigr zzigrVarZzq = zzq(i2);
        if (!zzM(obj, i, i2)) {
            return zzigrVarZzq.zza();
        }
        Object object = zzb.getObject(obj, zzA(i2) & 1048575);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zzigrVarZzq.zza();
        if (object != null) {
            zzigrVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzw(Object obj, int i, int i2, Object obj2) {
        zzb.putObject(obj, zzA(i2) & 1048575, obj2);
        zzO(obj, i, i2);
    }

    private final Object zzx(Object obj, int i, Object obj2, zzihd zzihdVar, Object obj3) {
        zziev zzievVarZzs;
        int i2 = this.zzc[i];
        Object objZzm = zzihk.zzm(obj, zzA(i) & 1048575);
        if (objZzm == null || (zzievVarZzs = zzs(i)) == null) {
            return obj2;
        }
        zzifr zzifrVarZze = ((zzifs) zzr(i)).zze();
        Iterator it = ((zzift) objZzm).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzievVarZzs.zza(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = zzihdVar.zzh(obj3);
                }
                int iZzc = zzifs.zzc(zzifrVarZze, entry.getKey(), entry.getValue());
                zzidl zzidlVar = zzidl.zza;
                byte[] bArr = new byte[iZzc];
                int i3 = zzidu.zzb;
                zzidr zzidrVar = new zzidr(bArr, 0, iZzc);
                try {
                    zzifs.zzb(zzidrVar, zzifrVarZze, entry.getKey(), entry.getValue());
                    zzihdVar.zzd(obj2, i2, zzidh.zza(zzidrVar, bArr));
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return obj2;
    }

    private static boolean zzy(Object obj, int i, zzigr zzigrVar) {
        return zzigrVar.zzl(zzihk.zzm(obj, i & 1048575));
    }

    private final void zzz(Object obj, int i, zzigm zzigmVar) throws IOException {
        long j = i & 1048575;
        if (zzD(i)) {
            zzihk.zzn(obj, j, zzigmVar.zzn());
        } else if (this.zzi) {
            zzihk.zzn(obj, j, zzigmVar.zzm());
        } else {
            zzihk.zzn(obj, j, zzigmVar.zzq());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigr
    public final Object zza() {
        return ((zziep) this.zzg).zzbg();
    }

    @Override // com.google.android.gms.internal.ads.zzigr
    public final boolean zzb(Object obj, Object obj2) {
        boolean zZzF;
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzA = zzA(i);
            int iZzC = zzC(iZzA);
            if (iZzC <= 50 || iZzC >= 69) {
                long j = iZzA & 1048575;
                switch (iZzC) {
                    case 0:
                        if (!zzI(obj, obj2, i) || Double.doubleToLongBits(zzihk.zzk(obj, j)) != Double.doubleToLongBits(zzihk.zzk(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 1:
                        if (!zzI(obj, obj2, i) || Float.floatToIntBits(zzihk.zzi(obj, j)) != Float.floatToIntBits(zzihk.zzi(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 2:
                        if (!zzI(obj, obj2, i) || zzihk.zze(obj, j) != zzihk.zze(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 3:
                        if (!zzI(obj, obj2, i) || zzihk.zze(obj, j) != zzihk.zze(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 4:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 5:
                        if (!zzI(obj, obj2, i) || zzihk.zze(obj, j) != zzihk.zze(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 6:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 7:
                        if (!zzI(obj, obj2, i) || zzihk.zzg(obj, j) != zzihk.zzg(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 8:
                        if (!zzI(obj, obj2, i) || !zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 9:
                        if (!zzI(obj, obj2, i) || !zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 10:
                        if (!zzI(obj, obj2, i) || !zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 11:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 12:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 13:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 14:
                        if (!zzI(obj, obj2, i) || zzihk.zze(obj, j) != zzihk.zze(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 15:
                        if (!zzI(obj, obj2, i) || zzihk.zzc(obj, j) != zzihk.zzc(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 16:
                        if (!zzI(obj, obj2, i) || zzihk.zze(obj, j) != zzihk.zze(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 17:
                        if (!zzI(obj, obj2, i) || !zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j))) {
                            return false;
                        }
                        continue;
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
                        zZzF = zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j));
                        break;
                    case 50:
                        zZzF = zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j));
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
                        if (!zzN(obj, obj2, i) || !zzigs.zzF(zzihk.zzm(obj, j), zzihk.zzm(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    default:
                        continue;
                }
                if (!zZzF) {
                    return false;
                }
            }
        }
        int i2 = this.zzl;
        while (true) {
            int[] iArr = this.zzj;
            if (i2 >= iArr.length) {
                if (!((zziep) obj).zzt.equals(((zziep) obj2).zzt)) {
                    return false;
                }
                if (this.zzh) {
                    return ((zziel) obj).zza.equals(((zziel) obj2).zza);
                }
                return true;
            }
            int i3 = iArr[i2];
            if (!zzN(obj, obj2, i3)) {
                return false;
            }
            if (!zzM(obj, 0, i3)) {
                long jZzA = zzA(i3) & 1048575;
                if (!zzigs.zzF(zzihk.zzm(obj, jZzA), zzihk.zzm(obj2, jZzA))) {
                    return false;
                }
            }
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigr
    public final int zzc(Object obj) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int iZzc;
        int i3;
        int iHashCode = 0;
        for (int i4 = 0; i4 < this.zzc.length; i4 += 3) {
            int iZzA = zzA(i4);
            int iZzC = zzC(iZzA);
            if (iZzC <= 50 || iZzC >= 69) {
                long j = iZzA & 1048575;
                int iHashCode2 = 37;
                switch (iZzC) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzihk.zzk(obj, j));
                        byte[] bArr = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzihk.zzi(obj, j));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = zzihk.zze(obj, j);
                        byte[] bArr2 = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = zzihk.zze(obj, j);
                        byte[] bArr3 = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = zzihk.zze(obj, j);
                        byte[] bArr4 = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 7:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = zzifc.zzb(zzihk.zzg(obj, j));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) zzihk.zzm(obj, j)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i3 = iHashCode * 53;
                        Object objZzm = zzihk.zzm(obj, j);
                        if (objZzm != null) {
                            iHashCode2 = objZzm.hashCode();
                        }
                        iHashCode = i3 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = zzihk.zzm(obj, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 12:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 13:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = zzihk.zze(obj, j);
                        byte[] bArr5 = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iZzc = zzihk.zzc(obj, j);
                        iHashCode = i + iZzc;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = zzihk.zze(obj, j);
                        byte[] bArr6 = zzifc.zza;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iZzc;
                        break;
                    case 17:
                        i3 = iHashCode * 53;
                        Object objZzm2 = zzihk.zzm(obj, j);
                        if (objZzm2 != null) {
                            iHashCode2 = objZzm2.hashCode();
                        }
                        iHashCode = i3 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = zzihk.zzm(obj, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = zzihk.zzm(obj, j).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i5 = this.zzl;
        while (true) {
            int[] iArr = this.zzj;
            if (i5 >= iArr.length) {
                int iHashCode3 = ((zziep) obj).zzt.hashCode() + (iHashCode * 53);
                return this.zzh ? (iHashCode3 * 53) + ((zziel) obj).zza.zza.hashCode() : iHashCode3;
            }
            int i6 = iArr[i5];
            if (!zzM(obj, 0, i6)) {
                iHashCode = zzihk.zzm(obj, zzA(i6) & 1048575).hashCode() + (iHashCode * 53);
            }
            i5++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigr
    public final void zzd(Object obj, Object obj2) {
        zzF(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i >= iArr.length) {
                zzigs.zzH(this.zzm, obj, obj2);
                if (this.zzh) {
                    zzigs.zzG(this.zzn, obj, obj2);
                    return;
                }
                return;
            }
            int iZzA = zzA(i);
            int i2 = 1048575 & iZzA;
            int iZzC = zzC(iZzA);
            int i3 = iArr[i];
            long j = i2;
            switch (iZzC) {
                case 0:
                    if (zzK(obj2, i)) {
                        zzihk.zzl(obj, j, zzihk.zzk(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 1:
                    if (zzK(obj2, i)) {
                        zzihk.zzj(obj, j, zzihk.zzi(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 2:
                    if (zzK(obj2, i)) {
                        zzihk.zzf(obj, j, zzihk.zze(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 3:
                    if (zzK(obj2, i)) {
                        zzihk.zzf(obj, j, zzihk.zze(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 4:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 5:
                    if (zzK(obj2, i)) {
                        zzihk.zzf(obj, j, zzihk.zze(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 6:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 7:
                    if (zzK(obj2, i)) {
                        zzihk.zzh(obj, j, zzihk.zzg(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 8:
                    if (zzK(obj2, i)) {
                        zzihk.zzn(obj, j, zzihk.zzm(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 9:
                    zzo(obj, obj2, i);
                    break;
                case 10:
                    if (zzK(obj2, i)) {
                        zzihk.zzn(obj, j, zzihk.zzm(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 11:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 12:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 13:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 14:
                    if (zzK(obj2, i)) {
                        zzihk.zzf(obj, j, zzihk.zze(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 15:
                    if (zzK(obj2, i)) {
                        zzihk.zzd(obj, j, zzihk.zzc(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 16:
                    if (zzK(obj2, i)) {
                        zzihk.zzf(obj, j, zzihk.zze(obj2, j));
                        zzL(obj, i);
                    }
                    break;
                case 17:
                    zzo(obj, obj2, i);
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
                    zzifb zzifbVarZzh = (zzifb) zzihk.zzm(obj, j);
                    zzifb zzifbVar = (zzifb) zzihk.zzm(obj2, j);
                    int size = zzifbVarZzh.size();
                    int size2 = zzifbVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzifbVarZzh.zza()) {
                            zzifbVarZzh = zzifbVarZzh.zzh(size2 + size);
                        }
                        zzifbVarZzh.addAll(zzifbVar);
                    }
                    if (size > 0) {
                        zzifbVar = zzifbVarZzh;
                    }
                    zzihk.zzn(obj, j, zzifbVar);
                    break;
                case 50:
                    int i4 = zzigs.zza;
                    zzihk.zzn(obj, j, zzifu.zzb(zzihk.zzm(obj, j), zzihk.zzm(obj2, j)));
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
                        zzihk.zzn(obj, j, zzihk.zzm(obj2, j));
                        zzO(obj, i3, i);
                    }
                    break;
                case 60:
                    zzp(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzM(obj2, i3, i)) {
                        zzihk.zzn(obj, j, zzihk.zzm(obj2, j));
                        zzO(obj, i3, i);
                    }
                    break;
                case 68:
                    zzp(obj, obj2, i);
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f4  */
    @Override // com.google.android.gms.internal.ads.zzigr
    public final int zze(Object obj) {
        int i;
        int iZzF;
        int iZzG;
        int iZzD;
        int iZzF2;
        int size;
        int iZzt;
        int iZzF3;
        int iZzF4;
        int iZzF5;
        int iZzD2;
        int iZzF6;
        int iZzG2;
        zzigc<T> zzigcVar = this;
        Unsafe unsafe = zzb;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iH = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = zzigcVar.zzc;
            if (i3 >= iArr.length) {
                int iZzi = ((zziep) obj).zzt.zzi() + iH;
                if (!zzigcVar.zzh) {
                    return iZzi;
                }
                zzigx zzigxVar = ((zziel) obj).zza.zza;
                int iZzc = zzigxVar.zzc();
                int iZzj = 0;
                for (int i6 = 0; i6 < iZzc; i6++) {
                    Map.Entry entryZzd = zzigxVar.zzd(i6);
                    iZzj += zziee.zzj((zzied) ((zzigu) entryZzd).zza(), entryZzd.getValue());
                }
                for (Map.Entry entry : zzigxVar.zze()) {
                    iZzj += zziee.zzj((zzied) entry.getKey(), entry.getValue());
                }
                return iZzi + iZzj;
            }
            int iZzA = zzigcVar.zzA(i3);
            int iZzC = zzC(iZzA);
            int i7 = iArr[i3];
            int i8 = iArr[i3 + 2];
            int i9 = i8 & i2;
            if (iZzC <= 17) {
                if (i9 != i5) {
                    i4 = i9 == i2 ? 0 : unsafe.getInt(obj, i9);
                    i5 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iZzA & i2;
            if (iZzC >= zzief.zzJ.zza()) {
                zzief.zzW.zza();
            }
            long j = i10;
            switch (iZzC) {
                case 0:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    break;
                case 1:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    zzigcVar = this;
                    break;
                case 2:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        iZzF = zzidu.zzF(i7 << 3);
                        iZzG = zzidu.zzG(j2);
                        iH += iZzG + iZzF;
                    }
                    zzigcVar = this;
                    break;
                case 3:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        long j3 = unsafe.getLong(obj, j);
                        iZzF = zzidu.zzF(i7 << 3);
                        iZzG = zzidu.zzG(j3);
                        iH += iZzG + iZzF;
                    }
                    zzigcVar = this;
                    break;
                case 4:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        long j4 = unsafe.getInt(obj, j);
                        iZzF = zzidu.zzF(i7 << 3);
                        iZzG = zzidu.zzG(j4);
                        iH += iZzG + iZzF;
                    }
                    zzigcVar = this;
                    break;
                case 5:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    zzigcVar = this;
                    break;
                case 6:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    zzigcVar = this;
                    break;
                case 7:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 1, iH);
                    }
                    zzigcVar = this;
                    break;
                case 8:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof zzidl) {
                            int iZzF7 = zzidu.zzF(i11);
                            int iZzb = ((zzidl) object).zzb();
                            iH = D.m(iZzb, iZzb, iZzF7, iH);
                        } else {
                            int iZzF8 = zzidu.zzF(i11);
                            int iZzc2 = zzihp.zzc((String) object);
                            iH = D.m(iZzc2, iZzc2, iZzF8, iH);
                        }
                    }
                    zzigcVar = this;
                    break;
                case 9:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        zzigr zzigrVarZzq = zzigcVar.zzq(i3);
                        int i12 = zzigs.zza;
                        int iZzF9 = zzidu.zzF(i7 << 3);
                        int iZzaT = ((zzicu) object2).zzaT(zzigrVarZzq);
                        iH = D.m(iZzaT, iZzaT, iZzF9, iH);
                    }
                    break;
                case 10:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        zzidl zzidlVar = (zzidl) unsafe.getObject(obj, j);
                        int iZzF10 = zzidu.zzF(i7 << 3);
                        int iZzb2 = zzidlVar.zzb();
                        iH = D.m(iZzb2, iZzb2, iZzF10, iH);
                    }
                    zzigcVar = this;
                    break;
                case 11:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(unsafe.getInt(obj, j), zzidu.zzF(i7 << 3), iH);
                    }
                    zzigcVar = this;
                    break;
                case 12:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        long j5 = unsafe.getInt(obj, j);
                        iZzF = zzidu.zzF(i7 << 3);
                        iZzG = zzidu.zzG(j5);
                        iH += iZzG + iZzF;
                    }
                    zzigcVar = this;
                    break;
                case 13:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    zzigcVar = this;
                    break;
                case 14:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    zzigcVar = this;
                    break;
                case 15:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        iH = q.h((i13 >> 31) ^ (i13 + i13), zzidu.zzF(i7 << 3), iH);
                    }
                    zzigcVar = this;
                    break;
                case 16:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        long j6 = unsafe.getLong(obj, j);
                        iZzF = zzidu.zzF(i7 << 3);
                        iZzG = zzidu.zzG((j6 >> 63) ^ (j6 + j6));
                        iH += iZzG + iZzF;
                    }
                    zzigcVar = this;
                    break;
                case 17:
                    if (zzigcVar.zzJ(obj, i3, i5, i4, i)) {
                        iZzD = zzigs.zzD(i7, (zzifz) unsafe.getObject(obj, j), zzigcVar.zzq(i3));
                        iH += iZzD;
                    }
                    break;
                case 18:
                    iZzD = zzigs.zzC(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 19:
                    iZzD = zzigs.zzA(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(obj, j);
                    int i14 = zzigs.zza;
                    if (list.size() == 0) {
                        iZzF2 = 0;
                    } else {
                        iZzF2 = (zzidu.zzF(i7 << 3) * list.size()) + zzigs.zzs(list);
                    }
                    iH += iZzF2;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j);
                    int i15 = zzigs.zza;
                    size = list2.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzt(list2);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(obj, j);
                    int i16 = zzigs.zza;
                    size = list3.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzw(list3);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 23:
                    iZzD = zzigs.zzC(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 24:
                    iZzD = zzigs.zzA(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(obj, j);
                    int i17 = zzigs.zza;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iZzF2 = 0;
                    } else {
                        iZzF2 = (zzidu.zzF(i7 << 3) + 1) * size2;
                    }
                    iH += iZzF2;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(obj, j);
                    int i18 = zzigs.zza;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzF4 = zzidu.zzF(i7 << 3) * size3;
                        if (list5 instanceof zzifk) {
                            zzifk zzifkVar = (zzifk) list5;
                            for (int i19 = 0; i19 < size3; i19++) {
                                Object objZzc = zzifkVar.zzc();
                                if (objZzc instanceof zzidl) {
                                    int iZzb3 = ((zzidl) objZzc).zzb();
                                    iZzF4 = q.h(iZzb3, iZzb3, iZzF4);
                                } else {
                                    int iZzc3 = zzihp.zzc((String) objZzc);
                                    iZzF4 = q.h(iZzc3, iZzc3, iZzF4);
                                }
                            }
                        } else {
                            for (int i20 = 0; i20 < size3; i20++) {
                                Object obj2 = list5.get(i20);
                                if (obj2 instanceof zzidl) {
                                    int iZzb4 = ((zzidl) obj2).zzb();
                                    iZzF4 = q.h(iZzb4, iZzb4, iZzF4);
                                } else {
                                    int iZzc4 = zzihp.zzc((String) obj2);
                                    iZzF4 = q.h(iZzc4, iZzc4, iZzF4);
                                }
                            }
                        }
                    }
                    iH += iZzF4;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(obj, j);
                    zzigr zzigrVarZzq2 = zzigcVar.zzq(i3);
                    int i21 = zzigs.zza;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iZzF5 = 0;
                    } else {
                        iZzF5 = zzidu.zzF(i7 << 3) * size4;
                        for (int i22 = 0; i22 < size4; i22++) {
                            int iZzaT2 = ((zzicu) list6.get(i22)).zzaT(zzigrVarZzq2);
                            iZzF5 = q.h(iZzaT2, iZzaT2, iZzF5);
                        }
                    }
                    iH += iZzF5;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(obj, j);
                    int i23 = zzigs.zza;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzF4 = zzidu.zzF(i7 << 3) * size5;
                        for (int i24 = 0; i24 < list7.size(); i24++) {
                            int iZzb5 = ((zzidl) list7.get(i24)).zzb();
                            iZzF4 = q.h(iZzb5, iZzb5, iZzF4);
                        }
                    }
                    iH += iZzF4;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(obj, j);
                    int i25 = zzigs.zza;
                    size = list8.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzx(list8);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(obj, j);
                    int i26 = zzigs.zza;
                    size = list9.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzv(list9);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 31:
                    iZzD = zzigs.zzA(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 32:
                    iZzD = zzigs.zzC(i7, (List) unsafe.getObject(obj, j), false);
                    iH += iZzD;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(obj, j);
                    int i27 = zzigs.zza;
                    size = list10.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzy(list10);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(obj, j);
                    int i28 = zzigs.zza;
                    size = list11.size();
                    if (size == 0) {
                        iZzF4 = 0;
                    } else {
                        iZzt = zzigs.zzu(list11);
                        iZzF3 = zzidu.zzF(i7 << 3);
                        iZzF4 = (iZzF3 * size) + iZzt;
                    }
                    iH += iZzF4;
                    break;
                case 35:
                    int iZzB = zzigs.zzB((List) unsafe.getObject(obj, j));
                    if (iZzB > 0) {
                        iH = D.m(iZzB, zzidu.zzF(i7 << 3), iZzB, iH);
                    }
                    break;
                case 36:
                    int iZzz = zzigs.zzz((List) unsafe.getObject(obj, j));
                    if (iZzz > 0) {
                        iH = D.m(iZzz, zzidu.zzF(i7 << 3), iZzz, iH);
                    }
                    break;
                case 37:
                    int iZzs = zzigs.zzs((List) unsafe.getObject(obj, j));
                    if (iZzs > 0) {
                        iH = D.m(iZzs, zzidu.zzF(i7 << 3), iZzs, iH);
                    }
                    break;
                case 38:
                    int iZzt2 = zzigs.zzt((List) unsafe.getObject(obj, j));
                    if (iZzt2 > 0) {
                        iH = D.m(iZzt2, zzidu.zzF(i7 << 3), iZzt2, iH);
                    }
                    break;
                case 39:
                    int iZzw = zzigs.zzw((List) unsafe.getObject(obj, j));
                    if (iZzw > 0) {
                        iH = D.m(iZzw, zzidu.zzF(i7 << 3), iZzw, iH);
                    }
                    break;
                case 40:
                    int iZzB2 = zzigs.zzB((List) unsafe.getObject(obj, j));
                    if (iZzB2 > 0) {
                        iH = D.m(iZzB2, zzidu.zzF(i7 << 3), iZzB2, iH);
                    }
                    break;
                case 41:
                    int iZzz2 = zzigs.zzz((List) unsafe.getObject(obj, j));
                    if (iZzz2 > 0) {
                        iH = D.m(iZzz2, zzidu.zzF(i7 << 3), iZzz2, iH);
                    }
                    break;
                case 42:
                    List list12 = (List) unsafe.getObject(obj, j);
                    int i29 = zzigs.zza;
                    int size6 = list12.size();
                    if (size6 > 0) {
                        iH = D.m(size6, zzidu.zzF(i7 << 3), size6, iH);
                    }
                    break;
                case 43:
                    int iZzx = zzigs.zzx((List) unsafe.getObject(obj, j));
                    if (iZzx > 0) {
                        iH = D.m(iZzx, zzidu.zzF(i7 << 3), iZzx, iH);
                    }
                    break;
                case 44:
                    int iZzv = zzigs.zzv((List) unsafe.getObject(obj, j));
                    if (iZzv > 0) {
                        iH = D.m(iZzv, zzidu.zzF(i7 << 3), iZzv, iH);
                    }
                    break;
                case 45:
                    int iZzz3 = zzigs.zzz((List) unsafe.getObject(obj, j));
                    if (iZzz3 > 0) {
                        iH = D.m(iZzz3, zzidu.zzF(i7 << 3), iZzz3, iH);
                    }
                    break;
                case 46:
                    int iZzB3 = zzigs.zzB((List) unsafe.getObject(obj, j));
                    if (iZzB3 > 0) {
                        iH = D.m(iZzB3, zzidu.zzF(i7 << 3), iZzB3, iH);
                    }
                    break;
                case 47:
                    int iZzy = zzigs.zzy((List) unsafe.getObject(obj, j));
                    if (iZzy > 0) {
                        iH = D.m(iZzy, zzidu.zzF(i7 << 3), iZzy, iH);
                    }
                    break;
                case 48:
                    int iZzu = zzigs.zzu((List) unsafe.getObject(obj, j));
                    if (iZzu > 0) {
                        iH = D.m(iZzu, zzidu.zzF(i7 << 3), iZzu, iH);
                    }
                    break;
                case 49:
                    List list13 = (List) unsafe.getObject(obj, j);
                    zzigr zzigrVarZzq3 = zzigcVar.zzq(i3);
                    int i30 = zzigs.zza;
                    int size7 = list13.size();
                    if (size7 == 0) {
                        iZzD2 = 0;
                    } else {
                        iZzD2 = 0;
                        for (int i31 = 0; i31 < size7; i31++) {
                            iZzD2 += zzigs.zzD(i7, (zzifz) list13.get(i31), zzigrVarZzq3);
                        }
                    }
                    iH += iZzD2;
                    break;
                case 50:
                    zzift zziftVar = (zzift) unsafe.getObject(obj, j);
                    zzifs zzifsVar = (zzifs) zzigcVar.zzr(i3);
                    if (zziftVar.isEmpty()) {
                        iZzF4 = 0;
                    } else {
                        iZzF4 = 0;
                        for (Map.Entry entry2 : zziftVar.entrySet()) {
                            iZzF4 += zzifsVar.zzd(i7, entry2.getKey(), entry2.getValue());
                        }
                    }
                    iH += iZzF4;
                    break;
                case 51:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    break;
                case 52:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    break;
                case 53:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        long jZzH = zzH(obj, j);
                        iZzF6 = zzidu.zzF(i7 << 3);
                        iZzG2 = zzidu.zzG(jZzH);
                        iH += iZzG2 + iZzF6;
                    }
                    break;
                case 54:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        long jZzH2 = zzH(obj, j);
                        iZzF6 = zzidu.zzF(i7 << 3);
                        iZzG2 = zzidu.zzG(jZzH2);
                        iH += iZzG2 + iZzF6;
                    }
                    break;
                case 55:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        long jZzG = zzG(obj, j);
                        iZzF6 = zzidu.zzF(i7 << 3);
                        iZzG2 = zzidu.zzG(jZzG);
                        iH += iZzG2 + iZzF6;
                    }
                    break;
                case 56:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    break;
                case 57:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    break;
                case 58:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 1, iH);
                    }
                    break;
                case 59:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        int i32 = i7 << 3;
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof zzidl) {
                            int iZzF11 = zzidu.zzF(i32);
                            int iZzb6 = ((zzidl) object3).zzb();
                            iH = D.m(iZzb6, iZzb6, iZzF11, iH);
                        } else {
                            int iZzF12 = zzidu.zzF(i32);
                            int iZzc5 = zzihp.zzc((String) object3);
                            iH = D.m(iZzc5, iZzc5, iZzF12, iH);
                        }
                    }
                    break;
                case 60:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        Object object4 = unsafe.getObject(obj, j);
                        zzigr zzigrVarZzq4 = zzigcVar.zzq(i3);
                        int i33 = zzigs.zza;
                        int iZzF13 = zzidu.zzF(i7 << 3);
                        int iZzaT3 = ((zzicu) object4).zzaT(zzigrVarZzq4);
                        iH = D.m(iZzaT3, iZzaT3, iZzF13, iH);
                    }
                    break;
                case 61:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        zzidl zzidlVar2 = (zzidl) unsafe.getObject(obj, j);
                        int iZzF14 = zzidu.zzF(i7 << 3);
                        int iZzb7 = zzidlVar2.zzb();
                        iH = D.m(iZzb7, iZzb7, iZzF14, iH);
                    }
                    break;
                case 62:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(zzG(obj, j), zzidu.zzF(i7 << 3), iH);
                    }
                    break;
                case 63:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        long jZzG2 = zzG(obj, j);
                        iZzF6 = zzidu.zzF(i7 << 3);
                        iZzG2 = zzidu.zzG(jZzG2);
                        iH += iZzG2 + iZzF6;
                    }
                    break;
                case 64:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 4, iH);
                    }
                    break;
                case 65:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iH = q.h(i7 << 3, 8, iH);
                    }
                    break;
                case 66:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        int iZzG3 = zzG(obj, j);
                        iH = q.h((iZzG3 >> 31) ^ (iZzG3 + iZzG3), zzidu.zzF(i7 << 3), iH);
                    }
                    break;
                case 67:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        long jZzH3 = zzH(obj, j);
                        iZzF6 = zzidu.zzF(i7 << 3);
                        iZzG2 = zzidu.zzG((jZzH3 >> 63) ^ (jZzH3 + jZzH3));
                        iH += iZzG2 + iZzF6;
                    }
                    break;
                case 68:
                    if (zzigcVar.zzM(obj, i7, i3)) {
                        iZzD = zzigs.zzD(i7, (zzifz) unsafe.getObject(obj, j), zzigcVar.zzq(i3));
                        iH += iZzD;
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    @Override // com.google.android.gms.internal.ads.zzigr
    public final void zzf(Object obj, zzihs zzihsVar) throws IOException {
        Map.Entry entry;
        Iterator it;
        boolean z;
        int i;
        int i2;
        int i3;
        zzigc<T> zzigcVar = this;
        if (zzigcVar.zzh) {
            zziee zzieeVar = ((zziel) obj).zza;
            if (zzieeVar.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzc = zzieeVar.zzc();
                entry = (Map.Entry) itZzc.next();
                it = itZzc;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = zzigcVar.zzc;
        Unsafe unsafe = zzb;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < iArr.length) {
            int iZzA = zzigcVar.zzA(i6);
            int iZzC = zzC(iZzA);
            int i8 = iArr[i6];
            if (iZzC <= 17) {
                int i9 = iArr[i6 + 2];
                z = true;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                i = i5;
                i2 = i7;
                i3 = 1 << (i9 >>> 20);
            } else {
                z = true;
                i = i5;
                i2 = i7;
                i3 = 0;
            }
            while (true) {
                if (entry != null) {
                    zziea zzieaVar = zzigcVar.zzn;
                    i4 = i4;
                    if (((zziem) entry.getKey()).zza <= i8) {
                        zzieaVar.zzb(zzihsVar, entry);
                        entry = it.hasNext() ? (Map.Entry) it.next() : null;
                    }
                } else {
                    i4 = i4;
                }
            }
            long j = iZzA & i4;
            switch (iZzC) {
                case 0:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzf(i8, zzihk.zzk(obj, j));
                    }
                    break;
                case 1:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zze(i8, zzihk.zzi(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 2:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzc(i8, unsafe.getLong(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 3:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzh(i8, unsafe.getLong(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 4:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzi(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 5:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzj(i8, unsafe.getLong(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 6:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzk(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 7:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzl(i8, zzihk.zzg(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 8:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzT(i8, unsafe.getObject(obj, j), zzihsVar);
                    }
                    zzigcVar = this;
                    break;
                case 9:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzr(i8, unsafe.getObject(obj, j), zzigcVar.zzq(i6));
                    }
                    break;
                case 10:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzn(i8, (zzidl) unsafe.getObject(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 11:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzo(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 12:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzg(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 13:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzb(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 14:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzd(i8, unsafe.getLong(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 15:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzp(i8, unsafe.getInt(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 16:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzq(i8, unsafe.getLong(obj, j));
                    }
                    zzigcVar = this;
                    break;
                case 17:
                    if (zzigcVar.zzJ(obj, i6, i, i2, i3)) {
                        zzihsVar.zzs(i8, unsafe.getObject(obj, j), zzigcVar.zzq(i6));
                    }
                    break;
                case 18:
                    zzigs.zza(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 19:
                    zzigs.zzb(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 20:
                    zzigs.zzc(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 21:
                    zzigs.zzd(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 22:
                    zzigs.zzh(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 23:
                    zzigs.zzf(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 24:
                    zzigs.zzk(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 25:
                    zzigs.zzn(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 26:
                    zzigs.zzo(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar);
                    break;
                case 27:
                    zzigs.zzq(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, zzigcVar.zzq(i6));
                    break;
                case 28:
                    zzigs.zzp(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar);
                    break;
                case 29:
                    zzigs.zzi(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 30:
                    zzigs.zzm(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 31:
                    zzigs.zzl(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 32:
                    zzigs.zzg(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 33:
                    zzigs.zzj(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 34:
                    zzigs.zze(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, false);
                    break;
                case 35:
                    zzigs.zza(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 36:
                    zzigs.zzb(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 37:
                    zzigs.zzc(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 38:
                    zzigs.zzd(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 39:
                    zzigs.zzh(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 40:
                    zzigs.zzf(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 41:
                    zzigs.zzk(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 42:
                    zzigs.zzn(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 43:
                    zzigs.zzi(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 44:
                    zzigs.zzm(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 45:
                    zzigs.zzl(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 46:
                    zzigs.zzg(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 47:
                    zzigs.zzj(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 48:
                    zzigs.zze(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, z);
                    break;
                case 49:
                    zzigs.zzr(iArr[i6], (List) unsafe.getObject(obj, j), zzihsVar, zzigcVar.zzq(i6));
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, j);
                    if (object != null) {
                        zzihsVar.zzM(i8, ((zzifs) zzigcVar.zzr(i6)).zze(), (zzift) object);
                    }
                    break;
                case 51:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzf(i8, ((Double) zzihk.zzm(obj, j)).doubleValue());
                    }
                    break;
                case 52:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zze(i8, ((Float) zzihk.zzm(obj, j)).floatValue());
                    }
                    break;
                case 53:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzc(i8, zzH(obj, j));
                    }
                    break;
                case 54:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzh(i8, zzH(obj, j));
                    }
                    break;
                case 55:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzi(i8, zzG(obj, j));
                    }
                    break;
                case 56:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzj(i8, zzH(obj, j));
                    }
                    break;
                case 57:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzk(i8, zzG(obj, j));
                    }
                    break;
                case 58:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzl(i8, ((Boolean) zzihk.zzm(obj, j)).booleanValue());
                    }
                    break;
                case 59:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzT(i8, unsafe.getObject(obj, j), zzihsVar);
                    }
                    break;
                case 60:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzr(i8, unsafe.getObject(obj, j), zzigcVar.zzq(i6));
                    }
                    break;
                case 61:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzn(i8, (zzidl) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzo(i8, zzG(obj, j));
                    }
                    break;
                case 63:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzg(i8, zzG(obj, j));
                    }
                    break;
                case 64:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzb(i8, zzG(obj, j));
                    }
                    break;
                case 65:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzd(i8, zzH(obj, j));
                    }
                    break;
                case 66:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzp(i8, zzG(obj, j));
                    }
                    break;
                case 67:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzq(i8, zzH(obj, j));
                    }
                    break;
                case 68:
                    if (zzigcVar.zzM(obj, i8, i6)) {
                        zzihsVar.zzs(i8, unsafe.getObject(obj, j), zzigcVar.zzq(i6));
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i7 = i2;
            i4 = i4;
            i5 = i;
            entry = entry;
        }
        while (entry != null) {
            zzigcVar.zzn.zzb(zzihsVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        ((zziep) obj).zzt.zzg(zzihsVar);
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0579 A[LOOP:1: B:173:0x0575->B:175:0x0579, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x058b  */
    /* JADX WARN: Code duplicated, block: B:180:0x058f  */
    /* JADX WARN: Code duplicated, block: B:191:0x05a5 A[LOOP:2: B:189:0x05a1->B:191:0x05a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:194:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:204:0x0562 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x0572 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:? A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzigr
    public final void zzg(Object obj, zzigm zzigmVar, zzidz zzidzVar) throws Throwable {
        zzigc<T> zzigcVar;
        Object obj2;
        Throwable th;
        int i;
        Object objZzx;
        zzihd zzihdVar;
        Object objZzx2;
        Object obj3;
        zzigc<T> zzigcVar2;
        int i2;
        zzidzVar.getClass();
        zzF(obj);
        zzihd zzihdVar2 = this.zzm;
        Object objZzh = null;
        while (true) {
            try {
                int iZzb = zzigmVar.zzb();
                int iZzP = zzP(iZzb);
                if (iZzP >= 0) {
                    obj3 = obj;
                    zzigcVar2 = this;
                    try {
                        int iZzA = zzA(iZzP);
                        try {
                            try {
                                switch (zzC(iZzA)) {
                                    case 0:
                                        obj2 = obj3;
                                        zzihk.zzl(obj2, iZzA & 1048575, zzigmVar.zze());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 1:
                                        obj2 = obj3;
                                        zzihk.zzj(obj2, iZzA & 1048575, zzigmVar.zzf());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 2:
                                        obj2 = obj3;
                                        zzihk.zzf(obj2, iZzA & 1048575, zzigmVar.zzh());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 3:
                                        obj2 = obj3;
                                        zzihk.zzf(obj2, iZzA & 1048575, zzigmVar.zzg());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 4:
                                        obj2 = obj3;
                                        zzihk.zzd(obj2, iZzA & 1048575, zzigmVar.zzi());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 5:
                                        obj2 = obj3;
                                        zzihk.zzf(obj2, iZzA & 1048575, zzigmVar.zzj());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 6:
                                        obj2 = obj3;
                                        zzihk.zzd(obj2, iZzA & 1048575, zzigmVar.zzk());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 7:
                                        obj2 = obj3;
                                        zzihk.zzh(obj2, iZzA & 1048575, zzigmVar.zzl());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 8:
                                        obj2 = obj3;
                                        zzz(obj2, iZzA, zzigmVar);
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 9:
                                        obj2 = obj3;
                                        zzifz zzifzVar = (zzifz) zzt(obj2, iZzP);
                                        zzigmVar.zzo(zzifzVar, zzq(iZzP), zzidzVar);
                                        zzu(obj2, iZzP, zzifzVar);
                                        obj = obj2;
                                        break;
                                    case 10:
                                        obj2 = obj3;
                                        zzihk.zzn(obj2, iZzA & 1048575, zzigmVar.zzq());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 11:
                                        obj2 = obj3;
                                        zzihk.zzd(obj2, iZzA & 1048575, zzigmVar.zzr());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 12:
                                        obj2 = obj3;
                                        int iZzs = zzigmVar.zzs();
                                        zziev zzievVarZzs = zzs(iZzP);
                                        if (zzievVarZzs == null || zzievVarZzs.zza(iZzs)) {
                                            zzihk.zzd(obj2, iZzA & 1048575, iZzs);
                                            zzL(obj2, iZzP);
                                        } else {
                                            objZzh = zzigs.zzJ(obj2, iZzb, iZzs, objZzh, zzihdVar2);
                                        }
                                        obj = obj2;
                                        break;
                                    case 13:
                                        obj2 = obj3;
                                        zzihk.zzd(obj2, iZzA & 1048575, zzigmVar.zzt());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 14:
                                        obj2 = obj3;
                                        zzihk.zzf(obj2, iZzA & 1048575, zzigmVar.zzu());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 15:
                                        obj2 = obj3;
                                        zzihk.zzd(obj2, iZzA & 1048575, zzigmVar.zzv());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 16:
                                        obj2 = obj3;
                                        zzihk.zzf(obj2, iZzA & 1048575, zzigmVar.zzw());
                                        zzL(obj2, iZzP);
                                        obj = obj2;
                                        break;
                                    case 17:
                                        obj2 = obj3;
                                        zzifz zzifzVar2 = (zzifz) zzt(obj2, iZzP);
                                        zzigmVar.zzp(zzifzVar2, zzq(iZzP), zzidzVar);
                                        zzu(obj2, iZzP, zzifzVar2);
                                        obj = obj2;
                                        break;
                                    case 18:
                                        obj2 = obj3;
                                        zzigmVar.zzx(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 19:
                                        obj2 = obj3;
                                        zzigmVar.zzy(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 20:
                                        obj2 = obj3;
                                        zzigmVar.zzA(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 21:
                                        obj2 = obj3;
                                        zzigmVar.zzz(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 22:
                                        obj2 = obj3;
                                        zzigmVar.zzB(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 23:
                                        obj2 = obj3;
                                        zzigmVar.zzC(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 24:
                                        obj2 = obj3;
                                        zzigmVar.zzD(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 25:
                                        obj2 = obj3;
                                        zzigmVar.zzE(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 26:
                                        obj2 = obj3;
                                        if (zzD(iZzA)) {
                                            ((zzidq) zzigmVar).zzF(zzifl.zza(obj2, iZzA & 1048575), true);
                                        } else {
                                            ((zzidq) zzigmVar).zzF(zzifl.zza(obj2, iZzA & 1048575), false);
                                        }
                                        obj = obj2;
                                        break;
                                    case 27:
                                        obj2 = obj3;
                                        zzigmVar.zzG(zzifl.zza(obj2, iZzA & 1048575), zzq(iZzP), zzidzVar);
                                        obj = obj2;
                                        break;
                                    case 28:
                                        obj2 = obj3;
                                        zzigmVar.zzI(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 29:
                                        obj2 = obj3;
                                        zzigmVar.zzJ(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 30:
                                        List listZza = zzifl.zza(obj3, iZzA & 1048575);
                                        zzigmVar.zzK(listZza);
                                        objZzh = zzigs.zzI(obj3, iZzb, listZza, zzs(iZzP), objZzh, zzihdVar2);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 31:
                                        obj2 = obj3;
                                        zzigmVar.zzL(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 32:
                                        obj2 = obj3;
                                        zzigmVar.zzM(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 33:
                                        obj2 = obj3;
                                        zzigmVar.zzN(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 34:
                                        obj2 = obj3;
                                        zzigmVar.zzO(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 35:
                                        obj2 = obj3;
                                        zzigmVar.zzx(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 36:
                                        obj2 = obj3;
                                        zzigmVar.zzy(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 37:
                                        obj2 = obj3;
                                        zzigmVar.zzA(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 38:
                                        obj2 = obj3;
                                        zzigmVar.zzz(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 39:
                                        obj2 = obj3;
                                        zzigmVar.zzB(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 40:
                                        obj2 = obj3;
                                        zzigmVar.zzC(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 41:
                                        obj2 = obj3;
                                        zzigmVar.zzD(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 42:
                                        obj2 = obj3;
                                        zzigmVar.zzE(zzifl.zza(obj2, iZzA & 1048575));
                                        obj = obj2;
                                        break;
                                    case 43:
                                        obj2 = obj3;
                                        try {
                                            zzigmVar.zzJ(zzifl.zza(obj2, iZzA & 1048575));
                                            break;
                                        } catch (zzifg unused) {
                                            if (objZzh == null) {
                                                try {
                                                    objZzh = zzihdVar2.zzh(obj2);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    th = th;
                                                    zzigcVar = zzigcVar2;
                                                    i = zzigcVar.zzk;
                                                    objZzx = objZzh;
                                                    while (i < zzigcVar.zzl) {
                                                        zzihd zzihdVar3 = zzihdVar2;
                                                        objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar3, obj2);
                                                        i++;
                                                        zzigcVar = this;
                                                        zzihdVar2 = zzihdVar3;
                                                    }
                                                    zzihdVar = zzihdVar2;
                                                    if (objZzx != null) {
                                                        throw th;
                                                    }
                                                    zzihdVar.zzi(obj2, objZzx);
                                                    throw th;
                                                }
                                            }
                                            try {
                                                if (!zzihdVar2.zzk(objZzh, zzigmVar, 0)) {
                                                    objZzx2 = objZzh;
                                                    for (i2 = zzigcVar2.zzk; i2 < zzigcVar2.zzl; i2++) {
                                                        zzihd zzihdVar4 = zzihdVar2;
                                                        objZzx2 = zzigcVar2.zzx(obj2, zzigcVar2.zzj[i2], objZzx2, zzihdVar4, obj2);
                                                        zzihdVar2 = zzihdVar4;
                                                    }
                                                    if (objZzx2 != null) {
                                                        zzihdVar2.zzi(obj2, objZzx2);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                zzigcVar = zzigcVar2;
                                                th = th;
                                                i = zzigcVar.zzk;
                                                objZzx = objZzh;
                                                while (i < zzigcVar.zzl) {
                                                    zzihd zzihdVar5 = zzihdVar2;
                                                    objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar5, obj2);
                                                    i++;
                                                    zzigcVar = this;
                                                    zzihdVar2 = zzihdVar5;
                                                }
                                                zzihdVar = zzihdVar2;
                                                if (objZzx != null) {
                                                    throw th;
                                                }
                                                zzihdVar.zzi(obj2, objZzx);
                                                throw th;
                                            }
                                        }
                                        obj = obj2;
                                        break;
                                    case 44:
                                        List listZza2 = zzifl.zza(obj3, iZzA & 1048575);
                                        zzigmVar.zzK(listZza2);
                                        try {
                                            objZzh = zzigs.zzI(obj3, iZzb, listZza2, zzs(iZzP), objZzh, zzihdVar2);
                                            obj2 = obj3;
                                        } catch (zzifg unused2) {
                                            obj2 = obj3;
                                            if (objZzh == null) {
                                                objZzh = zzihdVar2.zzh(obj2);
                                            }
                                            if (!zzihdVar2.zzk(objZzh, zzigmVar, 0)) {
                                                objZzx2 = objZzh;
                                                while (i2 < zzigcVar2.zzl) {
                                                    zzihd zzihdVar6 = zzihdVar2;
                                                    objZzx2 = zzigcVar2.zzx(obj2, zzigcVar2.zzj[i2], objZzx2, zzihdVar6, obj2);
                                                    zzihdVar2 = zzihdVar6;
                                                }
                                                if (objZzx2 != null) {
                                                    zzihdVar2.zzi(obj2, objZzx2);
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            obj2 = obj3;
                                            th = th;
                                            zzigcVar = zzigcVar2;
                                            i = zzigcVar.zzk;
                                            objZzx = objZzh;
                                            while (i < zzigcVar.zzl) {
                                                zzihd zzihdVar7 = zzihdVar2;
                                                objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar7, obj2);
                                                i++;
                                                zzigcVar = this;
                                                zzihdVar2 = zzihdVar7;
                                            }
                                            zzihdVar = zzihdVar2;
                                            if (objZzx != null) {
                                                throw th;
                                            }
                                            zzihdVar.zzi(obj2, objZzx);
                                            throw th;
                                        }
                                        obj = obj2;
                                        break;
                                    case 45:
                                        zzigmVar.zzL(zzifl.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 46:
                                        zzigmVar.zzM(zzifl.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 47:
                                        zzigmVar.zzN(zzifl.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 48:
                                        zzigmVar.zzO(zzifl.zza(obj3, iZzA & 1048575));
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 49:
                                        zzigmVar.zzH(zzifl.zza(obj3, iZzA & 1048575), zzq(iZzP), zzidzVar);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 50:
                                        Object objZzr = zzr(iZzP);
                                        long jZzA = zzA(iZzP) & 1048575;
                                        Object objZzm = zzihk.zzm(obj3, jZzA);
                                        if (objZzm == null) {
                                            objZzm = zzift.zza().zzc();
                                            zzihk.zzn(obj3, jZzA, objZzm);
                                        } else if (zzifu.zza(objZzm)) {
                                            Object objZzc = zzift.zza().zzc();
                                            zzifu.zzb(objZzc, objZzm);
                                            zzihk.zzn(obj3, jZzA, objZzc);
                                            objZzm = objZzc;
                                        }
                                        zzigmVar.zzP((zzift) objZzm, ((zzifs) objZzr).zze(), zzidzVar);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 51:
                                        zzihk.zzn(obj3, iZzA & 1048575, Double.valueOf(zzigmVar.zze()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 52:
                                        zzihk.zzn(obj3, iZzA & 1048575, Float.valueOf(zzigmVar.zzf()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 53:
                                        zzihk.zzn(obj3, iZzA & 1048575, Long.valueOf(zzigmVar.zzh()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 54:
                                        zzihk.zzn(obj3, iZzA & 1048575, Long.valueOf(zzigmVar.zzg()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 55:
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(zzigmVar.zzi()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 56:
                                        zzihk.zzn(obj3, iZzA & 1048575, Long.valueOf(zzigmVar.zzj()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 57:
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(zzigmVar.zzk()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 58:
                                        zzihk.zzn(obj3, iZzA & 1048575, Boolean.valueOf(zzigmVar.zzl()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 59:
                                        zzz(obj3, iZzA, zzigmVar);
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 60:
                                        zzifz zzifzVar3 = (zzifz) zzv(obj3, iZzb, iZzP);
                                        zzigmVar.zzo(zzifzVar3, zzq(iZzP), zzidzVar);
                                        zzw(obj3, iZzb, iZzP, zzifzVar3);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 61:
                                        zzihk.zzn(obj3, iZzA & 1048575, zzigmVar.zzq());
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 62:
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(zzigmVar.zzr()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 63:
                                        int iZzs2 = zzigmVar.zzs();
                                        zziev zzievVarZzs2 = zzs(iZzP);
                                        if (zzievVarZzs2 != null && !zzievVarZzs2.zza(iZzs2)) {
                                            objZzh = zzigs.zzJ(obj3, iZzb, iZzs2, objZzh, zzihdVar2);
                                            obj = obj3;
                                        }
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(iZzs2));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 64:
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(zzigmVar.zzt()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 65:
                                        zzihk.zzn(obj3, iZzA & 1048575, Long.valueOf(zzigmVar.zzu()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 66:
                                        zzihk.zzn(obj3, iZzA & 1048575, Integer.valueOf(zzigmVar.zzv()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 67:
                                        zzihk.zzn(obj3, iZzA & 1048575, Long.valueOf(zzigmVar.zzw()));
                                        zzO(obj3, iZzb, iZzP);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    case 68:
                                        zzifz zzifzVar4 = (zzifz) zzv(obj3, iZzb, iZzP);
                                        zzigmVar.zzp(zzifzVar4, zzq(iZzP), zzidzVar);
                                        zzw(obj3, iZzb, iZzP, zzifzVar4);
                                        obj2 = obj3;
                                        obj = obj2;
                                        break;
                                    default:
                                        if (objZzh == null) {
                                            try {
                                                objZzh = zzihdVar2.zzh(obj3);
                                            } catch (Throwable th5) {
                                                th = th5;
                                                zzigcVar = zzigcVar2;
                                                obj2 = obj3;
                                                i = zzigcVar.zzk;
                                                objZzx = objZzh;
                                                while (i < zzigcVar.zzl) {
                                                    zzihd zzihdVar8 = zzihdVar2;
                                                    objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar8, obj2);
                                                    i++;
                                                    zzigcVar = this;
                                                    zzihdVar2 = zzihdVar8;
                                                }
                                                zzihdVar = zzihdVar2;
                                                if (objZzx != null) {
                                                    throw th;
                                                }
                                                zzihdVar.zzi(obj2, objZzx);
                                                throw th;
                                            }
                                        }
                                        if (!zzihdVar2.zzk(objZzh, zzigmVar, 0)) {
                                            objZzx2 = objZzh;
                                            for (int i3 = zzigcVar2.zzk; i3 < zzigcVar2.zzl; i3++) {
                                                zzihd zzihdVar9 = zzihdVar2;
                                                Object obj4 = obj3;
                                                objZzx2 = zzigcVar2.zzx(obj4, zzigcVar2.zzj[i3], objZzx2, zzihdVar9, obj3);
                                                obj3 = obj4;
                                                zzihdVar2 = zzihdVar9;
                                            }
                                            obj2 = obj3;
                                        }
                                        obj = obj3;
                                        break;
                                }
                            } catch (zzifg unused3) {
                                obj2 = obj3;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            obj2 = obj3;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        zzigcVar = zzigcVar2;
                        obj2 = obj3;
                    }
                } else if (iZzb == Integer.MAX_VALUE) {
                    objZzx2 = objZzh;
                    for (int i4 = this.zzk; i4 < this.zzl; i4++) {
                        zzihd zzihdVar10 = zzihdVar2;
                        objZzx2 = zzx(obj, this.zzj[i4], objZzx2, zzihdVar10, obj);
                        zzihdVar2 = zzihdVar10;
                    }
                    obj2 = obj;
                } else {
                    zzigcVar = this;
                    try {
                        if ((!zzigcVar.zzh ? null : zzidzVar.zzd(zzigcVar.zzg, iZzb)) != null) {
                            obj3 = obj;
                            zzigcVar2 = zzigcVar;
                            throw null;
                        }
                        if (objZzh == null) {
                            try {
                                objZzh = zzihdVar2.zzh(obj);
                            } catch (Throwable th8) {
                                th = th8;
                                obj2 = obj;
                                i = zzigcVar.zzk;
                                objZzx = objZzh;
                                while (i < zzigcVar.zzl) {
                                    zzihd zzihdVar11 = zzihdVar2;
                                    objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar11, obj2);
                                    i++;
                                    zzigcVar = this;
                                    zzihdVar2 = zzihdVar11;
                                }
                                zzihdVar = zzihdVar2;
                                if (objZzx != null) {
                                    throw th;
                                }
                                zzihdVar.zzi(obj2, objZzx);
                                throw th;
                            }
                        }
                        if (zzihdVar2.zzk(objZzh, zzigmVar, 0)) {
                            obj3 = obj;
                            obj = obj3;
                        } else {
                            int i5 = zzigcVar.zzk;
                            objZzx2 = objZzh;
                            while (i5 < zzigcVar.zzl) {
                                zzihd zzihdVar12 = zzihdVar2;
                                Object obj5 = obj;
                                objZzx2 = zzigcVar.zzx(obj5, zzigcVar.zzj[i5], objZzx2, zzihdVar12, obj);
                                zzihdVar2 = zzihdVar12;
                                i5++;
                                obj = obj5;
                            }
                            obj3 = obj;
                            obj2 = obj3;
                        }
                    } catch (Throwable th9) {
                        obj3 = obj;
                        th = th9;
                        obj2 = obj3;
                        i = zzigcVar.zzk;
                        objZzx = objZzh;
                        while (i < zzigcVar.zzl) {
                            zzihd zzihdVar13 = zzihdVar2;
                            objZzx = zzigcVar.zzx(obj2, zzigcVar.zzj[i], objZzx, zzihdVar13, obj2);
                            i++;
                            zzigcVar = this;
                            zzihdVar2 = zzihdVar13;
                        }
                        zzihdVar = zzihdVar2;
                        if (objZzx != null) {
                            throw th;
                        }
                        zzihdVar.zzi(obj2, objZzx);
                        throw th;
                    }
                }
            } catch (Throwable th10) {
                th = th10;
                zzigcVar = this;
                obj2 = obj;
            }
        }
        if (objZzx2 != null) {
            zzihdVar2.zzi(obj2, objZzx2);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 37541. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zzi(java.lang.Object r32, byte[] r33, int r34, int r35, int r36, com.google.android.gms.internal.ads.zzicz r37) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzigc.zzi(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.ads.zzicz):int");
    }

    @Override // com.google.android.gms.internal.ads.zzigr
    public final void zzj(Object obj, byte[] bArr, int i, int i2, zzicz zziczVar) throws IOException {
        zzi(obj, bArr, i, i2, 0, zziczVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x0080 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzigr
    public final void zzk(Object obj) {
        if (zzE(obj)) {
            if (obj instanceof zziep) {
                zziep zziepVar = (zziep) obj;
                zziepVar.zzbq();
                zziepVar.zzbb();
                zziepVar.zzaY();
            }
            int[] iArr = this.zzc;
            for (int i = 0; i < iArr.length; i += 3) {
                int iZzA = zzA(i);
                int i2 = 1048575 & iZzA;
                int iZzC = zzC(iZzA);
                long j = i2;
                if (iZzC != 9) {
                    if (iZzC != 60 && iZzC != 68) {
                        switch (iZzC) {
                            case 17:
                                if (zzK(obj, i)) {
                                    zzq(i).zzk(zzb.getObject(obj, j));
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
                                ((zzifb) zzihk.zzm(obj, j)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zzift) object).zzd();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (zzM(obj, iArr[i], i)) {
                        zzq(i).zzk(zzb.getObject(obj, j));
                    }
                } else if (zzK(obj, i)) {
                    zzq(i).zzk(zzb.getObject(obj, j));
                }
            }
            this.zzm.zzj(obj);
            if (this.zzh) {
                this.zzn.zza(obj);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00be  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3 A[LOOP:2: B:52:0x00d2->B:57:0x00e3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f7 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzigr
    public final boolean zzl(Object obj) {
        int i;
        int i2;
        List list;
        zzigr zzigrVarZzq;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.zzk) {
            int i7 = this.zzj[i4];
            int iZzA = zzA(i7);
            int[] iArr = this.zzc;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = zzb.getInt(obj, i9);
                }
                i2 = i5;
                i = i9;
            } else {
                i = i6;
                i2 = i5;
            }
            Object obj2 = obj;
            if ((268435456 & iZzA) != 0 && !zzJ(obj2, i7, i, i2, i10)) {
                return false;
            }
            int iZzC = zzC(iZzA);
            if (iZzC == 9 || iZzC == 17) {
                if (zzJ(obj2, i7, i, i2, i10) && !zzy(obj2, iZzA, zzq(i7))) {
                    return false;
                }
            } else if (iZzC == 27) {
                list = (List) zzihk.zzm(obj2, iZzA & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    zzigrVarZzq = zzq(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!zzigrVarZzq.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (iZzC == 60 || iZzC == 68) {
                if (zzM(obj2, iArr[i7], i7) && !zzy(obj2, iZzA, zzq(i7))) {
                    return false;
                }
            } else if (iZzC == 49) {
                list = (List) zzihk.zzm(obj2, iZzA & 1048575);
                if (list.isEmpty()) {
                    zzigrVarZzq = zzq(i7);
                    while (i3 < list.size()) {
                        if (!zzigrVarZzq.zzl(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iZzC != 50) {
                continue;
            } else {
                zzift zziftVar = (zzift) zzihk.zzm(obj2, iZzA & 1048575);
                if (!zziftVar.isEmpty() && ((zzifs) zzr(i7)).zze().zzc.zza() == zzihr.MESSAGE) {
                    zzigr zzigrVarZzb = null;
                    for (Object obj3 : zziftVar.values()) {
                        if (zzigrVarZzb == null) {
                            zzigrVarZzb = zzigj.zza().zzb(obj3.getClass());
                        }
                        if (!zzigrVarZzb.zzl(obj3)) {
                            return false;
                        }
                    }
                }
            }
            i4++;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return !this.zzh || ((zziel) obj).zza.zze();
    }
}
