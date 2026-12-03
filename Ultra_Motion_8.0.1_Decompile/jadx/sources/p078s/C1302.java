package p078s;

/* JADX INFO: renamed from: s.ۖۜۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1302 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    int f454;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    int[] f455 = new int[17];

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int[] f453 = new int[16];

    C1302() {
        if (C1188.m2258() >= 0) {
            System.out.println(Long.valueOf(C1175.m2197("ZLfZfuaMC")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static C1302 m2794(C1302 c1302, C1302 c1303, float f3) {
        C1302 c1304 = new C1302();
        int iMax = Math.max(c1302.f455[c1302.f454], c1303.f455[c1303.f454]);
        c1304.grow(c1302.f454 + c1303.f454 + (C1169.f15 ^ 359));
        int i2 = 0;
        int i3 = 0;
        int i5 = 0;
        int i7 = 0;
        while (i2 < iMax) {
            int i8 = i5 < c1302.f454 ? c1302.f455[(C1192.f38 ^ 953) + i5] : iMax;
            int i9 = i7 < c1303.f454 ? c1303.f455[(C1173.f19 ^ 186) + i7] : iMax;
            int iMin = Math.min(i8, i9);
            int i10 = i5 < c1302.f454 ? c1302.f453[i5] : 0;
            int i11 = i7 < c1303.f454 ? c1303.f453[i7] : 0;
            c1304.f455[i3] = i2;
            c1304.f453[i3] = C1304.m2802(i10, i11, f3);
            i3 += C1189.f35 ^ (-174);
            if (i8 == iMin) {
                i5 += C1164.f10 ^ 281;
            }
            if (i9 == iMin) {
                i7 += C1175.f21 ^ (-793);
            }
            i2 = iMin;
        }
        c1304.f455[i3] = iMax;
        c1304.f454 = i3;
        c1304.merge();
        return c1304;
    }

    int colorAt(int i2) {
        int i3 = 0;
        while (true) {
            int i5 = this.f454;
            if (i3 >= i5) {
                if (i5 > 0) {
                    return this.f453[i5 + (C1181.f27 ^ 391)];
                }
                return 0;
            }
            int[] iArr = this.f455;
            int i7 = (C1187.f33 ^ 958) + i3;
            if (i2 < iArr[i7]) {
                return this.f453[i3];
            }
            i3 = i7;
        }
    }

    int count(int i2) {
        int i3 = 0;
        for (int i5 = 0; i5 < this.f454; i5 += C1165.f11 ^ 361) {
            if (this.f453[i5] == i2) {
                i3 += this.f455[(C1187.f33 ^ 958) + i5] - this.f455[i5];
            }
        }
        return i3;
    }

    String dump() {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (i2 < this.f454) {
            if (i2 > 0) {
                sb.append("  ");
            }
            StringBuilder sbAppend = sb.append(this.f455[i2]).append('-');
            int[] iArr = this.f455;
            int i3 = (C1171.f17 ^ (-358)) + i2;
            sbAppend.append(iArr[i3] - 1).append(" #").append(Integer.toHexString((this.f453[i2] & 16777215) | 16777216).substring(1));
            i2 = i3;
        }
        return sb.toString();
    }

    void fill(int i2, int i3, int i5) {
        int[] iArr = this.f455;
        int i7 = this.f454;
        int i8 = iArr[i7];
        int i9 = 0;
        if (i2 < 0) {
            i2 = 0;
        }
        if (i3 > i8) {
            i3 = i8;
        }
        if (i2 >= i3) {
            return;
        }
        grow(i7 + (C1184.f30 ^ (-180)));
        int[] iArr2 = (int[]) this.f455.clone();
        int[] iArr3 = (int[]) this.f453.clone();
        int i10 = this.f454;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12 += C1190.f36 ^ 747) {
            int i13 = iArr2[i12];
            if (i13 >= i2) {
                break;
            }
            this.f455[i11] = i13;
            this.f453[i11] = iArr3[i12];
            i11 += C1188.f34 ^ 455;
        }
        this.f455[i11] = i2;
        this.f453[i11] = i5;
        int i14 = i11 + (C1179.f25 ^ (-425));
        while (i9 < i10) {
            int i15 = (C1176.f22 ^ 345) + i9;
            if (iArr2[i15] > i3) {
                this.f455[i14] = Math.max(iArr2[i9], i3);
                this.f453[i14] = iArr3[i9];
                i14 += C1191.f37 ^ 677;
            }
            i9 = i15;
        }
        this.f455[i14] = i8;
        this.f454 = i14;
        merge();
    }

    void grow(int i2) {
        int[] iArr = this.f453;
        if (iArr.length >= i2) {
            if (C1164.m2140() >= 0) {
                System.out.println(Float.decode(C1179.m2215("0mmEx7r")));
                return;
            }
            return;
        }
        int iMax = Math.max(i2, iArr.length * (C1188.f34 ^ 452));
        int[] iArr2 = new int[(C1169.f15 ^ 359) + iMax];
        int[] iArr3 = new int[iMax];
        System.arraycopy(this.f455, 0, iArr2, 0, this.f454 + (C1192.f38 ^ 953));
        System.arraycopy(this.f453, 0, iArr3, 0, this.f454);
        this.f455 = iArr2;
        this.f453 = iArr3;
    }

    void merge() {
        int i2;
        int[] iArr;
        int i3 = 0;
        int i5 = 0;
        while (true) {
            i2 = this.f454;
            iArr = this.f455;
            if (i3 >= i2) {
                break;
            }
            int i7 = (C1182.f28 ^ (-90)) + i3;
            if (iArr[i7] > this.f455[i3] && (i5 <= 0 || this.f453[(C1164.f10 ^ (-281)) + i5] != this.f453[i3])) {
                int[] iArr2 = this.f455;
                iArr2[i5] = iArr2[i3];
                int[] iArr3 = this.f453;
                iArr3[i5] = iArr3[i3];
                i5 += C1178.f24 ^ (-587);
            }
            i3 = i7;
        }
        iArr[i5] = iArr[i2];
        this.f454 = i5;
        if (C1184.m2234() >= 0) {
            System.out.println(Long.valueOf(C1178.m2210("3J0qSRSr")));
        }
    }

    void reset(int i2, int i3) {
        this.f454 = 1;
        int[] iArr = this.f455;
        iArr[0] = 0;
        iArr[1] = i2;
        this.f453[0] = i3;
        if (C1168.m2160() <= 0) {
            System.out.println(Long.decode(C1178.m2210("2yuLkEXSK")));
        }
    }

    boolean same(C1302 c1302) {
        if (c1302 == null || c1302.f454 != this.f454) {
            return false;
        }
        int i2 = 0;
        while (true) {
            int i3 = this.f454;
            if (i2 >= i3) {
                return c1302.f455[i3] == this.f455[i3];
            }
            if (c1302.f455[i2] != this.f455[i2] || c1302.f453[i2] != this.f453[i2]) {
                return false;
            }
            i2 += C1195.f41 ^ (-589);
        }
    }
}
