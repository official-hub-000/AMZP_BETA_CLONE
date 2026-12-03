package p078s;

/* JADX INFO: renamed from: s.ۗۙۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1520 implements InterfaceC1530 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f1958 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1531 f1959;

    C1520(C1531 c1531) {
        this.f1959 = c1531;
        if (C1164.m2140() >= 0) {
            System.out.println(Double.decode(C1166.m2151("9MNeHnVqMg3uVJph9KhnCHyV5")));
        }
    }

    @Override // p078s.InterfaceC1530
    public void alloc(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        C1474 c1474 = c1529.f2038;
        C1494 c1494 = c1529.f2039;
        int i3 = c1529.f2040;
        int i5 = c1474.f1401;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < i5; i10 += C1178.f24 ^ (-587)) {
            int i11 = i2 - iArr[i10];
            if (i7 < i11) {
                i7 = i11;
            }
            int i12 = i11 - ((C1531.f2046[i10] * 2) + (C1188.f34 ^ 510));
            int i13 = i11 - ((C1531.f2046[i10] * (C1166.f12 ^ (-304))) + (C1183.f29 ^ (-436)));
            if (i8 < i12) {
                i8 = i12;
            }
            if (i9 < i13) {
                i9 = i13;
            }
        }
        int iMin = c1494.f1695 == 2 ? Math.min(i8, i9) : i8;
        if (i7 > iMin) {
            i7 = iMin;
        }
        int i14 = i2 - i7;
        if (i8 - iMin == 0) {
            c1474.f1406 = 0;
        } else if (i9 - iMin == 0) {
            c1474.f1406 = 1;
        }
        if (i14 >= i3) {
            i3 = i14;
        }
        c1474.f1393 = i3;
        if (c1474.f1393 < 0) {
            c1474.f1393 = 0;
        } else if (c1474.f1393 > 255) {
            c1474.f1393 = 255;
        }
        int[] iArr3 = new int[39];
        for (int i15 = 0; i15 < 39; i15 += C1178.f24 ^ (-587)) {
            iArr3[i15] = iArr[i15] - i3;
        }
        this.f1959.set_subblock_gain(c1474, c1529.f2041, iArr3);
        this.f1959.set_scalefacs(c1474, iArr2, iArr3, C1531.f2046);
        if (C1182.m2228() >= 0) {
            System.out.println(Float.parseFloat(C1194.m2286("8ZNA2figEGlarOBH6")));
        }
    }
}
