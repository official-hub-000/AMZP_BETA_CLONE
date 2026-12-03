package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.Arrays;
import java.util.Map;
import java.util.Objects;
import kotlin.UByte;
import kotlin.UShort;

/* JADX INFO: loaded from: classes7.dex */
final class zzau<K, V> extends zzan<K, V> {
    private static final zzan<Object, Object> zza = new zzau(null, new Object[0], 0);
    private final transient Object zzb;
    private final transient Object[] zzc;
    private final transient int zzd;

    private zzau(Object obj, Object[] objArr, int i2) {
        this.zzb = obj;
        this.zzc = objArr;
        this.zzd = i2;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    static <K, V> zzau<K, V> zza(int i2, Object[] objArr, zzaq<K, V> zzaqVar) {
        int iHighestOneBit;
        boolean z2;
        int i3;
        char c2;
        ?? r3;
        char c4;
        short[] sArr;
        boolean z3;
        int i5;
        ?? r16;
        boolean z4;
        ?? r6;
        Object[] objArr2;
        zzap zzapVar;
        boolean z5;
        int i7 = i2;
        Object[] objArrCopyOf = objArr;
        if (i7 == 0) {
            return (zzau) zza;
        }
        zzap zzapVar2 = null;
        ?? r7 = 0;
        zzap zzapVar3 = null;
        zzap zzapVar4 = null;
        boolean z6 = false;
        int i8 = 1;
        if (i7 == 1) {
            Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            Object obj2 = objArrCopyOf[1];
            Objects.requireNonNull(obj2);
            zzag.zza(obj, obj2);
            return new zzau<>(null, objArrCopyOf, 1);
        }
        zzw.zzb(i7, objArrCopyOf.length >> 1);
        char c5 = 2;
        int iMax = Math.max(i7, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
        } else {
            iHighestOneBit = 1073741824;
            zzw.zza(iMax < 1073741824, "collection too large");
        }
        if (i7 != 1) {
            int i9 = iHighestOneBit - 1;
            if (iHighestOneBit <= 128) {
                byte[] bArr = new byte[iHighestOneBit];
                Arrays.fill(bArr, (byte) -1);
                int i10 = 0;
                int i11 = 0;
                while (i10 < i7) {
                    int i12 = i10 * 2;
                    int i13 = i11 * 2;
                    Object obj3 = objArrCopyOf[i12];
                    Objects.requireNonNull(obj3);
                    Object obj4 = objArrCopyOf[i12 ^ i8];
                    Objects.requireNonNull(obj4);
                    zzag.zza(obj3, obj4);
                    int iZza = zzaf.zza(obj3.hashCode());
                    while (true) {
                        int i14 = iZza & i9;
                        z3 = z6;
                        i5 = i8;
                        int i15 = bArr[i14] & UByte.MAX_VALUE;
                        if (i15 == 255) {
                            bArr[i14] = (byte) i13;
                            if (i11 < i10) {
                                objArrCopyOf[i13] = obj3;
                                objArrCopyOf[i13 ^ 1] = obj4;
                            }
                            i11++;
                            break;
                        }
                        if (obj3.equals(objArrCopyOf[i15 == true ? 1 : 0])) {
                            int i16 = ~i15;
                            Object obj5 = objArrCopyOf[i16 == true ? 1 : 0];
                            Objects.requireNonNull(obj5);
                            zzapVar3 = new zzap(obj3, obj4, obj5);
                            objArrCopyOf[i16 == true ? 1 : 0] = obj4;
                            break;
                        }
                        iZza = i14 + 1;
                        z6 = z3;
                        i8 = i5;
                    }
                    i10++;
                    z6 = z3;
                    i8 = i5;
                }
                z2 = z6;
                i3 = i8;
                if (i11 == i7) {
                    c2 = 2;
                    r3 = bArr;
                    r16 = z2;
                } else {
                    sArr = new Object[3];
                    sArr[z2 ? 1 : 0] = bArr;
                    sArr[i3] = Integer.valueOf(i11);
                    sArr[2] = zzapVar3;
                    r7 = sArr;
                    z5 = z2;
                }
            } else {
                z2 = false;
                i3 = 1;
                if (iHighestOneBit <= 32768) {
                    sArr = new short[iHighestOneBit];
                    Arrays.fill(sArr, (short) -1);
                    int i17 = 0;
                    for (int i18 = 0; i18 < i7; i18++) {
                        int i19 = i18 * 2;
                        int i20 = i17 * 2;
                        Object obj6 = objArrCopyOf[i19];
                        Objects.requireNonNull(obj6);
                        Object obj7 = objArrCopyOf[i19 ^ 1];
                        Objects.requireNonNull(obj7);
                        zzag.zza(obj6, obj7);
                        int iZza2 = zzaf.zza(obj6.hashCode());
                        while (true) {
                            int i21 = iZza2 & i9;
                            int i22 = sArr[i21] & UShort.MAX_VALUE;
                            if (i22 == 65535) {
                                sArr[i21] = (short) i20;
                                if (i17 < i18) {
                                    objArrCopyOf[i20] = obj6;
                                    objArrCopyOf[i20 ^ 1] = obj7;
                                }
                                i17++;
                                break;
                            }
                            if (obj6.equals(objArrCopyOf[i22 == true ? 1 : 0])) {
                                int i23 = ~i22;
                                Object obj8 = objArrCopyOf[i23 == true ? 1 : 0];
                                Objects.requireNonNull(obj8);
                                zzapVar4 = new zzap(obj6, obj7, obj8);
                                objArrCopyOf[i23 == true ? 1 : 0] = obj7;
                                break;
                            }
                            iZza2 = i21 + 1;
                        }
                    }
                    if (i17 == i7) {
                        r7 = sArr;
                        z5 = z2;
                    } else {
                        r7 = new Object[]{sArr, Integer.valueOf(i17), zzapVar4};
                        z5 = z2;
                    }
                } else {
                    int[] iArr = new int[iHighestOneBit];
                    Arrays.fill(iArr, -1);
                    int i24 = 0;
                    int i25 = 0;
                    while (i24 < i7) {
                        int i26 = i24 * 2;
                        int i27 = i25 * 2;
                        Object obj9 = objArrCopyOf[i26];
                        Objects.requireNonNull(obj9);
                        Object obj10 = objArrCopyOf[i26 ^ 1];
                        Objects.requireNonNull(obj10);
                        zzag.zza(obj9, obj10);
                        int iZza3 = zzaf.zza(obj9.hashCode());
                        while (true) {
                            int i28 = iZza3 & i9;
                            int i29 = iArr[i28];
                            if (i29 == -1) {
                                iArr[i28] = i27;
                                if (i25 < i24) {
                                    objArrCopyOf[i27] = obj9;
                                    objArrCopyOf[i27 ^ 1] = obj10;
                                }
                                i25++;
                                c4 = c5;
                                break;
                            }
                            c4 = c5;
                            if (obj9.equals(objArrCopyOf[i29])) {
                                int i30 = i29 ^ 1;
                                Object obj11 = objArrCopyOf[i30];
                                Objects.requireNonNull(obj11);
                                zzapVar2 = new zzap(obj9, obj10, obj11);
                                objArrCopyOf[i30] = obj10;
                                break;
                            }
                            iZza3 = i28 + 1;
                            c5 = c4;
                        }
                        i24++;
                        c5 = c4;
                    }
                    c2 = c5;
                    if (i25 == i7) {
                        r3 = iArr;
                        r16 = z2;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i25);
                        objArr3[c2] = zzapVar2;
                        r3 = objArr3;
                        r16 = z2;
                    }
                }
            }
            z4 = r3 instanceof Object[];
            r6 = r3;
            if (z4) {
                objArr2 = (Object[]) r3;
                zzapVar = (zzap) objArr2[c2];
                if (zzaqVar != null) {
                    throw zzapVar.zza();
                }
                zzaqVar.zza = zzapVar;
                Object obj12 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i3]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
                r6 = obj12;
                i7 = iIntValue;
            }
            return new zzau<>(r6, objArrCopyOf, i7);
        }
        Object obj13 = objArrCopyOf[0];
        Objects.requireNonNull(obj13);
        Object obj14 = objArrCopyOf[1];
        Objects.requireNonNull(obj14);
        zzag.zza(obj13, obj14);
        z5 = false;
        i3 = 1;
        c2 = 2;
        r3 = r7;
        r16 = z5;
        z4 = r3 instanceof Object[];
        r6 = r3;
        if (z4) {
            objArr2 = (Object[]) r3;
            zzapVar = (zzap) objArr2[c2];
            if (zzaqVar != null) {
                throw zzapVar.zza();
            }
            zzaqVar.zza = zzapVar;
            Object obj15 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i3]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 << 1);
            r6 = obj15;
            i7 = iIntValue2;
        }
        return new zzau<>(r6, objArrCopyOf, i7);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0009 A[EDGE_INSN: B:43:0x0009->B:4:0x0009 BREAK  A[LOOP:0: B:15:0x0037->B:21:0x004d], EDGE_INSN: B:45:0x0009->B:4:0x0009 BREAK  A[LOOP:1: B:25:0x0062->B:31:0x0079], EDGE_INSN: B:47:0x0009->B:4:0x0009 BREAK  A[LOOP:2: B:33:0x0088->B:42:0x00a0]] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzan, java.util.Map
    public final V get(Object obj) {
        V v2;
        Object obj2 = this.zzb;
        Object[] objArr = this.zzc;
        int i2 = this.zzd;
        if (obj == null) {
            v2 = null;
        } else if (i2 == 1) {
            Object obj3 = objArr[0];
            Objects.requireNonNull(obj3);
            if (obj3.equals(obj)) {
                v2 = (V) objArr[1];
                Objects.requireNonNull(v2);
            } else {
                v2 = null;
            }
        } else if (obj2 == null) {
            v2 = null;
        } else if (obj2 instanceof byte[]) {
            byte[] bArr = (byte[]) obj2;
            int length = bArr.length - 1;
            int iZza = zzaf.zza(obj.hashCode());
            while (true) {
                int i3 = iZza & length;
                int i5 = bArr[i3] & UByte.MAX_VALUE;
                if (i5 == 255) {
                    break;
                }
                if (obj.equals(objArr[i5])) {
                    v2 = (V) objArr[i5 ^ 1];
                } else {
                    iZza = i3 + 1;
                }
            }
            v2 = null;
        } else if (obj2 instanceof short[]) {
            short[] sArr = (short[]) obj2;
            int length2 = sArr.length - 1;
            int iZza2 = zzaf.zza(obj.hashCode());
            while (true) {
                int i7 = iZza2 & length2;
                int i8 = sArr[i7] & UShort.MAX_VALUE;
                if (i8 == 65535) {
                    break;
                }
                if (obj.equals(objArr[i8])) {
                    v2 = (V) objArr[i8 ^ 1];
                } else {
                    iZza2 = i7 + 1;
                }
            }
            v2 = null;
        } else {
            int[] iArr = (int[]) obj2;
            int length3 = iArr.length - 1;
            int iZza3 = zzaf.zza(obj.hashCode());
            while (true) {
                int i9 = iZza3 & length3;
                int i10 = iArr[i9];
                if (i10 == -1) {
                    break;
                }
                if (obj.equals(objArr[i10])) {
                    v2 = (V) objArr[i10 ^ 1];
                } else {
                    iZza3 = i9 + 1;
                }
            }
            v2 = null;
        }
        if (v2 == null) {
            return null;
        }
        return v2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzan
    final zzai<V> zza() {
        return new zzay(this.zzc, 1, this.zzd);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzan
    final zzas<Map.Entry<K, V>> zzb() {
        return new zzat(this, this.zzc, 0, this.zzd);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzan
    final zzas<K> zzc() {
        return new zzav(this, new zzay(this.zzc, 0, this.zzd));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzan
    final boolean zzd() {
        return false;
    }
}
