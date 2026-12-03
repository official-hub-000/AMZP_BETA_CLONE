package p078s;

/* JADX INFO: renamed from: s.ۗۘ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C1516 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f1945 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    C1459 f1946;

    public C1516() {
        if (C1192.m2278() <= 0) {
            System.out.println(Float.valueOf(C1172.m2180("ZQfyr4IVyLnfjmZ")));
        }
    }

    public final void ResvAdjust(C1494 c1494, C1474 c1474) {
        c1494.f1626 -= c1474.f1397 + c1474.f1398;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("XM6hshoUU0na5UNpulXrUvcVEtbw8")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0066  */
    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    public final int ResvFrameBegin(C1492 c1492, C1498 c1498) {
        int i2;
        int i3;
        int i5;
        int iMin;
        C1494 c1494 = c1492.f1581;
        C1479 c1479 = c1494.f1664;
        int i7 = this.f1946.getframebits(c1492);
        c1498.f1748 = (i7 - (c1494.f1721 * (C1170.f16 ^ (-157)))) / c1494.f1681;
        int i8 = (c1494.f1681 * (C1170.f16 ^ (-2197))) + (C1164.f10 ^ (-288));
        if (c1492.f1557 <= 320) {
            if (c1492.f1602) {
                i3 = (int) (((double) ((320000.0f / (c1492.f1593 / 1152.0f)) / 8.0f)) + 0.5d);
                i5 = C1175.f21 ^ (-786);
            } else {
                i2 = 11520;
            }
            c1494.f1625 = i2 - i7;
            if (c1494.f1625 > i8) {
                c1494.f1625 = i8;
            }
            if (c1494.f1625 >= 0 || c1492.f1563) {
                c1494.f1625 = 0;
            }
            iMin = (c1498.f1748 * c1494.f1681) + Math.min(c1494.f1626, c1494.f1625);
            if (iMin <= i2) {
                i2 = iMin;
            }
            c1479.f1486 = 0;
            if (c1494.f1707 != null) {
                c1494.f1707.f1826 = c1498.f1748 / (C1168.f14 ^ 856);
                c1494.f1707.f1843 = c1494.f1626;
            }
            return i2;
        }
        i3 = (int) (((double) (((c1492.f1557 * (C1165.f11 ^ 640)) / (c1492.f1593 / 1152.0f)) / 8.0f)) + 0.5d);
        i5 = C1195.f41 ^ (-582);
        i2 = i3 * i5;
        c1494.f1625 = i2 - i7;
        if (c1494.f1625 > i8) {
            c1494.f1625 = i8;
        }
        if (c1494.f1625 >= 0) {
            c1494.f1625 = 0;
        } else {
            c1494.f1625 = 0;
        }
        iMin = (c1498.f1748 * c1494.f1681) + Math.min(c1494.f1626, c1494.f1625);
        if (iMin <= i2) {
            i2 = iMin;
        }
        c1479.f1486 = 0;
        if (c1494.f1707 != null) {
            c1494.f1707.f1826 = c1498.f1748 / (C1168.f14 ^ 856);
            c1494.f1707.f1843 = c1494.f1626;
        }
        return i2;
    }

    public final void ResvFrameEnd(C1494 c1494, int i2) {
        C1479 c1479 = c1494.f1664;
        c1494.f1626 += i2 * c1494.f1681;
        c1479.f1485 = 0;
        c1479.f1486 = 0;
        int i3 = c1494.f1626 % (C1178.f24 ^ (-580));
        int i5 = i3 != 0 ? 0 + i3 : 0;
        int i7 = (c1494.f1626 - i5) - c1494.f1625;
        if (i7 > 0) {
            i5 += i7;
        }
        int iMin = Math.min(c1479.f1483 * (C1187.f33 ^ 951), i5) / (C1175.f21 ^ (-786));
        int i8 = c1479.f1486;
        int i9 = (C1182.f28 ^ (-81)) * iMin;
        c1479.f1486 = i8 + i9;
        int i10 = i5 - i9;
        c1494.f1626 -= i9;
        c1479.f1483 -= iMin;
        c1479.f1485 += i10;
        c1494.f1626 -= i10;
    }

    public final int ResvMaxBits(C1492 c1492, int i2, C1498 c1498, int i3) {
        int i5;
        C1494 c1494 = c1492.f1581;
        int i7 = c1494.f1626;
        int i8 = c1494.f1625;
        if (i3 != 0) {
            i7 += i2;
        }
        if ((c1494.f1724 & 1) != 0) {
            i8 = (int) (((double) i8) * 0.9d);
        }
        c1498.f1748 = i2;
        int i9 = C1168.f14;
        int i10 = i8 * (C1194.f40 ^ (-740));
        if ((i9 ^ 848) * i7 > i10) {
            i5 = i7 - (i10 / (C1176.f22 ^ 338));
            c1498.f1748 += i5;
            c1494.f1724 |= C1191.f37 ^ 548;
        } else {
            c1494.f1724 &= C1177.f23 ^ (-494);
            if (!c1492.f1563 && (c1494.f1724 & 1) == 0) {
                c1498.f1748 = (int) (((double) c1498.f1748) - (((double) i2) * 0.1d));
            }
            i5 = 0;
        }
        if (i7 >= (c1494.f1625 * (C1196.f42 ^ 928)) / (C1169.f15 ^ 364)) {
            i7 = (c1494.f1625 * (C1168.f14 ^ 860)) / (C1184.f30 ^ (-188));
        }
        int i11 = i7 - i5;
        if (i11 < 0) {
            return 0;
        }
        return i11;
    }

    public final void setModules(C1459 c1459) {
        this.f1946 = c1459;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.valueOf(C1167.m2158("fs5K5txaV")));
        }
    }
}
