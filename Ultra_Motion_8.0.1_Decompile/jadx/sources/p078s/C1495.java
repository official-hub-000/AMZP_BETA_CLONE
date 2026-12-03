package p078s;

/* JADX INFO: renamed from: s.ۗۗۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1495 implements InterfaceC1530 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f1730 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1531 f1731;

    C1495(C1531 c1531) {
        this.f1731 = c1531;
        if (C1177.m2205() >= 0) {
            System.out.println(Double.valueOf(C1172.m2180("vloavBHxzQBlLGAYni8")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0128  */
    /* JADX WARN: Code duplicated, block: B:75:0x012c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0133  */
    /* JADX WARN: Code duplicated, block: B:80:0x013c A[LOOP:3: B:79:0x013a->B:80:0x013c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0152  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    @Override // p078s.InterfaceC1530
    public void alloc(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        int i3;
        int[] iArr3;
        int i5;
        int[] iArr4;
        int i7;
        C1474 c1474 = c1529.f2038;
        C1494 c1494 = c1529.f2039;
        int i8 = c1529.f2040;
        int i9 = c1474.f1401;
        int[] iArr5 = c1494.f1681 == 2 ? C1531.f2044 : C1531.f2045;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i10 < i9) {
            int i16 = i2 - iArr[i10];
            if (i12 < i16) {
                i12 = i16;
            }
            int i17 = i16 - (C1531.f2044[i10] * (C1173.f19 ^ 185));
            int i18 = i16 - (C1531.f2044[i10] * (C1192.f38 ^ 956));
            int i19 = i12;
            int i20 = i16 - ((iArr5[i10] + this.f1731.f2047.f1920[i10]) * (C1193.f39 ^ (-383)));
            int[] iArr6 = iArr5;
            int i21 = i16 - ((iArr5[i10] + this.f1731.f2047.f1920[i10]) * (C1173.f19 ^ 191));
            if (i13 < i17) {
                i13 = i17;
            }
            if (i14 < i18) {
                i14 = i18;
            }
            if (i11 < i20) {
                i11 = i20;
            }
            if (i15 < i21) {
                i15 = i21;
            }
            i10 += C1174.f20 ^ (-180);
            i12 = i19;
            iArr5 = iArr6;
        }
        int[] iArr7 = iArr5;
        int i22 = i2 - i11;
        if (i22 < i8) {
            i22 = i8;
        }
        int i23 = 0;
        while (true) {
            if (i23 >= i9) {
                z2 = true;
                z3 = true;
                break;
            } else {
                if ((i22 - iArr2[i23]) - (this.f1731.f2047.f1920[i23] * (C1164.f10 ^ 282)) <= 0) {
                    z2 = false;
                    z3 = false;
                    break;
                }
                i23 += C1171.f17 ^ (-358);
            }
        }
        if (!z2) {
            z4 = z2;
            break;
        }
        int i24 = i2 - i15;
        if (i24 < i8) {
            i24 = i8;
        }
        int i25 = 0;
        while (true) {
            if (i25 >= i9) {
                z4 = z2;
                break;
            }
            int i26 = i9;
            boolean z5 = z2;
            if ((i24 - iArr2[i25]) - (this.f1731.f2047.f1920[i25] * (C1172.f18 ^ 171)) <= 0) {
                z4 = false;
                break;
            } else {
                i25 += C1183.f29 ^ (-395);
                i9 = i26;
                z2 = z5;
            }
        }
        if (!z3) {
            i11 = i13;
        }
        if (!z4) {
            i15 = i14;
        }
        if (c1494.f1695 != 2) {
            i15 = i11;
            i14 = i13;
        }
        int iMin = Math.min(Math.min(Math.min(i13, i11), i14), i15);
        if (i12 > iMin) {
            i12 = iMin;
        }
        int i27 = i2 - i12;
        if (i27 >= i8) {
            i8 = i27;
        }
        if (i13 - iMin != 0) {
            if (i11 - iMin == 0) {
                c1474.f1406 = 0;
                i3 = 1;
            } else {
                i3 = 1;
                if (i14 - iMin != 0) {
                    if (i15 - iMin == 0) {
                        c1474.f1406 = 1;
                    }
                    iArr3 = iArr7;
                    c1474.f1393 = i8;
                    if (c1474.f1393 < 0) {
                        i5 = 0;
                        c1474.f1393 = 0;
                    } else {
                        i5 = 0;
                        if (c1474.f1393 > 255) {
                            c1474.f1393 = 255;
                        }
                    }
                    iArr4 = new int[39];
                    for (i7 = i5; i7 < 39; i7 += C1196.f42 ^ 935) {
                        iArr4[i7] = iArr[i7] - i8;
                    }
                    this.f1731.set_scalefacs(c1474, iArr2, iArr4, iArr3);
                    if (C1166.m2150() >= 0) {
                        System.out.println(Long.decode(C1173.m2184("xXIpMKFgkLHlymeqYootTf4IwyQn")));
                    }
                }
                c1474.f1406 = 1;
            }
            c1474.f1399 = i3;
            iArr3 = iArr7;
            c1474.f1393 = i8;
            if (c1474.f1393 < 0) {
                i5 = 0;
                c1474.f1393 = 0;
            } else {
                i5 = 0;
                if (c1474.f1393 > 255) {
                    c1474.f1393 = 255;
                }
            }
            iArr4 = new int[39];
            while (i7 < 39) {
                iArr4[i7] = iArr[i7] - i8;
            }
            this.f1731.set_scalefacs(c1474, iArr2, iArr4, iArr3);
            if (C1166.m2150() >= 0) {
                System.out.println(Long.decode(C1173.m2184("xXIpMKFgkLHlymeqYootTf4IwyQn")));
            }
        }
        c1474.f1406 = 0;
        c1474.f1399 = 0;
        iArr3 = C1531.f2044;
        c1474.f1393 = i8;
        if (c1474.f1393 < 0) {
            i5 = 0;
            c1474.f1393 = 0;
        } else {
            i5 = 0;
            if (c1474.f1393 > 255) {
                c1474.f1393 = 255;
            }
        }
        iArr4 = new int[39];
        while (i7 < 39) {
            iArr4[i7] = iArr[i7] - i8;
        }
        this.f1731.set_scalefacs(c1474, iArr2, iArr4, iArr3);
        if (C1166.m2150() >= 0) {
            System.out.println(Long.decode(C1173.m2184("xXIpMKFgkLHlymeqYootTf4IwyQn")));
        }
    }
}
