package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yk3 {
    public final wk3 a;
    public final Object b;
    public final n01 c;
    public final d25 d;
    public final r8 e;
    public List f;
    public final t04 g;
    public final List h;

    public yk3(wk3 wk3Var, Object obj, n01 n01Var, d25 d25Var, r8 r8Var, List list, t04 t04Var, ArrayList arrayList) {
        this.a = wk3Var;
        this.b = obj;
        this.c = n01Var;
        this.d = d25Var;
        this.e = r8Var;
        this.f = list;
        this.g = t04Var;
        this.h = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0144  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [ky1] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    public final void a() {
        List list;
        ?? arrayList;
        long[] jArr;
        int i;
        List list2;
        int i2;
        int i3;
        int i4;
        long j;
        char c;
        long j2;
        int i5;
        boolean zG;
        Object[] objArr;
        Object obj;
        long j3;
        int i6;
        Object[] objArr2;
        Object obj2;
        yk3 yk3Var = this;
        List list3 = yk3Var.f;
        n01 n01Var = yk3Var.c;
        if (n01Var.Z.e > 0) {
            arrayList = new ArrayList();
            d25 d25Var = n01Var.f;
            hn3 hn3Var = n01Var.Z;
            long[] jArr2 = hn3Var.a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j4 = jArr2[i7];
                    char c2 = 7;
                    long j5 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8;
                        int i9 = 8 - ((~(i7 - length)) >>> 31);
                        int i10 = 0;
                        while (i10 < i9) {
                            if ((j4 & 255) < 128) {
                                c = c2;
                                int i11 = (i7 << 3) + i10;
                                j2 = j5;
                                Object obj3 = hn3Var.b[i11];
                                Object obj4 = hn3Var.c[i11];
                                obj3.getClass();
                                int i12 = i8;
                                boolean z = obj4 instanceof in3;
                                r8 r8Var = yk3Var.e;
                                if (z) {
                                    in3 in3Var = (in3) obj4;
                                    Object[] objArr3 = in3Var.b;
                                    i3 = i10;
                                    long[] jArr3 = in3Var.a;
                                    j = j4;
                                    int length2 = jArr3.length - 2;
                                    list2 = list3;
                                    if (length2 >= 0) {
                                        int i13 = 0;
                                        while (true) {
                                            long j6 = jArr3[i13];
                                            i2 = length;
                                            long[] jArr4 = jArr3;
                                            if ((((~j6) << c) & j6 & j2) != j2) {
                                                int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                int i15 = 0;
                                                while (i15 < i14) {
                                                    if ((j6 & 255) < 128) {
                                                        j3 = j6;
                                                        int i16 = (i13 << 3) + i15;
                                                        Object obj5 = objArr3[i16];
                                                        i6 = i15;
                                                        ph4 ph4Var = (ph4) obj3;
                                                        objArr2 = objArr3;
                                                        r8 r8Var2 = ph4Var.c;
                                                        if (r8Var2 != null) {
                                                            d25Var.getClass();
                                                            obj2 = obj3;
                                                            int i17 = r8Var.a;
                                                            i7 = i7;
                                                            int i18 = d25Var.a[(i17 * 5) + 3] + i17;
                                                            int i19 = r8Var2.a;
                                                            if (i17 <= i19 && i19 < i18) {
                                                                arrayList.add(new yw3(ph4Var, obj5));
                                                                in3Var.m(i16);
                                                            }
                                                        }
                                                        j6 = j3 >> i12;
                                                        i15 = i6 + 1;
                                                        objArr3 = objArr2;
                                                        obj3 = obj2;
                                                        i7 = i7;
                                                    } else {
                                                        j3 = j6;
                                                        i6 = i15;
                                                        objArr2 = objArr3;
                                                    }
                                                    obj2 = obj3;
                                                    j6 = j3 >> i12;
                                                    i15 = i6 + 1;
                                                    objArr3 = objArr2;
                                                    obj3 = obj2;
                                                    i7 = i7;
                                                }
                                                i4 = i7;
                                                objArr = objArr3;
                                                obj = obj3;
                                                if (i14 != i12) {
                                                    break;
                                                }
                                            } else {
                                                i4 = i7;
                                                objArr = objArr3;
                                                obj = obj3;
                                            }
                                            if (i13 == length2) {
                                                break;
                                            }
                                            i13++;
                                            length = i2;
                                            jArr3 = jArr4;
                                            objArr3 = objArr;
                                            obj3 = obj;
                                            i7 = i4;
                                            i12 = 8;
                                        }
                                    } else {
                                        i2 = length;
                                        i4 = i7;
                                    }
                                    zG = in3Var.g();
                                } else {
                                    list2 = list3;
                                    i2 = length;
                                    i3 = i10;
                                    i4 = i7;
                                    j = j4;
                                    obj4.getClass();
                                    ph4 ph4Var2 = (ph4) obj3;
                                    r8 r8Var3 = ph4Var2.c;
                                    if (r8Var3 != null) {
                                        d25Var.getClass();
                                        int i20 = r8Var.a;
                                        int i21 = d25Var.a[(i20 * 5) + 3] + i20;
                                        int i22 = r8Var3.a;
                                        if (i20 > i22 || i22 >= i21) {
                                            zG = false;
                                        } else {
                                            arrayList.add(new yw3(ph4Var2, obj4));
                                            zG = true;
                                        }
                                    } else {
                                        zG = false;
                                    }
                                }
                                if (zG) {
                                    hn3Var.l(i11);
                                }
                                i5 = 8;
                            } else {
                                list2 = list3;
                                i2 = length;
                                i3 = i10;
                                i4 = i7;
                                j = j4;
                                c = c2;
                                j2 = j5;
                                i5 = i8;
                            }
                            j4 = j >> i5;
                            i10 = i3 + 1;
                            i8 = i5;
                            c2 = c;
                            j5 = j2;
                            jArr2 = jArr2;
                            list3 = list2;
                            length = i2;
                            i7 = i4;
                            yk3Var = this;
                        }
                        list = list3;
                        jArr = jArr2;
                        int i23 = length;
                        int i24 = i7;
                        if (i9 != i8) {
                            break;
                        }
                        length = i23;
                        i = i24;
                    } else {
                        list = list3;
                        jArr = jArr2;
                        i = i7;
                    }
                    if (i == length) {
                        break;
                    }
                    i7 = i + 1;
                    yk3Var = this;
                    jArr2 = jArr;
                    list3 = list;
                }
            } else {
                list = list3;
            }
        } else {
            list = list3;
            arrayList = ky1.a;
        }
        this.f = hk0.v0(list, (Iterable) arrayList);
    }
}
