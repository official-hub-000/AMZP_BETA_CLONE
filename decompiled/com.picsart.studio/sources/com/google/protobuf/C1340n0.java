package com.google.protobuf;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.p1065hj.AbstractC4452m;
import myobfuscated.p1065hj.AbstractC4454o;
import myobfuscated.p1065hj.C4441b;
import myobfuscated.p1065hj.C4462x;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.protobuf.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1340n0 implements myobfuscated.p1065hj.N {
    public static final int[] q = new int[0];
    public static final Unsafe r = myobfuscated.p1065hj.d0.l();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final MessageLite e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int[] i;
    public final int j;
    public final int k;
    public final myobfuscated.p1065hj.G l;
    public final AbstractC1326g0 m;
    public final L0 n;
    public final AbstractC4452m o;
    public final myobfuscated.p1065hj.C p;

    public C1340n0(int[] iArr, Object[] objArr, int i, int i2, MessageLite messageLite, boolean z, int[] iArr2, int i3, int i4, myobfuscated.p1065hj.G g, AbstractC1326g0 abstractC1326g0, L0 l0, AbstractC4452m abstractC4452m, myobfuscated.p1065hj.C c) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.g = messageLite instanceof GeneratedMessageLite;
        this.f = abstractC4452m != null && (messageLite instanceof GeneratedMessageLite.ExtendableMessage);
        this.h = z;
        this.i = iArr2;
        this.j = i3;
        this.k = i4;
        this.l = g;
        this.m = abstractC1326g0;
        this.n = l0;
        this.o = abstractC4452m;
        this.e = messageLite;
        this.p = c;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0124  */
    /* JADX WARN: Code duplicated, block: B:69:0x012e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0137 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0139  */
    /* JADX WARN: Code duplicated, block: B:73:0x013e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0140  */
    /* JADX WARN: Code duplicated, block: B:75:0x014d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0153  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0176  */
    public static C1340n0 A(myobfuscated.p1065hj.E e, myobfuscated.p1065hj.G g, AbstractC1326g0 abstractC1326g0, L0 l0, AbstractC4452m abstractC4452m, myobfuscated.p1065hj.C c) {
        int i;
        int i2;
        int i3;
        int iN;
        int iNumberOfTrailingZeros;
        Class<?> type;
        Object obj;
        boolean z;
        char c2;
        int i4;
        if (e instanceof myobfuscated.p1065hj.L) {
            return B((myobfuscated.p1065hj.L) e, g, abstractC1326g0, l0, abstractC4452m, c);
        }
        myobfuscated.p1065hj.X x = (myobfuscated.p1065hj.X) e;
        N[] nArr = x.d;
        if (nArr.length == 0) {
            i = 0;
            i2 = 0;
        } else {
            i = nArr[0].c;
            i2 = nArr[nArr.length - 1].c;
        }
        int length = nArr.length;
        int[] iArr = new int[length * 3];
        Object[] objArr = new Object[length * 2];
        int i5 = 0;
        int i6 = 0;
        for (N n : nArr) {
            FieldType fieldType = n.b;
            if (fieldType == FieldType.MAP) {
                i5++;
            } else if (fieldType.id() >= 18 && n.b.id() <= 49) {
                i6++;
            }
        }
        int[] iArr2 = i5 > 0 ? new int[i5] : null;
        int[] iArr3 = i6 > 0 ? new int[i6] : null;
        int[] iArr4 = x.c;
        int[] iArr5 = q;
        if (iArr4 == null) {
            iArr4 = iArr5;
        }
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i8 < nArr.length) {
            N n2 = nArr[i8];
            int i12 = n2.c;
            java.lang.reflect.Field field = n2.a;
            N[] nArr2 = nArr;
            FieldType fieldType2 = n2.b;
            int i13 = i;
            Internal.EnumVerifier enumVerifier = n2.j;
            myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
            int i14 = i2;
            Object[] objArr2 = objArr;
            int iN2 = (int) c0Var.n(field);
            int iId = fieldType2.id();
            if (fieldType2.isList() || fieldType2.isMap()) {
                i3 = iN2;
                iId = iId;
                java.lang.reflect.Field field2 = n2.h;
                if (field2 == null) {
                    iNumberOfTrailingZeros = 0;
                    iN = 0;
                } else {
                    iN = (int) c0Var.n(field2);
                    iNumberOfTrailingZeros = 0;
                }
            } else {
                i3 = iN2;
                java.lang.reflect.Field field3 = n2.d;
                int iN3 = field3 == null ? 1048575 : (int) c0Var.n(field3);
                iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(n2.e);
                iN = iN3;
            }
            iArr[i9] = n2.c;
            iArr[i9 + 1] = (n2.g ? 536870912 : 0) | (n2.f ? 268435456 : 0) | (iId << 20) | i3;
            iArr[i9 + 2] = (iNumberOfTrailingZeros << 20) | iN;
            int i15 = AbstractC4454o.a[fieldType2.ordinal()];
            if (i15 == 1 || i15 == 2) {
                type = field != null ? field.getType() : null;
                obj = n2.i;
                if (obj != null) {
                    i4 = (i9 / 3) * 2;
                    objArr2[i4] = obj;
                    if (type != null) {
                        objArr2[i4 + 1] = type;
                    } else if (enumVerifier != null) {
                        objArr2[i4 + 1] = enumVerifier;
                    }
                    z = true;
                } else if (type != null) {
                    z = true;
                    objArr2[((i9 / 3) * 2) + 1] = type;
                } else {
                    z = true;
                    if (enumVerifier != null) {
                        objArr2[((i9 / 3) * 2) + 1] = enumVerifier;
                    }
                }
                if (i7 < iArr4.length && iArr4[i7] == i12) {
                    iArr4[i7] = i9;
                    i7++;
                }
                if (fieldType2 == FieldType.MAP) {
                    iArr2[i10] = i9;
                    i10++;
                    c2 = 18;
                } else {
                    c2 = 18;
                    if (fieldType2.id() >= 18 && fieldType2.id() <= 49) {
                        iArr3[i11] = (int) c0Var.n(field);
                        i11++;
                    }
                }
                i8++;
                i9 += 3;
                nArr = nArr2;
                i = i13;
                i2 = i14;
                objArr = objArr2;
            } else if (i15 != 3) {
            }
            obj = n2.i;
            if (obj != null) {
                i4 = (i9 / 3) * 2;
                objArr2[i4] = obj;
                if (type != null) {
                    objArr2[i4 + 1] = type;
                } else if (enumVerifier != null) {
                    objArr2[i4 + 1] = enumVerifier;
                }
                z = true;
            } else if (type != null) {
                z = true;
                objArr2[((i9 / 3) * 2) + 1] = type;
            } else {
                z = true;
                if (enumVerifier != null) {
                    objArr2[((i9 / 3) * 2) + 1] = enumVerifier;
                }
            }
            if (i7 < iArr4.length) {
                iArr4[i7] = i9;
                i7++;
            }
            if (fieldType2 == FieldType.MAP) {
                iArr2[i10] = i9;
                i10++;
                c2 = 18;
            } else {
                c2 = 18;
                if (fieldType2.id() >= 18) {
                    iArr3[i11] = (int) c0Var.n(field);
                    i11++;
                }
            }
            i8++;
            i9 += 3;
            nArr = nArr2;
            i = i13;
            i2 = i14;
            objArr = objArr2;
        }
        int i16 = i;
        int i17 = i2;
        Object[] objArr3 = objArr;
        if (iArr2 == null) {
            iArr2 = iArr5;
        }
        if (iArr3 == null) {
            iArr3 = iArr5;
        }
        int[] iArr6 = new int[iArr4.length + iArr2.length + iArr3.length];
        System.arraycopy(iArr4, 0, iArr6, 0, iArr4.length);
        System.arraycopy(iArr2, 0, iArr6, iArr4.length, iArr2.length);
        System.arraycopy(iArr3, 0, iArr6, iArr4.length + iArr2.length, iArr3.length);
        return new C1340n0(iArr, objArr3, i16, i17, x.e, true, iArr6, iArr4.length, iArr4.length + iArr2.length, g, abstractC1326g0, l0, abstractC4452m, c);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x025f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0263  */
    /* JADX WARN: Code duplicated, block: B:126:0x027d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0280  */
    /* JADX WARN: Code duplicated, block: B:164:0x033b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0389  */
    /* JADX WARN: Code duplicated, block: B:183:0x0394  */
    public static C1340n0 B(myobfuscated.p1065hj.L l, myobfuscated.p1065hj.G g, AbstractC1326g0 abstractC1326g0, L0 l0, AbstractC4452m abstractC4452m, myobfuscated.p1065hj.C c) {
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
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i21;
        int i22;
        java.lang.reflect.Field fieldN;
        char cCharAt9;
        int i23;
        int i24;
        int i25;
        Object obj;
        java.lang.reflect.Field fieldN2;
        int i26;
        Object obj2;
        java.lang.reflect.Field fieldN3;
        int i27;
        char cCharAt10;
        int i28;
        char cCharAt11;
        int i29;
        char cCharAt12;
        int i30;
        char cCharAt13;
        String str = l.b;
        int length = str.length();
        char c2 = 55296;
        if (str.charAt(0) >= 55296) {
            int i31 = 1;
            while (true) {
                i = i31 + 1;
                if (str.charAt(i31) < 55296) {
                    break;
                }
                i31 = i;
            }
        } else {
            i = 1;
        }
        int i32 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i33 = iCharAt2 & 8191;
            int i34 = 13;
            while (true) {
                i30 = i32 + 1;
                cCharAt13 = str.charAt(i32);
                if (cCharAt13 < 55296) {
                    break;
                }
                i33 |= (cCharAt13 & 8191) << i34;
                i34 += 13;
                i32 = i30;
            }
            iCharAt2 = i33 | (cCharAt13 << i34);
            i32 = i30;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i5 = 0;
            iCharAt = 0;
            i2 = 0;
            i4 = 0;
            i7 = 0;
            iArr = q;
            i6 = 0;
        } else {
            int i35 = i32 + 1;
            int iCharAt3 = str.charAt(i32);
            if (iCharAt3 >= 55296) {
                int i36 = iCharAt3 & 8191;
                int i37 = 13;
                while (true) {
                    i15 = i35 + 1;
                    cCharAt8 = str.charAt(i35);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i36 |= (cCharAt8 & 8191) << i37;
                    i37 += 13;
                    i35 = i15;
                }
                iCharAt3 = i36 | (cCharAt8 << i37);
                i35 = i15;
            }
            int i38 = i35 + 1;
            int iCharAt4 = str.charAt(i35);
            if (iCharAt4 >= 55296) {
                int i39 = iCharAt4 & 8191;
                int i40 = 13;
                while (true) {
                    i14 = i38 + 1;
                    cCharAt7 = str.charAt(i38);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt7 & 8191) << i40;
                    i40 += 13;
                    i38 = i14;
                }
                iCharAt4 = i39 | (cCharAt7 << i40);
                i38 = i14;
            }
            int i41 = i38 + 1;
            int iCharAt5 = str.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i13 = i41 + 1;
                    cCharAt6 = str.charAt(i41);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt6 & 8191) << i43;
                    i43 += 13;
                    i41 = i13;
                }
                iCharAt5 = i42 | (cCharAt6 << i43);
                i41 = i13;
            }
            int i44 = i41 + 1;
            int iCharAt6 = str.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i12 = i44 + 1;
                    cCharAt5 = str.charAt(i44);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt5 & 8191) << i46;
                    i46 += 13;
                    i44 = i12;
                }
                iCharAt6 = i45 | (cCharAt5 << i46);
                i44 = i12;
            }
            int i47 = i44 + 1;
            iCharAt = str.charAt(i44);
            if (iCharAt >= 55296) {
                int i48 = iCharAt & 8191;
                int i49 = 13;
                while (true) {
                    i11 = i47 + 1;
                    cCharAt4 = str.charAt(i47);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt4 & 8191) << i49;
                    i49 += 13;
                    i47 = i11;
                }
                iCharAt = i48 | (cCharAt4 << i49);
                i47 = i11;
            }
            int i50 = i47 + 1;
            int iCharAt7 = str.charAt(i47);
            if (iCharAt7 >= 55296) {
                int i51 = iCharAt7 & 8191;
                int i52 = 13;
                while (true) {
                    i10 = i50 + 1;
                    cCharAt3 = str.charAt(i50);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt3 & 8191) << i52;
                    i52 += 13;
                    i50 = i10;
                }
                iCharAt7 = i51 | (cCharAt3 << i52);
                i50 = i10;
            }
            int i53 = i50 + 1;
            int iCharAt8 = str.charAt(i50);
            if (iCharAt8 >= 55296) {
                int i54 = iCharAt8 & 8191;
                int i55 = 13;
                while (true) {
                    i9 = i53 + 1;
                    cCharAt2 = str.charAt(i53);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt2 & 8191) << i55;
                    i55 += 13;
                    i53 = i9;
                }
                iCharAt8 = i54 | (cCharAt2 << i55);
                i53 = i9;
            }
            int i56 = i53 + 1;
            int iCharAt9 = str.charAt(i53);
            if (iCharAt9 >= 55296) {
                int i57 = iCharAt9 & 8191;
                int i58 = 13;
                while (true) {
                    i8 = i56 + 1;
                    cCharAt = str.charAt(i56);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i57 |= (cCharAt & 8191) << i58;
                    i58 += 13;
                    i56 = i8;
                }
                iCharAt9 = i57 | (cCharAt << i58);
                i56 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i59 = (iCharAt3 * 2) + iCharAt4;
            int i60 = iCharAt7;
            i2 = iCharAt5;
            i3 = i60;
            i4 = iCharAt6;
            i5 = i59;
            iArr = iArr2;
            i6 = iCharAt3;
            i7 = iCharAt9;
            i32 = i56;
        }
        Unsafe unsafe = r;
        Object[] objArr = l.c;
        Class<?> cls = l.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i61 = i7 + i3;
        int i62 = i61;
        int i63 = i7;
        int i64 = 0;
        int i65 = 0;
        while (i32 < length) {
            int i66 = i32 + 1;
            int iCharAt10 = str.charAt(i32);
            if (iCharAt10 >= c2) {
                int i67 = iCharAt10 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i29 = i68 + 1;
                    cCharAt12 = str.charAt(i68);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i67 |= (cCharAt12 & 8191) << i69;
                    i69 += 13;
                    i68 = i29;
                }
                iCharAt10 = i67 | (cCharAt12 << i69);
                i16 = i29;
            } else {
                i16 = i66;
            }
            int i70 = i16 + 1;
            int iCharAt11 = str.charAt(i16);
            if (iCharAt11 >= c2) {
                int i71 = iCharAt11 & 8191;
                int i72 = i70;
                int i73 = 13;
                while (true) {
                    i28 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    i17 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i71 |= (cCharAt11 & 8191) << i73;
                    i73 += 13;
                    i72 = i28;
                    length = i17;
                }
                iCharAt11 = i71 | (cCharAt11 << i73);
                i18 = i28;
            } else {
                i17 = length;
                i18 = i70;
            }
            int i74 = iCharAt11 & 255;
            int i75 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i64] = i65;
                i64++;
            }
            int[] iArr4 = iArr3;
            if (i74 >= 51) {
                int i76 = i18 + 1;
                int iCharAt12 = str.charAt(i18);
                char c3 = 55296;
                if (iCharAt12 >= 55296) {
                    int i77 = iCharAt12 & 8191;
                    int i78 = 13;
                    while (true) {
                        i27 = i76 + 1;
                        cCharAt10 = str.charAt(i76);
                        if (cCharAt10 < c3) {
                            break;
                        }
                        i77 |= (cCharAt10 & 8191) << i78;
                        i78 += 13;
                        i76 = i27;
                        c3 = 55296;
                    }
                    iCharAt12 = i77 | (cCharAt10 << i78);
                    i76 = i27;
                }
                int i79 = i74 - 51;
                int i80 = iCharAt12;
                if (i79 == 9 || i79 == 17) {
                    i24 = i5 + 1;
                    objArr2[((i65 / 3) * 2) + 1] = objArr[i5];
                } else {
                    if (i79 == 12 && (l.getSyntax().equals(ProtoSyntax.PROTO2) || (iCharAt11 & 2048) != 0)) {
                        i24 = i5 + 1;
                        objArr2[((i65 / 3) * 2) + 1] = objArr[i5];
                    }
                    i25 = i80 * 2;
                    obj = objArr[i25];
                    if (obj instanceof java.lang.reflect.Field) {
                        fieldN2 = (java.lang.reflect.Field) obj;
                    } else {
                        fieldN2 = N(cls, (String) obj);
                        objArr[i25] = fieldN2;
                    }
                    int i81 = i76;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldN2);
                    i26 = i25 + 1;
                    obj2 = objArr[i26];
                    if (obj2 instanceof java.lang.reflect.Field) {
                        fieldN3 = (java.lang.reflect.Field) obj2;
                    } else {
                        fieldN3 = N(cls, (String) obj2);
                        objArr[i26] = fieldN3;
                    }
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i21 = i81;
                    i19 = i6;
                    i20 = i5;
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN3);
                    i22 = 0;
                }
                i5 = i24;
                i25 = i80 * 2;
                obj = objArr[i25];
                if (obj instanceof java.lang.reflect.Field) {
                    fieldN2 = (java.lang.reflect.Field) obj;
                } else {
                    fieldN2 = N(cls, (String) obj);
                    objArr[i25] = fieldN2;
                }
                int i82 = i76;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldN2);
                i26 = i25 + 1;
                obj2 = objArr[i26];
                if (obj2 instanceof java.lang.reflect.Field) {
                    fieldN3 = (java.lang.reflect.Field) obj2;
                } else {
                    fieldN3 = N(cls, (String) obj2);
                    objArr[i26] = fieldN3;
                }
                iObjectFieldOffset = iObjectFieldOffset4;
                i21 = i82;
                i19 = i6;
                i20 = i5;
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN3);
                i22 = 0;
            } else {
                int i83 = i5 + 1;
                java.lang.reflect.Field fieldN4 = N(cls, (String) objArr[i5]);
                if (i74 == 9 || i74 == 17) {
                    i19 = i6;
                    objArr2[((i65 / 3) * 2) + 1] = fieldN4.getType();
                } else {
                    if (i74 == 27 || i74 == 49) {
                        i19 = i6;
                        i23 = i5 + 2;
                        objArr2[((i65 / 3) * 2) + 1] = objArr[i83];
                    } else if (i74 == 12 || i74 == 30 || i74 == 44) {
                        i19 = i6;
                        if (l.getSyntax() == ProtoSyntax.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i23 = i5 + 2;
                            objArr2[((i65 / 3) * 2) + 1] = objArr[i83];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                        if ((iCharAt11 & 4096) != 0 || i74 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i21 = i18;
                            i22 = 0;
                        } else {
                            int i84 = i18 + 1;
                            int iCharAt13 = str.charAt(i18);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i21 = i84 + 1;
                                    cCharAt9 = str.charAt(i84);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt9 & 8191) << i86;
                                    i86 += 13;
                                    i84 = i21;
                                }
                                iCharAt13 = i85 | (cCharAt9 << i86);
                            } else {
                                i21 = i84;
                            }
                            int i87 = (iCharAt13 / 32) + (i19 * 2);
                            Object obj3 = objArr[i87];
                            if (obj3 instanceof java.lang.reflect.Field) {
                                fieldN = (java.lang.reflect.Field) obj3;
                            } else {
                                fieldN = N(cls, (String) obj3);
                                objArr[i87] = fieldN;
                            }
                            int i88 = iCharAt13;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldN);
                            i22 = i88 % 32;
                        }
                        if (i74 >= 18 && i74 <= 49) {
                            iArr[i62] = iObjectFieldOffset;
                            i62++;
                        }
                    } else {
                        if (i74 == 50) {
                            int i89 = i63 + 1;
                            iArr[i63] = i65;
                            int i90 = (i65 / 3) * 2;
                            int i91 = i5 + 2;
                            objArr2[i90] = objArr[i83];
                            if ((iCharAt11 & 2048) != 0) {
                                objArr2[i90 + 1] = objArr[i91];
                                i19 = i6;
                                i63 = i89;
                                i20 = i5 + 3;
                            } else {
                                i19 = i6;
                                i20 = i91;
                                i63 = i89;
                            }
                        } else {
                            i19 = i6;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i21 = i18;
                            i22 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i21 = i18;
                            i22 = 0;
                        }
                        if (i74 >= 18) {
                            iArr[i62] = iObjectFieldOffset;
                            i62++;
                        }
                    }
                    i20 = i23;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i21 = i18;
                        i22 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i21 = i18;
                        i22 = 0;
                    }
                    if (i74 >= 18) {
                        iArr[i62] = iObjectFieldOffset;
                        i62++;
                    }
                }
                i20 = i83;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldN4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i21 = i18;
                    i22 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i21 = i18;
                    i22 = 0;
                }
                if (i74 >= 18) {
                    iArr[i62] = iObjectFieldOffset;
                    i62++;
                }
            }
            int i92 = i65 + 1;
            iArr4[i65] = i75;
            int i93 = i65 + 2;
            int i94 = iObjectFieldOffset2;
            iArr4[i92] = ((iCharAt11 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? RecyclerView.UNDEFINED_DURATION : 0) | (i74 << 20) | iObjectFieldOffset;
            i65 += 3;
            iArr4[i93] = (i22 << 20) | i94;
            str = str;
            length = i17;
            i32 = i21;
            iArr3 = iArr4;
            c2 = 55296;
            i5 = i20;
            i6 = i19;
        }
        MessageLite messageLite = l.a;
        l.getSyntax();
        return new C1340n0(iArr3, objArr2, i2, i4, messageLite, false, iArr, i7, i61, g, abstractC1326g0, l0, abstractC4452m, c);
    }

    public static long C(int i) {
        return i & 1048575;
    }

    public static int D(long j, Object obj) {
        return ((Integer) myobfuscated.p1065hj.d0.c.m(j, obj)).intValue();
    }

    public static long E(long j, Object obj) {
        return ((Long) myobfuscated.p1065hj.d0.c.m(j, obj)).longValue();
    }

    public static java.lang.reflect.Field N(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            java.lang.reflect.Field[] declaredFields = cls.getDeclaredFields();
            for (java.lang.reflect.Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbW = myobfuscated.S6.a.w("Field ", str, " for ");
            sbW.append(cls.getName());
            sbW.append(" not found. Known fields are ");
            sbW.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbW.toString());
        }
    }

    public static int T(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void X(int i, Object obj, myobfuscated.p1065hj.e0 e0Var) throws IOException {
        if (obj instanceof String) {
            ((C1354z) e0Var).a.writeString(i, (String) obj);
        } else {
            ((C1354z) e0Var).b(i, (ByteString) obj);
        }
    }

    public static void k(Object obj) {
        if (!t(obj)) {
            throw new IllegalArgumentException(myobfuscated.A7.b.l(obj, "Mutating immutable message: "));
        }
    }

    public static int l(byte[] bArr, int i, int i2, WireFormat.FieldType fieldType, Class cls, C4441b c4441b) throws InvalidProtocolBufferException {
        switch (AbstractC1338m0.a[fieldType.ordinal()]) {
            case 1:
                int iT = AbstractC1323f.t(bArr, i, c4441b);
                c4441b.c = Boolean.valueOf(c4441b.b != 0);
                return iT;
            case 2:
                return AbstractC1323f.a(bArr, i, c4441b);
            case 3:
                c4441b.c = Double.valueOf(Double.longBitsToDouble(AbstractC1323f.c(i, bArr)));
                return i + 8;
            case 4:
            case 5:
                c4441b.c = Integer.valueOf(AbstractC1323f.b(i, bArr));
                return i + 4;
            case 6:
            case 7:
                c4441b.c = Long.valueOf(AbstractC1323f.c(i, bArr));
                return i + 8;
            case 8:
                c4441b.c = Float.valueOf(Float.intBitsToFloat(AbstractC1323f.b(i, bArr)));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iR = AbstractC1323f.r(bArr, i, c4441b);
                c4441b.c = Integer.valueOf(c4441b.a);
                return iR;
            case 12:
            case 13:
                int iT2 = AbstractC1323f.t(bArr, i, c4441b);
                c4441b.c = Long.valueOf(c4441b.b);
                return iT2;
            case 14:
                return AbstractC1323f.e(myobfuscated.p1065hj.K.c.b(cls), bArr, i, i2, c4441b);
            case 15:
                int iR2 = AbstractC1323f.r(bArr, i, c4441b);
                c4441b.c = Integer.valueOf(CodedInputStream.decodeZigZag32(c4441b.a));
                return iR2;
            case 16:
                int iT3 = AbstractC1323f.t(bArr, i, c4441b);
                c4441b.c = Long.valueOf(CodedInputStream.decodeZigZag64(c4441b.b));
                return iT3;
            case 17:
                int iR3 = AbstractC1323f.r(bArr, i, c4441b);
                int i3 = c4441b.a;
                if (i3 < 0) {
                    throw InvalidProtocolBufferException.negativeSize();
                }
                if (i3 == 0) {
                    c4441b.c = "";
                    return iR3;
                }
                c4441b.c = O0.a.a(iR3, bArr, i3);
                return iR3 + i3;
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    public static UnknownFieldSetLite q(Object obj) {
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        if (unknownFieldSetLite != UnknownFieldSetLite.getDefaultInstance()) {
            return unknownFieldSetLite;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        return unknownFieldSetLiteNewInstance;
    }

    public static boolean t(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof GeneratedMessageLite) {
            return ((GeneratedMessageLite) obj).isMutable();
        }
        return true;
    }

    public final int F(Object obj, byte[] bArr, int i, int i2, int i3, long j, C4441b c4441b) throws InvalidProtocolBufferException {
        int iL;
        Unsafe unsafe = r;
        Object objO = o(i3);
        Object object = unsafe.getObject(obj, j);
        this.p.getClass();
        if (!((MapFieldLite) object).isMutable()) {
            MapFieldLite mapFieldLiteMutableCopy = MapFieldLite.emptyMapField().mutableCopy();
            myobfuscated.p1065hj.C.a(mapFieldLiteMutableCopy, object);
            unsafe.putObject(obj, j, mapFieldLiteMutableCopy);
            object = mapFieldLiteMutableCopy;
        }
        C1334k0 metadata = ((MapEntryLite) objO).getMetadata();
        MapFieldLite mapFieldLite = (MapFieldLite) object;
        int iR = AbstractC1323f.r(bArr, i, c4441b);
        int i4 = c4441b.a;
        if (i4 < 0 || i4 > i2 - iR) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i5 = iR + i4;
        Object obj2 = metadata.b;
        Object obj3 = metadata.d;
        Object obj4 = obj2;
        Object obj5 = obj3;
        while (iR < i5) {
            int iQ = iR + 1;
            int i6 = bArr[iR];
            if (i6 < 0) {
                iQ = AbstractC1323f.q(i6, bArr, iQ, c4441b);
                i6 = c4441b.a;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2 && i8 == metadata.c.getWireType()) {
                    iL = l(bArr, iQ, i2, metadata.c, obj3.getClass(), c4441b);
                    obj5 = c4441b.c;
                    iR = iL;
                } else {
                    iR = AbstractC1323f.w(i6, bArr, iQ, i2, c4441b);
                }
            } else if (i8 == metadata.a.getWireType()) {
                iL = l(bArr, iQ, i2, metadata.a, null, c4441b);
                obj4 = c4441b.c;
                iR = iL;
            } else {
                iR = AbstractC1323f.w(i6, bArr, iQ, i2, c4441b);
            }
        }
        if (iR != i5) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        mapFieldLite.put(obj4, obj5);
        return i5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int G(java.lang.Object r31, byte[] r32, int r33, int r34, int r35, myobfuscated.p1065hj.C4441b r36) throws com.google.protobuf.InvalidProtocolBufferException {
        /*
            Method dump skipped, instruction units count: 2376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C1340n0.G(java.lang.Object, byte[], int, int, int, myobfuscated.hj.b):int");
    }

    public final int H(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C4441b c4441b) throws InvalidProtocolBufferException {
        Unsafe unsafe = r;
        long j2 = this.a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(AbstractC1323f.c(i, bArr))));
                int i9 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i9;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(AbstractC1323f.b(i, bArr))));
                int i10 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                int iT = AbstractC1323f.t(bArr, i, c4441b);
                unsafe.putObject(obj, j, Long.valueOf(c4441b.b));
                unsafe.putInt(obj, j2, i4);
                return iT;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                int iR = AbstractC1323f.r(bArr, i, c4441b);
                unsafe.putObject(obj, j, Integer.valueOf(c4441b.a));
                unsafe.putInt(obj, j2, i4);
                return iR;
            case 56:
            case 65:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(AbstractC1323f.c(i, bArr)));
                int i11 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case 57:
            case 64:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(AbstractC1323f.b(i, bArr)));
                int i12 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                int iT2 = AbstractC1323f.t(bArr, i, c4441b);
                unsafe.putObject(obj, j, Boolean.valueOf(c4441b.b != 0));
                unsafe.putInt(obj, j2, i4);
                return iT2;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iR2 = AbstractC1323f.r(bArr, i, c4441b);
                int i13 = c4441b.a;
                if (i13 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!O0.a.e(iR2, bArr, iR2 + i13)) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iR2, i13, Internal.UTF_8));
                    iR2 += i13;
                }
                unsafe.putInt(obj, j2, i4);
                return iR2;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                Object objZ = z(i4, i8, obj);
                int iV = AbstractC1323f.v(objZ, p(i8), bArr, i, i2, c4441b);
                S(obj, i4, i8, objZ);
                return iV;
            case 61:
                if (i5 != 2) {
                    return i;
                }
                int iA = AbstractC1323f.a(bArr, i, c4441b);
                unsafe.putObject(obj, j, c4441b.c);
                unsafe.putInt(obj, j2, i4);
                return iA;
            case 63:
                if (i5 != 0) {
                    return i;
                }
                int iR3 = AbstractC1323f.r(bArr, i, c4441b);
                int i14 = c4441b.a;
                Internal.EnumVerifier enumVerifierN = n(i8);
                if (enumVerifierN != null && !enumVerifierN.isInRange(i14)) {
                    q(obj).storeField(i3, Long.valueOf(i14));
                    return iR3;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i14));
                unsafe.putInt(obj, j2, i4);
                return iR3;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                int iR4 = AbstractC1323f.r(bArr, i, c4441b);
                unsafe.putObject(obj, j, Integer.valueOf(CodedInputStream.decodeZigZag32(c4441b.a)));
                unsafe.putInt(obj, j2, i4);
                return iR4;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                int iT3 = AbstractC1323f.t(bArr, i, c4441b);
                unsafe.putObject(obj, j, Long.valueOf(CodedInputStream.decodeZigZag64(c4441b.b)));
                unsafe.putInt(obj, j2, i4);
                return iT3;
            case 68:
                if (i5 == 3) {
                    Object objZ2 = z(i4, i8, obj);
                    int iU = AbstractC1323f.u(objZ2, p(i8), bArr, i, i2, (i3 & (-8)) | 4, c4441b);
                    S(obj, i4, i8, objZ2);
                    return iU;
                }
                break;
        }
        return i;
    }

    public final int I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C4441b c4441b) throws InvalidProtocolBufferException {
        int i8;
        int iS;
        Unsafe unsafe = r;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) unsafe.getObject(obj, j2);
        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
            int size = protobufListMutableCopyWithCapacity2.size();
            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, protobufListMutableCopyWithCapacity2);
        }
        Internal.ProtobufList protobufList = protobufListMutableCopyWithCapacity2;
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    return AbstractC1323f.h(bArr, i, protobufList, c4441b);
                }
                if (i5 != 1) {
                    return i;
                }
                A a = (A) protobufList;
                a.addDouble(Double.longBitsToDouble(AbstractC1323f.c(i, bArr)));
                int i9 = i + 8;
                while (i9 < i2) {
                    int iR = AbstractC1323f.r(bArr, i9, c4441b);
                    if (i3 != c4441b.a) {
                        return i9;
                    }
                    a.addDouble(Double.longBitsToDouble(AbstractC1323f.c(iR, bArr)));
                    i9 = iR + 8;
                }
                return i9;
            case 19:
            case 36:
                if (i5 == 2) {
                    return AbstractC1323f.k(bArr, i, protobufList, c4441b);
                }
                if (i5 != 5) {
                    return i;
                }
                T t = (T) protobufList;
                t.addFloat(Float.intBitsToFloat(AbstractC1323f.b(i, bArr)));
                int i10 = i + 4;
                while (i10 < i2) {
                    int iR2 = AbstractC1323f.r(bArr, i10, c4441b);
                    if (i3 != c4441b.a) {
                        return i10;
                    }
                    t.addFloat(Float.intBitsToFloat(AbstractC1323f.b(iR2, bArr)));
                    i10 = iR2 + 4;
                }
                return i10;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    C1330i0 c1330i0 = (C1330i0) protobufList;
                    int iR3 = AbstractC1323f.r(bArr, i, c4441b);
                    int i11 = c4441b.a + iR3;
                    while (iR3 < i11) {
                        iR3 = AbstractC1323f.t(bArr, iR3, c4441b);
                        c1330i0.addLong(c4441b.b);
                    }
                    if (iR3 == i11) {
                        return iR3;
                    }
                    throw InvalidProtocolBufferException.truncatedMessage();
                }
                if (i5 != 0) {
                    return i;
                }
                C1330i0 c1330i1 = (C1330i0) protobufList;
                int iT = AbstractC1323f.t(bArr, i, c4441b);
                c1330i1.addLong(c4441b.b);
                while (iT < i2) {
                    int iR4 = AbstractC1323f.r(bArr, iT, c4441b);
                    if (i3 != c4441b.a) {
                        return iT;
                    }
                    iT = AbstractC1323f.t(bArr, iR4, c4441b);
                    c1330i1.addLong(c4441b.b);
                }
                return iT;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return AbstractC1323f.n(bArr, i, protobufList, c4441b);
                }
                return i5 == 0 ? AbstractC1323f.s(i3, bArr, i, i2, protobufList, c4441b) : i;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    return AbstractC1323f.j(bArr, i, protobufList, c4441b);
                }
                if (i5 != 1) {
                    return i;
                }
                C1330i0 c1330i2 = (C1330i0) protobufList;
                c1330i2.addLong(AbstractC1323f.c(i, bArr));
                int i12 = i + 8;
                while (i12 < i2) {
                    int iR5 = AbstractC1323f.r(bArr, i12, c4441b);
                    if (i3 != c4441b.a) {
                        return i12;
                    }
                    c1330i2.addLong(AbstractC1323f.c(iR5, bArr));
                    i12 = iR5 + 8;
                }
                return i12;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    return AbstractC1323f.i(bArr, i, protobufList, c4441b);
                }
                if (i5 != 5) {
                    return i;
                }
                Z z = (Z) protobufList;
                z.addInt(AbstractC1323f.b(i, bArr));
                int i13 = i + 4;
                while (i13 < i2) {
                    int iR6 = AbstractC1323f.r(bArr, i13, c4441b);
                    if (i3 != c4441b.a) {
                        return i13;
                    }
                    z.addInt(AbstractC1323f.b(iR6, bArr));
                    i13 = iR6 + 4;
                }
                return i13;
            case 25:
            case 42:
                if (i5 == 2) {
                    return AbstractC1323f.g(bArr, i, protobufList, c4441b);
                }
                if (i5 != 0) {
                    return i;
                }
                C1327h c1327h = (C1327h) protobufList;
                int iT2 = AbstractC1323f.t(bArr, i, c4441b);
                c1327h.addBoolean(c4441b.b != 0);
                while (iT2 < i2) {
                    int iR7 = AbstractC1323f.r(bArr, iT2, c4441b);
                    if (i3 != c4441b.a) {
                        return iT2;
                    }
                    iT2 = AbstractC1323f.t(bArr, iR7, c4441b);
                    c1327h.addBoolean(c4441b.b != 0);
                }
                return iT2;
            case 26:
                if (i5 != 2) {
                    return i;
                }
                if ((j & 536870912) == 0) {
                    int iR8 = AbstractC1323f.r(bArr, i, c4441b);
                    int i14 = c4441b.a;
                    if (i14 < 0) {
                        throw InvalidProtocolBufferException.negativeSize();
                    }
                    if (i14 == 0) {
                        protobufList.add("");
                    } else {
                        protobufList.add(new String(bArr, iR8, i14, Internal.UTF_8));
                        iR8 += i14;
                    }
                    while (iR8 < i2) {
                        int iR9 = AbstractC1323f.r(bArr, iR8, c4441b);
                        if (i3 != c4441b.a) {
                            return iR8;
                        }
                        iR8 = AbstractC1323f.r(bArr, iR9, c4441b);
                        int i15 = c4441b.a;
                        if (i15 < 0) {
                            throw InvalidProtocolBufferException.negativeSize();
                        }
                        if (i15 == 0) {
                            protobufList.add("");
                        } else {
                            protobufList.add(new String(bArr, iR8, i15, Internal.UTF_8));
                            iR8 += i15;
                        }
                    }
                    return iR8;
                }
                int iR10 = AbstractC1323f.r(bArr, i, c4441b);
                int i16 = c4441b.a;
                if (i16 < 0) {
                    throw InvalidProtocolBufferException.negativeSize();
                }
                if (i16 == 0) {
                    protobufList.add("");
                } else {
                    int i17 = iR10 + i16;
                    if (!O0.a.e(iR10, bArr, i17)) {
                        throw InvalidProtocolBufferException.invalidUtf8();
                    }
                    protobufList.add(new String(bArr, iR10, i16, Internal.UTF_8));
                    iR10 = i17;
                }
                while (iR10 < i2) {
                    int iR11 = AbstractC1323f.r(bArr, iR10, c4441b);
                    if (i3 != c4441b.a) {
                        return iR10;
                    }
                    iR10 = AbstractC1323f.r(bArr, iR11, c4441b);
                    int i18 = c4441b.a;
                    if (i18 < 0) {
                        throw InvalidProtocolBufferException.negativeSize();
                    }
                    if (i18 == 0) {
                        protobufList.add("");
                    } else {
                        int i19 = iR10 + i18;
                        if (!O0.a.e(iR10, bArr, i19)) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        protobufList.add(new String(bArr, iR10, i18, Internal.UTF_8));
                        iR10 = i19;
                    }
                }
                return iR10;
            case 27:
                i8 = i;
                if (i5 == 2) {
                    return AbstractC1323f.f(p(i6), i3, bArr, i8, i2, protobufList, c4441b);
                }
                break;
            case 28:
                i8 = i;
                if (i5 == 2) {
                    int iR12 = AbstractC1323f.r(bArr, i8, c4441b);
                    int i20 = c4441b.a;
                    if (i20 < 0) {
                        throw InvalidProtocolBufferException.negativeSize();
                    }
                    if (i20 > bArr.length - iR12) {
                        throw InvalidProtocolBufferException.truncatedMessage();
                    }
                    if (i20 == 0) {
                        protobufList.add(ByteString.EMPTY);
                    } else {
                        protobufList.add(ByteString.copyFrom(bArr, iR12, i20));
                        iR12 += i20;
                    }
                    while (iR12 < i2) {
                        int iR13 = AbstractC1323f.r(bArr, iR12, c4441b);
                        if (i3 != c4441b.a) {
                            return iR12;
                        }
                        iR12 = AbstractC1323f.r(bArr, iR13, c4441b);
                        int i21 = c4441b.a;
                        if (i21 < 0) {
                            throw InvalidProtocolBufferException.negativeSize();
                        }
                        if (i21 > bArr.length - iR12) {
                            throw InvalidProtocolBufferException.truncatedMessage();
                        }
                        if (i21 == 0) {
                            protobufList.add(ByteString.EMPTY);
                        } else {
                            protobufList.add(ByteString.copyFrom(bArr, iR12, i21));
                            iR12 += i21;
                        }
                    }
                    return iR12;
                }
                break;
            case 30:
            case 44:
                if (i5 == 2) {
                    iS = AbstractC1323f.n(bArr, i, protobufList, c4441b);
                } else {
                    if (i5 != 0) {
                        return i;
                    }
                    iS = AbstractC1323f.s(i3, bArr, i, i2, protobufList, c4441b);
                }
                A0.k(obj, i4, protobufList, n(i6), null, this.n);
                return iS;
            case 33:
            case 47:
                if (i5 == 2) {
                    return AbstractC1323f.l(bArr, i, protobufList, c4441b);
                }
                if (i5 != 0) {
                    return i;
                }
                Z z2 = (Z) protobufList;
                int iR14 = AbstractC1323f.r(bArr, i, c4441b);
                z2.addInt(CodedInputStream.decodeZigZag32(c4441b.a));
                while (iR14 < i2) {
                    int iR15 = AbstractC1323f.r(bArr, iR14, c4441b);
                    if (i3 != c4441b.a) {
                        return iR14;
                    }
                    iR14 = AbstractC1323f.r(bArr, iR15, c4441b);
                    z2.addInt(CodedInputStream.decodeZigZag32(c4441b.a));
                }
                return iR14;
            case 34:
            case 48:
                if (i5 == 2) {
                    return AbstractC1323f.m(bArr, i, protobufList, c4441b);
                }
                if (i5 != 0) {
                    return i;
                }
                C1330i0 c1330i3 = (C1330i0) protobufList;
                int iT3 = AbstractC1323f.t(bArr, i, c4441b);
                c1330i3.addLong(CodedInputStream.decodeZigZag64(c4441b.b));
                while (iT3 < i2) {
                    int iR16 = AbstractC1323f.r(bArr, iT3, c4441b);
                    if (i3 != c4441b.a) {
                        return iT3;
                    }
                    iT3 = AbstractC1323f.t(bArr, iR16, c4441b);
                    c1330i3.addLong(CodedInputStream.decodeZigZag64(c4441b.b));
                }
                return iT3;
            case 49:
                if (i5 == 3) {
                    myobfuscated.p1065hj.N nP = p(i6);
                    int i22 = (i3 & (-8)) | 4;
                    int iD = AbstractC1323f.d(nP, bArr, i, i2, i22, c4441b);
                    myobfuscated.p1065hj.N n = nP;
                    byte[] bArr2 = bArr;
                    protobufList.add(c4441b.c);
                    while (iD < i2) {
                        int iR17 = AbstractC1323f.r(bArr2, iD, c4441b);
                        if (i3 != c4441b.a) {
                            return iD;
                        }
                        byte[] bArr3 = bArr2;
                        myobfuscated.p1065hj.N n2 = n;
                        iD = AbstractC1323f.d(n2, bArr3, iR17, i2, i22, c4441b);
                        protobufList.add(c4441b.c);
                        n = n2;
                        bArr2 = bArr3;
                    }
                    return iD;
                }
            default:
                return i;
        }
        return i8;
    }

    public final void J(Object obj, long j, C1347s c1347s, myobfuscated.p1065hj.N n, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        List listC = this.m.c(j, obj);
        CodedInputStream codedInputStream = c1347s.a;
        if (WireFormat.getTagWireType(c1347s.b) != 3) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i = c1347s.b;
        do {
            Object objNewInstance = n.newInstance();
            c1347s.c(objNewInstance, n, extensionRegistryLite);
            n.b(objNewInstance);
            listC.add(objNewInstance);
            if (codedInputStream.isAtEnd() || c1347s.d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i);
        c1347s.d = tag;
    }

    public final void K(Object obj, int i, C1347s c1347s, myobfuscated.p1065hj.N n, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        List listC = this.m.c(i & 1048575, obj);
        CodedInputStream codedInputStream = c1347s.a;
        if (WireFormat.getTagWireType(c1347s.b) != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i2 = c1347s.b;
        do {
            Object objNewInstance = n.newInstance();
            c1347s.d(objNewInstance, n, extensionRegistryLite);
            n.b(objNewInstance);
            listC.add(objNewInstance);
            if (codedInputStream.isAtEnd() || c1347s.d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i2);
        c1347s.d = tag;
    }

    public final void L(Object obj, int i, C1347s c1347s) {
        if ((536870912 & i) != 0) {
            c1347s.y(2);
            myobfuscated.p1065hj.d0.s(i & 1048575, obj, c1347s.a.readStringRequireUtf8());
        } else if (!this.g) {
            myobfuscated.p1065hj.d0.s(i & 1048575, obj, c1347s.f());
        } else {
            c1347s.y(2);
            myobfuscated.p1065hj.d0.s(i & 1048575, obj, c1347s.a.readString());
        }
    }

    public final void M(Object obj, int i, C1347s c1347s) throws IOException {
        int i2 = 536870912 & i;
        AbstractC1326g0 abstractC1326g0 = this.m;
        if (i2 != 0) {
            c1347s.u(abstractC1326g0.c(i & 1048575, obj), true);
        } else {
            c1347s.u(abstractC1326g0.c(i & 1048575, obj), false);
        }
    }

    public final void O(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        myobfuscated.p1065hj.d0.q(obj, (1 << (i2 >>> 20)) | myobfuscated.p1065hj.d0.c.j(j, obj), j);
    }

    public final void P(int i, int i2, Object obj) {
        myobfuscated.p1065hj.d0.q(obj, i, this.a[i2 + 2] & 1048575);
    }

    public final int Q(int i, int i2) {
        int[] iArr = this.a;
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

    public final void R(int i, Object obj, Object obj2) {
        r.putObject(obj, U(i) & 1048575, obj2);
        O(i, obj);
    }

    public final void S(Object obj, int i, int i2, Object obj2) {
        r.putObject(obj, U(i2) & 1048575, obj2);
        P(i, i2, obj);
    }

    public final int U(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    public final void V(Object obj, myobfuscated.p1065hj.e0 e0Var) throws IOException {
        Map.Entry entry;
        Iterator it;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z2;
        C1340n0 c1340n0 = this;
        boolean z3 = c1340n0.f;
        AbstractC4452m abstractC4452m = c1340n0.o;
        if (z3) {
            ((H) abstractC4452m).getClass();
            Q q2 = ((GeneratedMessageLite.ExtendableMessage) obj).extensions;
            if (q2.a.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itL = q2.l();
                entry = (Map.Entry) itL.next();
                it = itL;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = c1340n0.a;
        int length = iArr.length;
        Unsafe unsafe = r;
        int i6 = 0;
        int i7 = 1048575;
        int i8 = 0;
        while (i6 < length) {
            int iU = c1340n0.U(i6);
            int i9 = iArr[i6];
            int iT = T(iU);
            Map.Entry entry2 = entry;
            if (iT <= 17) {
                int i10 = iArr[i6 + 2];
                z = true;
                int i11 = i10 & 1048575;
                if (i11 != i7) {
                    i8 = i11 == 1048575 ? 0 : unsafe.getInt(obj, i11);
                    i7 = i11;
                }
                int i12 = 1 << (i10 >>> 20);
                int i13 = i8;
                i3 = i12;
                i2 = i7;
                i = i13;
            } else {
                int i14 = i7;
                z = true;
                i = i8;
                i2 = i14;
                i3 = 0;
            }
            while (true) {
                if (entry2 != null) {
                    ((H) abstractC4452m).getClass();
                    i4 = i2;
                    if (((W) entry2.getKey()).b <= i9) {
                        abstractC4452m.b(e0Var, entry2);
                        entry2 = it.hasNext() ? (Map.Entry) it.next() : null;
                        i2 = i4;
                    }
                } else {
                    i4 = i2;
                }
            }
            int i15 = iU & 1048575;
            Iterator it2 = it;
            int[] iArr2 = iArr;
            long j = i15;
            switch (iT) {
                case 0:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeDouble(i9, myobfuscated.p1065hj.d0.c.h(j, obj));
                    }
                    break;
                case 1:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeFloat(i9, myobfuscated.p1065hj.d0.c.i(j, obj));
                    }
                    c1340n0 = this;
                    break;
                case 2:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).g(i9, unsafe.getLong(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 3:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeUInt64(i9, unsafe.getLong(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 4:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).f(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 5:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).d(i9, unsafe.getLong(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 6:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).c(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 7:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeBool(i9, myobfuscated.p1065hj.d0.c.e(j, obj));
                    }
                    c1340n0 = this;
                    break;
                case 8:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        X(i9, unsafe.getObject(obj, j), e0Var);
                    }
                    c1340n0 = this;
                    break;
                case 9:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).h(i9, unsafe.getObject(obj, j), c1340n0.p(i6));
                    }
                    break;
                case 10:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).b(i9, (ByteString) unsafe.getObject(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 11:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeUInt32(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 12:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeEnum(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 13:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeSFixed32(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 14:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeSFixed64(i9, unsafe.getLong(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 15:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeSInt32(i9, unsafe.getInt(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 16:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).a.writeSInt64(i9, unsafe.getLong(obj, j));
                    }
                    c1340n0 = this;
                    break;
                case 17:
                    i5 = i4;
                    if (c1340n0.s(obj, i6, i5, i, i3)) {
                        ((C1354z) e0Var).e(i9, unsafe.getObject(obj, j), c1340n0.p(i6));
                    }
                    break;
                case 18:
                    A0.q(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 19:
                    A0.u(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 20:
                    A0.x(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 21:
                    A0.F(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 22:
                    A0.w(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 23:
                    A0.t(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 24:
                    A0.s(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 25:
                    A0.o(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 26:
                    A0.D(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var);
                    i5 = i4;
                    break;
                case 27:
                    A0.y(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, c1340n0.p(i6));
                    i5 = i4;
                    break;
                case 28:
                    A0.p(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var);
                    i5 = i4;
                    break;
                case 29:
                    z2 = false;
                    A0.E(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 30:
                    z2 = false;
                    A0.r(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 31:
                    z2 = false;
                    A0.z(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 32:
                    z2 = false;
                    A0.A(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 33:
                    z2 = false;
                    A0.B(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 34:
                    z2 = false;
                    A0.C(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, false);
                    i5 = i4;
                    break;
                case 35:
                    A0.q(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 36:
                    A0.u(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 37:
                    A0.x(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 38:
                    A0.F(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 39:
                    A0.w(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 40:
                    A0.t(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 41:
                    A0.s(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 42:
                    A0.o(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 43:
                    A0.E(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 44:
                    A0.r(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 45:
                    A0.z(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 46:
                    A0.A(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 47:
                    A0.B(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 48:
                    A0.C(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, z);
                    i5 = i4;
                    break;
                case 49:
                    A0.v(iArr2[i6], (List) unsafe.getObject(obj, j), e0Var, c1340n0.p(i6));
                    i5 = i4;
                    break;
                case 50:
                    c1340n0.W(e0Var, i9, unsafe.getObject(obj, j), i6);
                    i5 = i4;
                    break;
                case 51:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeDouble(i9, ((Double) myobfuscated.p1065hj.d0.c.m(j, obj)).doubleValue());
                    }
                    i5 = i4;
                    break;
                case 52:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeFloat(i9, ((Float) myobfuscated.p1065hj.d0.c.m(j, obj)).floatValue());
                    }
                    i5 = i4;
                    break;
                case 53:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).g(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 54:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeUInt64(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 55:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).f(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 56:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).d(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 57:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).c(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 58:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeBool(i9, ((Boolean) myobfuscated.p1065hj.d0.c.m(j, obj)).booleanValue());
                    }
                    i5 = i4;
                    break;
                case 59:
                    if (c1340n0.u(i9, i6, obj)) {
                        X(i9, unsafe.getObject(obj, j), e0Var);
                    }
                    i5 = i4;
                    break;
                case 60:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).h(i9, unsafe.getObject(obj, j), c1340n0.p(i6));
                    }
                    i5 = i4;
                    break;
                case 61:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).b(i9, (ByteString) unsafe.getObject(obj, j));
                    }
                    i5 = i4;
                    break;
                case 62:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeUInt32(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 63:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeEnum(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 64:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeSFixed32(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 65:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeSFixed64(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 66:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeSInt32(i9, D(j, obj));
                    }
                    i5 = i4;
                    break;
                case 67:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).a.writeSInt64(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 68:
                    if (c1340n0.u(i9, i6, obj)) {
                        ((C1354z) e0Var).e(i9, unsafe.getObject(obj, j), c1340n0.p(i6));
                    }
                    i5 = i4;
                    break;
                default:
                    i5 = i4;
                    break;
            }
            i6 += 3;
            i8 = i;
            it = it2;
            iArr = iArr2;
            i7 = i5;
            entry = entry2;
        }
        Iterator it3 = it;
        while (entry != null) {
            abstractC4452m.b(e0Var, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        ((M0) c1340n0.n).getClass();
        ((GeneratedMessageLite) obj).unknownFields.writeTo(e0Var);
    }

    public final void W(myobfuscated.p1065hj.e0 e0Var, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            Object objO = o(i2);
            this.p.getClass();
            C1334k0 metadata = ((MapEntryLite) objO).getMetadata();
            MapFieldLite mapFieldLite = (MapFieldLite) obj;
            C1354z c1354z = (C1354z) e0Var;
            CodedOutputStream codedOutputStream = c1354z.a;
            CodedOutputStream codedOutputStream2 = c1354z.a;
            if (!codedOutputStream.isSerializationDeterministic()) {
                Iterator it = mapFieldLite.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    codedOutputStream.writeTag(i, 2);
                    codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, entry.getKey(), entry.getValue()));
                    MapEntryLite.writeTo(codedOutputStream, metadata, entry.getKey(), entry.getValue());
                }
                return;
            }
            int i3 = 0;
            switch (AbstractC1353y.a[metadata.a.ordinal()]) {
                case 1:
                    Boolean bool = Boolean.FALSE;
                    V v = mapFieldLite.get(bool);
                    if (v != 0) {
                        codedOutputStream2.writeTag(i, 2);
                        codedOutputStream2.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool, v));
                        MapEntryLite.writeTo(codedOutputStream2, metadata, bool, v);
                    }
                    Boolean bool2 = Boolean.TRUE;
                    V v2 = mapFieldLite.get(bool2);
                    if (v2 != 0) {
                        codedOutputStream2.writeTag(i, 2);
                        codedOutputStream2.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool2, v2));
                        MapEntryLite.writeTo(codedOutputStream2, metadata, bool2, v2);
                        return;
                    }
                    return;
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    int size = mapFieldLite.size();
                    int[] iArr = new int[size];
                    Iterator it2 = mapFieldLite.keySet().iterator();
                    int i4 = 0;
                    while (it2.hasNext()) {
                        iArr[i4] = ((Integer) it2.next()).intValue();
                        i4++;
                    }
                    Arrays.sort(iArr);
                    while (i3 < size) {
                        int i5 = iArr[i3];
                        V v3 = mapFieldLite.get(Integer.valueOf(i5));
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Integer.valueOf(i5), v3));
                        MapEntryLite.writeTo(codedOutputStream, metadata, Integer.valueOf(i5), v3);
                        i3++;
                    }
                    return;
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    int size2 = mapFieldLite.size();
                    long[] jArr = new long[size2];
                    Iterator it3 = mapFieldLite.keySet().iterator();
                    int i6 = 0;
                    while (it3.hasNext()) {
                        jArr[i6] = ((Long) it3.next()).longValue();
                        i6++;
                    }
                    Arrays.sort(jArr);
                    while (i3 < size2) {
                        long j = jArr[i3];
                        V v4 = mapFieldLite.get(Long.valueOf(j));
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Long.valueOf(j), v4));
                        MapEntryLite.writeTo(codedOutputStream, metadata, Long.valueOf(j), v4);
                        i3++;
                    }
                    return;
                case 12:
                    int size3 = mapFieldLite.size();
                    String[] strArr = new String[size3];
                    Iterator it4 = mapFieldLite.keySet().iterator();
                    int i7 = 0;
                    while (it4.hasNext()) {
                        strArr[i7] = (String) it4.next();
                        i7++;
                    }
                    Arrays.sort(strArr);
                    while (i3 < size3) {
                        String str = strArr[i3];
                        V v5 = mapFieldLite.get(str);
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, str, v5));
                        MapEntryLite.writeTo(codedOutputStream, metadata, str, v5);
                        i3++;
                    }
                    return;
                default:
                    throw new IllegalArgumentException("does not support key type: " + metadata.a);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // myobfuscated.p1065hj.N
    public final void a(Object obj, Object obj2) {
        Object obj3;
        k(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                Object obj4 = obj;
                A0.l(this.n, obj4, obj2);
                if (this.f) {
                    ((H) this.o).getClass();
                    Q q2 = ((GeneratedMessageLite.ExtendableMessage) obj2).extensions;
                    if (q2.a.isEmpty()) {
                        return;
                    }
                    ((GeneratedMessageLite.ExtendableMessage) obj4).ensureExtensionsAreMutable().n(q2);
                    return;
                }
                return;
            }
            int iU = U(i);
            long j = 1048575 & iU;
            int i2 = iArr[i];
            switch (T(iU)) {
                case 0:
                    if (!r(i, obj2)) {
                        obj3 = obj;
                    } else {
                        myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
                        obj3 = obj;
                        c0Var.r(obj3, j, c0Var.h(j, obj2));
                        O(i, obj3);
                    }
                    break;
                case 1:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.c0 c0Var2 = myobfuscated.p1065hj.d0.c;
                        c0Var2.s(obj, j, c0Var2.i(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.r(obj, j, myobfuscated.p1065hj.d0.c.l(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.r(obj, j, myobfuscated.p1065hj.d0.c.l(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.r(obj, j, myobfuscated.p1065hj.d0.c.l(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.c0 c0Var3 = myobfuscated.p1065hj.d0.c;
                        c0Var3.o(obj, j, c0Var3.e(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.s(j, obj, myobfuscated.p1065hj.d0.c.m(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    w(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.s(j, obj, myobfuscated.p1065hj.d0.c.m(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.r(obj, j, myobfuscated.p1065hj.d0.c.l(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.q(obj, myobfuscated.p1065hj.d0.c.j(j, obj2), j);
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (r(i, obj2)) {
                        myobfuscated.p1065hj.d0.r(obj, j, myobfuscated.p1065hj.d0.c.l(j, obj2));
                        O(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    w(i, obj, obj2);
                    obj3 = obj;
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
                    this.m.b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = A0.a;
                    myobfuscated.p1065hj.c0 c0Var4 = myobfuscated.p1065hj.d0.c;
                    Object objM = c0Var4.m(j, obj);
                    Object objM2 = c0Var4.m(j, obj2);
                    this.p.getClass();
                    myobfuscated.p1065hj.d0.s(j, obj, myobfuscated.p1065hj.C.a(objM, objM2));
                    obj3 = obj;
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
                    if (u(i2, i, obj2)) {
                        myobfuscated.p1065hj.d0.s(j, obj, myobfuscated.p1065hj.d0.c.m(j, obj2));
                        P(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (u(i2, i, obj2)) {
                        myobfuscated.p1065hj.d0.s(j, obj, myobfuscated.p1065hj.d0.c.m(j, obj2));
                        P(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    @Override // myobfuscated.p1065hj.N
    public final void b(Object obj) {
        if (t(obj)) {
            if (obj instanceof GeneratedMessageLite) {
                GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
                generatedMessageLite.clearMemoizedSerializedSize();
                generatedMessageLite.clearMemoizedHashCode();
                generatedMessageLite.markImmutable();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iU = U(i);
                long j = 1048575 & iU;
                int iT = T(iU);
                if (iT != 9) {
                    if (iT != 60 && iT != 68) {
                        switch (iT) {
                            case 17:
                                if (r(i, obj)) {
                                    p(i).b(r.getObject(obj, j));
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
                                this.m.a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = r;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.p.getClass();
                                    ((MapFieldLite) object).makeImmutable();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (u(iArr[i], i, obj)) {
                        p(i).b(r.getObject(obj, j));
                    }
                } else if (r(i, obj)) {
                    p(i).b(r.getObject(obj, j));
                }
            }
            ((M0) this.n).getClass();
            ((GeneratedMessageLite) obj).unknownFields.makeImmutable();
            if (this.f) {
                ((H) this.o).getClass();
                ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m();
            }
        }
    }

    @Override // myobfuscated.p1065hj.N
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.j) {
            int i6 = this.i[i5];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iU = U(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = r.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iU) == 0 || s(obj, i6, i, i2, i10)) {
                int iT = T(iU);
                if (iT == 9 || iT == 17) {
                    if (s(obj, i6, i, i2, i10)) {
                        if (!p(i6).c(myobfuscated.p1065hj.d0.c.m(iU & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iT != 27) {
                        if (iT == 60 || iT == 68) {
                            if (u(i7, i6, obj)) {
                                if (!p(i6).c(myobfuscated.p1065hj.d0.c.m(iU & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iT != 49) {
                            if (iT != 50) {
                                continue;
                            } else {
                                Object objM = myobfuscated.p1065hj.d0.c.m(iU & 1048575, obj);
                                this.p.getClass();
                                MapFieldLite mapFieldLite = (MapFieldLite) objM;
                                if (!mapFieldLite.isEmpty() && ((MapEntryLite) o(i6)).getMetadata().c.getJavaType() == WireFormat.JavaType.MESSAGE) {
                                    myobfuscated.p1065hj.N nB = null;
                                    for (Object obj2 : mapFieldLite.values()) {
                                        if (nB == null) {
                                            nB = myobfuscated.p1065hj.K.c.b(obj2.getClass());
                                        }
                                        if (!nB.c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        myobfuscated.p1065hj.N nP = p(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (nP.c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        if (this.f) {
            ((H) this.o).getClass();
            if (!((GeneratedMessageLite.ExtendableMessage) obj).extensions.j()) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p1065hj.N
    public final void d(Object obj, byte[] bArr, int i, int i2, C4441b c4441b) throws InvalidProtocolBufferException {
        G(obj, bArr, i, i2, 0, c4441b);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:315:0x06a5 A[PHI: r0
      0x06a5: PHI (r0v2 com.google.protobuf.n0) = 
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v29 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
      (r0v1 com.google.protobuf.n0)
     binds: [B:21:0x0055, B:313:0x069a, B:279:0x05f4, B:259:0x0598, B:252:0x0572, B:167:0x0383, B:162:0x0363, B:157:0x0343, B:152:0x0327, B:147:0x030b, B:142:0x02ef, B:137:0x02cf, B:132:0x02af, B:127:0x0291, B:122:0x0276, B:117:0x025b, B:112:0x023c, B:107:0x021d, B:101:0x01fd, B:83:0x017f, B:80:0x0172, B:77:0x0162, B:74:0x0152, B:71:0x0142, B:68:0x0136, B:65:0x012a, B:62:0x011d, B:55:0x00fd, B:49:0x00d9, B:46:0x00c8, B:43:0x00b9, B:40:0x00aa, B:37:0x009f, B:34:0x0094, B:31:0x0085, B:28:0x0076, B:24:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x01a0  */
    @Override // myobfuscated.p1065hj.N
    public final int e(AbstractMessageLite abstractMessageLite) {
        int i;
        int iComputeFloatSize;
        int iComputeLazyFieldSize;
        int iComputeTagSize;
        int size;
        int i2;
        int iComputeTagSize2;
        int iComputeTagSize3;
        int size2;
        int iComputeTagSize4;
        int iComputeUInt32SizeNoTag;
        int iComputeGroupSize;
        C1340n0 c1340n0 = this;
        Unsafe unsafe = r;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iComputeDoubleSize = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = c1340n0.a;
            if (i4 >= iArr.length) {
                ((M0) c1340n0.n).getClass();
                int serializedSize = ((GeneratedMessageLite) abstractMessageLite).unknownFields.getSerializedSize() + iComputeDoubleSize;
                if (!c1340n0.f) {
                    return serializedSize;
                }
                ((H) c1340n0.o).getClass();
                return ((GeneratedMessageLite.ExtendableMessage) abstractMessageLite).extensions.i() + serializedSize;
            }
            int iU = c1340n0.U(i4);
            int iT = T(iU);
            int i7 = iArr[i4];
            int i8 = iArr[i4 + 2];
            int i9 = i8 & i3;
            if (iT <= 17) {
                if (i9 != i6) {
                    i5 = i9 == i3 ? 0 : unsafe.getInt(abstractMessageLite, i9);
                    i6 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iComputeDoubleSize;
            long j = iU & i3;
            if (iT < FieldType.DOUBLE_LIST_PACKED.id() || iT > FieldType.SINT64_LIST_PACKED.id()) {
                i9 = 0;
            }
            boolean z = c1340n0.h;
            switch (iT) {
                case 0:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(i7, 0.0d) + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 1:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFloatSize(i7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 2:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 3:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 4:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 5:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 6:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 7:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeBoolSize(i7, true);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 8:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        Object object = unsafe.getObject(abstractMessageLite, j);
                        iComputeDoubleSize = (object instanceof ByteString ? CodedOutputStream.computeBytesSize(i7, (ByteString) object) : CodedOutputStream.computeStringSize(i7, (String) object)) + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 9:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        Object object2 = unsafe.getObject(abstractMessageLite, j);
                        myobfuscated.p1065hj.N nP = c1340n0.p(i4);
                        Class cls = A0.a;
                        iComputeLazyFieldSize = object2 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSize(i7, (LazyFieldLite) object2) : CodedOutputStream.computeMessageSize(i7, (MessageLite) object2, nP);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 10:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeBytesSize(i7, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 11:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 12:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeEnumSize(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 13:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 14:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 15:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 16:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        c1340n0 = this;
                    }
                    c1340n0 = this;
                    iComputeDoubleSize = i10;
                    break;
                case 17:
                    if (c1340n0.s(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeGroupSize(i7, (MessageLite) unsafe.getObject(abstractMessageLite, j), c1340n0.p(i4));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 18:
                    iComputeLazyFieldSize = A0.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 19:
                    iComputeLazyFieldSize = A0.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls2 = A0.a;
                    if (list.size() == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = (CodedOutputStream.computeTagSize(i7) * list.size()) + A0.e(list);
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls3 = A0.a;
                    size = list2.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.i(list2);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls4 = A0.a;
                    size = list3.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.d(list3);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 23:
                    iComputeLazyFieldSize = A0.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 24:
                    iComputeLazyFieldSize = A0.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls5 = A0.a;
                    int size3 = list4.size();
                    iComputeDoubleSize = i10 + (size3 == 0 ? 0 : CodedOutputStream.computeBoolSize(i7, true) * size3);
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls6 = A0.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = CodedOutputStream.computeTagSize(i7) * size4;
                        if (list5 instanceof LazyStringList) {
                            LazyStringList lazyStringList = (LazyStringList) list5;
                            for (int i11 = 0; i11 < size4; i11++) {
                                Object raw = lazyStringList.getRaw(i11);
                                iComputeTagSize = (raw instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) raw) : CodedOutputStream.computeStringSizeNoTag((String) raw)) + iComputeTagSize;
                            }
                        } else {
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object obj = list5.get(i12);
                                iComputeTagSize = (obj instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) obj) : CodedOutputStream.computeStringSizeNoTag((String) obj)) + iComputeTagSize;
                            }
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(abstractMessageLite, j);
                    myobfuscated.p1065hj.N nP2 = c1340n0.p(i4);
                    Class cls7 = A0.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iComputeTagSize3 = 0;
                    } else {
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i7) * size5;
                        for (int i13 = 0; i13 < size5; i13++) {
                            Object obj2 = list6.get(i13);
                            iComputeTagSize3 = (obj2 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSizeNoTag((LazyFieldLite) obj2) : CodedOutputStream.computeMessageSizeNoTag((MessageLite) obj2, nP2)) + iComputeTagSize3;
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize3;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls8 = A0.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = CodedOutputStream.computeTagSize(i7) * size6;
                        for (int i14 = 0; i14 < list7.size(); i14++) {
                            iComputeTagSize += CodedOutputStream.computeBytesSizeNoTag((ByteString) list7.get(i14));
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls9 = A0.a;
                    size = list8.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.h(list8);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls10 = A0.a;
                    size = list9.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.a(list9);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 31:
                    iComputeLazyFieldSize = A0.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 32:
                    iComputeLazyFieldSize = A0.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls11 = A0.a;
                    size = list10.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.f(list10);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls12 = A0.a;
                    size = list11.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = A0.g(list11);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls13 = A0.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls14 = A0.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 37:
                    size2 = A0.e((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 38:
                    size2 = A0.i((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 39:
                    size2 = A0.d((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls15 = A0.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls16 = A0.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls17 = A0.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 43:
                    size2 = A0.h((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 44:
                    size2 = A0.a((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls18 = A0.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls19 = A0.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 47:
                    size2 = A0.f((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 48:
                    size2 = A0.g((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractMessageLite, j);
                    myobfuscated.p1065hj.N nP3 = c1340n0.p(i4);
                    Class cls20 = A0.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iComputeGroupSize = 0;
                    } else {
                        iComputeGroupSize = 0;
                        for (int i15 = 0; i15 < size7; i15++) {
                            iComputeGroupSize += CodedOutputStream.computeGroupSize(i7, (MessageLite) list19.get(i15), nP3);
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeGroupSize;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(abstractMessageLite, j);
                    Object objO = c1340n0.o(i4);
                    c1340n0.p.getClass();
                    MapFieldLite mapFieldLite = (MapFieldLite) object3;
                    MapEntryLite mapEntryLite = (MapEntryLite) objO;
                    if (mapFieldLite.isEmpty()) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = 0;
                        for (Map.Entry entry : mapFieldLite.entrySet()) {
                            iComputeTagSize += mapEntryLite.computeMessageSize(i7, entry.getKey(), entry.getValue());
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 51:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeDoubleSize(i7, 0.0d);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 52:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFloatSize(i7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 53:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeInt64Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 54:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeUInt64Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 55:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeInt32Size(i7, D(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 56:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 57:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 58:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeBoolSize(i7, true);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 59:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        Object object4 = unsafe.getObject(abstractMessageLite, j);
                        iComputeDoubleSize = (object4 instanceof ByteString ? CodedOutputStream.computeBytesSize(i7, (ByteString) object4) : CodedOutputStream.computeStringSize(i7, (String) object4)) + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 60:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        Object object5 = unsafe.getObject(abstractMessageLite, j);
                        myobfuscated.p1065hj.N nP4 = c1340n0.p(i4);
                        Class cls21 = A0.a;
                        iComputeLazyFieldSize = object5 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSize(i7, (LazyFieldLite) object5) : CodedOutputStream.computeMessageSize(i7, (MessageLite) object5, nP4);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 61:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeBytesSize(i7, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 62:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeUInt32Size(i7, D(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 63:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeEnumSize(i7, D(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 64:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 65:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 66:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSInt32Size(i7, D(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 67:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSInt64Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 68:
                    if (c1340n0.u(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeGroupSize(i7, (MessageLite) unsafe.getObject(abstractMessageLite, j), c1340n0.p(i4));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                default:
                    iComputeDoubleSize = i10;
                    break;
            }
            i4 += 3;
            i3 = 1048575;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23741. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // myobfuscated.p1065hj.N
    public final void f(java.lang.Object r21, com.google.protobuf.C1347s r22, com.google.protobuf.ExtensionRegistryLite r23) {
        /*
            Method dump skipped, instruction units count: 2374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C1340n0.f(java.lang.Object, com.google.protobuf.s, com.google.protobuf.ExtensionRegistryLite):void");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:101:0x0309  */
    /* JADX WARN: Code duplicated, block: B:102:0x031a  */
    /* JADX WARN: Code duplicated, block: B:103:0x032b  */
    /* JADX WARN: Code duplicated, block: B:104:0x033c  */
    /* JADX WARN: Code duplicated, block: B:105:0x034d  */
    /* JADX WARN: Code duplicated, block: B:106:0x035e  */
    /* JADX WARN: Code duplicated, block: B:107:0x036f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0380  */
    /* JADX WARN: Code duplicated, block: B:109:0x0391  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:111:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:112:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:113:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:114:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:115:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:116:0x040c  */
    /* JADX WARN: Code duplicated, block: B:117:0x041d  */
    /* JADX WARN: Code duplicated, block: B:118:0x042e  */
    /* JADX WARN: Code duplicated, block: B:119:0x043f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0450  */
    /* JADX WARN: Code duplicated, block: B:122:0x0456  */
    /* JADX WARN: Code duplicated, block: B:123:0x0467  */
    /* JADX WARN: Code duplicated, block: B:125:0x046d  */
    /* JADX WARN: Code duplicated, block: B:126:0x047c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0482  */
    /* JADX WARN: Code duplicated, block: B:129:0x0491  */
    /* JADX WARN: Code duplicated, block: B:131:0x0497  */
    /* JADX WARN: Code duplicated, block: B:132:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:134:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:135:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:137:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:138:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:140:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:141:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:143:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:144:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:146:0x0500  */
    /* JADX WARN: Code duplicated, block: B:147:0x0511  */
    /* JADX WARN: Code duplicated, block: B:149:0x0517  */
    /* JADX WARN: Code duplicated, block: B:150:0x0524  */
    /* JADX WARN: Code duplicated, block: B:152:0x052a  */
    /* JADX WARN: Code duplicated, block: B:153:0x0539  */
    /* JADX WARN: Code duplicated, block: B:155:0x053f  */
    /* JADX WARN: Code duplicated, block: B:156:0x054c  */
    /* JADX WARN: Code duplicated, block: B:158:0x0552  */
    /* JADX WARN: Code duplicated, block: B:159:0x055e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0564  */
    /* JADX WARN: Code duplicated, block: B:162:0x0570  */
    /* JADX WARN: Code duplicated, block: B:164:0x0576  */
    /* JADX WARN: Code duplicated, block: B:165:0x0584  */
    /* JADX WARN: Code duplicated, block: B:167:0x058a  */
    /* JADX WARN: Code duplicated, block: B:168:0x0596  */
    /* JADX WARN: Code duplicated, block: B:170:0x059c  */
    /* JADX WARN: Code duplicated, block: B:171:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:173:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:185:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:201:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x05bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x05bd A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x010e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0114  */
    /* JADX WARN: Code duplicated, block: B:51:0x0121  */
    /* JADX WARN: Code duplicated, block: B:53:0x0127  */
    /* JADX WARN: Code duplicated, block: B:54:0x0134  */
    /* JADX WARN: Code duplicated, block: B:56:0x013a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0149  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0160  */
    /* JADX WARN: Code duplicated, block: B:62:0x0166  */
    /* JADX WARN: Code duplicated, block: B:63:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:66:0x018e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0194  */
    /* JADX WARN: Code duplicated, block: B:69:0x019f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01da  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:84:0x0200  */
    /* JADX WARN: Code duplicated, block: B:86:0x0206  */
    /* JADX WARN: Code duplicated, block: B:87:0x021b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0228  */
    /* JADX WARN: Code duplicated, block: B:89:0x023d  */
    /* JADX WARN: Code duplicated, block: B:90:0x024e  */
    /* JADX WARN: Code duplicated, block: B:91:0x025f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0270  */
    /* JADX WARN: Code duplicated, block: B:93:0x0281  */
    /* JADX WARN: Code duplicated, block: B:94:0x0292  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:97:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:98:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:99:0x02e7  */
    @Override // myobfuscated.p1065hj.N
    public final void g(MessageLite messageLite, myobfuscated.p1065hj.e0 e0Var) throws IOException {
        Iterator it;
        Map.Entry entry;
        C1354z c1354z = (C1354z) e0Var;
        c1354z.getClass();
        if (Writer$FieldOrder.ASCENDING != Writer$FieldOrder.DESCENDING) {
            V(messageLite, e0Var);
            return;
        }
        AbstractC4452m abstractC4452m = this.o;
        int[] iArr = this.a;
        ((M0) this.n).getClass();
        ((GeneratedMessageLite) messageLite).unknownFields.writeTo(e0Var);
        if (this.f) {
            ((H) abstractC4452m).getClass();
            Q q2 = ((GeneratedMessageLite.ExtendableMessage) messageLite).extensions;
            if (q2.a.isEmpty()) {
                it = null;
                entry = null;
            } else {
                myobfuscated.p1065hj.O o = q2.a;
                if (q2.c) {
                    if (o.g == null) {
                        o.g = new myobfuscated.p1065hj.Q(o);
                    }
                    it = new C4462x(o.g.iterator());
                } else {
                    if (o.g == null) {
                        o.g = new myobfuscated.p1065hj.Q(o);
                    }
                    it = o.g.iterator();
                }
                entry = (Map.Entry) it.next();
            }
        } else {
            it = null;
            entry = null;
        }
        for (int length = iArr.length - 3; length >= 0; length -= 3) {
            int iU = U(length);
            int i = iArr[length];
            while (entry != null) {
                ((H) abstractC4452m).getClass();
                if (((W) entry.getKey()).b > i) {
                    abstractC4452m.b(e0Var, entry);
                    entry = it.hasNext() ? (Map.Entry) it.next() : null;
                } else {
                    switch (T(iU)) {
                        case 0:
                            if (r(length, messageLite)) {
                                c1354z.a.writeDouble(i, myobfuscated.p1065hj.d0.c.h(iU & 1048575, messageLite));
                            }
                            break;
                        case 1:
                            if (r(length, messageLite)) {
                                c1354z.a.writeFloat(i, myobfuscated.p1065hj.d0.c.i(iU & 1048575, messageLite));
                            }
                            break;
                        case 2:
                            if (r(length, messageLite)) {
                                c1354z.g(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                            }
                            break;
                        case 3:
                            if (r(length, messageLite)) {
                                c1354z.a.writeUInt64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                            }
                            break;
                        case 4:
                            if (r(length, messageLite)) {
                                c1354z.f(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 5:
                            if (r(length, messageLite)) {
                                c1354z.d(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                            }
                            break;
                        case 6:
                            if (r(length, messageLite)) {
                                c1354z.c(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 7:
                            if (r(length, messageLite)) {
                                c1354z.a.writeBool(i, myobfuscated.p1065hj.d0.c.e(iU & 1048575, messageLite));
                            }
                            break;
                        case 8:
                            if (r(length, messageLite)) {
                                X(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                            }
                            break;
                        case 9:
                            if (r(length, messageLite)) {
                                c1354z.h(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                            }
                            break;
                        case 10:
                            if (r(length, messageLite)) {
                                c1354z.b(i, (ByteString) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite));
                            }
                            break;
                        case 11:
                            if (r(length, messageLite)) {
                                c1354z.a.writeUInt32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 12:
                            if (r(length, messageLite)) {
                                c1354z.a.writeEnum(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 13:
                            if (r(length, messageLite)) {
                                c1354z.a.writeSFixed32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 14:
                            if (r(length, messageLite)) {
                                c1354z.a.writeSFixed64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                            }
                            break;
                        case 15:
                            if (r(length, messageLite)) {
                                c1354z.a.writeSInt32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                            }
                            break;
                        case 16:
                            if (r(length, messageLite)) {
                                c1354z.a.writeSInt64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                            }
                            break;
                        case 17:
                            if (r(length, messageLite)) {
                                c1354z.e(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                            }
                            break;
                        case 18:
                            A0.q(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 19:
                            A0.u(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 20:
                            A0.x(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 21:
                            A0.F(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 22:
                            A0.w(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 23:
                            A0.t(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 24:
                            A0.s(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 25:
                            A0.o(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 26:
                            A0.D(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                            break;
                        case 27:
                            A0.y(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, p(length));
                            break;
                        case 28:
                            A0.p(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                            break;
                        case 29:
                            A0.E(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 30:
                            A0.r(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 31:
                            A0.z(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 32:
                            A0.A(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 33:
                            A0.B(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 34:
                            A0.C(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                            break;
                        case 35:
                            A0.q(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 36:
                            A0.u(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 37:
                            A0.x(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 38:
                            A0.F(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 39:
                            A0.w(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 40:
                            A0.t(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 41:
                            A0.s(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 42:
                            A0.o(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 43:
                            A0.E(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 44:
                            A0.r(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 45:
                            A0.z(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 46:
                            A0.A(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 47:
                            A0.B(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 48:
                            A0.C(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                            break;
                        case 49:
                            A0.v(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, p(length));
                            break;
                        case 50:
                            W(e0Var, i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), length);
                            break;
                        case 51:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeDouble(i, ((Double) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).doubleValue());
                            }
                            break;
                        case 52:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeFloat(i, ((Float) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).floatValue());
                            }
                            break;
                        case 53:
                            if (u(i, length, messageLite)) {
                                c1354z.g(i, E(iU & 1048575, messageLite));
                            }
                            break;
                        case 54:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeUInt64(i, E(iU & 1048575, messageLite));
                            }
                            break;
                        case 55:
                            if (u(i, length, messageLite)) {
                                c1354z.f(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 56:
                            if (u(i, length, messageLite)) {
                                c1354z.d(i, E(iU & 1048575, messageLite));
                            }
                            break;
                        case 57:
                            if (u(i, length, messageLite)) {
                                c1354z.c(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 58:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeBool(i, ((Boolean) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).booleanValue());
                            }
                            break;
                        case 59:
                            if (u(i, length, messageLite)) {
                                X(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                            }
                            break;
                        case 60:
                            if (u(i, length, messageLite)) {
                                c1354z.h(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                            }
                            break;
                        case 61:
                            if (u(i, length, messageLite)) {
                                c1354z.b(i, (ByteString) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite));
                            }
                            break;
                        case 62:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeUInt32(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 63:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeEnum(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 64:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeSFixed32(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 65:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeSFixed64(i, E(iU & 1048575, messageLite));
                            }
                            break;
                        case 66:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeSInt32(i, D(iU & 1048575, messageLite));
                            }
                            break;
                        case 67:
                            if (u(i, length, messageLite)) {
                                c1354z.a.writeSInt64(i, E(iU & 1048575, messageLite));
                            }
                            break;
                        case 68:
                            if (u(i, length, messageLite)) {
                                c1354z.e(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                            }
                            break;
                    }
                }
            }
            switch (T(iU)) {
                case 0:
                    if (r(length, messageLite)) {
                        c1354z.a.writeDouble(i, myobfuscated.p1065hj.d0.c.h(iU & 1048575, messageLite));
                    }
                    break;
                case 1:
                    if (r(length, messageLite)) {
                        c1354z.a.writeFloat(i, myobfuscated.p1065hj.d0.c.i(iU & 1048575, messageLite));
                    }
                    break;
                case 2:
                    if (r(length, messageLite)) {
                        c1354z.g(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                    }
                    break;
                case 3:
                    if (r(length, messageLite)) {
                        c1354z.a.writeUInt64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                    }
                    break;
                case 4:
                    if (r(length, messageLite)) {
                        c1354z.f(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 5:
                    if (r(length, messageLite)) {
                        c1354z.d(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                    }
                    break;
                case 6:
                    if (r(length, messageLite)) {
                        c1354z.c(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 7:
                    if (r(length, messageLite)) {
                        c1354z.a.writeBool(i, myobfuscated.p1065hj.d0.c.e(iU & 1048575, messageLite));
                    }
                    break;
                case 8:
                    if (r(length, messageLite)) {
                        X(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                    }
                    break;
                case 9:
                    if (r(length, messageLite)) {
                        c1354z.h(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                    }
                    break;
                case 10:
                    if (r(length, messageLite)) {
                        c1354z.b(i, (ByteString) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite));
                    }
                    break;
                case 11:
                    if (r(length, messageLite)) {
                        c1354z.a.writeUInt32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 12:
                    if (r(length, messageLite)) {
                        c1354z.a.writeEnum(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 13:
                    if (r(length, messageLite)) {
                        c1354z.a.writeSFixed32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 14:
                    if (r(length, messageLite)) {
                        c1354z.a.writeSFixed64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                    }
                    break;
                case 15:
                    if (r(length, messageLite)) {
                        c1354z.a.writeSInt32(i, myobfuscated.p1065hj.d0.c.j(iU & 1048575, messageLite));
                    }
                    break;
                case 16:
                    if (r(length, messageLite)) {
                        c1354z.a.writeSInt64(i, myobfuscated.p1065hj.d0.c.l(iU & 1048575, messageLite));
                    }
                    break;
                case 17:
                    if (r(length, messageLite)) {
                        c1354z.e(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                    }
                    break;
                case 18:
                    A0.q(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 19:
                    A0.u(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 20:
                    A0.x(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 21:
                    A0.F(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 22:
                    A0.w(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 23:
                    A0.t(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 24:
                    A0.s(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 25:
                    A0.o(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 26:
                    A0.D(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                    break;
                case 27:
                    A0.y(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, p(length));
                    break;
                case 28:
                    A0.p(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                    break;
                case 29:
                    A0.E(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 30:
                    A0.r(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 31:
                    A0.z(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 32:
                    A0.A(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 33:
                    A0.B(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 34:
                    A0.C(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, false);
                    break;
                case 35:
                    A0.q(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 36:
                    A0.u(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 37:
                    A0.x(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 38:
                    A0.F(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 39:
                    A0.w(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 40:
                    A0.t(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 41:
                    A0.s(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 42:
                    A0.o(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 43:
                    A0.E(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 44:
                    A0.r(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 45:
                    A0.z(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 46:
                    A0.A(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 47:
                    A0.B(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 48:
                    A0.C(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, true);
                    break;
                case 49:
                    A0.v(iArr[length], (List) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var, p(length));
                    break;
                case 50:
                    W(e0Var, i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), length);
                    break;
                case 51:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeDouble(i, ((Double) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).doubleValue());
                    }
                    break;
                case 52:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeFloat(i, ((Float) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).floatValue());
                    }
                    break;
                case 53:
                    if (u(i, length, messageLite)) {
                        c1354z.g(i, E(iU & 1048575, messageLite));
                    }
                    break;
                case 54:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeUInt64(i, E(iU & 1048575, messageLite));
                    }
                    break;
                case 55:
                    if (u(i, length, messageLite)) {
                        c1354z.f(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 56:
                    if (u(i, length, messageLite)) {
                        c1354z.d(i, E(iU & 1048575, messageLite));
                    }
                    break;
                case 57:
                    if (u(i, length, messageLite)) {
                        c1354z.c(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 58:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeBool(i, ((Boolean) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite)).booleanValue());
                    }
                    break;
                case 59:
                    if (u(i, length, messageLite)) {
                        X(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), e0Var);
                    }
                    break;
                case 60:
                    if (u(i, length, messageLite)) {
                        c1354z.h(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                    }
                    break;
                case 61:
                    if (u(i, length, messageLite)) {
                        c1354z.b(i, (ByteString) myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite));
                    }
                    break;
                case 62:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeUInt32(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 63:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeEnum(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 64:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeSFixed32(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 65:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeSFixed64(i, E(iU & 1048575, messageLite));
                    }
                    break;
                case 66:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeSInt32(i, D(iU & 1048575, messageLite));
                    }
                    break;
                case 67:
                    if (u(i, length, messageLite)) {
                        c1354z.a.writeSInt64(i, E(iU & 1048575, messageLite));
                    }
                    break;
                case 68:
                    if (u(i, length, messageLite)) {
                        c1354z.e(i, myobfuscated.p1065hj.d0.c.m(iU & 1048575, messageLite), p(length));
                    }
                    break;
            }
        }
        while (entry != null) {
            abstractC4452m.b(e0Var, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
    }

    @Override // myobfuscated.p1065hj.N
    public final int h(GeneratedMessageLite generatedMessageLite) {
        int i;
        int iHashLong;
        int[] iArr = this.a;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iU = U(i3);
            int i4 = iArr[i3];
            long j = 1048575 & iU;
            int iHashCode = 37;
            switch (T(iU)) {
                case 0:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(Double.doubleToLongBits(myobfuscated.p1065hj.d0.c.h(j, generatedMessageLite)));
                    i2 = iHashLong + i;
                    break;
                case 1:
                    i = i2 * 53;
                    iHashLong = Float.floatToIntBits(myobfuscated.p1065hj.d0.c.i(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 2:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(myobfuscated.p1065hj.d0.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 3:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(myobfuscated.p1065hj.d0.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 4:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 5:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(myobfuscated.p1065hj.d0.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 6:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 7:
                    i = i2 * 53;
                    iHashLong = Internal.hashBoolean(myobfuscated.p1065hj.d0.c.e(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 8:
                    i = i2 * 53;
                    iHashLong = ((String) myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite)).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 9:
                    Object objM = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite);
                    if (objM != null) {
                        iHashCode = objM.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 10:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 11:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 12:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 13:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 14:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(myobfuscated.p1065hj.d0.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 15:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 16:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(myobfuscated.p1065hj.d0.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 17:
                    Object objM2 = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite);
                    if (objM2 != null) {
                        iHashCode = objM2.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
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
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 50:
                    i = i2 * 53;
                    iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 51:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(Double.doubleToLongBits(((Double) myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite)).doubleValue()));
                        i2 = iHashLong + i;
                    }
                    break;
                case 52:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Float.floatToIntBits(((Float) myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite)).floatValue());
                        i2 = iHashLong + i;
                    }
                    break;
                case 53:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(E(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 54:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(E(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 55:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 56:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(E(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 57:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 58:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashBoolean(((Boolean) myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite)).booleanValue());
                        i2 = iHashLong + i;
                    }
                    break;
                case 59:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = ((String) myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite)).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 60:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 61:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 62:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 63:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 64:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 65:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(E(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 66:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = D(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 67:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(E(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 68:
                    if (u(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = myobfuscated.p1065hj.d0.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
            }
        }
        ((M0) this.n).getClass();
        int iHashCode2 = generatedMessageLite.unknownFields.hashCode() + (i2 * 53);
        if (!this.f) {
            return iHashCode2;
        }
        ((H) this.o).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions.a.hashCode() + (iHashCode2 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // myobfuscated.p1065hj.N
    public final boolean i(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM = true;
            if (i < length) {
                int iU = U(i);
                long j = iU & 1048575;
                switch (T(iU)) {
                    case 0:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
                            if (Double.doubleToLongBits(c0Var.h(j, generatedMessageLite)) != Double.doubleToLongBits(c0Var.h(j, generatedMessageLite2))) {
                                zM = false;
                            }
                        }
                        break;
                    case 1:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var2 = myobfuscated.p1065hj.d0.c;
                            if (Float.floatToIntBits(c0Var2.i(j, generatedMessageLite)) != Float.floatToIntBits(c0Var2.i(j, generatedMessageLite2))) {
                                zM = false;
                            }
                        }
                        break;
                    case 2:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var3 = myobfuscated.p1065hj.d0.c;
                            if (c0Var3.l(j, generatedMessageLite) != c0Var3.l(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 3:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var4 = myobfuscated.p1065hj.d0.c;
                            if (c0Var4.l(j, generatedMessageLite) != c0Var4.l(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 4:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var5 = myobfuscated.p1065hj.d0.c;
                            if (c0Var5.j(j, generatedMessageLite) != c0Var5.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 5:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var6 = myobfuscated.p1065hj.d0.c;
                            if (c0Var6.l(j, generatedMessageLite) != c0Var6.l(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 6:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var7 = myobfuscated.p1065hj.d0.c;
                            if (c0Var7.j(j, generatedMessageLite) != c0Var7.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 7:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var8 = myobfuscated.p1065hj.d0.c;
                            if (c0Var8.e(j, generatedMessageLite) != c0Var8.e(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 8:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var9 = myobfuscated.p1065hj.d0.c;
                            if (!A0.m(c0Var9.m(j, generatedMessageLite), c0Var9.m(j, generatedMessageLite2))) {
                                zM = false;
                            }
                        }
                        break;
                    case 9:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var10 = myobfuscated.p1065hj.d0.c;
                            if (!A0.m(c0Var10.m(j, generatedMessageLite), c0Var10.m(j, generatedMessageLite2))) {
                                zM = false;
                            }
                        }
                        break;
                    case 10:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var11 = myobfuscated.p1065hj.d0.c;
                            if (!A0.m(c0Var11.m(j, generatedMessageLite), c0Var11.m(j, generatedMessageLite2))) {
                                zM = false;
                            }
                        }
                        break;
                    case 11:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var12 = myobfuscated.p1065hj.d0.c;
                            if (c0Var12.j(j, generatedMessageLite) != c0Var12.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 12:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var13 = myobfuscated.p1065hj.d0.c;
                            if (c0Var13.j(j, generatedMessageLite) != c0Var13.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 13:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var14 = myobfuscated.p1065hj.d0.c;
                            if (c0Var14.j(j, generatedMessageLite) != c0Var14.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 14:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var15 = myobfuscated.p1065hj.d0.c;
                            if (c0Var15.l(j, generatedMessageLite) != c0Var15.l(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 15:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var16 = myobfuscated.p1065hj.d0.c;
                            if (c0Var16.j(j, generatedMessageLite) != c0Var16.j(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 16:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var17 = myobfuscated.p1065hj.d0.c;
                            if (c0Var17.l(j, generatedMessageLite) != c0Var17.l(j, generatedMessageLite2)) {
                                zM = false;
                            }
                        }
                        break;
                    case 17:
                        if (!j(generatedMessageLite, generatedMessageLite2, i)) {
                            zM = false;
                        } else {
                            myobfuscated.p1065hj.c0 c0Var18 = myobfuscated.p1065hj.d0.c;
                            if (!A0.m(c0Var18.m(j, generatedMessageLite), c0Var18.m(j, generatedMessageLite2))) {
                                zM = false;
                            }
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
                        myobfuscated.p1065hj.c0 c0Var19 = myobfuscated.p1065hj.d0.c;
                        zM = A0.m(c0Var19.m(j, generatedMessageLite), c0Var19.m(j, generatedMessageLite2));
                        break;
                    case 50:
                        myobfuscated.p1065hj.c0 c0Var20 = myobfuscated.p1065hj.d0.c;
                        zM = A0.m(c0Var20.m(j, generatedMessageLite), c0Var20.m(j, generatedMessageLite2));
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
                        long j2 = iArr[i + 2] & 1048575;
                        myobfuscated.p1065hj.c0 c0Var21 = myobfuscated.p1065hj.d0.c;
                        if (c0Var21.j(j2, generatedMessageLite) != c0Var21.j(j2, generatedMessageLite2) || !A0.m(c0Var21.m(j, generatedMessageLite), c0Var21.m(j, generatedMessageLite2))) {
                            zM = false;
                        }
                        break;
                }
                if (zM) {
                    i += 3;
                }
            } else {
                M0 m0 = (M0) this.n;
                m0.getClass();
                UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
                m0.getClass();
                if (unknownFieldSetLite.equals(generatedMessageLite2.unknownFields)) {
                    if (!this.f) {
                        return true;
                    }
                    H h = (H) this.o;
                    h.getClass();
                    Q q2 = ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions;
                    h.getClass();
                    return q2.equals(((GeneratedMessageLite.ExtendableMessage) generatedMessageLite2).extensions);
                }
            }
        }
        return false;
    }

    public final boolean j(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2, int i) {
        return r(i, generatedMessageLite) == r(i, generatedMessageLite2);
    }

    public final Object m(Object obj, int i, Object obj2, L0 l0, Object obj3) {
        Internal.EnumVerifier enumVerifierN;
        int i2 = this.a[i];
        Object objM = myobfuscated.p1065hj.d0.c.m(U(i) & 1048575, obj);
        if (objM == null || (enumVerifierN = n(i)) == null) {
            return obj2;
        }
        this.p.getClass();
        C1334k0 metadata = ((MapEntryLite) o(i)).getMetadata();
        Iterator it = ((MapFieldLite) objM).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!enumVerifierN.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = l0.a(obj3);
                }
                C1335l c1335lNewCodedBuilder = ByteString.newCodedBuilder(MapEntryLite.computeSerializedSize(metadata, entry.getKey(), entry.getValue()));
                try {
                    MapEntryLite.writeTo(c1335lNewCodedBuilder.a, metadata, entry.getKey(), entry.getValue());
                    ByteString byteStringA = c1335lNewCodedBuilder.a();
                    ((M0) l0).getClass();
                    ((UnknownFieldSetLite) obj2).storeField(WireFormat.makeTag(i2, 2), byteStringA);
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return obj2;
    }

    public final Internal.EnumVerifier n(int i) {
        return (Internal.EnumVerifier) this.b[((i / 3) * 2) + 1];
    }

    @Override // myobfuscated.p1065hj.N
    public final Object newInstance() {
        this.l.getClass();
        return ((GeneratedMessageLite) this.e).newMutableInstance();
    }

    public final Object o(int i) {
        return this.b[(i / 3) * 2];
    }

    public final myobfuscated.p1065hj.N p(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        myobfuscated.p1065hj.N n = (myobfuscated.p1065hj.N) objArr[i2];
        if (n != null) {
            return n;
        }
        myobfuscated.p1065hj.N nB = myobfuscated.p1065hj.K.c.b((Class) objArr[i2 + 1]);
        objArr[i2] = nB;
        return nB;
    }

    public final boolean r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int iU = U(i);
            long j2 = iU & 1048575;
            switch (T(iU)) {
                case 0:
                    if (Double.doubleToRawLongBits(myobfuscated.p1065hj.d0.c.h(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(myobfuscated.p1065hj.d0.c.i(j2, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (myobfuscated.p1065hj.d0.c.l(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (myobfuscated.p1065hj.d0.c.l(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (myobfuscated.p1065hj.d0.c.l(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return myobfuscated.p1065hj.d0.c.e(j2, obj);
                case 8:
                    Object objM = myobfuscated.p1065hj.d0.c.m(j2, obj);
                    if (objM instanceof String) {
                        return !((String) objM).isEmpty();
                    }
                    if (objM instanceof ByteString) {
                        return !ByteString.EMPTY.equals(objM);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (myobfuscated.p1065hj.d0.c.m(j2, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !ByteString.EMPTY.equals(myobfuscated.p1065hj.d0.c.m(j2, obj));
                case 11:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (myobfuscated.p1065hj.d0.c.l(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (myobfuscated.p1065hj.d0.c.j(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (myobfuscated.p1065hj.d0.c.l(j2, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (myobfuscated.p1065hj.d0.c.m(j2, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i2 >>> 20)) & myobfuscated.p1065hj.d0.c.j(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean s(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return r(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean u(int i, int i2, Object obj) {
        return myobfuscated.p1065hj.d0.c.j((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void v(Object obj, int i, Object obj2, ExtensionRegistryLite extensionRegistryLite, C1347s c1347s) throws InvalidProtocolBufferException {
        long jU = U(i) & 1048575;
        Object objM = myobfuscated.p1065hj.d0.c.m(jU, obj);
        myobfuscated.p1065hj.C c = this.p;
        if (objM == null) {
            c.getClass();
            objM = MapFieldLite.emptyMapField().mutableCopy();
            myobfuscated.p1065hj.d0.s(jU, obj, objM);
        } else {
            c.getClass();
            if (!((MapFieldLite) objM).isMutable()) {
                MapFieldLite mapFieldLiteMutableCopy = MapFieldLite.emptyMapField().mutableCopy();
                myobfuscated.p1065hj.C.a(mapFieldLiteMutableCopy, objM);
                myobfuscated.p1065hj.d0.s(jU, obj, mapFieldLiteMutableCopy);
                objM = mapFieldLiteMutableCopy;
            }
        }
        c.getClass();
        MapFieldLite mapFieldLite = (MapFieldLite) objM;
        C1334k0 metadata = ((MapEntryLite) obj2).getMetadata();
        c1347s.y(2);
        CodedInputStream codedInputStream = c1347s.a;
        int iPushLimit = codedInputStream.pushLimit(codedInputStream.readUInt32());
        Object objJ = metadata.b;
        Object obj3 = metadata.d;
        Object objJ2 = obj3;
        while (true) {
            try {
                int iB = c1347s.b();
                if (iB == Integer.MAX_VALUE || codedInputStream.isAtEnd()) {
                    break;
                }
                if (iB == 1) {
                    objJ = c1347s.j(metadata.a, null, null);
                } else if (iB != 2) {
                    try {
                        if (!c1347s.z()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!c1347s.z()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objJ2 = c1347s.j(metadata.c, obj3.getClass(), extensionRegistryLite);
                }
            } catch (Throwable th) {
                codedInputStream.popLimit(iPushLimit);
                throw th;
            }
        }
        mapFieldLite.put(objJ, objJ2);
        codedInputStream.popLimit(iPushLimit);
    }

    public final void w(int i, Object obj, Object obj2) {
        if (r(i, obj2)) {
            long jU = U(i) & 1048575;
            Unsafe unsafe = r;
            Object object = unsafe.getObject(obj2, jU);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i] + " is present but null: " + obj2);
            }
            myobfuscated.p1065hj.N nP = p(i);
            if (!r(i, obj)) {
                if (t(object)) {
                    Object objNewInstance = nP.newInstance();
                    nP.a(objNewInstance, object);
                    unsafe.putObject(obj, jU, objNewInstance);
                } else {
                    unsafe.putObject(obj, jU, object);
                }
                O(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jU);
            if (!t(object2)) {
                Object objNewInstance2 = nP.newInstance();
                nP.a(objNewInstance2, object2);
                unsafe.putObject(obj, jU, objNewInstance2);
                object2 = objNewInstance2;
            }
            nP.a(object2, object);
        }
    }

    public final void x(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (u(i2, i, obj2)) {
            long jU = U(i) & 1048575;
            Unsafe unsafe = r;
            Object object = unsafe.getObject(obj2, jU);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            myobfuscated.p1065hj.N nP = p(i);
            if (!u(i2, i, obj)) {
                if (t(object)) {
                    Object objNewInstance = nP.newInstance();
                    nP.a(objNewInstance, object);
                    unsafe.putObject(obj, jU, objNewInstance);
                } else {
                    unsafe.putObject(obj, jU, object);
                }
                P(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jU);
            if (!t(object2)) {
                Object objNewInstance2 = nP.newInstance();
                nP.a(objNewInstance2, object2);
                unsafe.putObject(obj, jU, objNewInstance2);
                object2 = objNewInstance2;
            }
            nP.a(object2, object);
        }
    }

    public final Object y(int i, Object obj) {
        myobfuscated.p1065hj.N nP = p(i);
        long jU = U(i) & 1048575;
        if (!r(i, obj)) {
            return nP.newInstance();
        }
        Object object = r.getObject(obj, jU);
        if (t(object)) {
            return object;
        }
        Object objNewInstance = nP.newInstance();
        if (object != null) {
            nP.a(objNewInstance, object);
        }
        return objNewInstance;
    }

    public final Object z(int i, int i2, Object obj) {
        myobfuscated.p1065hj.N nP = p(i2);
        if (!u(i, i2, obj)) {
            return nP.newInstance();
        }
        Object object = r.getObject(obj, U(i2) & 1048575);
        if (t(object)) {
            return object;
        }
        Object objNewInstance = nP.newInstance();
        if (object != null) {
            nP.a(objNewInstance, object);
        }
        return objNewInstance;
    }
}
