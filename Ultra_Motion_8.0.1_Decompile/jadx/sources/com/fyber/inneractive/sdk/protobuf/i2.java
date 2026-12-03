package com.fyber.inneractive.sdk.protobuf;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.security.AccessController;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
public final class i2 implements t2 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f60382q = new int[0];

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Unsafe f60383r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f60384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f60385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f60386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f60387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d2 f60388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f60389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f60390g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f60391h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f60392i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f60393j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f60394k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k2 f60395l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final t1 f60396m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o3 f60397n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j0 f60398o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final z1 f60399p;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new s3());
        } catch (Throwable unused) {
            unsafe = null;
        }
        f60383r = unsafe;
    }

    public i2(int[] iArr, Object[] objArr, int i2, int i3, d2 d2Var, boolean z2, int[] iArr2, int i5, int i7, k2 k2Var, t1 t1Var, o3 o3Var, j0 j0Var, z1 z1Var) {
        this.f60384a = iArr;
        this.f60385b = objArr;
        this.f60386c = i2;
        this.f60387d = i3;
        this.f60390g = d2Var instanceof z0;
        this.f60391h = z2;
        this.f60389f = j0Var != null && (d2Var instanceof GeneratedMessageLite$ExtendableMessage);
        this.f60392i = iArr2;
        this.f60393j = i5;
        this.f60394k = i7;
        this.f60395l = k2Var;
        this.f60396m = t1Var;
        this.f60397n = o3Var;
        this.f60398o = j0Var;
        this.f60388e = d2Var;
        this.f60399p = z1Var;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x027b  */
    /* JADX WARN: Code duplicated, block: B:131:0x027f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0299  */
    /* JADX WARN: Code duplicated, block: B:135:0x029c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0387  */
    public static i2 a(r2 r2Var, k2 k2Var, t1 t1Var, o3 o3Var, j0 j0Var, z1 z1Var) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int iCharAt4;
        int i3;
        int iCharAt5;
        int i5;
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
        int i17;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset3;
        int i21;
        Field fieldA;
        char cCharAt9;
        int i22;
        int i23;
        Object obj;
        Field fieldA2;
        int i24;
        Object obj2;
        Field fieldA3;
        int i25;
        char cCharAt10;
        int i26;
        char cCharAt11;
        int i27;
        int i28;
        char cCharAt12;
        int i29;
        int i30;
        char cCharAt13;
        if (r2Var == null) {
            r2Var.getClass();
            throw new ClassCastException();
        }
        boolean z2 = ((r2Var.f60454d & 1) == 1 ? o2.PROTO2 : o2.PROTO3) == o2.PROTO3;
        String str = r2Var.f60452b;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i31 = 1;
            while (true) {
                i2 = i31 + 1;
                if (str.charAt(i31) < 55296) {
                    break;
                }
                i31 = i2;
            }
        } else {
            i2 = 1;
        }
        int i32 = i2 + 1;
        int iCharAt6 = str.charAt(i2);
        if (iCharAt6 >= 55296) {
            int i33 = iCharAt6 & 8191;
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
            iCharAt6 = i33 | (cCharAt13 << i34);
            i32 = i30;
        }
        if (iCharAt6 == 0) {
            i7 = 0;
            iCharAt2 = 0;
            iCharAt3 = 0;
            iCharAt4 = 0;
            i5 = 0;
            iCharAt5 = 0;
            i3 = i32;
            iArr = f60382q;
            iCharAt = 0;
        } else {
            int i35 = i32 + 1;
            iCharAt = str.charAt(i32);
            if (iCharAt >= 55296) {
                int i36 = iCharAt & 8191;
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
                iCharAt = i36 | (cCharAt8 << i37);
                i35 = i15;
            }
            int i38 = i35 + 1;
            int iCharAt7 = str.charAt(i35);
            if (iCharAt7 >= 55296) {
                int i39 = iCharAt7 & 8191;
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
                iCharAt7 = i39 | (cCharAt7 << i40);
                i38 = i14;
            }
            int i41 = i38 + 1;
            iCharAt2 = str.charAt(i38);
            if (iCharAt2 >= 55296) {
                int i42 = iCharAt2 & 8191;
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
                iCharAt2 = i42 | (cCharAt6 << i43);
                i41 = i13;
            }
            int i44 = i41 + 1;
            iCharAt3 = str.charAt(i41);
            if (iCharAt3 >= 55296) {
                int i45 = iCharAt3 & 8191;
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
                iCharAt3 = i45 | (cCharAt5 << i46);
                i44 = i12;
            }
            int i47 = i44 + 1;
            int iCharAt8 = str.charAt(i44);
            if (iCharAt8 >= 55296) {
                int i48 = iCharAt8 & 8191;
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
                iCharAt8 = i48 | (cCharAt4 << i49);
                i47 = i11;
            }
            int i50 = i47 + 1;
            iCharAt4 = str.charAt(i47);
            if (iCharAt4 >= 55296) {
                int i51 = iCharAt4 & 8191;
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
                iCharAt4 = i51 | (cCharAt3 << i52);
                i50 = i10;
            }
            int i53 = i50 + 1;
            int iCharAt9 = str.charAt(i50);
            if (iCharAt9 >= 55296) {
                int i54 = iCharAt9 & 8191;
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
                iCharAt9 = i54 | (cCharAt2 << i55);
                i53 = i9;
            }
            i3 = i53 + 1;
            iCharAt5 = str.charAt(i53);
            if (iCharAt5 >= 55296) {
                int i56 = iCharAt5 & 8191;
                int i57 = i3;
                int i58 = 13;
                while (true) {
                    i8 = i57 + 1;
                    cCharAt = str.charAt(i57);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i56 |= (cCharAt & 8191) << i58;
                    i58 += 13;
                    i57 = i8;
                }
                iCharAt5 = i56 | (cCharAt << i58);
                i3 = i8;
            }
            int[] iArr2 = new int[iCharAt5 + iCharAt4 + iCharAt9];
            i5 = (iCharAt * 2) + iCharAt7;
            int i59 = iCharAt8;
            iArr = iArr2;
            i7 = i59;
        }
        Unsafe unsafe = f60383r;
        Object[] objArr = r2Var.f60453c;
        Class<?> cls = r2Var.f60451a.getClass();
        int[] iArr3 = new int[i7 * 3];
        Object[] objArr2 = new Object[i7 * 2];
        int i60 = iCharAt4 + iCharAt5;
        int i61 = i3;
        int i62 = i60;
        int i63 = iCharAt5;
        int i64 = 0;
        int i65 = 0;
        while (i61 < length) {
            int i66 = i61 + 1;
            int iCharAt10 = str.charAt(i61);
            int i67 = length;
            if (iCharAt10 >= 55296) {
                int i68 = iCharAt10 & 8191;
                int i69 = i66;
                int i70 = 13;
                while (true) {
                    i28 = i69 + 1;
                    cCharAt12 = str.charAt(i69);
                    i29 = i68;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i68 = i29 | ((cCharAt12 & 8191) << i70);
                    i70 += 13;
                    i69 = i28;
                }
                iCharAt10 = i29 | (cCharAt12 << i70);
                i16 = i28;
            } else {
                i16 = i66;
            }
            int i71 = i16 + 1;
            int iCharAt11 = str.charAt(i16);
            int i72 = iCharAt10;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = i71;
                int i75 = 13;
                while (true) {
                    i26 = i74 + 1;
                    cCharAt11 = str.charAt(i74);
                    i27 = i73;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i73 = i27 | ((cCharAt11 & 8191) << i75);
                    i75 += 13;
                    i74 = i26;
                }
                iCharAt11 = i27 | (cCharAt11 << i75);
                i17 = i26;
            } else {
                i17 = i71;
            }
            Object[] objArr3 = objArr;
            int i76 = iCharAt11 & 255;
            int i77 = iCharAt;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i64] = i65;
                i64++;
            }
            int[] iArr4 = iArr3;
            if (i76 >= 51) {
                int i78 = i17 + 1;
                int iCharAt12 = str.charAt(i17);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i79 = iCharAt12 & 8191;
                    int i80 = 13;
                    while (true) {
                        i25 = i78 + 1;
                        cCharAt10 = str.charAt(i78);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i79 |= (cCharAt10 & 8191) << i80;
                        i80 += 13;
                        i78 = i25;
                        c2 = 55296;
                    }
                    iCharAt12 = i79 | (cCharAt10 << i80);
                    i78 = i25;
                }
                int i81 = i76 - 51;
                int i82 = iCharAt12;
                if (i81 == 9 || i81 == 17) {
                    i22 = i5 + 1;
                    objArr2[((i65 / 3) * 2) + 1] = objArr3[i5];
                } else {
                    if (i81 == 12 && !z2) {
                        i22 = i5 + 1;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i5];
                    }
                    i23 = i82 * 2;
                    obj = objArr3[i23];
                    if (obj instanceof Field) {
                        fieldA2 = (Field) obj;
                    } else {
                        fieldA2 = a((Class) cls, (String) obj);
                        objArr3[i23] = fieldA2;
                    }
                    int i83 = i78;
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldA2);
                    i24 = i23 + 1;
                    i20 = i83;
                    obj2 = objArr3[i24];
                    i19 = iObjectFieldOffset4;
                    if (obj2 instanceof Field) {
                        fieldA3 = (Field) obj2;
                    } else {
                        fieldA3 = a((Class) cls, (String) obj2);
                        objArr3[i24] = fieldA3;
                    }
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldA3);
                    i18 = 0;
                }
                i5 = i22;
                i23 = i82 * 2;
                obj = objArr3[i23];
                if (obj instanceof Field) {
                    fieldA2 = (Field) obj;
                } else {
                    fieldA2 = a((Class) cls, (String) obj);
                    objArr3[i23] = fieldA2;
                }
                int i84 = i78;
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldA2);
                i24 = i23 + 1;
                i20 = i84;
                obj2 = objArr3[i24];
                i19 = iObjectFieldOffset5;
                if (obj2 instanceof Field) {
                    fieldA3 = (Field) obj2;
                } else {
                    fieldA3 = a((Class) cls, (String) obj2);
                    objArr3[i24] = fieldA3;
                }
                iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldA3);
                i18 = 0;
            } else {
                int i85 = i5 + 1;
                Field fieldA4 = a((Class) cls, (String) objArr3[i5]);
                if (i76 == 9 || i76 == 17) {
                    objArr2[((i65 / 3) * 2) + 1] = fieldA4.getType();
                } else {
                    if (i76 == 27 || i76 == 49) {
                        i5 += 2;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i85];
                    } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                        if (!z2) {
                            i5 += 2;
                            objArr2[((i65 / 3) * 2) + 1] = objArr3[i85];
                        }
                    } else if (i76 == 50) {
                        int i86 = i63 + 1;
                        iArr[i63] = i65;
                        int i87 = (i65 / 3) * 2;
                        int i88 = i5 + 2;
                        objArr2[i87] = objArr3[i85];
                        if ((iCharAt11 & 2048) != 0) {
                            objArr2[i87 + 1] = objArr3[i88];
                            i5 += 3;
                        } else {
                            i5 = i88;
                        }
                        i63 = i86;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                    if ((iCharAt11 & 4096) == 4096 || i76 > 17) {
                        iObjectFieldOffset2 = 1048575;
                        i18 = 0;
                    } else {
                        int i89 = i17 + 1;
                        int iCharAt13 = str.charAt(i17);
                        if (iCharAt13 >= 55296) {
                            int i90 = iCharAt13 & 8191;
                            int i91 = 13;
                            while (true) {
                                i21 = i89 + 1;
                                cCharAt9 = str.charAt(i89);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i90 |= (cCharAt9 & 8191) << i91;
                                i91 += 13;
                                i89 = i21;
                            }
                            iCharAt13 = i90 | (cCharAt9 << i91);
                        } else {
                            i21 = i89;
                        }
                        int i92 = (iCharAt13 / 32) + (i77 * 2);
                        Object obj3 = objArr3[i92];
                        if (obj3 instanceof Field) {
                            fieldA = (Field) obj3;
                        } else {
                            fieldA = a((Class) cls, (String) obj3);
                            objArr3[i92] = fieldA;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA);
                        i18 = iCharAt13 % 32;
                        i17 = i21;
                    }
                    if (i76 >= 18 && i76 <= 49) {
                        iArr[i62] = iObjectFieldOffset;
                        i62++;
                    }
                    i19 = iObjectFieldOffset;
                    i20 = i17;
                    iObjectFieldOffset3 = iObjectFieldOffset2;
                }
                i5 = i85;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                if ((iCharAt11 & 4096) == 4096) {
                    iObjectFieldOffset2 = 1048575;
                    i18 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i18 = 0;
                }
                if (i76 >= 18) {
                    iArr[i62] = iObjectFieldOffset;
                    i62++;
                }
                i19 = iObjectFieldOffset;
                i20 = i17;
                iObjectFieldOffset3 = iObjectFieldOffset2;
            }
            int i93 = i65 + 1;
            iArr4[i65] = i72;
            int i94 = i65 + 2;
            iArr4[i93] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i76 << 20) | i19;
            i65 += 3;
            iArr4[i94] = (i18 << 20) | iObjectFieldOffset3;
            str = str;
            objArr = objArr3;
            length = i67;
            iCharAt = i77;
            i61 = i20;
            iArr3 = iArr4;
        }
        return new i2(iArr3, objArr2, iCharAt2, iCharAt3, r2Var.f60451a, z2, iArr, iCharAt5, i60, k2Var, t1Var, o3Var, j0Var, z1Var);
    }

    public static Field a(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static void a(int i2, Object obj, c0 c0Var) {
        if (obj instanceof String) {
            c0Var.f60340a.a((String) obj, i2);
        } else {
            c0Var.f60340a.a(i2, (s) obj);
        }
    }

    public static long d(int i2) {
        return i2 & 1048575;
    }

    public final int a(int i2, int i3) {
        int length = (this.f60384a.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int i8 = this.f60384a[i7];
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

    public final int a(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, int i10, long j2, int i11, f fVar) throws n1 {
        Object object;
        Unsafe unsafe = f60383r;
        long j3 = this.f60384a[i11 + 2] & 1048575;
        switch (i10) {
            case 51:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Double.valueOf(Double.longBitsToDouble(g.b(i2, bArr))));
                int i12 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i12;
            case 52:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Float.valueOf(Float.intBitsToFloat(g.a(i2, bArr))));
                int i13 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i13;
            case 53:
            case 54:
                if (i8 != 0) {
                    return i2;
                }
                int iE = g.e(bArr, i2, fVar);
                unsafe.putObject(obj, j2, Long.valueOf(fVar.f60363b));
                unsafe.putInt(obj, j3, i7);
                return iE;
            case 55:
            case 62:
                if (i8 != 0) {
                    return i2;
                }
                int iD = g.d(bArr, i2, fVar);
                unsafe.putObject(obj, j2, Integer.valueOf(fVar.f60362a));
                unsafe.putInt(obj, j3, i7);
                return iD;
            case 56:
            case 65:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Long.valueOf(g.b(i2, bArr)));
                int i14 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i14;
            case 57:
            case 64:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(g.a(i2, bArr)));
                int i15 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i15;
            case 58:
                if (i8 != 0) {
                    return i2;
                }
                int iE2 = g.e(bArr, i2, fVar);
                unsafe.putObject(obj, j2, Boolean.valueOf(fVar.f60363b != 0));
                unsafe.putInt(obj, j3, i7);
                return iE2;
            case 59:
                if (i8 != 2) {
                    return i2;
                }
                int iD2 = g.d(bArr, i2, fVar);
                int i16 = fVar.f60362a;
                if (i16 == 0) {
                    unsafe.putObject(obj, j2, "");
                } else {
                    if ((i9 & 536870912) != 0) {
                        if (!d4.f60351a.b(bArr, iD2, iD2 + i16)) {
                            throw new n1("Protocol message had invalid UTF-8.");
                        }
                    }
                    unsafe.putObject(obj, j2, new String(bArr, iD2, i16, l1.f60414a));
                    iD2 += i16;
                }
                unsafe.putInt(obj, j3, i7);
                return iD2;
            case 60:
                if (i8 != 2) {
                    return i2;
                }
                int iA = g.a(c(i11), bArr, i2, i3, fVar);
                object = unsafe.getInt(obj, j3) == i7 ? unsafe.getObject(obj, j2) : null;
                if (object == null) {
                    unsafe.putObject(obj, j2, fVar.f60364c);
                } else {
                    unsafe.putObject(obj, j2, l1.a(object, fVar.f60364c));
                }
                unsafe.putInt(obj, j3, i7);
                return iA;
            case 61:
                if (i8 != 2) {
                    return i2;
                }
                int iA2 = g.a(bArr, i2, fVar);
                unsafe.putObject(obj, j2, fVar.f60364c);
                unsafe.putInt(obj, j3, i7);
                return iA2;
            case 63:
                if (i8 != 0) {
                    return i2;
                }
                int iD3 = g.d(bArr, i2, fVar);
                int i17 = fVar.f60362a;
                a(i11);
                unsafe.putObject(obj, j2, Integer.valueOf(i17));
                unsafe.putInt(obj, j3, i7);
                return iD3;
            case 66:
                if (i8 != 0) {
                    return i2;
                }
                int iD4 = g.d(bArr, i2, fVar);
                unsafe.putObject(obj, j2, Integer.valueOf(w.b(fVar.f60362a)));
                unsafe.putInt(obj, j3, i7);
                return iD4;
            case 67:
                if (i8 != 0) {
                    return i2;
                }
                int iE3 = g.e(bArr, i2, fVar);
                unsafe.putObject(obj, j2, Long.valueOf(w.a(fVar.f60363b)));
                unsafe.putInt(obj, j3, i7);
                return iE3;
            case 68:
                if (i8 == 3) {
                    int iA3 = g.a(c(i11), bArr, i2, i3, (i5 & (-8)) | 4, fVar);
                    object = unsafe.getInt(obj, j3) == i7 ? unsafe.getObject(obj, j2) : null;
                    if (object == null) {
                        unsafe.putObject(obj, j2, fVar.f60364c);
                    } else {
                        unsafe.putObject(obj, j2, l1.a(object, fVar.f60364c));
                    }
                    unsafe.putInt(obj, j3, i7);
                    return iA3;
                }
                break;
        }
        return i2;
    }

    public final int a(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, long j2, int i9, long j3, f fVar) throws n1 {
        int iA;
        int iA2;
        int i10;
        int iA3;
        int iA4;
        int i11;
        int iC;
        Unsafe unsafe = f60383r;
        k1 k1VarB = (k1) unsafe.getObject(obj, j3);
        if (!((c) k1VarB).f60339a) {
            int size = k1VarB.size();
            k1VarB = k1VarB.b(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j3, k1VarB);
        }
        switch (i9) {
            case 18:
            case 35:
                if (i7 == 2) {
                    d0 d0Var = (d0) k1VarB;
                    int iD = g.d(bArr, i2, fVar);
                    int i12 = fVar.f60362a + iD;
                    while (iD < i12) {
                        d0Var.a(Double.longBitsToDouble(g.b(iD, bArr)));
                        iD += 8;
                    }
                    if (iD == i12) {
                        return iD;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 != 1) {
                    return i2;
                }
                d0 d0Var2 = (d0) k1VarB;
                d0Var2.a(Double.longBitsToDouble(g.b(i2, bArr)));
                for (int i13 = i2 + 8; i13 < i3; i13 = iA + 8) {
                    iA = i13 + 1;
                    byte b2 = bArr[i13];
                    if (b2 >= 0) {
                        fVar.f60362a = b2;
                    } else {
                        iA = g.a(b2, bArr, iA, fVar);
                    }
                    if (i5 != fVar.f60362a) {
                        return i13;
                    }
                    d0Var2.a(Double.longBitsToDouble(g.b(iA, bArr)));
                }
                return i13;
            case 19:
            case 36:
                if (i7 == 2) {
                    q0 q0Var = (q0) k1VarB;
                    int iD2 = g.d(bArr, i2, fVar);
                    int i14 = fVar.f60362a + iD2;
                    while (iD2 < i14) {
                        q0Var.a(Float.intBitsToFloat(g.a(iD2, bArr)));
                        iD2 += 4;
                    }
                    if (iD2 == i14) {
                        return iD2;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 != 5) {
                    return i2;
                }
                q0 q0Var2 = (q0) k1VarB;
                q0Var2.a(Float.intBitsToFloat(g.a(i2, bArr)));
                for (int i15 = i2 + 4; i15 < i3; i15 = iA2 + 4) {
                    iA2 = i15 + 1;
                    byte b4 = bArr[i15];
                    if (b4 >= 0) {
                        fVar.f60362a = b4;
                    } else {
                        iA2 = g.a(b4, bArr, iA2, fVar);
                    }
                    if (i5 != fVar.f60362a) {
                        return i15;
                    }
                    q0Var2.a(Float.intBitsToFloat(g.a(iA2, bArr)));
                }
                return i15;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i7 == 2) {
                    u1 u1Var = (u1) k1VarB;
                    int iD3 = g.d(bArr, i2, fVar);
                    int i16 = fVar.f60362a + iD3;
                    while (iD3 < i16) {
                        iD3 = g.e(bArr, iD3, fVar);
                        u1Var.a(fVar.f60363b);
                    }
                    if (iD3 == i16) {
                        return iD3;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 != 0) {
                    return i2;
                }
                u1 u1Var2 = (u1) k1VarB;
                int iE = g.e(bArr, i2, fVar);
                u1Var2.a(fVar.f60363b);
                while (iE < i3) {
                    int iA5 = iE + 1;
                    byte b5 = bArr[iE];
                    if (b5 >= 0) {
                        fVar.f60362a = b5;
                    } else {
                        iA5 = g.a(b5, bArr, iA5, fVar);
                    }
                    if (i5 != fVar.f60362a) {
                        return iE;
                    }
                    iE = g.e(bArr, iA5, fVar);
                    u1Var2.a(fVar.f60363b);
                }
                return iE;
            case 22:
            case 29:
            case 39:
            case 43:
                i10 = i2;
                if (i7 == 2) {
                    return g.a(bArr, i10, k1VarB, fVar);
                }
                if (i7 == 0) {
                    return g.c(i5, bArr, i10, i3, k1VarB, fVar);
                }
                return i10;
            case 23:
            case 32:
            case 40:
            case 46:
                i10 = i2;
                if (i7 == 2) {
                    u1 u1Var3 = (u1) k1VarB;
                    int iD4 = g.d(bArr, i10, fVar);
                    int i17 = fVar.f60362a + iD4;
                    while (iD4 < i17) {
                        u1Var3.a(g.b(iD4, bArr));
                        iD4 += 8;
                    }
                    if (iD4 == i17) {
                        return iD4;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 == 1) {
                    u1 u1Var4 = (u1) k1VarB;
                    u1Var4.a(g.b(i10, bArr));
                    for (int i18 = i10 + 8; i18 < i3; i18 = iA3 + 8) {
                        iA3 = i18 + 1;
                        byte b6 = bArr[i18];
                        if (b6 >= 0) {
                            fVar.f60362a = b6;
                        } else {
                            iA3 = g.a(b6, bArr, iA3, fVar);
                        }
                        if (i5 != fVar.f60362a) {
                            return i18;
                        }
                        u1Var4.a(g.b(iA3, bArr));
                    }
                    return i18;
                }
                return i10;
            case 24:
            case 31:
            case 41:
            case 45:
                i10 = i2;
                if (i7 == 2) {
                    a1 a1Var = (a1) k1VarB;
                    int iD5 = g.d(bArr, i10, fVar);
                    int i19 = fVar.f60362a + iD5;
                    while (iD5 < i19) {
                        a1Var.c(g.a(iD5, bArr));
                        iD5 += 4;
                    }
                    if (iD5 == i19) {
                        return iD5;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 == 5) {
                    a1 a1Var2 = (a1) k1VarB;
                    a1Var2.c(g.a(i10, bArr));
                    for (int i20 = i10 + 4; i20 < i3; i20 = iA4 + 4) {
                        iA4 = i20 + 1;
                        byte b7 = bArr[i20];
                        if (b7 >= 0) {
                            fVar.f60362a = b7;
                        } else {
                            iA4 = g.a(b7, bArr, iA4, fVar);
                        }
                        if (i5 != fVar.f60362a) {
                            return i20;
                        }
                        a1Var2.c(g.a(iA4, bArr));
                    }
                    return i20;
                }
                return i10;
            case 25:
            case 42:
                i10 = i2;
                if (i7 == 2) {
                    j jVar = (j) k1VarB;
                    int iD6 = g.d(bArr, i10, fVar);
                    int i21 = fVar.f60362a + iD6;
                    while (iD6 < i21) {
                        iD6 = g.e(bArr, iD6, fVar);
                        jVar.a(fVar.f60363b != 0);
                    }
                    if (iD6 == i21) {
                        return iD6;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 == 0) {
                    j jVar2 = (j) k1VarB;
                    int iE2 = g.e(bArr, i10, fVar);
                    jVar2.a(fVar.f60363b != 0);
                    while (iE2 < i3) {
                        int iA6 = iE2 + 1;
                        byte b8 = bArr[iE2];
                        if (b8 >= 0) {
                            fVar.f60362a = b8;
                        } else {
                            iA6 = g.a(b8, bArr, iA6, fVar);
                        }
                        if (i5 != fVar.f60362a) {
                            return iE2;
                        }
                        iE2 = g.e(bArr, iA6, fVar);
                        jVar2.a(fVar.f60363b != 0);
                    }
                    return iE2;
                }
                return i10;
            case 26:
                i11 = i2;
                if (i7 == 2) {
                    return (j2 & 536870912) == 0 ? g.a(i5, bArr, i11, i3, k1VarB, fVar) : g.b(i5, bArr, i11, i3, k1VarB, fVar);
                }
                return i11;
            case 27:
                i11 = i2;
                if (i7 == 2) {
                    t2 t2VarC = c(i8);
                    int iA7 = g.a(t2VarC, bArr, i11, i3, fVar);
                    k1VarB.add(fVar.f60364c);
                    while (iA7 < i3) {
                        int iA8 = iA7 + 1;
                        byte b9 = bArr[iA7];
                        if (b9 >= 0) {
                            fVar.f60362a = b9;
                        } else {
                            iA8 = g.a(b9, bArr, iA8, fVar);
                        }
                        if (i5 != fVar.f60362a) {
                            return iA7;
                        }
                        iA7 = g.a(t2VarC, bArr, iA8, i3, fVar);
                        k1VarB.add(fVar.f60364c);
                    }
                    return iA7;
                }
                return i11;
            case 28:
                i11 = i2;
                if (i7 == 2) {
                    int iD7 = g.d(bArr, i11, fVar);
                    int i22 = fVar.f60362a;
                    if (i22 < 0) {
                        throw new n1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    if (i22 > bArr.length - iD7) {
                        throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    if (i22 == 0) {
                        k1VarB.add(s.f60456b);
                    } else {
                        int i23 = iD7 + i22;
                        s.a(iD7, i23, bArr.length);
                        k1VarB.add(new q(s.f60457c.a(bArr, iD7, i22)));
                        iD7 = i23;
                    }
                    while (iD7 < i3) {
                        int iA9 = iD7 + 1;
                        byte b10 = bArr[iD7];
                        if (b10 >= 0) {
                            fVar.f60362a = b10;
                        } else {
                            iA9 = g.a(b10, bArr, iA9, fVar);
                        }
                        if (i5 != fVar.f60362a) {
                            return iD7;
                        }
                        iD7 = iA9 + 1;
                        byte b11 = bArr[iA9];
                        if (b11 >= 0) {
                            fVar.f60362a = b11;
                        } else {
                            iD7 = g.a(b11, bArr, iD7, fVar);
                        }
                        int i24 = fVar.f60362a;
                        if (i24 < 0) {
                            throw new n1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                        }
                        if (i24 > bArr.length - iD7) {
                            throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        }
                        if (i24 == 0) {
                            k1VarB.add(s.f60456b);
                        } else {
                            int i25 = iD7 + i24;
                            s.a(iD7, i25, bArr.length);
                            k1VarB.add(new q(s.f60457c.a(bArr, iD7, i24)));
                            iD7 = i25;
                        }
                    }
                    return iD7;
                }
                return i11;
            case 30:
            case 44:
                if (i7 == 2) {
                    iC = g.a(bArr, i2, k1VarB, fVar);
                } else {
                    if (i7 != 0) {
                        return i2;
                    }
                    iC = g.c(i5, bArr, i2, i3, k1VarB, fVar);
                }
                z0 z0Var = (z0) obj;
                n3 n3Var = z0Var.unknownFields;
                if (n3Var == n3.f60427f) {
                    n3Var = null;
                }
                a(i8);
                Class cls = u2.f60483a;
                if (n3Var != null) {
                    z0Var.unknownFields = n3Var;
                }
                return iC;
            case 33:
            case 47:
                if (i7 == 2) {
                    a1 a1Var3 = (a1) k1VarB;
                    int iD8 = g.d(bArr, i2, fVar);
                    int i26 = fVar.f60362a + iD8;
                    while (iD8 < i26) {
                        int i27 = iD8 + 1;
                        byte b12 = bArr[iD8];
                        if (b12 >= 0) {
                            fVar.f60362a = b12;
                            iD8 = i27;
                        } else {
                            iD8 = g.a(b12, bArr, i27, fVar);
                        }
                        a1Var3.c(w.b(fVar.f60362a));
                    }
                    if (iD8 == i26) {
                        return iD8;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 != 0) {
                    return i2;
                }
                a1 a1Var4 = (a1) k1VarB;
                int iD9 = g.d(bArr, i2, fVar);
                a1Var4.c(w.b(fVar.f60362a));
                while (iD9 < i3) {
                    int iA10 = iD9 + 1;
                    byte b13 = bArr[iD9];
                    if (b13 >= 0) {
                        fVar.f60362a = b13;
                    } else {
                        iA10 = g.a(b13, bArr, iA10, fVar);
                    }
                    if (i5 != fVar.f60362a) {
                        return iD9;
                    }
                    iD9 = iA10 + 1;
                    byte b14 = bArr[iA10];
                    if (b14 >= 0) {
                        fVar.f60362a = b14;
                    } else {
                        iD9 = g.a(b14, bArr, iD9, fVar);
                    }
                    a1Var4.c(w.b(fVar.f60362a));
                }
                return iD9;
            case 34:
            case 48:
                if (i7 == 2) {
                    u1 u1Var5 = (u1) k1VarB;
                    int iD10 = g.d(bArr, i2, fVar);
                    int i28 = fVar.f60362a + iD10;
                    while (iD10 < i28) {
                        iD10 = g.e(bArr, iD10, fVar);
                        u1Var5.a(w.a(fVar.f60363b));
                    }
                    if (iD10 == i28) {
                        return iD10;
                    }
                    throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                if (i7 != 0) {
                    return i2;
                }
                u1 u1Var6 = (u1) k1VarB;
                int iE3 = g.e(bArr, i2, fVar);
                u1Var6.a(w.a(fVar.f60363b));
                while (iE3 < i3) {
                    int iA11 = iE3 + 1;
                    byte b15 = bArr[iE3];
                    if (b15 >= 0) {
                        fVar.f60362a = b15;
                    } else {
                        iA11 = g.a(b15, bArr, iA11, fVar);
                    }
                    if (i5 != fVar.f60362a) {
                        return iE3;
                    }
                    iE3 = g.e(bArr, iA11, fVar);
                    u1Var6.a(w.a(fVar.f60363b));
                }
                return iE3;
            case 49:
                if (i7 == 3) {
                    t2 t2VarC2 = c(i8);
                    int i29 = (i5 & (-8)) | 4;
                    int iA12 = g.a(t2VarC2, bArr, i2, i3, i29, fVar);
                    t2 t2Var = t2VarC2;
                    byte[] bArr2 = bArr;
                    int i30 = i3;
                    f fVar2 = fVar;
                    k1VarB.add(fVar2.f60364c);
                    while (iA12 < i30) {
                        int iD11 = g.d(bArr2, iA12, fVar2);
                        if (i5 != fVar2.f60362a) {
                            return iA12;
                        }
                        byte[] bArr3 = bArr2;
                        t2 t2Var2 = t2Var;
                        int i31 = i30;
                        f fVar3 = fVar2;
                        iA12 = g.a(t2Var2, bArr3, iD11, i31, i29, fVar3);
                        k1VarB.add(fVar3.f60364c);
                        t2Var = t2Var2;
                        bArr2 = bArr3;
                        i30 = i31;
                        fVar2 = fVar3;
                    }
                    return iA12;
                }
            default:
                return i2;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 22781. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int a(java.lang.Object r31, byte[] r32, int r33, int r34, int r35, com.fyber.inneractive.sdk.protobuf.f r36) throws com.fyber.inneractive.sdk.protobuf.n1 {
        /*
            Method dump skipped, instruction units count: 2278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.fyber.inneractive.sdk.protobuf.i2.a(java.lang.Object, byte[], int, int, int, com.fyber.inneractive.sdk.protobuf.f):int");
    }

    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final Object a() {
        k2 k2Var = this.f60395l;
        d2 d2Var = this.f60388e;
        k2Var.getClass();
        return ((z0) d2Var).dynamicMethod(y0.NEW_MUTABLE_INSTANCE);
    }

    public final void a(int i2) {
        if (this.f60385b[((i2 / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0201 A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x020b A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    /* JADX WARN: Code duplicated, block: B:171:0x0528 A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:172:0x0545 A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:182:0x05f2 A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:183:0x060f A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:186:0x062b A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0636 A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:189:0x063a A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:190:0x0645 A[Catch: all -> 0x0483, m1 -> 0x070b, TryCatch #20 {m1 -> 0x070b, all -> 0x0483, blocks: (B:158:0x047e, B:161:0x0486, B:162:0x0499, B:163:0x04ac, B:164:0x04bf, B:165:0x04d2, B:166:0x04e5, B:167:0x04f8, B:168:0x050b, B:169:0x051e, B:171:0x0528, B:172:0x0545, B:173:0x0559, B:174:0x056d, B:175:0x0581, B:176:0x0595, B:177:0x05a9, B:178:0x05c0, B:179:0x05d4, B:180:0x05e8, B:182:0x05f2, B:183:0x060f, B:184:0x0623, B:186:0x062b, B:191:0x064f, B:187:0x0636, B:189:0x063a, B:190:0x0645, B:192:0x0654, B:193:0x066a, B:194:0x067e, B:195:0x0692, B:196:0x06a6, B:197:0x06b9, B:198:0x06cc, B:199:0x06e1, B:205:0x06f6), top: B:266:0x047e }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0032 A[LOOP:5: B:18:0x002e->B:20:0x0032, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x0711 A[Catch: all -> 0x0722, TryCatch #3 {all -> 0x0722, blocks: (B:215:0x070c, B:217:0x0711, B:219:0x071a, B:223:0x0725), top: B:243:0x070c }] */
    /* JADX WARN: Code duplicated, block: B:219:0x071a A[Catch: all -> 0x0722, TryCatch #3 {all -> 0x0722, blocks: (B:215:0x070c, B:217:0x0711, B:219:0x071a, B:223:0x0725), top: B:243:0x070c }] */
    /* JADX WARN: Code duplicated, block: B:228:0x0731 A[LOOP:2: B:226:0x072d->B:228:0x0731, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x003f  */
    /* JADX WARN: Code duplicated, block: B:230:0x073e  */
    /* JADX WARN: Code duplicated, block: B:232:0x0742  */
    /* JADX WARN: Code duplicated, block: B:236:0x074a A[LOOP:3: B:234:0x0746->B:236:0x074a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:238:0x0757  */
    /* JADX WARN: Code duplicated, block: B:241:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x02c1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0048 A[Catch: all -> 0x007d, TRY_ENTER, TryCatch #17 {all -> 0x007d, blocks: (B:3:0x0009, B:24:0x0048, B:33:0x0067, B:27:0x004e), top: B:262:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:272:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x072b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x005a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x004e A[Catch: all -> 0x007d, TRY_LEAVE, TryCatch #17 {all -> 0x007d, blocks: (B:3:0x0009, B:24:0x0048, B:33:0x0067, B:27:0x004e), top: B:262:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:280:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x0219 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0269 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:295:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x0291 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x02b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x02ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x0310 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x0330 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x0349 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:305:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x036b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x037c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x039e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:310:0x03af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x03c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x03e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x03f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0404 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0415 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0426 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0443 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x0454 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[Catch: all -> 0x001c, TRY_ENTER, TRY_LEAVE, TryCatch #15 {all -> 0x001c, blocks: (B:5:0x0011, B:7:0x0015, B:31:0x005c), top: B:258:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:320:0x0465 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x047a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0486 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:0x0499 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x04ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:0x04bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x04d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x04e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x04f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x050b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x051e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x0559 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x056d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0581 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x0595 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x05a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x05c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x05d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x05e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:0x0623 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:0x0654 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x066a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:0x067e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x0692 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x06a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x06b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:0x06cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x06e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0027 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x008c A[Catch: all -> 0x009d, TryCatch #16 {all -> 0x009d, blocks: (B:42:0x0087, B:44:0x008c, B:46:0x0095, B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:260:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0095 A[Catch: all -> 0x009d, TRY_LEAVE, TryCatch #16 {all -> 0x009d, blocks: (B:42:0x0087, B:44:0x008c, B:46:0x0095, B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:260:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b3 A[LOOP:4: B:56:0x00af->B:58:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:78:0x0101 A[LOOP:1: B:76:0x00fd->B:78:0x0101, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x010e  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bc A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01d8 A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01f3 A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01fd A[Catch: all -> 0x009d, m1 -> 0x00eb, TryCatch #1 {m1 -> 0x00eb, blocks: (B:68:0x00e1, B:82:0x0119, B:84:0x0131, B:85:0x0144, B:86:0x0157, B:87:0x016a, B:88:0x017d, B:89:0x0193, B:90:0x01a6, B:91:0x01b6, B:93:0x01bc, B:95:0x01ea, B:94:0x01d8, B:96:0x01ef, B:98:0x01f3, B:103:0x0214, B:99:0x01fd, B:101:0x0201, B:102:0x020b, B:104:0x0219, B:105:0x022d, B:106:0x0241, B:107:0x0255, B:108:0x0269, B:109:0x027d, B:110:0x0291, B:111:0x02a5, B:112:0x02b9, B:113:0x02c0), top: B:241:0x00e1 }] */
    public final void a(o3 o3Var, j0 j0Var, Object obj, s2 s2Var, h0 h0Var) throws Throwable {
        o3 o3Var2;
        i2 i2Var;
        int i2;
        int iA;
        int i3;
        int i5;
        x0 x0VarA;
        Object obj2;
        int i7;
        z0 z0Var;
        n3 n3Var;
        s2 s2Var2;
        Object obj3;
        int i8;
        h0 h0Var2;
        s2 s2Var3;
        Object objA;
        int i9;
        z0 z0Var2;
        n3 n3Var2;
        int i10;
        i2 i2Var2 = this;
        Object obj4 = obj;
        h0 h0Var3 = h0Var;
        Object objB = null;
        n0 n0VarEnsureExtensionsAreMutable = null;
        while (true) {
            try {
                int iS = s2Var.s();
                if (iS >= i2Var2.f60386c) {
                    try {
                        if (iS <= i2Var2.f60387d) {
                            iA = i2Var2.a(iS, 0);
                        } else {
                            iA = -1;
                        }
                        i3 = iA;
                        if (i3 < 0) {
                            o3Var2 = o3Var;
                            s2Var2 = s2Var;
                            obj3 = objB;
                            try {
                                i8 = i2Var2.f60384a[i3 + 1];
                                switch ((267386880 & i8) >>> 20) {
                                    case 0:
                                        s2Var2 = s2Var2;
                                        h0Var2 = h0Var3;
                                        i2Var = i2Var2;
                                        try {
                                            try {
                                                x3.f60522c.a(obj, d(i8), s2Var2.h());
                                                obj4 = obj;
                                                i2Var.b(i3, obj4);
                                                i2Var2 = i2Var;
                                                objB = obj3;
                                            } catch (m1 unused) {
                                                obj4 = obj;
                                                objB = obj3;
                                                try {
                                                    o3Var2.getClass();
                                                    if (objB == null) {
                                                        z0Var2 = (z0) obj4;
                                                        n3Var2 = z0Var2.unknownFields;
                                                        if (n3Var2 == n3.f60427f) {
                                                            n3Var2 = new n3();
                                                            z0Var2.unknownFields = n3Var2;
                                                        }
                                                        objB = n3Var2;
                                                    }
                                                    if (!o3.a(objB, s2Var2)) {
                                                        for (i9 = i2Var.f60393j; i9 < i2Var.f60394k; i9++) {
                                                            objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                        }
                                                        if (objB != null) {
                                                            o3.a(obj4, objB);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    i2Var2 = i2Var;
                                                } catch (Throwable th) {
                                                    th = th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                obj4 = obj;
                                                objB = obj3;
                                                for (i2 = i2Var.f60393j; i2 < i2Var.f60394k; i2++) {
                                                    objB = i2Var.b(i2Var.f60392i[i2], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3Var2.getClass();
                                                    o3.a(obj4, objB);
                                                }
                                                throw th;
                                            }
                                        } catch (m1 unused2) {
                                            obj4 = obj;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            obj4 = obj;
                                        }
                                        h0Var3 = h0Var2;
                                        break;
                                    case 1:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.f60522c.a(obj4, d(i8), s2Var2.k());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 2:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.o());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 3:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.f());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 4:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.d());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 5:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.g());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 6:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.q());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 7:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.f60522c.a(obj4, d(i8), s2Var2.r());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 8:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        if ((i8 & 536870912) != 0) {
                                            x3.a(i8 & 1048575, obj4, s2Var2.p());
                                        } else if (i2Var.f60390g) {
                                            x3.a(i8 & 1048575, obj4, s2Var2.n());
                                        } else {
                                            x3.a(i8 & 1048575, obj4, s2Var2.a());
                                        }
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 9:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        if (i2Var.a(i3, obj4)) {
                                            x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.b(i2Var.c(i3), h0Var2)));
                                        } else {
                                            x3.a(d(i8), obj4, s2Var2.b(i2Var.c(i3), h0Var2));
                                            i2Var.b(i3, obj4);
                                        }
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 10:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(d(i8), obj4, s2Var2.a());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 11:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.c());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 12:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        int iB = s2Var2.b();
                                        i2Var.a(i3);
                                        x3.a(obj4, d(i8), iB);
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 13:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.m());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 14:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.t());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 15:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.j());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 16:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        x3.a(obj4, d(i8), s2Var2.l());
                                        i2Var.b(i3, obj4);
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 17:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        if (i2Var.a(i3, obj4)) {
                                            x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.a(i2Var.c(i3), h0Var2)));
                                        } else {
                                            x3.a(d(i8), obj4, s2Var2.a(i2Var.c(i3), h0Var2));
                                            i2Var.b(i3, obj4);
                                        }
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 18:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.j(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 19:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.d(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 20:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.k(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 21:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.a(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 22:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.o(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 23:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.n(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 24:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.e(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 25:
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        s2Var2.l(i2Var.f60396m.b(obj4, d(i8)));
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 26:
                                        s2Var2 = s2Var2;
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        try {
                                            i2Var.a(obj4, i8, s2Var2);
                                            i2Var2 = i2Var;
                                            objB = obj3;
                                        } catch (m1 unused3) {
                                            objB = obj3;
                                            o3Var2.getClass();
                                            if (objB == null) {
                                                z0Var2 = (z0) obj4;
                                                n3Var2 = z0Var2.unknownFields;
                                                if (n3Var2 == n3.f60427f) {
                                                    n3Var2 = new n3();
                                                    z0Var2.unknownFields = n3Var2;
                                                }
                                                objB = n3Var2;
                                            }
                                            if (!o3.a(objB, s2Var2)) {
                                                while (i9 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                    return;
                                                }
                                                return;
                                            }
                                            i2Var2 = i2Var;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            objB = obj3;
                                            while (i2 < i2Var.f60394k) {
                                                objB = i2Var.b(i2Var.f60392i[i2], obj4, objB);
                                            }
                                            if (objB != null) {
                                                o3Var2.getClass();
                                                o3.a(obj4, objB);
                                            }
                                            throw th;
                                        }
                                        h0Var3 = h0Var2;
                                        break;
                                    case 27:
                                        obj4 = obj4;
                                        try {
                                            i2Var2.a(obj4, i8, s2Var2, i2Var2.c(i3), h0Var);
                                            i2Var = i2Var2;
                                            h0Var2 = h0Var;
                                            i2Var2 = i2Var;
                                            objB = obj3;
                                        } catch (m1 unused4) {
                                            i2Var = i2Var2;
                                            s2Var2 = s2Var2;
                                            h0Var2 = h0Var;
                                            objB = obj3;
                                            o3Var2.getClass();
                                            if (objB == null) {
                                                z0Var2 = (z0) obj4;
                                                n3Var2 = z0Var2.unknownFields;
                                                if (n3Var2 == n3.f60427f) {
                                                    n3Var2 = new n3();
                                                    z0Var2.unknownFields = n3Var2;
                                                }
                                                objB = n3Var2;
                                            }
                                            if (!o3.a(objB, s2Var2)) {
                                                while (i9 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                    return;
                                                }
                                                return;
                                            }
                                            i2Var2 = i2Var;
                                        }
                                        h0Var3 = h0Var2;
                                        break;
                                    case 28:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.h(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 29:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.i(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 30:
                                        obj4 = obj4;
                                        List listB = i2Var2.f60396m.b(obj4, d(i8));
                                        s2Var2.p(listB);
                                        i2Var2.a(i3);
                                        objA = u2.a(iS, listB, obj3, o3Var2);
                                        objB = objA;
                                        h0Var3 = h0Var;
                                        break;
                                    case 31:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.f(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 32:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.m(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 33:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.c(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 34:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.g(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 35:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.j(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 36:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.d(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 37:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.k(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 38:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.a(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 39:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.o(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 40:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.n(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 41:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.e(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 42:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.l(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 43:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.i(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 44:
                                        obj4 = obj4;
                                        List listB2 = i2Var2.f60396m.b(obj4, d(i8));
                                        s2Var2.p(listB2);
                                        i2Var2.a(i3);
                                        objA = u2.a(iS, listB2, obj3, o3Var2);
                                        objB = objA;
                                        h0Var3 = h0Var;
                                        break;
                                    case 45:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.f(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 46:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.m(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 47:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        s2Var3.c(i2Var2.f60396m.b(obj4, d(i8)));
                                        h0Var2 = h0Var;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 48:
                                        s2Var3 = s2Var2;
                                        obj4 = obj4;
                                        try {
                                            s2Var3.g(i2Var2.f60396m.b(obj4, d(i8)));
                                            h0Var2 = h0Var;
                                            i2Var = i2Var2;
                                            i2Var2 = i2Var;
                                            objB = obj3;
                                        } catch (m1 unused5) {
                                            h0Var2 = h0Var;
                                            i2Var = i2Var2;
                                            s2Var2 = s2Var3;
                                            objB = obj3;
                                            o3Var2.getClass();
                                            if (objB == null) {
                                                z0Var2 = (z0) obj4;
                                                n3Var2 = z0Var2.unknownFields;
                                                if (n3Var2 == n3.f60427f) {
                                                    n3Var2 = new n3();
                                                    z0Var2.unknownFields = n3Var2;
                                                }
                                                objB = n3Var2;
                                            }
                                            if (!o3.a(objB, s2Var2)) {
                                                while (i9 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                    return;
                                                }
                                                return;
                                            }
                                            i2Var2 = i2Var;
                                        }
                                        h0Var3 = h0Var2;
                                        break;
                                    case 49:
                                        try {
                                            obj4 = obj4;
                                            try {
                                                try {
                                                    i2Var2.a(obj4, d(i8), s2Var2, i2Var2.c(i3), h0Var);
                                                    s2Var3 = s2Var2;
                                                    h0Var2 = h0Var;
                                                    i2Var = i2Var2;
                                                    i2Var2 = i2Var;
                                                    objB = obj3;
                                                } catch (m1 unused6) {
                                                    h0Var2 = h0Var;
                                                    i2Var = i2Var2;
                                                    s2Var2 = s2Var2;
                                                    objB = obj3;
                                                    o3Var2.getClass();
                                                    if (objB == null) {
                                                        z0Var2 = (z0) obj4;
                                                        n3Var2 = z0Var2.unknownFields;
                                                        if (n3Var2 == n3.f60427f) {
                                                            n3Var2 = new n3();
                                                            z0Var2.unknownFields = n3Var2;
                                                        }
                                                        objB = n3Var2;
                                                    }
                                                    if (!o3.a(objB, s2Var2)) {
                                                        while (i9 < i2Var.f60394k) {
                                                            objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                        }
                                                        if (objB != null) {
                                                            o3.a(obj4, objB);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    i2Var2 = i2Var;
                                                }
                                                h0Var3 = h0Var2;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i2Var = i2Var2;
                                                objB = obj3;
                                                while (i2 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i2], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3Var2.getClass();
                                                    o3.a(obj4, objB);
                                                }
                                                throw th;
                                            }
                                        } catch (m1 unused7) {
                                            h0Var2 = h0Var;
                                            obj4 = obj4;
                                            i2Var = i2Var2;
                                            objB = obj3;
                                            o3Var2.getClass();
                                            if (objB == null) {
                                                z0Var2 = (z0) obj4;
                                                n3Var2 = z0Var2.unknownFields;
                                                if (n3Var2 == n3.f60427f) {
                                                    n3Var2 = new n3();
                                                    z0Var2.unknownFields = n3Var2;
                                                }
                                                objB = n3Var2;
                                            }
                                            if (!o3.a(objB, s2Var2)) {
                                                while (i9 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                    return;
                                                }
                                                return;
                                            }
                                            i2Var2 = i2Var;
                                            h0Var3 = h0Var2;
                                            obj4 = obj4;
                                            break;
                                        }
                                        break;
                                    case 50:
                                        i2Var2.c(i3, obj4, i2Var2.b(i3));
                                        throw null;
                                    case 51:
                                        x3.a(d(i8), obj4, Double.valueOf(s2Var2.h()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 52:
                                        x3.a(d(i8), obj4, Float.valueOf(s2Var2.k()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 53:
                                        x3.a(d(i8), obj4, Long.valueOf(s2Var2.o()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 54:
                                        x3.a(d(i8), obj4, Long.valueOf(s2Var2.f()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 55:
                                        x3.a(d(i8), obj4, Integer.valueOf(s2Var2.d()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 56:
                                        x3.a(d(i8), obj4, Long.valueOf(s2Var2.g()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 57:
                                        x3.a(d(i8), obj4, Integer.valueOf(s2Var2.q()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 58:
                                        x3.a(d(i8), obj4, Boolean.valueOf(s2Var2.r()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 59:
                                        if ((i8 & 536870912) != 0) {
                                            x3.a(i8 & 1048575, obj4, s2Var2.p());
                                        } else if (i2Var2.f60390g) {
                                            x3.a(i8 & 1048575, obj4, s2Var2.n());
                                        } else {
                                            x3.a(i8 & 1048575, obj4, s2Var2.a());
                                        }
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 60:
                                        if (i2Var2.a(obj4, iS, i3)) {
                                            x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.b(i2Var2.c(i3), h0Var3)));
                                        } else {
                                            x3.a(d(i8), obj4, s2Var2.b(i2Var2.c(i3), h0Var3));
                                            i2Var2.b(i3, obj4);
                                        }
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 61:
                                        x3.a(d(i8), obj4, s2Var2.a());
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 62:
                                        x3.a(d(i8), obj4, Integer.valueOf(s2Var2.c()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 63:
                                        int iB2 = s2Var2.b();
                                        i2Var2.a(i3);
                                        x3.a(d(i8), obj4, Integer.valueOf(iB2));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 64:
                                        x3.a(d(i8), obj4, Integer.valueOf(s2Var2.m()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 65:
                                        x3.a(d(i8), obj4, Long.valueOf(s2Var2.t()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 66:
                                        x3.a(d(i8), obj4, Integer.valueOf(s2Var2.j()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 67:
                                        x3.a(d(i8), obj4, Long.valueOf(s2Var2.l()));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    case 68:
                                        x3.a(d(i8), obj4, s2Var2.a(i2Var2.c(i3), h0Var3));
                                        i2Var2.b(obj4, iS, i3);
                                        h0Var2 = h0Var3;
                                        obj4 = obj4;
                                        i2Var = i2Var2;
                                        i2Var2 = i2Var;
                                        objB = obj3;
                                        h0Var3 = h0Var2;
                                        break;
                                    default:
                                        if (obj3 == null) {
                                            try {
                                                o3Var2.getClass();
                                                objB = new n3();
                                            } catch (m1 unused8) {
                                                h0Var2 = h0Var3;
                                                obj4 = obj4;
                                                i2Var = i2Var2;
                                                objB = obj3;
                                                o3Var2.getClass();
                                                if (objB == null) {
                                                    z0Var2 = (z0) obj4;
                                                    n3Var2 = z0Var2.unknownFields;
                                                    if (n3Var2 == n3.f60427f) {
                                                        n3Var2 = new n3();
                                                        z0Var2.unknownFields = n3Var2;
                                                    }
                                                    objB = n3Var2;
                                                }
                                                if (!o3.a(objB, s2Var2)) {
                                                    while (i9 < i2Var.f60394k) {
                                                        objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                    }
                                                    if (objB != null) {
                                                        o3.a(obj4, objB);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                i2Var2 = i2Var;
                                                h0Var3 = h0Var2;
                                                obj4 = obj4;
                                            }
                                        } else {
                                            objB = obj3;
                                        }
                                        try {
                                            o3Var2.getClass();
                                            if (!o3.a(objB, s2Var2)) {
                                                for (i10 = i2Var2.f60393j; i10 < i2Var2.f60394k; i10++) {
                                                    objB = i2Var2.b(i2Var2.f60392i[i10], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                }
                                            }
                                        } catch (m1 unused9) {
                                            s2Var2 = s2Var2;
                                            h0Var2 = h0Var3;
                                            obj4 = obj4;
                                            i2Var = i2Var2;
                                            o3Var2.getClass();
                                            if (objB == null) {
                                                z0Var2 = (z0) obj4;
                                                n3Var2 = z0Var2.unknownFields;
                                                if (n3Var2 == n3.f60427f) {
                                                    n3Var2 = new n3();
                                                    z0Var2.unknownFields = n3Var2;
                                                }
                                                objB = n3Var2;
                                            }
                                            if (!o3.a(objB, s2Var2)) {
                                                while (i9 < i2Var.f60394k) {
                                                    objB = i2Var.b(i2Var.f60392i[i9], obj4, objB);
                                                }
                                                if (objB != null) {
                                                    o3.a(obj4, objB);
                                                    return;
                                                }
                                                return;
                                            }
                                            i2Var2 = i2Var;
                                            h0Var3 = h0Var2;
                                            obj4 = obj4;
                                        }
                                        break;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                obj4 = obj4;
                            }
                        } else if (iS == Integer.MAX_VALUE) {
                            for (i5 = i2Var2.f60393j; i5 < i2Var2.f60394k; i5++) {
                                objB = i2Var2.b(i2Var2.f60392i[i5], obj4, objB);
                            }
                            if (objB != null) {
                                o3Var.getClass();
                                o3.a(obj4, objB);
                            }
                        } else {
                            if (i2Var2.f60389f) {
                                d2 d2Var = i2Var2.f60388e;
                                j0Var.getClass();
                                x0VarA = h0Var3.a(iS, d2Var);
                            } else {
                                x0VarA = null;
                            }
                            if (x0VarA != null) {
                                if (n0VarEnsureExtensionsAreMutable == null) {
                                    j0Var.getClass();
                                    n0VarEnsureExtensionsAreMutable = ((GeneratedMessageLite$ExtendableMessage) obj4).ensureExtensionsAreMutable();
                                }
                                n0 n0Var = n0VarEnsureExtensionsAreMutable;
                                j0Var.getClass();
                                try {
                                    objB = j0.a(s2Var, x0VarA, h0Var3, n0Var, objB, o3Var);
                                    n0VarEnsureExtensionsAreMutable = n0Var;
                                    obj4 = obj4;
                                    h0Var3 = h0Var;
                                } catch (Throwable th7) {
                                    th = th7;
                                    o3Var2 = o3Var;
                                }
                            } else {
                                o3Var2 = o3Var;
                                obj2 = objB;
                                try {
                                    o3Var2.getClass();
                                    if (obj2 == null) {
                                        z0Var = (z0) obj4;
                                        n3Var = z0Var.unknownFields;
                                        if (n3Var == n3.f60427f) {
                                            n3Var = new n3();
                                            z0Var.unknownFields = n3Var;
                                        }
                                        objB = n3Var;
                                    } else {
                                        objB = obj2;
                                    }
                                    try {
                                        if (o3.a(objB, s2Var)) {
                                            for (i7 = i2Var2.f60393j; i7 < i2Var2.f60394k; i7++) {
                                                objB = i2Var2.b(i2Var2.f60392i[i7], obj4, objB);
                                            }
                                            if (objB != null) {
                                                o3.a(obj4, objB);
                                            }
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    objB = obj2;
                                }
                            }
                            i2Var = i2Var2;
                        }
                        obj4 = obj4;
                    } catch (Throwable th10) {
                        th = th10;
                        o3Var2 = o3Var;
                    }
                } else {
                    iA = -1;
                    i3 = iA;
                    if (i3 < 0) {
                        o3Var2 = o3Var;
                        s2Var2 = s2Var;
                        obj3 = objB;
                        i8 = i2Var2.f60384a[i3 + 1];
                        switch ((267386880 & i8) >>> 20) {
                            case 0:
                                s2Var2 = s2Var2;
                                h0Var2 = h0Var3;
                                i2Var = i2Var2;
                                x3.f60522c.a(obj, d(i8), s2Var2.h());
                                obj4 = obj;
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 1:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.f60522c.a(obj4, d(i8), s2Var2.k());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 2:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.o());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 3:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.f());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 4:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.d());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 5:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.g());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 6:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.q());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 7:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.f60522c.a(obj4, d(i8), s2Var2.r());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 8:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                if ((i8 & 536870912) != 0) {
                                    x3.a(i8 & 1048575, obj4, s2Var2.p());
                                } else if (i2Var.f60390g) {
                                    x3.a(i8 & 1048575, obj4, s2Var2.n());
                                } else {
                                    x3.a(i8 & 1048575, obj4, s2Var2.a());
                                }
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 9:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                if (i2Var.a(i3, obj4)) {
                                    x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.b(i2Var.c(i3), h0Var2)));
                                } else {
                                    x3.a(d(i8), obj4, s2Var2.b(i2Var.c(i3), h0Var2));
                                    i2Var.b(i3, obj4);
                                }
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 10:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(d(i8), obj4, s2Var2.a());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 11:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.c());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 12:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                int iB3 = s2Var2.b();
                                i2Var.a(i3);
                                x3.a(obj4, d(i8), iB3);
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 13:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.m());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 14:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.t());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 15:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.j());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 16:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                x3.a(obj4, d(i8), s2Var2.l());
                                i2Var.b(i3, obj4);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 17:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                if (i2Var.a(i3, obj4)) {
                                    x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.a(i2Var.c(i3), h0Var2)));
                                } else {
                                    x3.a(d(i8), obj4, s2Var2.a(i2Var.c(i3), h0Var2));
                                    i2Var.b(i3, obj4);
                                }
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 18:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.j(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 19:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.d(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 20:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.k(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 21:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.a(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 22:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.o(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 23:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.n(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 24:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.e(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 25:
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                s2Var2.l(i2Var.f60396m.b(obj4, d(i8)));
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 26:
                                s2Var2 = s2Var2;
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var.a(obj4, i8, s2Var2);
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 27:
                                obj4 = obj4;
                                i2Var2.a(obj4, i8, s2Var2, i2Var2.c(i3), h0Var);
                                i2Var = i2Var2;
                                h0Var2 = h0Var;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 28:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.h(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 29:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.i(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 30:
                                obj4 = obj4;
                                List listB3 = i2Var2.f60396m.b(obj4, d(i8));
                                s2Var2.p(listB3);
                                i2Var2.a(i3);
                                objA = u2.a(iS, listB3, obj3, o3Var2);
                                objB = objA;
                                h0Var3 = h0Var;
                                break;
                            case 31:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.f(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 32:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.m(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 33:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.c(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 34:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.g(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 35:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.j(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 36:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.d(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 37:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.k(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 38:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.a(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 39:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.o(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 40:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.n(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 41:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.e(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 42:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.l(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 43:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.i(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 44:
                                obj4 = obj4;
                                List listB4 = i2Var2.f60396m.b(obj4, d(i8));
                                s2Var2.p(listB4);
                                i2Var2.a(i3);
                                objA = u2.a(iS, listB4, obj3, o3Var2);
                                objB = objA;
                                h0Var3 = h0Var;
                                break;
                            case 45:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.f(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 46:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.m(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 47:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.c(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 48:
                                s2Var3 = s2Var2;
                                obj4 = obj4;
                                s2Var3.g(i2Var2.f60396m.b(obj4, d(i8)));
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 49:
                                obj4 = obj4;
                                i2Var2.a(obj4, d(i8), s2Var2, i2Var2.c(i3), h0Var);
                                s2Var3 = s2Var2;
                                h0Var2 = h0Var;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 50:
                                i2Var2.c(i3, obj4, i2Var2.b(i3));
                                throw null;
                            case 51:
                                x3.a(d(i8), obj4, Double.valueOf(s2Var2.h()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 52:
                                x3.a(d(i8), obj4, Float.valueOf(s2Var2.k()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 53:
                                x3.a(d(i8), obj4, Long.valueOf(s2Var2.o()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 54:
                                x3.a(d(i8), obj4, Long.valueOf(s2Var2.f()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 55:
                                x3.a(d(i8), obj4, Integer.valueOf(s2Var2.d()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 56:
                                x3.a(d(i8), obj4, Long.valueOf(s2Var2.g()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 57:
                                x3.a(d(i8), obj4, Integer.valueOf(s2Var2.q()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 58:
                                x3.a(d(i8), obj4, Boolean.valueOf(s2Var2.r()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 59:
                                if ((i8 & 536870912) != 0) {
                                    x3.a(i8 & 1048575, obj4, s2Var2.p());
                                } else if (i2Var2.f60390g) {
                                    x3.a(i8 & 1048575, obj4, s2Var2.n());
                                } else {
                                    x3.a(i8 & 1048575, obj4, s2Var2.a());
                                }
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 60:
                                if (i2Var2.a(obj4, iS, i3)) {
                                    x3.a(d(i8), obj4, l1.a(x3.e(obj4, d(i8)), s2Var2.b(i2Var2.c(i3), h0Var3)));
                                } else {
                                    x3.a(d(i8), obj4, s2Var2.b(i2Var2.c(i3), h0Var3));
                                    i2Var2.b(i3, obj4);
                                }
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 61:
                                x3.a(d(i8), obj4, s2Var2.a());
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 62:
                                x3.a(d(i8), obj4, Integer.valueOf(s2Var2.c()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 63:
                                int iB4 = s2Var2.b();
                                i2Var2.a(i3);
                                x3.a(d(i8), obj4, Integer.valueOf(iB4));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 64:
                                x3.a(d(i8), obj4, Integer.valueOf(s2Var2.m()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 65:
                                x3.a(d(i8), obj4, Long.valueOf(s2Var2.t()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 66:
                                x3.a(d(i8), obj4, Integer.valueOf(s2Var2.j()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 67:
                                x3.a(d(i8), obj4, Long.valueOf(s2Var2.l()));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            case 68:
                                x3.a(d(i8), obj4, s2Var2.a(i2Var2.c(i3), h0Var3));
                                i2Var2.b(obj4, iS, i3);
                                h0Var2 = h0Var3;
                                obj4 = obj4;
                                i2Var = i2Var2;
                                i2Var2 = i2Var;
                                objB = obj3;
                                h0Var3 = h0Var2;
                                break;
                            default:
                                if (obj3 == null) {
                                    o3Var2.getClass();
                                    objB = new n3();
                                } else {
                                    objB = obj3;
                                }
                                o3Var2.getClass();
                                if (!o3.a(objB, s2Var2)) {
                                    while (i10 < i2Var2.f60394k) {
                                        objB = i2Var2.b(i2Var2.f60392i[i10], obj4, objB);
                                    }
                                    if (objB != null) {
                                        o3.a(obj4, objB);
                                    }
                                }
                                break;
                        }
                    } else if (iS == Integer.MAX_VALUE) {
                        while (i5 < i2Var2.f60394k) {
                            objB = i2Var2.b(i2Var2.f60392i[i5], obj4, objB);
                        }
                        if (objB != null) {
                            o3Var.getClass();
                            o3.a(obj4, objB);
                        }
                    } else {
                        if (i2Var2.f60389f) {
                            x0VarA = null;
                        } else {
                            d2 d2Var2 = i2Var2.f60388e;
                            j0Var.getClass();
                            x0VarA = h0Var3.a(iS, d2Var2);
                        }
                        if (x0VarA != null) {
                            if (n0VarEnsureExtensionsAreMutable == null) {
                                j0Var.getClass();
                                n0VarEnsureExtensionsAreMutable = ((GeneratedMessageLite$ExtendableMessage) obj4).ensureExtensionsAreMutable();
                            }
                            n0 n0Var2 = n0VarEnsureExtensionsAreMutable;
                            j0Var.getClass();
                            objB = j0.a(s2Var, x0VarA, h0Var3, n0Var2, objB, o3Var);
                            n0VarEnsureExtensionsAreMutable = n0Var2;
                            obj4 = obj4;
                            h0Var3 = h0Var;
                        } else {
                            o3Var2 = o3Var;
                            obj2 = objB;
                            o3Var2.getClass();
                            if (obj2 == null) {
                                z0Var = (z0) obj4;
                                n3Var = z0Var.unknownFields;
                                if (n3Var == n3.f60427f) {
                                    n3Var = new n3();
                                    z0Var.unknownFields = n3Var;
                                }
                                objB = n3Var;
                            } else {
                                objB = obj2;
                            }
                            if (o3.a(objB, s2Var)) {
                                while (i7 < i2Var2.f60394k) {
                                    objB = i2Var2.b(i2Var2.f60392i[i7], obj4, objB);
                                }
                                if (objB != null) {
                                    o3.a(obj4, objB);
                                }
                            }
                        }
                        i2Var = i2Var2;
                    }
                    obj4 = obj4;
                }
            } catch (Throwable th11) {
                th = th11;
                o3Var2 = o3Var;
            }
            while (i2 < i2Var.f60394k) {
                objB = i2Var.b(i2Var.f60392i[i2], obj4, objB);
            }
            if (objB != null) {
                o3Var2.getClass();
                o3.a(obj4, objB);
            }
            throw th;
        }
    }

    public final void a(Object obj, int i2, s2 s2Var) {
        if ((536870912 & i2) != 0) {
            s2Var.b(this.f60396m.b(obj, i2 & 1048575));
        } else {
            s2Var.q(this.f60396m.b(obj, i2 & 1048575));
        }
    }

    public final void a(Object obj, int i2, s2 s2Var, t2 t2Var, h0 h0Var) {
        s2Var.b(this.f60396m.b(obj, i2 & 1048575), t2Var, h0Var);
    }

    public final void a(Object obj, long j2, s2 s2Var, t2 t2Var, h0 h0Var) {
        s2Var.a(this.f60396m.b(obj, j2), t2Var, h0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x030b  */
    /* JADX WARN: Code duplicated, block: B:101:0x031c  */
    /* JADX WARN: Code duplicated, block: B:102:0x032d  */
    /* JADX WARN: Code duplicated, block: B:103:0x033e  */
    /* JADX WARN: Code duplicated, block: B:104:0x034f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0360  */
    /* JADX WARN: Code duplicated, block: B:106:0x0371  */
    /* JADX WARN: Code duplicated, block: B:107:0x0382  */
    /* JADX WARN: Code duplicated, block: B:108:0x0393  */
    /* JADX WARN: Code duplicated, block: B:109:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:111:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:112:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:113:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:114:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:115:0x040e  */
    /* JADX WARN: Code duplicated, block: B:116:0x041f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0430  */
    /* JADX WARN: Code duplicated, block: B:118:0x0441  */
    /* JADX WARN: Code duplicated, block: B:119:0x0452  */
    /* JADX WARN: Code duplicated, block: B:120:0x0463  */
    /* JADX WARN: Code duplicated, block: B:121:0x0474  */
    /* JADX WARN: Code duplicated, block: B:122:0x0485  */
    /* JADX WARN: Code duplicated, block: B:123:0x0496  */
    /* JADX WARN: Code duplicated, block: B:124:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:126:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:129:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:130:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:133:0x04de  */
    /* JADX WARN: Code duplicated, block: B:135:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:136:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:138:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:139:0x0504  */
    /* JADX WARN: Code duplicated, block: B:141:0x050a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0517  */
    /* JADX WARN: Code duplicated, block: B:144:0x051d  */
    /* JADX WARN: Code duplicated, block: B:145:0x052a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0530  */
    /* JADX WARN: Code duplicated, block: B:148:0x053f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0545  */
    /* JADX WARN: Code duplicated, block: B:151:0x0558  */
    /* JADX WARN: Code duplicated, block: B:153:0x055e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0569  */
    /* JADX WARN: Code duplicated, block: B:156:0x056f  */
    /* JADX WARN: Code duplicated, block: B:157:0x057e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0584  */
    /* JADX WARN: Code duplicated, block: B:160:0x0590  */
    /* JADX WARN: Code duplicated, block: B:162:0x0596  */
    /* JADX WARN: Code duplicated, block: B:163:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:165:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:166:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:168:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:169:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:171:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:172:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:174:0x05de  */
    /* JADX WARN: Code duplicated, block: B:175:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:177:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:194:0x0643  */
    /* JADX WARN: Code duplicated, block: B:19:0x0076  */
    /* JADX WARN: Code duplicated, block: B:213:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:215:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:217:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:218:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:220:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:221:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:223:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:224:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:226:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:227:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:229:0x0700  */
    /* JADX WARN: Code duplicated, block: B:230:0x0710  */
    /* JADX WARN: Code duplicated, block: B:232:0x0716  */
    /* JADX WARN: Code duplicated, block: B:233:0x0727  */
    /* JADX WARN: Code duplicated, block: B:235:0x072d  */
    /* JADX WARN: Code duplicated, block: B:236:0x073e  */
    /* JADX WARN: Code duplicated, block: B:238:0x0744  */
    /* JADX WARN: Code duplicated, block: B:239:0x0751  */
    /* JADX WARN: Code duplicated, block: B:241:0x0757  */
    /* JADX WARN: Code duplicated, block: B:242:0x0768  */
    /* JADX WARN: Code duplicated, block: B:244:0x076e  */
    /* JADX WARN: Code duplicated, block: B:245:0x0777  */
    /* JADX WARN: Code duplicated, block: B:247:0x077d  */
    /* JADX WARN: Code duplicated, block: B:248:0x078e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0794  */
    /* JADX WARN: Code duplicated, block: B:251:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:253:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:254:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:256:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:257:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:259:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:260:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:262:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:263:0x0801  */
    /* JADX WARN: Code duplicated, block: B:265:0x0807  */
    /* JADX WARN: Code duplicated, block: B:266:0x0816  */
    /* JADX WARN: Code duplicated, block: B:268:0x081c  */
    /* JADX WARN: Code duplicated, block: B:269:0x082b  */
    /* JADX WARN: Code duplicated, block: B:274:0x0845  */
    /* JADX WARN: Code duplicated, block: B:275:0x0858  */
    /* JADX WARN: Code duplicated, block: B:276:0x0868  */
    /* JADX WARN: Code duplicated, block: B:277:0x0878  */
    /* JADX WARN: Code duplicated, block: B:278:0x0888  */
    /* JADX WARN: Code duplicated, block: B:279:0x0898  */
    /* JADX WARN: Code duplicated, block: B:280:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:281:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:282:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:283:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:284:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:285:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:286:0x0908  */
    /* JADX WARN: Code duplicated, block: B:287:0x0918  */
    /* JADX WARN: Code duplicated, block: B:288:0x0928  */
    /* JADX WARN: Code duplicated, block: B:289:0x0938  */
    /* JADX WARN: Code duplicated, block: B:291:0x094b  */
    /* JADX WARN: Code duplicated, block: B:292:0x095b  */
    /* JADX WARN: Code duplicated, block: B:293:0x096b  */
    /* JADX WARN: Code duplicated, block: B:294:0x097b  */
    /* JADX WARN: Code duplicated, block: B:295:0x098b  */
    /* JADX WARN: Code duplicated, block: B:296:0x099b  */
    /* JADX WARN: Code duplicated, block: B:297:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:298:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:299:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:300:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:301:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:302:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:303:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:304:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:305:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:306:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:307:0x0a57  */
    /* JADX WARN: Code duplicated, block: B:309:0x0a5e  */
    /* JADX WARN: Code duplicated, block: B:310:0x0a6b  */
    /* JADX WARN: Code duplicated, block: B:312:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:313:0x0a7b  */
    /* JADX WARN: Code duplicated, block: B:315:0x0a82  */
    /* JADX WARN: Code duplicated, block: B:316:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:318:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:319:0x0a9d  */
    /* JADX WARN: Code duplicated, block: B:321:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:322:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:324:0x0ab6  */
    /* JADX WARN: Code duplicated, block: B:325:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:327:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:328:0x0ad3  */
    /* JADX WARN: Code duplicated, block: B:330:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:331:0x0ae7  */
    /* JADX WARN: Code duplicated, block: B:333:0x0aee  */
    /* JADX WARN: Code duplicated, block: B:334:0x0aff  */
    /* JADX WARN: Code duplicated, block: B:336:0x0b06  */
    /* JADX WARN: Code duplicated, block: B:337:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:339:0x0b16  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:340:0x0b23  */
    /* JADX WARN: Code duplicated, block: B:342:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:343:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:345:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:346:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:348:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:349:0x0b56  */
    /* JADX WARN: Code duplicated, block: B:351:0x0b5d  */
    /* JADX WARN: Code duplicated, block: B:352:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:354:0x0b6e  */
    /* JADX WARN: Code duplicated, block: B:355:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:357:0x0b7f  */
    /* JADX WARN: Code duplicated, block: B:358:0x0b89  */
    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:360:0x0b90  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:370:0x026d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:390:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:400:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:440:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:444:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:446:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0101  */
    /* JADX WARN: Code duplicated, block: B:450:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0114  */
    /* JADX WARN: Code duplicated, block: B:460:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:462:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x05fb A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x011a  */
    /* JADX WARN: Code duplicated, block: B:48:0x012d  */
    /* JADX WARN: Code duplicated, block: B:490:0x0833 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:501:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:509:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0133  */
    /* JADX WARN: Code duplicated, block: B:511:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:515:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0146  */
    /* JADX WARN: Code duplicated, block: B:521:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x0b99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x014c  */
    /* JADX WARN: Code duplicated, block: B:54:0x015f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0165  */
    /* JADX WARN: Code duplicated, block: B:57:0x0174  */
    /* JADX WARN: Code duplicated, block: B:59:0x017a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0193  */
    /* JADX WARN: Code duplicated, block: B:63:0x019e  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:75:0x0202  */
    /* JADX WARN: Code duplicated, block: B:77:0x0208  */
    /* JADX WARN: Code duplicated, block: B:78:0x021b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0221  */
    /* JADX WARN: Code duplicated, block: B:81:0x0234  */
    /* JADX WARN: Code duplicated, block: B:83:0x023a  */
    /* JADX WARN: Code duplicated, block: B:84:0x024b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0251  */
    /* JADX WARN: Code duplicated, block: B:87:0x0262  */
    /* JADX WARN: Code duplicated, block: B:92:0x027f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0294  */
    /* JADX WARN: Code duplicated, block: B:94:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:96:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:97:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:99:0x02fa  */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final void a(Object obj, c0 c0Var) {
        Iterator itD;
        Map.Entry entry;
        int i2;
        long j2;
        int i3;
        int i5;
        int i7;
        Map.Entry entry2;
        Iterator w2Var;
        c0Var.getClass();
        int i8 = 267386880;
        int i9 = 0;
        int i10 = 1;
        int i11 = 1048575;
        if (q4.ASCENDING == q4.DESCENDING) {
            this.f60397n.getClass();
            ((z0) obj).unknownFields.a(c0Var);
            if (this.f60389f) {
                this.f60398o.getClass();
                n0 n0Var = ((GeneratedMessageLite$ExtendableMessage) obj).extensions;
                if (n0Var.f60423a.isEmpty()) {
                    entry2 = null;
                    w2Var = null;
                } else {
                    if (n0Var.f60425c) {
                        e3 e3Var = n0Var.f60423a;
                        if (e3Var.f60360g == null) {
                            e3Var.f60360g = new x2(e3Var);
                        }
                        w2Var = new o1(new w2(e3Var.f60360g.f60519b));
                    } else {
                        e3 e3Var2 = n0Var.f60423a;
                        if (e3Var2.f60360g == null) {
                            e3Var2.f60360g = new x2(e3Var2);
                        }
                        w2Var = new w2(e3Var2.f60360g.f60519b);
                    }
                    entry2 = (Map.Entry) w2Var.next();
                }
            } else {
                entry2 = null;
                w2Var = null;
            }
            for (int length = this.f60384a.length - 3; length >= 0; length -= 3) {
                int[] iArr = this.f60384a;
                int i12 = iArr[length + 1];
                int i13 = iArr[length];
                while (entry2 != null) {
                    this.f60398o.getClass();
                    if (((w0) entry2.getKey()).f60500b > i13) {
                        this.f60398o.getClass();
                        j0.a(c0Var, entry2);
                        entry2 = w2Var.hasNext() ? (Map.Entry) w2Var.next() : null;
                    } else {
                        switch ((i12 & 267386880) >>> 20) {
                            case 0:
                                if (a(length, obj)) {
                                    c0Var.a(i13, x3.f60522c.c(obj, i12 & 1048575));
                                }
                                break;
                            case 1:
                                if (a(length, obj)) {
                                    c0Var.a(i13, x3.f60522c.d(obj, i12 & 1048575));
                                }
                                break;
                            case 2:
                                if (a(length, obj)) {
                                    c0Var.f60340a.b(i13, x3.d(obj, i12 & 1048575));
                                }
                                break;
                            case 3:
                                if (a(length, obj)) {
                                    c0Var.f60340a.b(i13, x3.d(obj, i12 & 1048575));
                                }
                                break;
                            case 4:
                                if (a(length, obj)) {
                                    c0Var.f60340a.b(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 5:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, x3.d(obj, i12 & 1048575));
                                }
                                break;
                            case 6:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 7:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, x3.f60522c.a(obj, i12 & 1048575));
                                }
                                break;
                            case 8:
                                if (a(length, obj)) {
                                    a(i13, x3.e(obj, i12 & 1048575), c0Var);
                                }
                                break;
                            case 9:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, (d2) x3.e(obj, i12 & 1048575), c(length));
                                }
                                break;
                            case 10:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, (s) x3.e(obj, i12 & 1048575));
                                }
                                break;
                            case 11:
                                if (a(length, obj)) {
                                    c0Var.f60340a.d(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 12:
                                if (a(length, obj)) {
                                    c0Var.f60340a.b(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 13:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 14:
                                if (a(length, obj)) {
                                    c0Var.f60340a.a(i13, x3.d(obj, i12 & 1048575));
                                }
                                break;
                            case 15:
                                if (a(length, obj)) {
                                    c0Var.a(i13, x3.c(obj, i12 & 1048575));
                                }
                                break;
                            case 16:
                                if (a(length, obj)) {
                                    c0Var.a(i13, x3.d(obj, i12 & 1048575));
                                }
                                break;
                            case 17:
                                if (a(length, obj)) {
                                    c0Var.a(i13, x3.e(obj, i12 & 1048575), c(length));
                                }
                                break;
                            case 18:
                                u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 19:
                                u2.f(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 20:
                                u2.h(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 21:
                                u2.n(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 22:
                                u2.g(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 23:
                                u2.e(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 24:
                                u2.d(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 25:
                                u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 26:
                                u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var);
                                break;
                            case 27:
                                u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, c(length));
                                break;
                            case 28:
                                u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var);
                                break;
                            case 29:
                                u2.m(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 30:
                                u2.c(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 31:
                                u2.i(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 32:
                                u2.j(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 33:
                                u2.k(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 34:
                                u2.l(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                                break;
                            case 35:
                                u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 36:
                                u2.f(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 37:
                                u2.h(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 38:
                                u2.n(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 39:
                                u2.g(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 40:
                                u2.e(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 41:
                                u2.d(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 42:
                                u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 43:
                                u2.m(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 44:
                                u2.c(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 45:
                                u2.i(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 46:
                                u2.j(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 47:
                                u2.k(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 48:
                                u2.l(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                                break;
                            case 49:
                                u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, c(length));
                                break;
                            case 50:
                                if (x3.e(obj, i12 & 1048575) == null) {
                                    z1 z1Var = this.f60399p;
                                    Object objB = b(length);
                                    z1Var.getClass();
                                    objB.getClass();
                                    throw new ClassCastException();
                                }
                                break;
                                break;
                            case 51:
                                if (a(obj, i13, length)) {
                                    c0Var.a(i13, ((Double) x3.e(obj, i12 & 1048575)).doubleValue());
                                }
                                break;
                            case 52:
                                if (a(obj, i13, length)) {
                                    c0Var.a(i13, ((Float) x3.e(obj, i12 & 1048575)).floatValue());
                                }
                                break;
                            case 53:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.b(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                                }
                                break;
                            case 54:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.b(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                                }
                                break;
                            case 55:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.b(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 56:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                                }
                                break;
                            case 57:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 58:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, ((Boolean) x3.e(obj, i12 & 1048575)).booleanValue());
                                }
                                break;
                            case 59:
                                if (a(obj, i13, length)) {
                                    a(i13, x3.e(obj, i12 & 1048575), c0Var);
                                }
                                break;
                            case 60:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, (d2) x3.e(obj, i12 & 1048575), c(length));
                                }
                                break;
                            case 61:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, (s) x3.e(obj, i12 & 1048575));
                                }
                                break;
                            case 62:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.d(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 63:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.b(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 64:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 65:
                                if (a(obj, i13, length)) {
                                    c0Var.f60340a.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                                }
                                break;
                            case 66:
                                if (a(obj, i13, length)) {
                                    c0Var.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                                }
                                break;
                            case 67:
                                if (a(obj, i13, length)) {
                                    c0Var.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                                }
                                break;
                            case 68:
                                if (a(obj, i13, length)) {
                                    c0Var.a(i13, x3.e(obj, i12 & 1048575), c(length));
                                }
                                break;
                        }
                    }
                }
                switch ((i12 & 267386880) >>> 20) {
                    case 0:
                        if (a(length, obj)) {
                            c0Var.a(i13, x3.f60522c.c(obj, i12 & 1048575));
                        }
                        break;
                    case 1:
                        if (a(length, obj)) {
                            c0Var.a(i13, x3.f60522c.d(obj, i12 & 1048575));
                        }
                        break;
                    case 2:
                        if (a(length, obj)) {
                            c0Var.f60340a.b(i13, x3.d(obj, i12 & 1048575));
                        }
                        break;
                    case 3:
                        if (a(length, obj)) {
                            c0Var.f60340a.b(i13, x3.d(obj, i12 & 1048575));
                        }
                        break;
                    case 4:
                        if (a(length, obj)) {
                            c0Var.f60340a.b(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 5:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, x3.d(obj, i12 & 1048575));
                        }
                        break;
                    case 6:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 7:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, x3.f60522c.a(obj, i12 & 1048575));
                        }
                        break;
                    case 8:
                        if (a(length, obj)) {
                            a(i13, x3.e(obj, i12 & 1048575), c0Var);
                        }
                        break;
                    case 9:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, (d2) x3.e(obj, i12 & 1048575), c(length));
                        }
                        break;
                    case 10:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, (s) x3.e(obj, i12 & 1048575));
                        }
                        break;
                    case 11:
                        if (a(length, obj)) {
                            c0Var.f60340a.d(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 12:
                        if (a(length, obj)) {
                            c0Var.f60340a.b(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 13:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 14:
                        if (a(length, obj)) {
                            c0Var.f60340a.a(i13, x3.d(obj, i12 & 1048575));
                        }
                        break;
                    case 15:
                        if (a(length, obj)) {
                            c0Var.a(i13, x3.c(obj, i12 & 1048575));
                        }
                        break;
                    case 16:
                        if (a(length, obj)) {
                            c0Var.a(i13, x3.d(obj, i12 & 1048575));
                        }
                        break;
                    case 17:
                        if (a(length, obj)) {
                            c0Var.a(i13, x3.e(obj, i12 & 1048575), c(length));
                        }
                        break;
                    case 18:
                        u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 19:
                        u2.f(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 20:
                        u2.h(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 21:
                        u2.n(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 22:
                        u2.g(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 23:
                        u2.e(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 24:
                        u2.d(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 25:
                        u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 26:
                        u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var);
                        break;
                    case 27:
                        u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, c(length));
                        break;
                    case 28:
                        u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var);
                        break;
                    case 29:
                        u2.m(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 30:
                        u2.c(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 31:
                        u2.i(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 32:
                        u2.j(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 33:
                        u2.k(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 34:
                        u2.l(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, false);
                        break;
                    case 35:
                        u2.b(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 36:
                        u2.f(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 37:
                        u2.h(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 38:
                        u2.n(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 39:
                        u2.g(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 40:
                        u2.e(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 41:
                        u2.d(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 42:
                        u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 43:
                        u2.m(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 44:
                        u2.c(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 45:
                        u2.i(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 46:
                        u2.j(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 47:
                        u2.k(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 48:
                        u2.l(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, true);
                        break;
                    case 49:
                        u2.a(this.f60384a[length], (List) x3.e(obj, i12 & 1048575), c0Var, c(length));
                        break;
                    case 50:
                        if (x3.e(obj, i12 & 1048575) == null) {
                            z1 z1Var2 = this.f60399p;
                            Object objB2 = b(length);
                            z1Var2.getClass();
                            objB2.getClass();
                            throw new ClassCastException();
                        }
                        break;
                        break;
                    case 51:
                        if (a(obj, i13, length)) {
                            c0Var.a(i13, ((Double) x3.e(obj, i12 & 1048575)).doubleValue());
                        }
                        break;
                    case 52:
                        if (a(obj, i13, length)) {
                            c0Var.a(i13, ((Float) x3.e(obj, i12 & 1048575)).floatValue());
                        }
                        break;
                    case 53:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.b(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                        }
                        break;
                    case 54:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.b(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                        }
                        break;
                    case 55:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.b(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 56:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                        }
                        break;
                    case 57:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 58:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, ((Boolean) x3.e(obj, i12 & 1048575)).booleanValue());
                        }
                        break;
                    case 59:
                        if (a(obj, i13, length)) {
                            a(i13, x3.e(obj, i12 & 1048575), c0Var);
                        }
                        break;
                    case 60:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, (d2) x3.e(obj, i12 & 1048575), c(length));
                        }
                        break;
                    case 61:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, (s) x3.e(obj, i12 & 1048575));
                        }
                        break;
                    case 62:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.d(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 63:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.b(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 64:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 65:
                        if (a(obj, i13, length)) {
                            c0Var.f60340a.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                        }
                        break;
                    case 66:
                        if (a(obj, i13, length)) {
                            c0Var.a(i13, ((Integer) x3.e(obj, i12 & 1048575)).intValue());
                        }
                        break;
                    case 67:
                        if (a(obj, i13, length)) {
                            c0Var.a(i13, ((Long) x3.e(obj, i12 & 1048575)).longValue());
                        }
                        break;
                    case 68:
                        if (a(obj, i13, length)) {
                            c0Var.a(i13, x3.e(obj, i12 & 1048575), c(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                this.f60398o.getClass();
                j0.a(c0Var, entry2);
                entry2 = w2Var.hasNext() ? (Map.Entry) w2Var.next() : null;
            }
            return;
        }
        if (this.f60391h) {
            b(obj, c0Var);
            return;
        }
        if (this.f60389f) {
            this.f60398o.getClass();
            n0 n0Var2 = ((GeneratedMessageLite$ExtendableMessage) obj).extensions;
            if (n0Var2.f60423a.isEmpty()) {
                itD = null;
                entry = null;
            } else {
                itD = n0Var2.d();
                entry = (Map.Entry) itD.next();
            }
        } else {
            itD = null;
            entry = null;
        }
        int length2 = this.f60384a.length;
        Unsafe unsafe = f60383r;
        int i14 = 0;
        int i15 = 0;
        int i16 = 1048575;
        while (i14 < length2) {
            int[] iArr2 = this.f60384a;
            int i17 = iArr2[i14 + 1];
            int i18 = i8;
            int i19 = iArr2[i14];
            int i20 = (i17 & i18) >>> 20;
            int i21 = i11;
            if (i20 <= 17) {
                int i22 = iArr2[i14 + 2];
                int i23 = i22 & i21;
                if (i23 != i16) {
                    i15 = unsafe.getInt(obj, i23);
                    i16 = i23;
                }
                i2 = i10 << (i22 >>> 20);
            } else {
                i2 = i9;
            }
            while (entry != null) {
                this.f60398o.getClass();
                if (((w0) entry.getKey()).f60500b > i19) {
                    j2 = i17 & i21;
                    switch (i20) {
                        case 0:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.a(i19, x3.f60522c.c(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 1:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.a(i19, x3.f60522c.d(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 2:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.b(i19, unsafe.getLong(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 3:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.b(i19, unsafe.getLong(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 4:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.b(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 5:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, unsafe.getLong(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 6:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 7:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, x3.f60522c.a(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 8:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                a(i19, unsafe.getObject(obj, j2), c0Var);
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 9:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, (d2) unsafe.getObject(obj, j2), c(i14));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 10:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, (s) unsafe.getObject(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 11:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.d(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 12:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.b(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 13:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 14:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.f60340a.a(i19, unsafe.getLong(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 15:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.a(i19, unsafe.getInt(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 16:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.a(i19, unsafe.getLong(obj, j2));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 17:
                            i3 = 1;
                            i5 = 0;
                            if ((i15 & i2) != 0) {
                                c0Var.a(i19, unsafe.getObject(obj, j2), c(i14));
                            }
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 18:
                            i7 = 0;
                            i3 = 1;
                            u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 19:
                            i7 = 0;
                            i3 = 1;
                            u2.f(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 20:
                            i7 = 0;
                            i3 = 1;
                            u2.h(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 21:
                            i7 = 0;
                            i3 = 1;
                            u2.n(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 22:
                            i7 = 0;
                            i3 = 1;
                            u2.g(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 23:
                            i7 = 0;
                            i3 = 1;
                            u2.e(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 24:
                            i7 = 0;
                            i3 = 1;
                            u2.d(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 25:
                            i3 = 1;
                            i7 = 0;
                            u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 26:
                            i3 = 1;
                            u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 27:
                            i3 = 1;
                            u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, c(i14));
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 28:
                            i3 = 1;
                            u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 29:
                            i7 = 0;
                            i3 = 1;
                            u2.m(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 30:
                            i7 = 0;
                            i3 = 1;
                            u2.c(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 31:
                            i7 = 0;
                            i3 = 1;
                            u2.i(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 32:
                            i7 = 0;
                            i3 = 1;
                            u2.j(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 33:
                            i7 = 0;
                            i3 = 1;
                            u2.k(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 34:
                            i3 = 1;
                            i7 = 0;
                            u2.l(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                            i5 = i7;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 35:
                            i3 = 1;
                            u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 36:
                            i3 = 1;
                            u2.f(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 37:
                            i3 = 1;
                            u2.h(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 38:
                            i3 = 1;
                            u2.n(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 39:
                            i3 = 1;
                            u2.g(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 40:
                            i3 = 1;
                            u2.e(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 41:
                            i3 = 1;
                            u2.d(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 42:
                            i3 = 1;
                            u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 43:
                            i3 = 1;
                            u2.m(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 44:
                            i3 = 1;
                            u2.c(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 45:
                            i3 = 1;
                            u2.i(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 46:
                            i3 = 1;
                            u2.j(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 47:
                            i3 = 1;
                            u2.k(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 48:
                            i3 = 1;
                            u2.l(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 49:
                            u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, c(i14));
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 50:
                            if (unsafe.getObject(obj, j2) != null) {
                                z1 z1Var3 = this.f60399p;
                                Object objB3 = b(i14);
                                z1Var3.getClass();
                                objB3.getClass();
                                throw new ClassCastException();
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 51:
                            if (a(obj, i19, i14)) {
                                c0Var.a(i19, ((Double) x3.e(obj, j2)).doubleValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 52:
                            if (a(obj, i19, i14)) {
                                c0Var.a(i19, ((Float) x3.e(obj, j2)).floatValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 53:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.b(i19, ((Long) x3.e(obj, j2)).longValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 54:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.b(i19, ((Long) x3.e(obj, j2)).longValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 55:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.b(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 56:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, ((Long) x3.e(obj, j2)).longValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 57:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 58:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, ((Boolean) x3.e(obj, j2)).booleanValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 59:
                            if (a(obj, i19, i14)) {
                                a(i19, unsafe.getObject(obj, j2), c0Var);
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 60:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, (d2) unsafe.getObject(obj, j2), c(i14));
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 61:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, (s) unsafe.getObject(obj, j2));
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 62:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.d(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 63:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.b(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 64:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 65:
                            if (a(obj, i19, i14)) {
                                c0Var.f60340a.a(i19, ((Long) x3.e(obj, j2)).longValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 66:
                            if (a(obj, i19, i14)) {
                                c0Var.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 67:
                            if (a(obj, i19, i14)) {
                                c0Var.a(i19, ((Long) x3.e(obj, j2)).longValue());
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        case 68:
                            if (a(obj, i19, i14)) {
                                c0Var.a(i19, unsafe.getObject(obj, j2), c(i14));
                            }
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                        default:
                            i3 = 1;
                            i5 = 0;
                            i14 += 3;
                            i10 = i3;
                            i9 = i5;
                            i8 = i18;
                            i11 = i21;
                            break;
                    }
                } else {
                    this.f60398o.getClass();
                    j0.a(c0Var, entry);
                    entry = itD.hasNext() ? (Map.Entry) itD.next() : null;
                }
            }
            j2 = i17 & i21;
            switch (i20) {
                case 0:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.a(i19, x3.f60522c.c(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 1:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.a(i19, x3.f60522c.d(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 2:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.b(i19, unsafe.getLong(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 3:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.b(i19, unsafe.getLong(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 4:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.b(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 5:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, unsafe.getLong(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 6:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 7:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, x3.f60522c.a(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 8:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        a(i19, unsafe.getObject(obj, j2), c0Var);
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 9:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, (d2) unsafe.getObject(obj, j2), c(i14));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 10:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, (s) unsafe.getObject(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 11:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.d(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 12:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.b(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 13:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 14:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.f60340a.a(i19, unsafe.getLong(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 15:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.a(i19, unsafe.getInt(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 16:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.a(i19, unsafe.getLong(obj, j2));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 17:
                    i3 = 1;
                    i5 = 0;
                    if ((i15 & i2) != 0) {
                        c0Var.a(i19, unsafe.getObject(obj, j2), c(i14));
                    }
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 18:
                    i7 = 0;
                    i3 = 1;
                    u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 19:
                    i7 = 0;
                    i3 = 1;
                    u2.f(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 20:
                    i7 = 0;
                    i3 = 1;
                    u2.h(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 21:
                    i7 = 0;
                    i3 = 1;
                    u2.n(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 22:
                    i7 = 0;
                    i3 = 1;
                    u2.g(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 23:
                    i7 = 0;
                    i3 = 1;
                    u2.e(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 24:
                    i7 = 0;
                    i3 = 1;
                    u2.d(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 25:
                    i3 = 1;
                    i7 = 0;
                    u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 26:
                    i3 = 1;
                    u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 27:
                    i3 = 1;
                    u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, c(i14));
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 28:
                    i3 = 1;
                    u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 29:
                    i7 = 0;
                    i3 = 1;
                    u2.m(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 30:
                    i7 = 0;
                    i3 = 1;
                    u2.c(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 31:
                    i7 = 0;
                    i3 = 1;
                    u2.i(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 32:
                    i7 = 0;
                    i3 = 1;
                    u2.j(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 33:
                    i7 = 0;
                    i3 = 1;
                    u2.k(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 34:
                    i3 = 1;
                    i7 = 0;
                    u2.l(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, false);
                    i5 = i7;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 35:
                    i3 = 1;
                    u2.b(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 36:
                    i3 = 1;
                    u2.f(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 37:
                    i3 = 1;
                    u2.h(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 38:
                    i3 = 1;
                    u2.n(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 39:
                    i3 = 1;
                    u2.g(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 40:
                    i3 = 1;
                    u2.e(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 41:
                    i3 = 1;
                    u2.d(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 42:
                    i3 = 1;
                    u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 43:
                    i3 = 1;
                    u2.m(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 44:
                    i3 = 1;
                    u2.c(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 45:
                    i3 = 1;
                    u2.i(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 46:
                    i3 = 1;
                    u2.j(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 47:
                    i3 = 1;
                    u2.k(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 48:
                    i3 = 1;
                    u2.l(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, true);
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 49:
                    u2.a(this.f60384a[i14], (List) unsafe.getObject(obj, j2), c0Var, c(i14));
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        z1 z1Var4 = this.f60399p;
                        Object objB4 = b(i14);
                        z1Var4.getClass();
                        objB4.getClass();
                        throw new ClassCastException();
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 51:
                    if (a(obj, i19, i14)) {
                        c0Var.a(i19, ((Double) x3.e(obj, j2)).doubleValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 52:
                    if (a(obj, i19, i14)) {
                        c0Var.a(i19, ((Float) x3.e(obj, j2)).floatValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 53:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.b(i19, ((Long) x3.e(obj, j2)).longValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 54:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.b(i19, ((Long) x3.e(obj, j2)).longValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 55:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.b(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 56:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, ((Long) x3.e(obj, j2)).longValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 57:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 58:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, ((Boolean) x3.e(obj, j2)).booleanValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 59:
                    if (a(obj, i19, i14)) {
                        a(i19, unsafe.getObject(obj, j2), c0Var);
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 60:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, (d2) unsafe.getObject(obj, j2), c(i14));
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 61:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, (s) unsafe.getObject(obj, j2));
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 62:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.d(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 63:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.b(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 64:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 65:
                    if (a(obj, i19, i14)) {
                        c0Var.f60340a.a(i19, ((Long) x3.e(obj, j2)).longValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 66:
                    if (a(obj, i19, i14)) {
                        c0Var.a(i19, ((Integer) x3.e(obj, j2)).intValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 67:
                    if (a(obj, i19, i14)) {
                        c0Var.a(i19, ((Long) x3.e(obj, j2)).longValue());
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                case 68:
                    if (a(obj, i19, i14)) {
                        c0Var.a(i19, unsafe.getObject(obj, j2), c(i14));
                    }
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
                default:
                    i3 = 1;
                    i5 = 0;
                    i14 += 3;
                    i10 = i3;
                    i9 = i5;
                    i8 = i18;
                    i11 = i21;
                    break;
            }
        }
        while (entry != null) {
            this.f60398o.getClass();
            j0.a(c0Var, entry);
            entry = itD.hasNext() ? (Map.Entry) itD.next() : null;
        }
        this.f60397n.getClass();
        ((z0) obj).unknownFields.a(c0Var);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final void a(Object obj, s2 s2Var, h0 h0Var) throws Throwable {
        h0Var.getClass();
        a(this.f60397n, this.f60398o, obj, s2Var, h0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final void a(Object obj, Object obj2) {
        Object obj3;
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.f60384a;
            if (i2 >= iArr.length) {
                Object obj4 = obj;
                o3 o3Var = this.f60397n;
                Class cls = u2.f60483a;
                o3Var.getClass();
                z0 z0Var = (z0) obj4;
                n3 n3VarA = z0Var.unknownFields;
                n3 n3Var = ((z0) obj2).unknownFields;
                if (!n3Var.equals(n3.f60427f)) {
                    n3VarA = n3.a(n3VarA, n3Var);
                }
                z0Var.unknownFields = n3VarA;
                if (this.f60389f) {
                    this.f60398o.getClass();
                    n0 n0Var = ((GeneratedMessageLite$ExtendableMessage) obj2).extensions;
                    if (n0Var.f60423a.isEmpty()) {
                        return;
                    }
                    ((GeneratedMessageLite$ExtendableMessage) obj4).ensureExtensionsAreMutable().a(n0Var);
                    return;
                }
                return;
            }
            int i3 = iArr[i2 + 1];
            long j2 = 1048575 & i3;
            int i5 = iArr[i2];
            switch ((i3 & 267386880) >>> 20) {
                case 0:
                    if (!a(i2, obj2)) {
                        obj3 = obj;
                    } else {
                        w3 w3Var = x3.f60522c;
                        obj3 = obj;
                        w3Var.a(obj3, j2, w3Var.c(obj2, j2));
                        b(i2, obj3);
                    }
                    break;
                case 1:
                    if (a(i2, obj2)) {
                        w3 w3Var2 = x3.f60522c;
                        w3Var2.a(obj, j2, w3Var2.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (a(i2, obj2)) {
                        w3 w3Var3 = x3.f60522c;
                        w3Var3.a(obj, j2, w3Var3.a(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (a(i2, obj2)) {
                        x3.a(j2, obj, x3.e(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    d(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (a(i2, obj2)) {
                        x3.a(j2, obj, x3.e(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.c(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (a(i2, obj2)) {
                        x3.a(obj, j2, x3.d(obj2, j2));
                        b(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    d(i2, obj, obj2);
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
                    this.f60396m.a(j2, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    z1 z1Var = this.f60399p;
                    Class cls2 = u2.f60483a;
                    Object objE = x3.e(obj, j2);
                    Object objE2 = x3.e(obj2, j2);
                    z1Var.getClass();
                    x3.a(j2, obj, z1.a(objE, objE2));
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
                    if (a(obj2, i5, i2)) {
                        x3.a(j2, obj, x3.e(obj2, j2));
                        b(obj, i5, i2);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    e(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (a(obj2, i5, i2)) {
                        x3.a(j2, obj, x3.e(obj2, j2));
                        b(obj, i5, i2);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    e(i2, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i2 += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Failed to find 'out' block for switch in B:37:0x009e. Please report as an issue. */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final void a(Object obj, byte[] bArr, int i2, int i3, f fVar) throws n1 {
        int iA;
        int i5;
        int i7;
        int i8;
        Unsafe unsafe;
        int i9;
        int i10;
        Unsafe unsafe2;
        Object obj2;
        int i11;
        int i12;
        int i13;
        int iE;
        int i14;
        int i15;
        this = this;
        Object obj3 = obj;
        bArr = bArr;
        int i16 = i3;
        fVar = fVar;
        if (!this.f60391h) {
            a(obj3, bArr, i2, i16, 0, fVar);
            return;
        }
        Unsafe unsafe3 = f60383r;
        int i17 = -1;
        int i18 = 0;
        int iA2 = i2;
        int i19 = -1;
        int i20 = 0;
        int i21 = 0;
        int i22 = 1048575;
        while (iA2 < i16) {
            int iA3 = iA2 + 1;
            int i23 = bArr[iA2];
            if (i23 < 0) {
                iA3 = g.a(i23, bArr, iA3, fVar);
                i23 = fVar.f60362a;
            }
            int i24 = (i23 == true ? 1 : 0) >>> 3;
            int i25 = (i23 == true ? 1 : 0) & 7;
            if (i24 > i19) {
                int i26 = i21 / 3;
                if (i24 < this.f60386c || i24 > this.f60387d) {
                    i21 = i17;
                } else {
                    iA = this.a(i24, i26);
                    i21 = iA;
                }
            } else if (i24 < this.f60386c || i24 > this.f60387d) {
                i21 = i17;
            } else {
                iA = this.a(i24, i18);
                i21 = iA;
            }
            if (i21 == i17) {
                unsafe2 = unsafe3;
                obj2 = obj3;
                i23 = i23 == true ? 1 : 0;
                i5 = i22;
                i12 = iA3;
                i7 = i24;
                i21 = i18;
                i10 = i20;
            } else {
                int[] iArr = this.f60384a;
                int i27 = iArr[i21 + 1];
                int i28 = (i27 & 267386880) >>> 20;
                long j2 = i27 & 1048575;
                if (i28 <= 17) {
                    int i29 = iArr[i21 + 2];
                    int i30 = 1 << (i29 >>> 20);
                    int i31 = i29 & 1048575;
                    int i32 = 1048575;
                    if (i31 != i22) {
                        if (i22 != 1048575) {
                            unsafe3.putInt(obj3, i22, i20);
                            i32 = 1048575;
                        }
                        if (i31 != i32) {
                            i20 = unsafe3.getInt(obj3, i31);
                        }
                        i13 = i31;
                    } else {
                        i13 = i22;
                    }
                    int i33 = i20;
                    switch (i28) {
                        case 0:
                            i3 = i3;
                            unsafe2 = unsafe3;
                            if (i25 == 1) {
                                x3.f60522c.a(obj3, j2, Double.longBitsToDouble(g.b(iA3, bArr)));
                                iE = iA3 + 8;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 1:
                            i3 = i3;
                            unsafe2 = unsafe3;
                            if (i25 == 5) {
                                x3.f60522c.a(obj3, j2, Float.intBitsToFloat(g.a(iA3, bArr)));
                                iE = iA3 + 4;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 2:
                        case 3:
                            if (i25 == 0) {
                                iE = g.e(bArr, iA3, fVar);
                                unsafe3.putLong(obj3, j2, fVar.f60363b);
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 4:
                        case 11:
                            if (i25 == 0) {
                                int iA4 = iA3 + 1;
                                int i34 = bArr[iA3];
                                if (i34 >= 0) {
                                    fVar.f60362a = i34;
                                } else {
                                    iA4 = g.a(i34, bArr, iA4, fVar);
                                }
                                iE = iA4;
                                unsafe3.putInt(obj3, j2, fVar.f60362a);
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 5:
                        case 14:
                            if (i25 == 1) {
                                unsafe3.putLong(obj3, j2, g.b(iA3, bArr));
                                iE = iA3 + 8;
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 6:
                        case 13:
                            if (i25 == 5) {
                                unsafe3.putInt(obj3, j2, g.a(iA3, bArr));
                                iE = iA3 + 4;
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 7:
                            i14 = i3;
                            if (i25 == 0) {
                                iE = g.e(bArr, iA3, fVar);
                                x3.f60522c.a(obj3, j2, fVar.f60363b != 0);
                                unsafe2 = unsafe3;
                                i3 = i14;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 8:
                            i14 = i3;
                            if (i25 == 2) {
                                iE = (536870912 & i27) == 0 ? g.b(bArr, iA3, fVar) : g.c(bArr, iA3, fVar);
                                unsafe3.putObject(obj3, j2, fVar.f60364c);
                                unsafe2 = unsafe3;
                                i3 = i14;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                        case 9:
                            if (i25 != 2) {
                                unsafe2 = unsafe3;
                                obj2 = obj3;
                                i5 = i13;
                                i12 = iA3;
                                i7 = i24;
                                i10 = i33;
                            } else {
                                i14 = i3;
                                iE = g.a(this.c(i21), bArr, iA3, i14, fVar);
                                Object object = unsafe3.getObject(obj3, j2);
                                if (object == null) {
                                    unsafe3.putObject(obj3, j2, fVar.f60364c);
                                } else {
                                    unsafe3.putObject(obj3, j2, l1.a(object, fVar.f60364c));
                                }
                                unsafe2 = unsafe3;
                                i3 = i14;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            break;
                        case 10:
                            if (i25 != 2) {
                                unsafe2 = unsafe3;
                                obj2 = obj3;
                                i5 = i13;
                                i12 = iA3;
                                i7 = i24;
                                i10 = i33;
                            } else {
                                iE = g.a(bArr, iA3, fVar);
                                unsafe3.putObject(obj3, j2, fVar.f60364c);
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            break;
                        case 12:
                            if (i25 != 0) {
                                unsafe2 = unsafe3;
                                obj2 = obj3;
                                i5 = i13;
                                i12 = iA3;
                                i7 = i24;
                                i10 = i33;
                            } else {
                                int iA5 = iA3 + 1;
                                int i35 = bArr[iA3];
                                if (i35 >= 0) {
                                    fVar.f60362a = i35;
                                } else {
                                    iA5 = g.a(i35, bArr, iA5, fVar);
                                }
                                iE = iA5;
                                unsafe3.putInt(obj3, j2, fVar.f60362a);
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            break;
                        case 15:
                            if (i25 != 0) {
                                unsafe2 = unsafe3;
                                obj2 = obj3;
                                i5 = i13;
                                i12 = iA3;
                                i7 = i24;
                                i10 = i33;
                            } else {
                                int iA6 = iA3 + 1;
                                int i36 = bArr[iA3];
                                if (i36 >= 0) {
                                    fVar.f60362a = i36;
                                } else {
                                    iA6 = g.a(i36, bArr, iA6, fVar);
                                }
                                iE = iA6;
                                unsafe3.putInt(obj3, j2, w.b(fVar.f60362a));
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            break;
                        case 16:
                            if (i25 != 0) {
                                unsafe2 = unsafe3;
                                obj2 = obj3;
                                i5 = i13;
                                i12 = iA3;
                                i7 = i24;
                                i10 = i33;
                            } else {
                                iE = g.e(bArr, iA3, fVar);
                                unsafe3.putLong(obj3, j2, w.a(fVar.f60363b));
                                unsafe2 = unsafe3;
                                i20 = i33 | i30;
                                obj2 = obj3;
                                i15 = i3;
                                i5 = i13;
                                iA2 = iE;
                                i7 = i24;
                            }
                            break;
                        default:
                            unsafe2 = unsafe3;
                            obj2 = obj3;
                            i5 = i13;
                            i12 = iA3;
                            i7 = i24;
                            i10 = i33;
                            break;
                    }
                    i16 = i15;
                    obj3 = obj2;
                    unsafe3 = unsafe2;
                    i19 = i7;
                    i22 = i5;
                    i17 = -1;
                    i18 = 0;
                } else {
                    i16 = i3;
                    int i37 = i23 == true ? 1 : 0;
                    int i38 = i22;
                    int i39 = i20;
                    Unsafe unsafe4 = unsafe3;
                    if (i28 == 27) {
                        if (i25 == 2) {
                            k1 k1VarB = (k1) unsafe4.getObject(obj3, j2);
                            if (!((c) k1VarB).f60339a) {
                                int size = k1VarB.size();
                                k1VarB = k1VarB.b(size == 0 ? 10 : size * 2);
                                unsafe4.putObject(obj3, j2, k1VarB);
                            }
                            t2 t2VarC = this.c(i21);
                            int iA7 = g.a(t2VarC, bArr, iA3, i16, fVar);
                            k1VarB.add(fVar.f60364c);
                            while (iA7 < i16) {
                                int iA8 = iA7 + 1;
                                int i40 = bArr[iA7];
                                if (i40 >= 0) {
                                    fVar.f60362a = i40;
                                } else {
                                    iA8 = g.a(i40, bArr, iA8, fVar);
                                }
                                int i41 = i37;
                                if (i41 != fVar.f60362a) {
                                    unsafe3 = unsafe4;
                                    iA2 = iA7;
                                    i22 = i38;
                                    i19 = i24;
                                    i20 = i39;
                                } else {
                                    iA7 = g.a(t2VarC, bArr, iA8, i16, fVar);
                                    k1VarB.add(fVar.f60364c);
                                    i37 = i41 == true ? 1 : 0;
                                }
                            }
                            unsafe3 = unsafe4;
                            iA2 = iA7;
                            i22 = i38;
                            i19 = i24;
                            i20 = i39;
                        } else {
                            i23 = i37 == true ? 1 : 0;
                            unsafe = unsafe4;
                            i5 = i38;
                            i9 = iA3;
                            i7 = i24;
                            i8 = i21;
                        }
                        i17 = -1;
                        i18 = 0;
                    } else {
                        i23 = i37 == true ? 1 : 0;
                        if (i28 <= 49) {
                            int i42 = iA3;
                            i7 = i24;
                            Object obj4 = obj3;
                            byte[] bArr2 = bArr;
                            int i43 = i21;
                            int iA9 = a(obj4, bArr2, i42, i3, i23 == true ? 1 : 0, i25, i43, i27, i28, j2, fVar);
                            i23 = i23 == true ? 1 : 0;
                            i8 = i43;
                            unsafe2 = unsafe4;
                            if (iA9 != i42) {
                                iA2 = iA9;
                                i5 = i38;
                                i10 = i39;
                                obj2 = obj4;
                                i16 = i3;
                                obj3 = obj2;
                                i21 = i8;
                                unsafe3 = unsafe2;
                                i20 = i10;
                            } else {
                                i11 = iA9;
                                i5 = i38;
                                i10 = i39;
                                obj2 = obj4;
                                i12 = i11;
                                i21 = i8;
                            }
                        } else {
                            i5 = i38;
                            i7 = i24;
                            i8 = i21;
                            unsafe = unsafe4;
                            i9 = iA3;
                            if (i28 != 50) {
                                Object obj5 = obj3;
                                i10 = i39;
                                unsafe2 = unsafe;
                                int iA10 = a(obj5, bArr, i9, i3, i23 == true ? 1 : 0, i7, i25, i27, i28, j2, i8, fVar);
                                obj2 = obj5;
                                i23 = i23 == true ? 1 : 0;
                                if (iA10 != i9) {
                                    iA2 = iA10;
                                    i16 = i3;
                                    obj3 = obj2;
                                    i21 = i8;
                                    unsafe3 = unsafe2;
                                    i20 = i10;
                                } else {
                                    i11 = iA10;
                                    i12 = i11;
                                    i21 = i8;
                                }
                            } else if (i25 == 2) {
                                Unsafe unsafe5 = f60383r;
                                Object objB = b(i8);
                                Object object2 = unsafe5.getObject(obj3, j2);
                                this.f60399p.getClass();
                                if (!((y1) object2).f60532a) {
                                    this.f60399p.getClass();
                                    y1 y1Var = y1.f60531b;
                                    y1 y1Var2 = y1Var.isEmpty() ? new y1() : new y1(y1Var);
                                    this.f60399p.getClass();
                                    z1.a(y1Var2, object2);
                                    unsafe5.putObject(obj3, j2, y1Var2);
                                }
                                this.f60399p.getClass();
                                objB.getClass();
                                throw new ClassCastException();
                            }
                        }
                        i19 = i7;
                        i22 = i5;
                        i17 = -1;
                        i18 = 0;
                    }
                    obj2 = obj3;
                    i12 = i9;
                    unsafe2 = unsafe;
                    i21 = i8;
                    i10 = i39;
                }
            }
            z0 z0Var = (z0) obj2;
            n3 n3Var = z0Var.unknownFields;
            if (n3Var == n3.f60427f) {
                n3Var = new n3();
                z0Var.unknownFields = n3Var;
            }
            i15 = i3;
            iA2 = g.a(i23 == true ? 1 : 0, bArr, i12, i3, n3Var, fVar);
            i20 = i10;
            i16 = i15;
            obj3 = obj2;
            unsafe3 = unsafe2;
            i19 = i7;
            i22 = i5;
            i17 = -1;
            i18 = 0;
        }
        Unsafe unsafe6 = unsafe3;
        Object obj6 = obj3;
        int i44 = i22;
        int i45 = i20;
        int i46 = i16;
        if (i44 != 1048575) {
            unsafe6.putInt(obj6, i44, i45);
        }
        if (iA2 != i46) {
            throw new n1("Failed to parse the message.");
        }
    }

    public final boolean a(int i2, Object obj) {
        int[] iArr = this.f60384a;
        int i3 = iArr[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            return ((1 << (i3 >>> 20)) & x3.c(obj, j2)) != 0;
        }
        int i5 = iArr[i2 + 1];
        long j3 = i5 & 1048575;
        switch ((i5 & 267386880) >>> 20) {
            case 0:
                return x3.f60522c.c(obj, j3) != 0.0d;
            case 1:
                return x3.f60522c.d(obj, j3) != 0.0f;
            case 2:
                return x3.d(obj, j3) != 0;
            case 3:
                return x3.d(obj, j3) != 0;
            case 4:
                return x3.c(obj, j3) != 0;
            case 5:
                return x3.d(obj, j3) != 0;
            case 6:
                return x3.c(obj, j3) != 0;
            case 7:
                return x3.f60522c.a(obj, j3);
            case 8:
                Object objE = x3.e(obj, j3);
                if (objE instanceof String) {
                    return !((String) objE).isEmpty();
                }
                if (objE instanceof s) {
                    return !s.f60456b.equals(objE);
                }
                throw new IllegalArgumentException();
            case 9:
                return x3.e(obj, j3) != null;
            case 10:
                return !s.f60456b.equals(x3.e(obj, j3));
            case 11:
                return x3.c(obj, j3) != 0;
            case 12:
                return x3.c(obj, j3) != 0;
            case 13:
                return x3.c(obj, j3) != 0;
            case 14:
                return x3.d(obj, j3) != 0;
            case 15:
                return x3.c(obj, j3) != 0;
            case 16:
                return x3.d(obj, j3) != 0;
            case 17:
                return x3.e(obj, j3) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean a(int i2, Object obj, Object obj2) {
        return a(i2, obj) == a(i2, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cd A[LOOP:1: B:49:0x00bc->B:54:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0 A[SYNTHETIC] */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final boolean a(Object obj) {
        List list;
        t2 t2VarC;
        int i2;
        int i3 = 1048575;
        int i5 = 0;
        int i7 = 0;
        while (true) {
            boolean zA = true;
            if (i5 >= this.f60393j) {
                if (this.f60389f) {
                    this.f60398o.getClass();
                    if (!((GeneratedMessageLite$ExtendableMessage) obj).extensions.c()) {
                        return false;
                    }
                }
                return true;
            }
            int i8 = this.f60392i[i5];
            int[] iArr = this.f60384a;
            int i9 = iArr[i8];
            int i10 = iArr[i8 + 1];
            int i11 = iArr[i8 + 2];
            int i12 = i11 & 1048575;
            int i13 = 1 << (i11 >>> 20);
            if (i12 != i3) {
                if (i12 != 1048575) {
                    i7 = f60383r.getInt(obj, i12);
                }
                i3 = i12;
            }
            if ((268435456 & i10) != 0) {
                if (!(i3 == 1048575 ? a(i8, obj) : (i7 & i13) != 0)) {
                    return false;
                }
            }
            int i14 = (267386880 & i10) >>> 20;
            if (i14 == 9 || i14 == 17) {
                if (i3 == 1048575) {
                    zA = a(i8, obj);
                } else if ((i13 & i7) == 0) {
                    zA = false;
                }
                if (zA && !c(i8).a(x3.e(obj, i10 & 1048575))) {
                    return false;
                }
            } else if (i14 == 27) {
                list = (List) x3.e(obj, i10 & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    t2VarC = c(i8);
                    for (i2 = 0; i2 < list.size(); i2++) {
                        if (!t2VarC.a(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (i14 == 60 || i14 == 68) {
                if (a(obj, i9, i8) && !c(i8).a(x3.e(obj, i10 & 1048575))) {
                    return false;
                }
            } else if (i14 == 49) {
                list = (List) x3.e(obj, i10 & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    t2VarC = c(i8);
                    while (i2 < list.size()) {
                        if (!t2VarC.a(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (i14 != 50) {
                continue;
            } else {
                z1 z1Var = this.f60399p;
                Object objE = x3.e(obj, i10 & 1048575);
                z1Var.getClass();
                if (!((y1) objE).isEmpty()) {
                    Object objB = b(i8);
                    this.f60399p.getClass();
                    objB.getClass();
                    throw new ClassCastException();
                }
            }
            i5++;
        }
    }

    public final boolean a(Object obj, int i2, int i3) {
        return x3.c(obj, (long) (this.f60384a[i3 + 2] & 1048575)) == i2;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x039a  */
    /* JADX WARN: Code duplicated, block: B:165:0x0442  */
    /* JADX WARN: Code duplicated, block: B:315:0x0811 A[PHI: r10
      0x0811: PHI (r10v25 int) = (r10v3 int), (r10v26 int) binds: [B:496:0x0ced, B:313:0x080a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:351:0x08ee A[PHI: r4 r22
      0x08ee: PHI (r4v27 int) = 
      (r4v2 int)
      (r4v2 int)
      (r4v2 int)
      (r4v8 int)
      (r4v2 int)
      (r4v2 int)
      (r4v2 int)
      (r4v2 int)
      (r4v9 int)
      (r4v2 int)
      (r4v10 int)
      (r4v2 int)
      (r4v2 int)
      (r4v2 int)
      (r4v11 int)
      (r4v12 int)
      (r4v2 int)
      (r4v13 int)
      (r4v2 int)
      (r4v14 int)
      (r4v2 int)
      (r4v15 int)
      (r4v2 int)
      (r4v16 int)
      (r4v2 int)
      (r4v17 int)
      (r4v2 int)
      (r4v18 int)
      (r4v2 int)
      (r4v19 int)
      (r4v2 int)
      (r4v20 int)
      (r4v2 int)
      (r4v21 int)
      (r4v2 int)
      (r4v22 int)
      (r4v2 int)
      (r4v23 int)
      (r4v2 int)
      (r4v24 int)
      (r4v2 int)
      (r4v25 int)
      (r4v2 int)
      (r4v26 int)
      (r4v28 int)
     binds: [B:485:0x0cc9, B:479:0x0ca6, B:476:0x0c85, B:477:0x0c87, B:473:0x0c71, B:470:0x0c5f, B:466:0x0c4c, B:463:0x0c41, B:464:0x0c43, B:460:0x0c36, B:461:0x0c38, B:457:0x0c20, B:453:0x0c04, B:448:0x0be4, B:430:0x0b4d, B:395:0x0a53, B:389:0x0a2d, B:390:0x0a2f, B:386:0x0a12, B:387:0x0a14, B:383:0x09f7, B:384:0x09f9, B:380:0x09df, B:381:0x09e1, B:377:0x09c7, B:378:0x09c9, B:374:0x09af, B:375:0x09b1, B:371:0x0994, B:372:0x0996, B:368:0x0979, B:369:0x097b, B:365:0x0960, B:366:0x0962, B:362:0x0949, B:363:0x094b, B:359:0x0932, B:360:0x0934, B:356:0x0918, B:357:0x091a, B:353:0x08fe, B:354:0x0900, B:349:0x08e4, B:350:0x08e6, B:424:0x0b22] A[DONT_GENERATE, DONT_INLINE]
      0x08ee: PHI (r22v46 int) = 
      (r22v0 int)
      (r22v1 int)
      (r22v2 int)
      (r22v2 int)
      (r22v3 int)
      (r22v4 int)
      (r22v6 int)
      (r22v7 int)
      (r22v7 int)
      (r22v8 int)
      (r22v8 int)
      (r22v9 int)
      (r22v11 int)
      (r22v12 int)
      (r22v20 int)
      (r22v29 int)
      (r22v32 int)
      (r22v32 int)
      (r22v33 int)
      (r22v33 int)
      (r22v34 int)
      (r22v34 int)
      (r22v35 int)
      (r22v35 int)
      (r22v36 int)
      (r22v36 int)
      (r22v37 int)
      (r22v37 int)
      (r22v38 int)
      (r22v38 int)
      (r22v39 int)
      (r22v39 int)
      (r22v40 int)
      (r22v40 int)
      (r22v41 int)
      (r22v41 int)
      (r22v42 int)
      (r22v42 int)
      (r22v43 int)
      (r22v43 int)
      (r22v44 int)
      (r22v44 int)
      (r22v45 int)
      (r22v45 int)
      (r22v47 int)
     binds: [B:485:0x0cc9, B:479:0x0ca6, B:476:0x0c85, B:477:0x0c87, B:473:0x0c71, B:470:0x0c5f, B:466:0x0c4c, B:463:0x0c41, B:464:0x0c43, B:460:0x0c36, B:461:0x0c38, B:457:0x0c20, B:453:0x0c04, B:448:0x0be4, B:430:0x0b4d, B:395:0x0a53, B:389:0x0a2d, B:390:0x0a2f, B:386:0x0a12, B:387:0x0a14, B:383:0x09f7, B:384:0x09f9, B:380:0x09df, B:381:0x09e1, B:377:0x09c7, B:378:0x09c9, B:374:0x09af, B:375:0x09b1, B:371:0x0994, B:372:0x0996, B:368:0x0979, B:369:0x097b, B:365:0x0960, B:366:0x0962, B:362:0x0949, B:363:0x094b, B:359:0x0932, B:360:0x0934, B:356:0x0918, B:357:0x091a, B:353:0x08fe, B:354:0x0900, B:349:0x08e4, B:350:0x08e6, B:424:0x0b22] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:393:0x0a49 A[PHI: r22
      0x0a49: PHI (r22v30 int) = (r22v15 int), (r22v16 int), (r22v17 int), (r22v24 int), (r22v25 int), (r22v28 int), (r22v31 int) binds: [B:442:0x0bb3, B:438:0x0b97, B:434:0x0b7b, B:408:0x0ab6, B:404:0x0a9c, B:397:0x0a65, B:392:0x0a47] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:420:0x0b02 A[PHI: r22
      0x0b02: PHI (r22v48 int) = (r22v22 int), (r22v23 int), (r22v51 int) binds: [B:419:0x0b00, B:412:0x0ad0, B:343:0x08ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0185 A[PHI: r4
      0x0185: PHI (r4v102 int) = (r4v40 int), (r4v104 int) binds: [B:237:0x0630, B:61:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final int b(Object obj) {
        int i2;
        int iB;
        int iA;
        int i3;
        int iB2;
        int iA2;
        int iB3;
        int iB4;
        int iB5;
        int serializedSize;
        int iA3;
        int iB6;
        int iB7;
        int iA4;
        int iA5;
        int iB8;
        int iA6;
        int iA7;
        int iB9;
        int iC;
        int iB10;
        int iA8;
        int iB11;
        int i5 = 267386880;
        int i7 = 1048575;
        int i8 = 1;
        if (!this.f60391h) {
            Unsafe unsafe = f60383r;
            int i9 = 1048575;
            int i10 = 0;
            int iA9 = 0;
            int i11 = 0;
            while (true) {
                int[] iArr = this.f60384a;
                if (i10 >= iArr.length) {
                    this.f60397n.getClass();
                    int iA10 = ((z0) obj).unknownFields.a() + iA9;
                    if (!this.f60389f) {
                        return iA10;
                    }
                    this.f60398o.getClass();
                    return ((GeneratedMessageLite$ExtendableMessage) obj).extensions.b() + iA10;
                }
                int i12 = iArr[i10 + 1];
                int i13 = iArr[i10];
                int i14 = (i12 & 267386880) >>> 20;
                int i15 = i7;
                if (i14 <= 17) {
                    int i16 = iArr[i10 + 2];
                    int i17 = i16 & i15;
                    i2 = i8 << (i16 >>> 20);
                    if (i17 != i9) {
                        i11 = unsafe.getInt(obj, i17);
                        i9 = i17;
                    }
                } else {
                    i2 = 0;
                }
                long j2 = i12 & i15;
                switch (i14) {
                    case 0:
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 1:
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 2:
                        if ((i2 & i11) != 0) {
                            long j3 = unsafe.getLong(obj, j2);
                            iB = b0.b(i13);
                            iA = b0.a(j3);
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 3:
                        if ((i2 & i11) != 0) {
                            long j4 = unsafe.getLong(obj, j2);
                            iB = b0.b(i13);
                            iA = b0.a(j4);
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 4:
                        if ((i2 & i11) != 0) {
                            int i18 = unsafe.getInt(obj, j2);
                            iA = b0.b(i13);
                            if (i18 >= 0) {
                                iB = b0.c(i18);
                            } else {
                                iB = 10;
                            }
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 5:
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 6:
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 7:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            i8 = i3;
                            iA9 = g2.a(i13, i8, iA9);
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 8:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            Object object = unsafe.getObject(obj, j2);
                            if (object instanceof s) {
                                iB2 = b0.b(i13);
                                iA2 = b0.a((s) object);
                            } else {
                                iB2 = b0.b(i13);
                                iA2 = b0.a((String) object);
                            }
                            iB3 = iA2 + iB2;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 9:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            Object object2 = unsafe.getObject(obj, j2);
                            t2 t2VarC = c(i10);
                            Class cls = u2.f60483a;
                            int iB12 = b0.b(i13);
                            int serializedSize2 = ((b) ((d2) object2)).getSerializedSize(t2VarC);
                            iA9 = l0.a(serializedSize2, serializedSize2, iB12, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 10:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            s sVar = (s) unsafe.getObject(obj, j2);
                            iB2 = b0.b(i13);
                            iA2 = b0.a(sVar);
                            iB3 = iA2 + iB2;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 11:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            int i19 = unsafe.getInt(obj, j2);
                            iB2 = b0.b(i13);
                            iA2 = b0.c(i19);
                            iB3 = iA2 + iB2;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 12:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            int i20 = unsafe.getInt(obj, j2);
                            iB2 = b0.b(i13);
                            iA2 = b0.a(i20);
                            iB3 = iA2 + iB2;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 13:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 14:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 15:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            int i21 = unsafe.getInt(obj, j2);
                            iB4 = b0.b(i13);
                            iA = b0.c(b0.d(i21));
                            iB = iB4;
                            i8 = i3;
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 16:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            long j5 = unsafe.getLong(obj, j2);
                            iB4 = b0.b(i13);
                            iA = b0.a(b0.b(j5));
                            iB = iB4;
                            i8 = i3;
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 17:
                        i3 = i8;
                        if ((i2 & i11) != 0) {
                            d2 d2Var = (d2) unsafe.getObject(obj, j2);
                            t2 t2VarC2 = c(i10);
                            iB5 = b0.b(i13) * 2;
                            serializedSize = ((b) d2Var).getSerializedSize(t2VarC2);
                            iB3 = serializedSize + iB5;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        } else {
                            i8 = i3;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 18:
                        iB3 = u2.b(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 19:
                        iB3 = u2.a(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 20:
                        i3 = i8;
                        List list = (List) unsafe.getObject(obj, j2);
                        Class cls2 = u2.f60483a;
                        if (list.size() == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, list.size(), u2.c(list));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 21:
                        i3 = i8;
                        List list2 = (List) unsafe.getObject(obj, j2);
                        Class cls3 = u2.f60483a;
                        int size = list2.size();
                        if (size == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size, u2.g(list2));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 22:
                        i3 = i8;
                        List list3 = (List) unsafe.getObject(obj, j2);
                        Class cls4 = u2.f60483a;
                        int size2 = list3.size();
                        if (size2 == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size2, u2.b(list3));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 23:
                        iB3 = u2.b(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 24:
                        iB3 = u2.a(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 25:
                        i3 = i8;
                        List list4 = (List) unsafe.getObject(obj, j2);
                        Class cls5 = u2.f60483a;
                        int size3 = list4.size();
                        iA9 = (size3 == 0 ? 0 : (b0.b(i13) + 1) * size3) + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 26:
                        iB3 = u2.c(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 27:
                        i3 = i8;
                        List list5 = (List) unsafe.getObject(obj, j2);
                        t2 t2VarC3 = c(i10);
                        Class cls6 = u2.f60483a;
                        int size4 = list5.size();
                        if (size4 == 0) {
                            iB6 = 0;
                        } else {
                            iB6 = b0.b(i13) * size4;
                            for (int i22 = 0; i22 < size4; i22++) {
                                int serializedSize3 = ((b) ((d2) list5.get(i22))).getSerializedSize(t2VarC3);
                                iB6 += b0.c(serializedSize3) + serializedSize3;
                            }
                        }
                        iA9 = iB6 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 28:
                        i3 = i8;
                        List list6 = (List) unsafe.getObject(obj, j2);
                        Class cls7 = u2.f60483a;
                        int size5 = list6.size();
                        if (size5 == 0) {
                            iB6 = 0;
                        } else {
                            iB6 = b0.b(i13) * size5;
                            for (int i23 = 0; i23 < list6.size(); i23++) {
                                iB6 += b0.a((s) list6.get(i23));
                            }
                        }
                        iA9 = iB6 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 29:
                        i3 = i8;
                        List list7 = (List) unsafe.getObject(obj, j2);
                        Class cls8 = u2.f60483a;
                        int size6 = list7.size();
                        if (size6 == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size6, u2.f(list7));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 30:
                        i3 = i8;
                        List list8 = (List) unsafe.getObject(obj, j2);
                        Class cls9 = u2.f60483a;
                        int size7 = list8.size();
                        if (size7 == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size7, u2.a(list8));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 31:
                        iB3 = u2.a(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 32:
                        iB3 = u2.b(i13, (List) unsafe.getObject(obj, j2));
                        iA9 = iB3 + iA9;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 33:
                        i3 = i8;
                        List list9 = (List) unsafe.getObject(obj, j2);
                        Class cls10 = u2.f60483a;
                        int size8 = list9.size();
                        if (size8 == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size8, u2.d(list9));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 34:
                        i3 = i8;
                        List list10 = (List) unsafe.getObject(obj, j2);
                        Class cls11 = u2.f60483a;
                        int size9 = list10.size();
                        if (size9 == 0) {
                            iA3 = 0;
                        } else {
                            iA3 = h2.a(i13, size9, u2.e(list10));
                        }
                        iA9 = iA3 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 35:
                        i3 = i8;
                        List list11 = (List) unsafe.getObject(obj, j2);
                        Class cls12 = u2.f60483a;
                        int size10 = list11.size() * 8;
                        if (size10 > 0) {
                            iA9 = l0.a(size10, b0.b(i13), size10, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 36:
                        i3 = i8;
                        List list12 = (List) unsafe.getObject(obj, j2);
                        Class cls13 = u2.f60483a;
                        int size11 = list12.size() * 4;
                        if (size11 > 0) {
                            iA9 = l0.a(size11, b0.b(i13), size11, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 37:
                        i3 = i8;
                        int iC2 = u2.c((List) unsafe.getObject(obj, j2));
                        if (iC2 > 0) {
                            iA9 = l0.a(iC2, b0.b(i13), iC2, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 38:
                        i3 = i8;
                        int iG = u2.g((List) unsafe.getObject(obj, j2));
                        if (iG > 0) {
                            iA9 = l0.a(iG, b0.b(i13), iG, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 39:
                        i3 = i8;
                        int iB13 = u2.b((List) unsafe.getObject(obj, j2));
                        if (iB13 > 0) {
                            iA9 = l0.a(iB13, b0.b(i13), iB13, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 40:
                        i3 = i8;
                        List list13 = (List) unsafe.getObject(obj, j2);
                        Class cls14 = u2.f60483a;
                        int size12 = list13.size() * 8;
                        if (size12 > 0) {
                            iA9 = l0.a(size12, b0.b(i13), size12, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 41:
                        i3 = i8;
                        List list14 = (List) unsafe.getObject(obj, j2);
                        Class cls15 = u2.f60483a;
                        int size13 = list14.size() * 4;
                        if (size13 > 0) {
                            iA9 = l0.a(size13, b0.b(i13), size13, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 42:
                        i3 = i8;
                        List list15 = (List) unsafe.getObject(obj, j2);
                        Class cls16 = u2.f60483a;
                        int size14 = list15.size();
                        if (size14 > 0) {
                            iA9 = l0.a(size14, b0.b(i13), size14, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 43:
                        i3 = i8;
                        int iF = u2.f((List) unsafe.getObject(obj, j2));
                        if (iF > 0) {
                            iA9 = l0.a(iF, b0.b(i13), iF, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 44:
                        i3 = i8;
                        int iA11 = u2.a((List) unsafe.getObject(obj, j2));
                        if (iA11 > 0) {
                            iA9 = l0.a(iA11, b0.b(i13), iA11, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 45:
                        i3 = i8;
                        List list16 = (List) unsafe.getObject(obj, j2);
                        Class cls17 = u2.f60483a;
                        int size15 = list16.size() * 4;
                        if (size15 > 0) {
                            iA9 = l0.a(size15, b0.b(i13), size15, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 46:
                        i3 = i8;
                        List list17 = (List) unsafe.getObject(obj, j2);
                        Class cls18 = u2.f60483a;
                        int size16 = list17.size() * 8;
                        if (size16 > 0) {
                            iA9 = l0.a(size16, b0.b(i13), size16, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 47:
                        i3 = i8;
                        int iD = u2.d((List) unsafe.getObject(obj, j2));
                        if (iD > 0) {
                            iA9 = l0.a(iD, b0.b(i13), iD, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 48:
                        i3 = i8;
                        int iE = u2.e((List) unsafe.getObject(obj, j2));
                        if (iE > 0) {
                            iA9 = l0.a(iE, b0.b(i13), iE, iA9);
                        }
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 49:
                        List list18 = (List) unsafe.getObject(obj, j2);
                        t2 t2VarC4 = c(i10);
                        Class cls19 = u2.f60483a;
                        int size17 = list18.size();
                        if (size17 == 0) {
                            i3 = i8;
                            iB6 = 0;
                        } else {
                            int i24 = 0;
                            iB6 = 0;
                            while (i24 < size17) {
                                iB6 += ((b) ((d2) list18.get(i24))).getSerializedSize(t2VarC4) + (b0.b(i13) * 2);
                                i24++;
                                i8 = i8;
                            }
                            i3 = i8;
                        }
                        iA9 = iB6 + iA9;
                        i8 = i3;
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 50:
                        z1 z1Var = this.f60399p;
                        Object object3 = unsafe.getObject(obj, j2);
                        Object objB = b(i10);
                        z1Var.getClass();
                        y1 y1Var = (y1) object3;
                        if (objB != null) {
                            throw new ClassCastException();
                        }
                        if (y1Var.isEmpty()) {
                            continue;
                        } else {
                            Iterator it = y1Var.entrySet().iterator();
                            if (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                entry.getKey();
                                entry.getValue();
                                throw null;
                            }
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 51:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 52:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 53:
                        if (a(obj, i13, i10)) {
                            long jLongValue = ((Long) x3.e(obj, j2)).longValue();
                            iB = b0.b(i13);
                            iA = b0.a(jLongValue);
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 54:
                        if (a(obj, i13, i10)) {
                            long jLongValue2 = ((Long) x3.e(obj, j2)).longValue();
                            iB = b0.b(i13);
                            iA = b0.a(jLongValue2);
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 55:
                        if (a(obj, i13, i10)) {
                            int iIntValue = ((Integer) x3.e(obj, j2)).intValue();
                            iA = b0.b(i13);
                            if (iIntValue >= 0) {
                                iB = b0.c(iIntValue);
                            } else {
                                iB = 10;
                            }
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 56:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 57:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 58:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, i8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 59:
                        if (a(obj, i13, i10)) {
                            Object object4 = unsafe.getObject(obj, j2);
                            if (object4 instanceof s) {
                                iB7 = b0.b(i13);
                                iA4 = b0.a((s) object4);
                            } else {
                                iB7 = b0.b(i13);
                                iA4 = b0.a((String) object4);
                            }
                            iB3 = iA4 + iB7;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 60:
                        if (a(obj, i13, i10)) {
                            Object object5 = unsafe.getObject(obj, j2);
                            t2 t2VarC5 = c(i10);
                            Class cls20 = u2.f60483a;
                            int iB14 = b0.b(i13);
                            int serializedSize4 = ((b) ((d2) object5)).getSerializedSize(t2VarC5);
                            iA9 = l0.a(serializedSize4, serializedSize4, iB14, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 61:
                        if (a(obj, i13, i10)) {
                            s sVar2 = (s) unsafe.getObject(obj, j2);
                            iB7 = b0.b(i13);
                            iA4 = b0.a(sVar2);
                            iB3 = iA4 + iB7;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 62:
                        if (a(obj, i13, i10)) {
                            int iIntValue2 = ((Integer) x3.e(obj, j2)).intValue();
                            iB7 = b0.b(i13);
                            iA4 = b0.c(iIntValue2);
                            iB3 = iA4 + iB7;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 63:
                        if (a(obj, i13, i10)) {
                            int iIntValue3 = ((Integer) x3.e(obj, j2)).intValue();
                            iB7 = b0.b(i13);
                            iA4 = b0.a(iIntValue3);
                            iB3 = iA4 + iB7;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 64:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 4, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 65:
                        if (a(obj, i13, i10)) {
                            iA9 = g2.a(i13, 8, iA9);
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 66:
                        if (a(obj, i13, i10)) {
                            int iIntValue4 = ((Integer) x3.e(obj, j2)).intValue();
                            int iB15 = b0.b(i13);
                            iA = b0.c(b0.d(iIntValue4));
                            iB = iB15;
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 67:
                        if (a(obj, i13, i10)) {
                            long jLongValue3 = ((Long) x3.e(obj, j2)).longValue();
                            iB = b0.b(i13);
                            iA = b0.a(b0.b(jLongValue3));
                            iB3 = iB + iA;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    case 68:
                        if (a(obj, i13, i10)) {
                            d2 d2Var2 = (d2) unsafe.getObject(obj, j2);
                            t2 t2VarC6 = c(i10);
                            iB5 = b0.b(i13) * 2;
                            serializedSize = ((b) d2Var2).getSerializedSize(t2VarC6);
                            i3 = i8;
                            iB3 = serializedSize + iB5;
                            i8 = i3;
                            iA9 = iB3 + iA9;
                        }
                        i10 += 3;
                        i7 = i15;
                        break;
                    default:
                        i10 += 3;
                        i7 = i15;
                        break;
                }
            }
        } else {
            Unsafe unsafe2 = f60383r;
            int i25 = 0;
            int iB16 = 0;
            while (true) {
                int[] iArr2 = this.f60384a;
                if (i25 >= iArr2.length) {
                    this.f60397n.getClass();
                    return ((z0) obj).unknownFields.a() + iB16;
                }
                int i26 = iArr2[i25 + 1];
                int i27 = (i26 & i5) >>> 20;
                int i28 = iArr2[i25];
                int i29 = i5;
                long j6 = i26 & 1048575;
                if (i27 >= FieldType.DOUBLE_LIST_PACKED.id() && i27 <= FieldType.SINT64_LIST_PACKED.id()) {
                    int i30 = this.f60384a[i25 + 2];
                }
                switch (i27) {
                    case 0:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 1:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 2:
                        if (a(i25, obj)) {
                            long jD = x3.d(obj, j6);
                            iB8 = b0.b(i28);
                            iA6 = b0.a(jD);
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 3:
                        if (a(i25, obj)) {
                            iA7 = b0.a(x3.d(obj, j6)) + b0.b(i28);
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 4:
                        if (a(i25, obj)) {
                            int iC3 = x3.c(obj, j6);
                            iB9 = b0.b(i28);
                            if (iC3 >= 0) {
                                iC = b0.c(iC3);
                            } else {
                                iC = 10;
                            }
                            iA7 = iC + iB9;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 5:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 6:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 7:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 1, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 8:
                        if (a(i25, obj)) {
                            Object objE = x3.e(obj, j6);
                            if (objE instanceof s) {
                                iB10 = b0.b(i28);
                                iA8 = b0.a((s) objE);
                            } else {
                                iB10 = b0.b(i28);
                                iA8 = b0.a((String) objE);
                            }
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 9:
                        if (a(i25, obj)) {
                            Object objE2 = x3.e(obj, j6);
                            t2 t2VarC7 = c(i25);
                            Class cls21 = u2.f60483a;
                            int iB17 = b0.b(i28);
                            int serializedSize5 = ((b) ((d2) objE2)).getSerializedSize(t2VarC7);
                            iA5 = l0.a(serializedSize5, serializedSize5, iB17, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 10:
                        if (a(i25, obj)) {
                            s sVar3 = (s) x3.e(obj, j6);
                            iB10 = b0.b(i28);
                            iA8 = b0.a(sVar3);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 11:
                        if (a(i25, obj)) {
                            int iC4 = x3.c(obj, j6);
                            iB10 = b0.b(i28);
                            iA8 = b0.c(iC4);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 12:
                        if (a(i25, obj)) {
                            int iC5 = x3.c(obj, j6);
                            iB10 = b0.b(i28);
                            iA8 = b0.a(iC5);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 13:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 14:
                        if (a(i25, obj)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 15:
                        if (a(i25, obj)) {
                            int iC6 = x3.c(obj, j6);
                            iB8 = b0.b(i28);
                            iA6 = b0.c(b0.d(iC6));
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 16:
                        if (a(i25, obj)) {
                            long jD2 = x3.d(obj, j6);
                            iB8 = b0.b(i28);
                            iA6 = b0.a(b0.b(jD2));
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 17:
                        if (a(i25, obj)) {
                            d2 d2Var3 = (d2) x3.e(obj, j6);
                            t2 t2VarC8 = c(i25);
                            iB8 = b0.b(i28) * 2;
                            iA6 = ((b) d2Var3).getSerializedSize(t2VarC8);
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 18:
                        iA7 = u2.b(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 19:
                        iA7 = u2.a(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 20:
                        List list19 = (List) x3.e(obj, j6);
                        Class cls22 = u2.f60483a;
                        if (list19.size() == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, list19.size(), u2.c(list19));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 21:
                        List list20 = (List) x3.e(obj, j6);
                        Class cls23 = u2.f60483a;
                        int size18 = list20.size();
                        if (size18 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size18, u2.g(list20));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 22:
                        List list21 = (List) x3.e(obj, j6);
                        Class cls24 = u2.f60483a;
                        int size19 = list21.size();
                        if (size19 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size19, u2.b(list21));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 23:
                        iA7 = u2.b(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 24:
                        iA7 = u2.a(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 25:
                        List list22 = (List) x3.e(obj, j6);
                        Class cls25 = u2.f60483a;
                        int size20 = list22.size();
                        iB16 = (size20 == 0 ? 0 : (b0.b(i28) + 1) * size20) + iB16;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 26:
                        iA7 = u2.c(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 27:
                        List list23 = (List) x3.e(obj, j6);
                        t2 t2VarC9 = c(i25);
                        Class cls26 = u2.f60483a;
                        int size21 = list23.size();
                        if (size21 == 0) {
                            iB11 = 0;
                        } else {
                            iB11 = b0.b(i28) * size21;
                            for (int i31 = 0; i31 < size21; i31++) {
                                int serializedSize6 = ((b) ((d2) list23.get(i31))).getSerializedSize(t2VarC9);
                                iB11 = b0.c(serializedSize6) + serializedSize6 + iB11;
                            }
                        }
                        iB16 = iB11 + iB16;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 28:
                        List list24 = (List) x3.e(obj, j6);
                        Class cls27 = u2.f60483a;
                        int size22 = list24.size();
                        if (size22 == 0) {
                            iB11 = 0;
                        } else {
                            iB11 = b0.b(i28) * size22;
                            for (int i32 = 0; i32 < list24.size(); i32++) {
                                iB11 = b0.a((s) list24.get(i32)) + iB11;
                            }
                        }
                        iB16 = iB11 + iB16;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 29:
                        List list25 = (List) x3.e(obj, j6);
                        Class cls28 = u2.f60483a;
                        int size23 = list25.size();
                        if (size23 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size23, u2.f(list25));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 30:
                        List list26 = (List) x3.e(obj, j6);
                        Class cls29 = u2.f60483a;
                        int size24 = list26.size();
                        if (size24 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size24, u2.a(list26));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 31:
                        iA7 = u2.a(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 32:
                        iA7 = u2.b(i28, (List) x3.e(obj, j6));
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 33:
                        List list27 = (List) x3.e(obj, j6);
                        Class cls30 = u2.f60483a;
                        int size25 = list27.size();
                        if (size25 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size25, u2.d(list27));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 34:
                        List list28 = (List) x3.e(obj, j6);
                        Class cls31 = u2.f60483a;
                        int size26 = list28.size();
                        if (size26 == 0) {
                            iA7 = 0;
                        } else {
                            iA7 = h2.a(i28, size26, u2.e(list28));
                        }
                        iA5 = iA7 + iB16;
                        iB16 = iA5;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 35:
                        List list29 = (List) unsafe2.getObject(obj, j6);
                        Class cls32 = u2.f60483a;
                        int size27 = list29.size() * 8;
                        if (size27 > 0) {
                            iA5 = l0.a(size27, b0.b(i28), size27, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 36:
                        List list30 = (List) unsafe2.getObject(obj, j6);
                        Class cls33 = u2.f60483a;
                        int size28 = list30.size() * 4;
                        if (size28 > 0) {
                            iA5 = l0.a(size28, b0.b(i28), size28, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 37:
                        int iC7 = u2.c((List) unsafe2.getObject(obj, j6));
                        if (iC7 > 0) {
                            iA5 = l0.a(iC7, b0.b(i28), iC7, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 38:
                        int iG2 = u2.g((List) unsafe2.getObject(obj, j6));
                        if (iG2 > 0) {
                            iA5 = l0.a(iG2, b0.b(i28), iG2, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 39:
                        int iB18 = u2.b((List) unsafe2.getObject(obj, j6));
                        if (iB18 > 0) {
                            iA5 = l0.a(iB18, b0.b(i28), iB18, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 40:
                        List list31 = (List) unsafe2.getObject(obj, j6);
                        Class cls34 = u2.f60483a;
                        int size29 = list31.size() * 8;
                        if (size29 > 0) {
                            iA5 = l0.a(size29, b0.b(i28), size29, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 41:
                        List list32 = (List) unsafe2.getObject(obj, j6);
                        Class cls35 = u2.f60483a;
                        int size30 = list32.size() * 4;
                        if (size30 > 0) {
                            iA5 = l0.a(size30, b0.b(i28), size30, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 42:
                        List list33 = (List) unsafe2.getObject(obj, j6);
                        Class cls36 = u2.f60483a;
                        int size31 = list33.size();
                        if (size31 > 0) {
                            iA5 = l0.a(size31, b0.b(i28), size31, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 43:
                        int iF2 = u2.f((List) unsafe2.getObject(obj, j6));
                        if (iF2 > 0) {
                            iA5 = l0.a(iF2, b0.b(i28), iF2, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 44:
                        int iA12 = u2.a((List) unsafe2.getObject(obj, j6));
                        if (iA12 > 0) {
                            iA5 = l0.a(iA12, b0.b(i28), iA12, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 45:
                        List list34 = (List) unsafe2.getObject(obj, j6);
                        Class cls37 = u2.f60483a;
                        int size32 = list34.size() * 4;
                        if (size32 > 0) {
                            iA5 = l0.a(size32, b0.b(i28), size32, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 46:
                        List list35 = (List) unsafe2.getObject(obj, j6);
                        Class cls38 = u2.f60483a;
                        int size33 = list35.size() * 8;
                        if (size33 > 0) {
                            iA5 = l0.a(size33, b0.b(i28), size33, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 47:
                        int iD2 = u2.d((List) unsafe2.getObject(obj, j6));
                        if (iD2 > 0) {
                            iA5 = l0.a(iD2, b0.b(i28), iD2, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 48:
                        int iE2 = u2.e((List) unsafe2.getObject(obj, j6));
                        if (iE2 > 0) {
                            iA5 = l0.a(iE2, b0.b(i28), iE2, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 49:
                        List list36 = (List) x3.e(obj, j6);
                        t2 t2VarC10 = c(i25);
                        Class cls39 = u2.f60483a;
                        int size34 = list36.size();
                        if (size34 == 0) {
                            iB11 = 0;
                        } else {
                            iB11 = 0;
                            for (int i33 = 0; i33 < size34; i33++) {
                                iB11 = ((b) ((d2) list36.get(i33))).getSerializedSize(t2VarC10) + (b0.b(i28) * 2) + iB11;
                            }
                        }
                        iB16 = iB11 + iB16;
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 50:
                        z1 z1Var2 = this.f60399p;
                        Object objE3 = x3.e(obj, j6);
                        Object objB2 = b(i25);
                        z1Var2.getClass();
                        y1 y1Var2 = (y1) objE3;
                        if (objB2 != null) {
                            throw new ClassCastException();
                        }
                        if (y1Var2.isEmpty()) {
                            continue;
                        } else {
                            Iterator it2 = y1Var2.entrySet().iterator();
                            if (it2.hasNext()) {
                                Map.Entry entry2 = (Map.Entry) it2.next();
                                entry2.getKey();
                                entry2.getValue();
                                throw null;
                            }
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 51:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 52:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 53:
                        if (a(obj, i28, i25)) {
                            long jLongValue4 = ((Long) x3.e(obj, j6)).longValue();
                            iB8 = b0.b(i28);
                            iA6 = b0.a(jLongValue4);
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 54:
                        if (a(obj, i28, i25)) {
                            long jLongValue5 = ((Long) x3.e(obj, j6)).longValue();
                            iB8 = b0.b(i28);
                            iA6 = b0.a(jLongValue5);
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 55:
                        if (a(obj, i28, i25)) {
                            int iIntValue5 = ((Integer) x3.e(obj, j6)).intValue();
                            iB9 = b0.b(i28);
                            if (iIntValue5 >= 0) {
                                iC = b0.c(iIntValue5);
                            } else {
                                iC = 10;
                            }
                            iA7 = iC + iB9;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 56:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 57:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 58:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 1, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 59:
                        if (a(obj, i28, i25)) {
                            Object objE4 = x3.e(obj, j6);
                            if (objE4 instanceof s) {
                                iB10 = b0.b(i28);
                                iA8 = b0.a((s) objE4);
                            } else {
                                iB10 = b0.b(i28);
                                iA8 = b0.a((String) objE4);
                            }
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 60:
                        if (a(obj, i28, i25)) {
                            Object objE5 = x3.e(obj, j6);
                            t2 t2VarC11 = c(i25);
                            Class cls40 = u2.f60483a;
                            int iB19 = b0.b(i28);
                            int serializedSize7 = ((b) ((d2) objE5)).getSerializedSize(t2VarC11);
                            iA5 = l0.a(serializedSize7, serializedSize7, iB19, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 61:
                        if (a(obj, i28, i25)) {
                            s sVar4 = (s) x3.e(obj, j6);
                            iB10 = b0.b(i28);
                            iA8 = b0.a(sVar4);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 62:
                        if (a(obj, i28, i25)) {
                            int iIntValue6 = ((Integer) x3.e(obj, j6)).intValue();
                            iB10 = b0.b(i28);
                            iA8 = b0.c(iIntValue6);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 63:
                        if (a(obj, i28, i25)) {
                            int iIntValue7 = ((Integer) x3.e(obj, j6)).intValue();
                            iB10 = b0.b(i28);
                            iA8 = b0.a(iIntValue7);
                            iA7 = iA8 + iB10;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 64:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 4, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 65:
                        if (a(obj, i28, i25)) {
                            iA5 = g2.a(i28, 8, iB16);
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 66:
                        if (a(obj, i28, i25)) {
                            int iIntValue8 = ((Integer) x3.e(obj, j6)).intValue();
                            iB8 = b0.b(i28);
                            iA6 = b0.c(b0.d(iIntValue8));
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 67:
                        if (a(obj, i28, i25)) {
                            long jLongValue6 = ((Long) x3.e(obj, j6)).longValue();
                            iB8 = b0.b(i28);
                            iA6 = b0.a(b0.b(jLongValue6));
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    case 68:
                        if (a(obj, i28, i25)) {
                            d2 d2Var4 = (d2) x3.e(obj, j6);
                            t2 t2VarC12 = c(i25);
                            iB8 = b0.b(i28) * 2;
                            iA6 = ((b) d2Var4).getSerializedSize(t2VarC12);
                            iA7 = iA6 + iB8;
                            iA5 = iA7 + iB16;
                            iB16 = iA5;
                        }
                        i25 += 3;
                        i5 = i29;
                        break;
                    default:
                        i25 += 3;
                        i5 = i29;
                        break;
                }
            }
        }
    }

    public final Object b(int i2) {
        return this.f60385b[(i2 / 3) * 2];
    }

    public final Object b(int i2, Object obj, Object obj2) {
        int[] iArr = this.f60384a;
        int i3 = iArr[i2];
        if (x3.e(obj, iArr[i2 + 1] & 1048575) == null) {
            return obj2;
        }
        a(i2);
        return obj2;
    }

    public final void b(int i2, Object obj) {
        int i3 = this.f60384a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        x3.a(obj, j2, (1 << (i3 >>> 20)) | x3.c(obj, j2));
    }

    public final void b(Object obj, int i2, int i3) {
        x3.a(obj, this.f60384a[i3 + 2] & 1048575, i2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0388  */
    /* JADX WARN: Code duplicated, block: B:101:0x0399  */
    /* JADX WARN: Code duplicated, block: B:102:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:103:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:104:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:105:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:106:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:107:0x0403  */
    /* JADX WARN: Code duplicated, block: B:108:0x0414  */
    /* JADX WARN: Code duplicated, block: B:109:0x0425  */
    /* JADX WARN: Code duplicated, block: B:110:0x0436  */
    /* JADX WARN: Code duplicated, block: B:111:0x0447  */
    /* JADX WARN: Code duplicated, block: B:112:0x0458  */
    /* JADX WARN: Code duplicated, block: B:114:0x045e  */
    /* JADX WARN: Code duplicated, block: B:115:0x046d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0473  */
    /* JADX WARN: Code duplicated, block: B:118:0x047e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0484  */
    /* JADX WARN: Code duplicated, block: B:121:0x048f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0495  */
    /* JADX WARN: Code duplicated, block: B:124:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:126:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:127:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:129:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:130:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:132:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:133:0x04db  */
    /* JADX WARN: Code duplicated, block: B:135:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:136:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:138:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:139:0x0509  */
    /* JADX WARN: Code duplicated, block: B:141:0x050f  */
    /* JADX WARN: Code duplicated, block: B:142:0x051a  */
    /* JADX WARN: Code duplicated, block: B:144:0x0520  */
    /* JADX WARN: Code duplicated, block: B:145:0x052f  */
    /* JADX WARN: Code duplicated, block: B:147:0x0535  */
    /* JADX WARN: Code duplicated, block: B:148:0x0541  */
    /* JADX WARN: Code duplicated, block: B:150:0x0547  */
    /* JADX WARN: Code duplicated, block: B:151:0x0553  */
    /* JADX WARN: Code duplicated, block: B:153:0x0559  */
    /* JADX WARN: Code duplicated, block: B:154:0x0565  */
    /* JADX WARN: Code duplicated, block: B:156:0x056b  */
    /* JADX WARN: Code duplicated, block: B:157:0x0577  */
    /* JADX WARN: Code duplicated, block: B:159:0x057d  */
    /* JADX WARN: Code duplicated, block: B:160:0x0589  */
    /* JADX WARN: Code duplicated, block: B:162:0x058f  */
    /* JADX WARN: Code duplicated, block: B:163:0x059b  */
    /* JADX WARN: Code duplicated, block: B:165:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:175:0x021e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:245:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0095  */
    /* JADX WARN: Code duplicated, block: B:280:0x05ac A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x05ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x009b  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00de  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:42:0x0110  */
    /* JADX WARN: Code duplicated, block: B:44:0x0116  */
    /* JADX WARN: Code duplicated, block: B:45:0x0125  */
    /* JADX WARN: Code duplicated, block: B:47:0x012b  */
    /* JADX WARN: Code duplicated, block: B:48:0x013e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0144  */
    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0155  */
    /* JADX WARN: Code duplicated, block: B:54:0x0168  */
    /* JADX WARN: Code duplicated, block: B:56:0x016e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0181  */
    /* JADX WARN: Code duplicated, block: B:59:0x0187  */
    /* JADX WARN: Code duplicated, block: B:60:0x019a  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0202  */
    /* JADX WARN: Code duplicated, block: B:75:0x0213  */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX WARN: Code duplicated, block: B:80:0x0230  */
    /* JADX WARN: Code duplicated, block: B:81:0x0245  */
    /* JADX WARN: Code duplicated, block: B:82:0x0256  */
    /* JADX WARN: Code duplicated, block: B:83:0x0267  */
    /* JADX WARN: Code duplicated, block: B:84:0x0278  */
    /* JADX WARN: Code duplicated, block: B:85:0x0289  */
    /* JADX WARN: Code duplicated, block: B:86:0x029a  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:88:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:89:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:90:0x02de  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:92:0x0300  */
    /* JADX WARN: Code duplicated, block: B:93:0x0311  */
    /* JADX WARN: Code duplicated, block: B:94:0x0322  */
    /* JADX WARN: Code duplicated, block: B:95:0x0333  */
    /* JADX WARN: Code duplicated, block: B:96:0x0344  */
    /* JADX WARN: Code duplicated, block: B:97:0x0355  */
    /* JADX WARN: Code duplicated, block: B:98:0x0366  */
    /* JADX WARN: Code duplicated, block: B:99:0x0377  */
    public final void b(Object obj, c0 c0Var) {
        Iterator itD;
        Map.Entry entry;
        if (this.f60389f) {
            this.f60398o.getClass();
            n0 n0Var = ((GeneratedMessageLite$ExtendableMessage) obj).extensions;
            if (n0Var.f60423a.isEmpty()) {
                itD = null;
                entry = null;
            } else {
                itD = n0Var.d();
                entry = (Map.Entry) itD.next();
            }
        } else {
            itD = null;
            entry = null;
        }
        int length = this.f60384a.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int[] iArr = this.f60384a;
            int i3 = iArr[i2 + 1];
            int i5 = iArr[i2];
            while (entry != null) {
                this.f60398o.getClass();
                if (((w0) entry.getKey()).f60500b <= i5) {
                    this.f60398o.getClass();
                    j0.a(c0Var, entry);
                    entry = itD.hasNext() ? (Map.Entry) itD.next() : null;
                } else {
                    switch ((267386880 & i3) >>> 20) {
                        case 0:
                            if (a(i2, obj)) {
                                c0Var.a(i5, x3.f60522c.c(obj, i3 & 1048575));
                            }
                            break;
                        case 1:
                            if (a(i2, obj)) {
                                c0Var.a(i5, x3.f60522c.d(obj, i3 & 1048575));
                            }
                            break;
                        case 2:
                            if (a(i2, obj)) {
                                c0Var.f60340a.b(i5, x3.d(obj, i3 & 1048575));
                            }
                            break;
                        case 3:
                            if (a(i2, obj)) {
                                c0Var.f60340a.b(i5, x3.d(obj, i3 & 1048575));
                            }
                            break;
                        case 4:
                            if (a(i2, obj)) {
                                c0Var.f60340a.b(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 5:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, x3.d(obj, i3 & 1048575));
                            }
                            break;
                        case 6:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 7:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, x3.f60522c.a(obj, i3 & 1048575));
                            }
                            break;
                        case 8:
                            if (a(i2, obj)) {
                                a(i5, x3.e(obj, i3 & 1048575), c0Var);
                            }
                            break;
                        case 9:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, (d2) x3.e(obj, i3 & 1048575), c(i2));
                            }
                            break;
                        case 10:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, (s) x3.e(obj, i3 & 1048575));
                            }
                            break;
                        case 11:
                            if (a(i2, obj)) {
                                c0Var.f60340a.d(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 12:
                            if (a(i2, obj)) {
                                c0Var.f60340a.b(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 13:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 14:
                            if (a(i2, obj)) {
                                c0Var.f60340a.a(i5, x3.d(obj, i3 & 1048575));
                            }
                            break;
                        case 15:
                            if (a(i2, obj)) {
                                c0Var.a(i5, x3.c(obj, i3 & 1048575));
                            }
                            break;
                        case 16:
                            if (a(i2, obj)) {
                                c0Var.a(i5, x3.d(obj, i3 & 1048575));
                            }
                            break;
                        case 17:
                            if (a(i2, obj)) {
                                c0Var.a(i5, x3.e(obj, i3 & 1048575), c(i2));
                            }
                            break;
                        case 18:
                            u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 19:
                            u2.f(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 20:
                            u2.h(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 21:
                            u2.n(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 22:
                            u2.g(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 23:
                            u2.e(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 24:
                            u2.d(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 25:
                            u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 26:
                            u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var);
                            break;
                        case 27:
                            u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, c(i2));
                            break;
                        case 28:
                            u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var);
                            break;
                        case 29:
                            u2.m(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 30:
                            u2.c(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 31:
                            u2.i(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 32:
                            u2.j(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 33:
                            u2.k(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 34:
                            u2.l(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                            break;
                        case 35:
                            u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 36:
                            u2.f(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 37:
                            u2.h(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 38:
                            u2.n(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 39:
                            u2.g(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 40:
                            u2.e(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 41:
                            u2.d(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 42:
                            u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 43:
                            u2.m(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 44:
                            u2.c(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 45:
                            u2.i(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 46:
                            u2.j(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 47:
                            u2.k(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 48:
                            u2.l(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                            break;
                        case 49:
                            u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, c(i2));
                            break;
                        case 50:
                            if (x3.e(obj, i3 & 1048575) == null) {
                                z1 z1Var = this.f60399p;
                                Object objB = b(i2);
                                z1Var.getClass();
                                objB.getClass();
                                throw new ClassCastException();
                            }
                            break;
                            break;
                        case 51:
                            if (a(obj, i5, i2)) {
                                c0Var.a(i5, ((Double) x3.e(obj, i3 & 1048575)).doubleValue());
                            }
                            break;
                        case 52:
                            if (a(obj, i5, i2)) {
                                c0Var.a(i5, ((Float) x3.e(obj, i3 & 1048575)).floatValue());
                            }
                            break;
                        case 53:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.b(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                            }
                            break;
                        case 54:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.b(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                            }
                            break;
                        case 55:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.b(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 56:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                            }
                            break;
                        case 57:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 58:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, ((Boolean) x3.e(obj, i3 & 1048575)).booleanValue());
                            }
                            break;
                        case 59:
                            if (a(obj, i5, i2)) {
                                a(i5, x3.e(obj, i3 & 1048575), c0Var);
                            }
                            break;
                        case 60:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, (d2) x3.e(obj, i3 & 1048575), c(i2));
                            }
                            break;
                        case 61:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, (s) x3.e(obj, i3 & 1048575));
                            }
                            break;
                        case 62:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.d(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 63:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.b(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 64:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 65:
                            if (a(obj, i5, i2)) {
                                c0Var.f60340a.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                            }
                            break;
                        case 66:
                            if (a(obj, i5, i2)) {
                                c0Var.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                            }
                            break;
                        case 67:
                            if (a(obj, i5, i2)) {
                                c0Var.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                            }
                            break;
                        case 68:
                            if (a(obj, i5, i2)) {
                                c0Var.a(i5, x3.e(obj, i3 & 1048575), c(i2));
                            }
                            break;
                    }
                }
            }
            switch ((267386880 & i3) >>> 20) {
                case 0:
                    if (a(i2, obj)) {
                        c0Var.a(i5, x3.f60522c.c(obj, i3 & 1048575));
                    }
                    break;
                case 1:
                    if (a(i2, obj)) {
                        c0Var.a(i5, x3.f60522c.d(obj, i3 & 1048575));
                    }
                    break;
                case 2:
                    if (a(i2, obj)) {
                        c0Var.f60340a.b(i5, x3.d(obj, i3 & 1048575));
                    }
                    break;
                case 3:
                    if (a(i2, obj)) {
                        c0Var.f60340a.b(i5, x3.d(obj, i3 & 1048575));
                    }
                    break;
                case 4:
                    if (a(i2, obj)) {
                        c0Var.f60340a.b(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 5:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, x3.d(obj, i3 & 1048575));
                    }
                    break;
                case 6:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 7:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, x3.f60522c.a(obj, i3 & 1048575));
                    }
                    break;
                case 8:
                    if (a(i2, obj)) {
                        a(i5, x3.e(obj, i3 & 1048575), c0Var);
                    }
                    break;
                case 9:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, (d2) x3.e(obj, i3 & 1048575), c(i2));
                    }
                    break;
                case 10:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, (s) x3.e(obj, i3 & 1048575));
                    }
                    break;
                case 11:
                    if (a(i2, obj)) {
                        c0Var.f60340a.d(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 12:
                    if (a(i2, obj)) {
                        c0Var.f60340a.b(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 13:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 14:
                    if (a(i2, obj)) {
                        c0Var.f60340a.a(i5, x3.d(obj, i3 & 1048575));
                    }
                    break;
                case 15:
                    if (a(i2, obj)) {
                        c0Var.a(i5, x3.c(obj, i3 & 1048575));
                    }
                    break;
                case 16:
                    if (a(i2, obj)) {
                        c0Var.a(i5, x3.d(obj, i3 & 1048575));
                    }
                    break;
                case 17:
                    if (a(i2, obj)) {
                        c0Var.a(i5, x3.e(obj, i3 & 1048575), c(i2));
                    }
                    break;
                case 18:
                    u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 19:
                    u2.f(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 20:
                    u2.h(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 21:
                    u2.n(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 22:
                    u2.g(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 23:
                    u2.e(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 24:
                    u2.d(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 25:
                    u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 26:
                    u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var);
                    break;
                case 27:
                    u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, c(i2));
                    break;
                case 28:
                    u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var);
                    break;
                case 29:
                    u2.m(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 30:
                    u2.c(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 31:
                    u2.i(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 32:
                    u2.j(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 33:
                    u2.k(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 34:
                    u2.l(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, false);
                    break;
                case 35:
                    u2.b(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 36:
                    u2.f(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 37:
                    u2.h(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 38:
                    u2.n(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 39:
                    u2.g(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 40:
                    u2.e(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 41:
                    u2.d(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 42:
                    u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 43:
                    u2.m(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 44:
                    u2.c(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 45:
                    u2.i(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 46:
                    u2.j(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 47:
                    u2.k(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 48:
                    u2.l(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, true);
                    break;
                case 49:
                    u2.a(this.f60384a[i2], (List) x3.e(obj, i3 & 1048575), c0Var, c(i2));
                    break;
                case 50:
                    if (x3.e(obj, i3 & 1048575) == null) {
                        z1 z1Var2 = this.f60399p;
                        Object objB2 = b(i2);
                        z1Var2.getClass();
                        objB2.getClass();
                        throw new ClassCastException();
                    }
                    break;
                    break;
                case 51:
                    if (a(obj, i5, i2)) {
                        c0Var.a(i5, ((Double) x3.e(obj, i3 & 1048575)).doubleValue());
                    }
                    break;
                case 52:
                    if (a(obj, i5, i2)) {
                        c0Var.a(i5, ((Float) x3.e(obj, i3 & 1048575)).floatValue());
                    }
                    break;
                case 53:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.b(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                    }
                    break;
                case 54:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.b(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                    }
                    break;
                case 55:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.b(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 56:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                    }
                    break;
                case 57:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 58:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, ((Boolean) x3.e(obj, i3 & 1048575)).booleanValue());
                    }
                    break;
                case 59:
                    if (a(obj, i5, i2)) {
                        a(i5, x3.e(obj, i3 & 1048575), c0Var);
                    }
                    break;
                case 60:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, (d2) x3.e(obj, i3 & 1048575), c(i2));
                    }
                    break;
                case 61:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, (s) x3.e(obj, i3 & 1048575));
                    }
                    break;
                case 62:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.d(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 63:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.b(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 64:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 65:
                    if (a(obj, i5, i2)) {
                        c0Var.f60340a.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                    }
                    break;
                case 66:
                    if (a(obj, i5, i2)) {
                        c0Var.a(i5, ((Integer) x3.e(obj, i3 & 1048575)).intValue());
                    }
                    break;
                case 67:
                    if (a(obj, i5, i2)) {
                        c0Var.a(i5, ((Long) x3.e(obj, i3 & 1048575)).longValue());
                    }
                    break;
                case 68:
                    if (a(obj, i5, i2)) {
                        c0Var.a(i5, x3.e(obj, i3 & 1048575), c(i2));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.f60398o.getClass();
            j0.a(c0Var, entry);
            entry = itD.hasNext() ? (Map.Entry) itD.next() : null;
        }
        this.f60397n.getClass();
        ((z0) obj).unknownFields.a(c0Var);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cb  */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final boolean b(Object obj, Object obj2) {
        int length = this.f60384a.length;
        int i2 = 0;
        while (true) {
            boolean zA = true;
            if (i2 >= length) {
                this.f60397n.getClass();
                n3 n3Var = ((z0) obj).unknownFields;
                this.f60397n.getClass();
                if (!n3Var.equals(((z0) obj2).unknownFields)) {
                    return false;
                }
                if (!this.f60389f) {
                    return true;
                }
                this.f60398o.getClass();
                n0 n0Var = ((GeneratedMessageLite$ExtendableMessage) obj).extensions;
                this.f60398o.getClass();
                return n0Var.equals(((GeneratedMessageLite$ExtendableMessage) obj2).extensions);
            }
            int[] iArr = this.f60384a;
            int i3 = iArr[i2 + 1];
            long j2 = i3 & 1048575;
            switch ((i3 & 267386880) >>> 20) {
                case 0:
                    if (!a(i2, obj, obj2)) {
                        zA = false;
                    } else {
                        w3 w3Var = x3.f60522c;
                        if (Double.doubleToLongBits(w3Var.c(obj, j2)) != Double.doubleToLongBits(w3Var.c(obj2, j2))) {
                            zA = false;
                        }
                    }
                    break;
                case 1:
                    if (!a(i2, obj, obj2)) {
                        zA = false;
                    } else {
                        w3 w3Var2 = x3.f60522c;
                        if (Float.floatToIntBits(w3Var2.d(obj, j2)) != Float.floatToIntBits(w3Var2.d(obj2, j2))) {
                            zA = false;
                        }
                    }
                    break;
                case 2:
                    if (!a(i2, obj, obj2) || x3.d(obj, j2) != x3.d(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 3:
                    if (!a(i2, obj, obj2) || x3.d(obj, j2) != x3.d(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 4:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 5:
                    if (!a(i2, obj, obj2) || x3.d(obj, j2) != x3.d(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 6:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 7:
                    if (!a(i2, obj, obj2)) {
                        zA = false;
                    } else {
                        w3 w3Var3 = x3.f60522c;
                        if (w3Var3.a(obj, j2) != w3Var3.a(obj2, j2)) {
                            zA = false;
                        }
                    }
                    break;
                case 8:
                    if (!a(i2, obj, obj2) || !u2.a(x3.e(obj, j2), x3.e(obj2, j2))) {
                        zA = false;
                    }
                    break;
                case 9:
                    if (!a(i2, obj, obj2) || !u2.a(x3.e(obj, j2), x3.e(obj2, j2))) {
                        zA = false;
                    }
                    break;
                case 10:
                    if (!a(i2, obj, obj2) || !u2.a(x3.e(obj, j2), x3.e(obj2, j2))) {
                        zA = false;
                    }
                    break;
                case 11:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 12:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 13:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 14:
                    if (!a(i2, obj, obj2) || x3.d(obj, j2) != x3.d(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 15:
                    if (!a(i2, obj, obj2) || x3.c(obj, j2) != x3.c(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 16:
                    if (!a(i2, obj, obj2) || x3.d(obj, j2) != x3.d(obj2, j2)) {
                        zA = false;
                    }
                    break;
                case 17:
                    if (!a(i2, obj, obj2) || !u2.a(x3.e(obj, j2), x3.e(obj2, j2))) {
                        zA = false;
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
                    zA = u2.a(x3.e(obj, j2), x3.e(obj2, j2));
                    break;
                case 50:
                    zA = u2.a(x3.e(obj, j2), x3.e(obj2, j2));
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
                    long j3 = iArr[i2 + 2] & 1048575;
                    if (x3.c(obj, j3) != x3.c(obj2, j3) || !u2.a(x3.e(obj, j2), x3.e(obj2, j2))) {
                        zA = false;
                    }
                    break;
            }
            if (!zA) {
                return false;
            }
            i2 += 3;
        }
    }

    public final t2 c(int i2) {
        int i3 = (i2 / 3) * 2;
        Object[] objArr = this.f60385b;
        t2 t2Var = (t2) objArr[i3];
        if (t2Var != null) {
            return t2Var;
        }
        t2 t2VarA = p2.f60437c.a((Class) objArr[i3 + 1]);
        this.f60385b[i3] = t2VarA;
        return t2VarA;
    }

    public final void c(int i2, Object obj, Object obj2) {
        long j2 = this.f60384a[i2 + 1] & 1048575;
        Object objE = x3.e(obj, j2);
        if (objE != null) {
            this.f60399p.getClass();
            if (!((y1) objE).f60532a) {
                this.f60399p.getClass();
                y1 y1Var = y1.f60531b;
                y1 y1Var2 = y1Var.isEmpty() ? new y1() : new y1(y1Var);
                this.f60399p.getClass();
                z1.a(y1Var2, objE);
                x3.a(j2, obj, y1Var2);
                objE = y1Var2;
            }
        } else {
            this.f60399p.getClass();
            y1 y1Var3 = y1.f60531b;
            objE = y1Var3.isEmpty() ? new y1() : new y1(y1Var3);
            x3.a(j2, obj, objE);
        }
        this.f60399p.getClass();
        this.f60399p.getClass();
        obj2.getClass();
        throw new ClassCastException();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final void c(Object obj) {
        int i2;
        int i3 = this.f60393j;
        while (true) {
            i2 = this.f60394k;
            if (i3 >= i2) {
                break;
            }
            long j2 = this.f60384a[this.f60392i[i3] + 1] & 1048575;
            Object objE = x3.e(obj, j2);
            if (objE != null) {
                this.f60399p.getClass();
                ((y1) objE).f60532a = false;
                x3.a(j2, obj, objE);
            }
            i3++;
        }
        int length = this.f60392i.length;
        while (i2 < length) {
            this.f60396m.a(obj, this.f60392i[i2]);
            i2++;
        }
        this.f60397n.getClass();
        ((z0) obj).unknownFields.f60432e = false;
        if (this.f60389f) {
            this.f60398o.getClass();
            ((GeneratedMessageLite$ExtendableMessage) obj).extensions.e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0100 A[PHI: r2
      0x0100: PHI (r2v30 int) = (r2v10 int), (r2v31 int) binds: [B:82:0x0227, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.fyber.inneractive.sdk.protobuf.t2
    public final int d(Object obj) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i5;
        int i7;
        int length = this.f60384a.length;
        int i8 = 0;
        for (int i9 = 0; i9 < length; i9 += 3) {
            int[] iArr = this.f60384a;
            int i10 = iArr[i9 + 1];
            int i11 = iArr[i9];
            long j2 = 1048575 & i10;
            int iHashCode = 37;
            int i12 = 1237;
            switch ((i10 & 267386880) >>> 20) {
                case 0:
                    i2 = i8 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(x3.f60522c.c(obj, j2));
                    Charset charset = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 1:
                    i3 = i8 * 53;
                    iFloatToIntBits = Float.floatToIntBits(x3.f60522c.d(obj, j2));
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 2:
                    i2 = i8 * 53;
                    jDoubleToLongBits = x3.d(obj, j2);
                    Charset charset2 = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 3:
                    i2 = i8 * 53;
                    jDoubleToLongBits = x3.d(obj, j2);
                    Charset charset3 = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 4:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 5:
                    i2 = i8 * 53;
                    jDoubleToLongBits = x3.d(obj, j2);
                    Charset charset4 = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 6:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 7:
                    i5 = i8 * 53;
                    boolean zA = x3.f60522c.a(obj, j2);
                    Charset charset5 = l1.f60414a;
                    if (zA) {
                        i12 = 1231;
                    }
                    i7 = i12 + i5;
                    i8 = i7;
                    break;
                case 8:
                    i3 = i8 * 53;
                    iFloatToIntBits = ((String) x3.e(obj, j2)).hashCode();
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 9:
                    Object objE = x3.e(obj, j2);
                    if (objE != null) {
                        iHashCode = objE.hashCode();
                    }
                    iFloatToIntBits = i8 * 53;
                    i3 = iHashCode;
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 10:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.e(obj, j2).hashCode();
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 11:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 12:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 13:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 14:
                    i2 = i8 * 53;
                    jDoubleToLongBits = x3.d(obj, j2);
                    Charset charset6 = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 15:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.c(obj, j2);
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 16:
                    i2 = i8 * 53;
                    jDoubleToLongBits = x3.d(obj, j2);
                    Charset charset7 = l1.f60414a;
                    i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    i8 = i7;
                    break;
                case 17:
                    Object objE2 = x3.e(obj, j2);
                    if (objE2 != null) {
                        iHashCode = objE2.hashCode();
                    }
                    iFloatToIntBits = i8 * 53;
                    i3 = iHashCode;
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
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
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.e(obj, j2).hashCode();
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 50:
                    i3 = i8 * 53;
                    iFloatToIntBits = x3.e(obj, j2).hashCode();
                    i7 = iFloatToIntBits + i3;
                    i8 = i7;
                    break;
                case 51:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) x3.e(obj, j2)).doubleValue());
                        Charset charset8 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 52:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) x3.e(obj, j2)).floatValue());
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 53:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = ((Long) x3.e(obj, j2)).longValue();
                        Charset charset9 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 54:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = ((Long) x3.e(obj, j2)).longValue();
                        Charset charset10 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 55:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 56:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = ((Long) x3.e(obj, j2)).longValue();
                        Charset charset11 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 57:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 58:
                    if (a(obj, i11, i9)) {
                        i5 = i8 * 53;
                        boolean zBooleanValue = ((Boolean) x3.e(obj, j2)).booleanValue();
                        Charset charset12 = l1.f60414a;
                        if (zBooleanValue) {
                            i12 = 1231;
                        }
                        i7 = i12 + i5;
                        i8 = i7;
                    }
                    break;
                case 59:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((String) x3.e(obj, j2)).hashCode();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 60:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = x3.e(obj, j2).hashCode();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 61:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = x3.e(obj, j2).hashCode();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 62:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 63:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 64:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 65:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = ((Long) x3.e(obj, j2)).longValue();
                        Charset charset13 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 66:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = ((Integer) x3.e(obj, j2)).intValue();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
                case 67:
                    if (a(obj, i11, i9)) {
                        i2 = i8 * 53;
                        jDoubleToLongBits = ((Long) x3.e(obj, j2)).longValue();
                        Charset charset14 = l1.f60414a;
                        i7 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        i8 = i7;
                    }
                    break;
                case 68:
                    if (a(obj, i11, i9)) {
                        i3 = i8 * 53;
                        iFloatToIntBits = x3.e(obj, j2).hashCode();
                        i7 = iFloatToIntBits + i3;
                        i8 = i7;
                    }
                    break;
            }
        }
        this.f60397n.getClass();
        int iHashCode2 = ((z0) obj).unknownFields.hashCode() + (i8 * 53);
        if (!this.f60389f) {
            return iHashCode2;
        }
        this.f60398o.getClass();
        return ((GeneratedMessageLite$ExtendableMessage) obj).extensions.f60423a.hashCode() + (iHashCode2 * 53);
    }

    public final void d(int i2, Object obj, Object obj2) {
        long j2 = this.f60384a[i2 + 1] & 1048575;
        if (a(i2, obj2)) {
            Object objE = x3.e(obj, j2);
            Object objE2 = x3.e(obj2, j2);
            if (objE != null && objE2 != null) {
                x3.a(j2, obj, l1.a(objE, objE2));
                b(i2, obj);
            } else if (objE2 != null) {
                x3.a(j2, obj, objE2);
                b(i2, obj);
            }
        }
    }

    public final void e(int i2, Object obj, Object obj2) {
        int[] iArr = this.f60384a;
        int i3 = iArr[i2 + 1];
        int i5 = iArr[i2];
        long j2 = i3 & 1048575;
        if (a(obj2, i5, i2)) {
            Object objE = a(obj, i5, i2) ? x3.e(obj, j2) : null;
            Object objE2 = x3.e(obj2, j2);
            if (objE != null && objE2 != null) {
                x3.a(j2, obj, l1.a(objE, objE2));
                b(obj, i5, i2);
            } else if (objE2 != null) {
                x3.a(j2, obj, objE2);
                b(obj, i5, i2);
            }
        }
    }
}
