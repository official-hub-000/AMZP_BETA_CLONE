package p078s;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۘۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public class C1512 {

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static final boolean f1900 = false;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    C1459 f1901;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    C1514 f1902;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    C1516 f1903;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    C1523 f1904;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    C1531 f1905 = new C1531();

    public C1512() {
        if (C1165.m2145() <= 0) {
            System.out.println(C1183.m2229("lklT2eJ"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3779(C1492 c1492, C1474 c1474, float[] fArr, float[] fArr2, boolean z2) {
        double d2;
        double dPow;
        int i2;
        int i3;
        int i5;
        int i7;
        int i8;
        float f3;
        int i9;
        C1494 c1494 = c1492.f1581;
        float f4 = c1474.f1406 == 0 ? 1.2968396f : 1.6817929f;
        float f5 = 0.0f;
        for (int i10 = 0; i10 < c1474.f1411; i10 += C1168.f14 ^ 859) {
            float f6 = fArr[i10];
            if (f5 < f6) {
                f5 = f6;
            }
        }
        int i11 = c1494.f1696;
        if (i11 == 3) {
            i11 = z2 ? 2 : 1;
        }
        if (i11 == 1) {
            d2 = f5;
            if (d2 > 1.0d) {
                dPow = Math.pow(d2, 0.5d);
            }
            f5 = (float) dPow;
            i3 = 0;
            for (i2 = 0; i2 < c1474.f1411; i2 += C1171.f17 ^ (-358)) {
                i5 = c1474.f1415[i2];
                i3 += i5;
                if (fArr[i2] >= f5) {
                    if ((c1494.f1724 & 2) != 0) {
                        int[] iArr = c1494.f1708;
                        if (c1494.f1708[i2] == 0) {
                            i9 = 1;
                        } else {
                            i9 = 0;
                        }
                        iArr[i2] = i9;
                        if (c1494.f1708[i2] == 0) {
                            return;
                        }
                    }
                    int[] iArr2 = c1474.f1404;
                    iArr2[i2] = iArr2[i2] + 1;
                    for (i7 = -i5; i7 < 0; i7 += C1182.f28 ^ (-90)) {
                        i8 = i3 + i7;
                        f3 = fArr2[i8] * f4;
                        fArr2[i8] = f3;
                        if (f3 > c1474.f1418) {
                            c1474.f1418 = fArr2[i8];
                        }
                    }
                    if (c1494.f1696 == 2) {
                        if (C1170.m2171() >= 0) {
                            System.out.println(C1174.m2193("PvzJqWpjksTwDaIxRG9g0PFAt2"));
                            return;
                        }
                        return;
                    }
                }
            }
        }
        if (i11 != 2) {
            d2 = f5;
            if (d2 > 1.0d) {
                f5 = 1.0f;
            }
        }
        i3 = 0;
        while (i2 < c1474.f1411) {
            i5 = c1474.f1415[i2];
            i3 += i5;
            if (fArr[i2] >= f5) {
                if ((c1494.f1724 & 2) != 0) {
                    int[] iArr3 = c1494.f1708;
                    if (c1494.f1708[i2] == 0) {
                        i9 = 1;
                    } else {
                        i9 = 0;
                    }
                    iArr3[i2] = i9;
                    if (c1494.f1708[i2] == 0 && c1494.f1696 == 2) {
                        return;
                    }
                }
                int[] iArr4 = c1474.f1404;
                iArr4[i2] = iArr4[i2] + 1;
                while (i7 < 0) {
                    i8 = i3 + i7;
                    f3 = fArr2[i8] * f4;
                    fArr2[i8] = f3;
                    if (f3 > c1474.f1418) {
                        c1474.f1418 = fArr2[i8];
                    }
                }
                if (c1494.f1696 == 2) {
                    if (C1170.m2171() >= 0) {
                        System.out.println(C1174.m2193("PvzJqWpjksTwDaIxRG9g0PFAt2"));
                        return;
                    }
                    return;
                }
            }
        }
        dPow = d2 * 0.95d;
        f5 = (float) dPow;
        i3 = 0;
        while (i2 < c1474.f1411) {
            i5 = c1474.f1415[i2];
            i3 += i5;
            if (fArr[i2] >= f5) {
                if ((c1494.f1724 & 2) != 0) {
                    int[] iArr5 = c1494.f1708;
                    if (c1494.f1708[i2] == 0) {
                        i9 = 1;
                    } else {
                        i9 = 0;
                    }
                    iArr5[i2] = i9;
                    if (c1494.f1708[i2] == 0) {
                        return;
                    }
                }
                int[] iArr6 = c1474.f1404;
                iArr6[i2] = iArr6[i2] + 1;
                while (i7 < 0) {
                    i8 = i3 + i7;
                    f3 = fArr2[i8] * f4;
                    fArr2[i8] = f3;
                    if (f3 > c1474.f1418) {
                        c1474.f1418 = fArr2[i8];
                    }
                }
                if (c1494.f1696 == 2) {
                    if (C1170.m2171() >= 0) {
                        System.out.println(C1174.m2193("PvzJqWpjksTwDaIxRG9g0PFAt2"));
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private boolean m3780(C1492 c1492, C1474 c1474, float[] fArr, float[] fArr2, boolean z2) {
        C1494 c1494 = c1492.f1581;
        m3779(c1492, c1474, fArr, fArr2, z2);
        boolean zScale_bitcount = false;
        if (m3786(c1474)) {
            return false;
        }
        int i2 = c1494.f1681;
        C1523 c1523 = this.f1904;
        boolean zScale_bitcount2 = i2 == 2 ? c1523.scale_bitcount(c1474) : c1523.scale_bitcount_lsf(c1494, c1474);
        if (!zScale_bitcount2) {
            return true;
        }
        if (c1494.f1695 > 1) {
            Arrays.fill(c1494.f1708, 0);
            if (c1474.f1406 == 0) {
                m3783(c1474, fArr2);
            } else if (c1474.f1389 != 2 || c1494.f1723 <= 0) {
                zScale_bitcount = zScale_bitcount2;
            } else if (m3784(c1494, c1474, fArr2) || m3786(c1474)) {
                zScale_bitcount = true;
            }
        } else {
            zScale_bitcount = zScale_bitcount2;
        }
        if (!zScale_bitcount) {
            int i3 = c1494.f1681;
            C1523 c1524 = this.f1904;
            zScale_bitcount = i3 == 2 ? c1524.scale_bitcount(c1474) : c1524.scale_bitcount_lsf(c1494, c1474);
        }
        return !zScale_bitcount;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private int m3781(C1494 c1494, C1474 c1474, int i2, int i3, float[] fArr) {
        int iCount_bits;
        int i5;
        boolean z2;
        EnumC1511 enumC1511;
        int i7 = c1494.f1620[i3];
        int i8 = c1494.f1621[i3];
        EnumC1511 enumC1512 = EnumC1511.f1898;
        c1474.f1393 = i8;
        int i9 = i2 - c1474.f1398;
        boolean z3 = false;
        while (true) {
            iCount_bits = this.f1904.count_bits(c1494, fArr, c1474, null);
            if (i7 == 1 || iCount_bits == i9) {
                break;
            }
            if (iCount_bits > i9) {
                if (enumC1512 == EnumC1511.f1897) {
                    z3 = true;
                }
                if (z3) {
                    i7 /= C1192.f38 ^ 954;
                }
                z2 = z3;
                enumC1511 = EnumC1511.f1899;
                i5 = i7;
            } else {
                if (enumC1512 == EnumC1511.f1899) {
                    z3 = true;
                }
                if (z3) {
                    i7 /= C1190.f36 ^ 744;
                }
                i5 = i7;
                i7 = -i7;
                z2 = z3;
                enumC1511 = EnumC1511.f1897;
            }
            c1474.f1393 += i7;
            if (c1474.f1393 < 0) {
                c1474.f1393 = 0;
                z2 = true;
            }
            if (c1474.f1393 > 255) {
                c1474.f1393 = 255;
                z2 = true;
            }
            i7 = i5;
            enumC1512 = enumC1511;
            z3 = z2;
        }
        while (iCount_bits > i9 && c1474.f1393 < 255) {
            c1474.f1393++;
            iCount_bits = this.f1904.count_bits(c1494, fArr, c1474, null);
        }
        c1494.f1620[i3] = i8 - c1474.f1393 < 4 ? 2 : 4;
        c1494.f1621[i3] = c1474.f1393;
        c1474.f1397 = iCount_bits;
        return iCount_bits;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private double m3782(float[] fArr, C1474 c1474) {
        double dM3787 = 1.0E-37d;
        for (int i2 = 0; i2 < c1474.f1401; i2 += C1184.f30 ^ (-177)) {
            dM3787 += m3787(fArr[i2]);
        }
        return Math.max(1.0E-20d, dM3787);
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m3783(C1474 c1474, float[] fArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < c1474.f1411; i3 += C1164.f10 ^ 281) {
            int i5 = c1474.f1415[i3];
            int i7 = c1474.f1404[i3];
            if (c1474.f1399 != 0) {
                i7 += this.f1902.f1920[i3];
            }
            i2 += i5;
            if ((i7 & 1) != 0) {
                i7 += C1196.f42 ^ 935;
                for (int i8 = -i5; i8 < 0; i8 += C1188.f34 ^ 455) {
                    int i9 = i2 + i8;
                    float f3 = fArr[i9] * 1.2968396f;
                    fArr[i9] = f3;
                    if (f3 > c1474.f1418) {
                        c1474.f1418 = fArr[i9];
                    }
                }
            }
            c1474.f1404[i3] = i7 >> (C1182.f28 ^ (-90));
        }
        c1474.f1399 = 0;
        c1474.f1406 = 1;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private boolean m3784(C1494 c1494, C1474 c1474, float[] fArr) {
        int i2;
        int[] iArr = c1474.f1404;
        for (int i3 = 0; i3 < c1474.f1407; i3 += C1168.f14 ^ 859) {
            if (iArr[i3] >= 16) {
                return true;
            }
        }
        for (int i5 = 0; i5 < 3; i5 += C1186.f32 ^ (-376)) {
            int i7 = c1474.f1407 + i5;
            int i8 = 0;
            while (i7 < c1474.f1410) {
                int i9 = iArr[i7];
                if (i8 < i9) {
                    i8 = i9;
                }
                i7 += C1172.f18 ^ 172;
            }
            int i10 = 0;
            while (i7 < c1474.f1411) {
                int i11 = iArr[i7];
                if (i10 < i11) {
                    i10 = i11;
                }
                i7 += C1187.f33 ^ 956;
            }
            if (i8 >= 16 || i10 >= 8) {
                if (c1474.f1413[i5] >= 7) {
                    return true;
                }
                int[] iArr2 = c1474.f1413;
                iArr2[i5] = iArr2[i5] + 1;
                int i12 = c1494.f1719.f1949[c1474.f1407];
                int i13 = c1474.f1407 + i5;
                while (i13 < c1474.f1411) {
                    int i14 = c1474.f1415[i13];
                    int i15 = iArr[i13] - (4 >> c1474.f1406);
                    if (i15 >= 0) {
                        iArr[i13] = i15;
                        i2 = C1175.f21 ^ (-795);
                    } else {
                        iArr[i13] = 0;
                        float fIPOW20 = this.f1902.IPOW20((i15 << (c1474.f1406 + 1)) + (C1172.f18 ^ Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
                        i12 += ((C1173.f19 ^ 186) + i5) * i14;
                        for (int i16 = -i14; i16 < 0; i16 += C1183.f29 ^ (-395)) {
                            int i17 = i12 + i16;
                            float f3 = fArr[i17] * fIPOW20;
                            fArr[i17] = f3;
                            if (f3 > c1474.f1418) {
                                c1474.f1418 = fArr[i17];
                            }
                        }
                        i2 = ((C1193.f39 ^ (-384)) - i5) - 1;
                    }
                    i12 += i14 * i2;
                    i13 += C1183.f29 ^ (-393);
                }
                float fIPOW21 = this.f1902.IPOW20(C1171.f17 ^ (-431));
                int i18 = c1474.f1415[i13];
                int i19 = C1188.f34;
                for (int i20 = -c1474.f1415[i13]; i20 < 0; i20 += C1181.f27 ^ (-391)) {
                    int i21 = (((i19 ^ 455) + i5) * i18) + i12 + i20;
                    float f4 = fArr[i21] * fIPOW21;
                    fArr[i21] = f4;
                    if (f4 > c1474.f1418) {
                        c1474.f1418 = fArr[i21];
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private float m3785(C1474 c1474, float[] fArr, int i2, float f3) {
        float f4 = 0.0f;
        for (int i3 = 0; i3 <= i2; i3 += C1195.f41 ^ (-589)) {
            float fAbs = Math.abs(c1474.f1417[i3]);
            f4 += fAbs;
            double d2 = fAbs;
            float fSqrt = (float) Math.sqrt(d2 * Math.sqrt(d2));
            fArr[i3] = fSqrt;
            if (fSqrt > c1474.f1418) {
                c1474.f1418 = fArr[i3];
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private boolean m3786(C1474 c1474) {
        for (int i2 = 0; i2 < c1474.f1411; i2 += C1184.f30 ^ (-177)) {
            if (c1474.f1404[i2] + c1474.f1413[c1474.f1416[i2]] == 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private double m3787(double d2) {
        return C1524.m3810((float) ((0.632d * d2 * d2 * d2) + 0.368d));
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private void m3788(C1494 c1494, C1474 c1474) {
        C1456 c1456 = c1494.f1617;
        float[] fArr = c1474.f1417;
        char c2 = 0;
        if (c1474.f1389 == 2) {
            int i2 = 0;
            while (true) {
                int i3 = 3;
                if (i2 >= 3) {
                    break;
                }
                char c4 = c2;
                int i5 = 5;
                while (i5 >= 0 && c4 == 0) {
                    int i7 = (c1494.f1719.f1952[12] * i3) + ((c1494.f1719.f1952[13] - c1494.f1719.f1952[12]) * i2) + (c1494.f1719.f1950[i5] - c1494.f1719.f1950[c2]);
                    int i8 = c1494.f1719.f1950[(C1166.f12 ^ (-299)) + i5];
                    int i9 = c1494.f1719.f1950[i5];
                    float fAthAdjust = this.f1902.athAdjust(c1456.f1246, c1456.f1254[i5], c1456.f1252);
                    if (c1494.f1700.f1768[12] > 1.0E-12f) {
                        fAthAdjust *= c1494.f1700.f1768[12];
                    }
                    for (int i10 = ((i8 - i9) + i7) - 1; i10 >= i7; i10 += C1191.f37 ^ (-677)) {
                        if (Math.abs(fArr[i10]) >= fAthAdjust) {
                            c4 = 1;
                            break;
                        }
                        fArr[i10] = 0.0f;
                    }
                    i5 += C1189.f35 ^ 172;
                    i3 = 3;
                    c2 = 0;
                }
                i2 += C1191.f37 ^ 677;
                c2 = 0;
            }
        } else {
            for (int i11 = 5; i11 >= 0 && c2 == 0; i11 += C1170.f16 ^ 148) {
                int i12 = c1494.f1719.f1951[i11];
                int i13 = c1494.f1719.f1951[(C1177.f23 ^ (-404)) + i11];
                float fAthAdjust2 = this.f1902.athAdjust(c1456.f1246, c1456.f1255[i11], c1456.f1252);
                if (c1494.f1700.f1766[21] > 1.0E-12f) {
                    fAthAdjust2 *= c1494.f1700.f1766[21];
                }
                for (int i14 = i13 - 1; i14 >= i12; i14 += C1168.f14 ^ (-859)) {
                    if (Math.abs(fArr[i14]) >= fAthAdjust2) {
                        c2 = 1;
                        break;
                    }
                    fArr[i14] = 0.0f;
                }
            }
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.decode(C1190.m2267("lYGIHqNIgQ")));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private boolean m3789(int i2, C1462 c1462, C1462 c1463, C1474 c1474, float[] fArr) {
        boolean z2;
        boolean z3 = false;
        switch (i2) {
            case 0:
                if (c1463.f1280 >= c1462.f1280 && ((c1463.f1280 != c1462.f1280 || c1463.f1281 >= c1462.f1281) && !(c1463.f1280 == c1462.f1280 && C1459.m3598(c1463.f1281, c1462.f1281) && c1463.f1282 < c1462.f1282))) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 1:
                if (c1463.f1278 < c1462.f1278) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 2:
                if (c1463.f1282 >= c1462.f1282) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 3:
                if (c1463.f1282 < c1462.f1282 && c1463.f1278 < c1462.f1278) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                break;
            case 4:
                if ((c1463.f1278 <= 0.0d && c1462.f1278 > 0.2d) || ((c1463.f1278 <= 0.0d && c1462.f1278 < 0.0d && c1462.f1278 > ((double) c1463.f1278) - 0.2d && c1463.f1282 < c1462.f1282) || ((c1463.f1278 <= 0.0d && c1462.f1278 > 0.0d && c1462.f1278 > ((double) c1463.f1278) - 0.2d && c1463.f1282 < c1462.f1282 + c1462.f1281) || ((c1463.f1278 > 0.0d && c1462.f1278 > -0.05d && c1462.f1278 > ((double) c1463.f1278) - 0.1d && c1463.f1282 + c1463.f1281 < c1462.f1282 + c1462.f1281) || (c1463.f1278 > 0.0d && c1462.f1278 > -0.1d && c1462.f1278 > ((double) c1463.f1278) - 0.15d && c1463.f1282 + c1463.f1281 + c1463.f1281 < c1462.f1282 + c1462.f1281 + c1462.f1281))))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                break;
            case 5:
                if (c1463.f1281 >= c1462.f1281 && (!C1459.m3598(c1463.f1281, c1462.f1281) || c1463.f1282 >= c1462.f1282)) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 6:
                if (c1463.f1281 >= c1462.f1281 && (!C1459.m3598(c1463.f1281, c1462.f1281) || (c1463.f1278 >= c1462.f1278 && (!C1459.m3598(c1463.f1278, c1462.f1278) || c1463.f1282 > c1462.f1282)))) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 7:
                if (c1463.f1280 >= c1462.f1280 && c1463.f1281 >= c1462.f1281) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            case 8:
                c1463.f1278 = (float) m3782(fArr, c1474);
                if (c1463.f1278 < c1462.f1278) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                break;
            default:
                if (c1462.f1280 > 0) {
                    z2 = c1463.f1279 <= c1462.f1279;
                    if (c1463.f1279 == c1462.f1279) {
                        if (c1463.f1277 >= c1462.f1277) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                    }
                } else if (c1463.f1278 < 0.0f && (c1463.f1278 * 10.0f) + c1463.f1277 <= (c1462.f1278 * 10.0f) + c1462.f1277) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                break;
        }
        if (c1462.f1280 != 0) {
            return z2;
        }
        if (z2 && c1463.f1277 < c1462.f1277) {
            z3 = true;
        }
        return z3;
    }

    public final void VBR_encode_granule(C1492 c1492, C1474 c1474, float[] fArr, float[] fArr2, int i2, int i3, int i5) {
        boolean z2;
        char c2;
        int i7;
        int i8;
        char c4;
        C1494 c1494 = c1492.f1581;
        C1474 c1475 = new C1474();
        float[] fArr3 = new float[C1464.f1290];
        boolean z3 = c1494.f1720;
        boolean z4 = false;
        Arrays.fill(c1475.f1394, 0);
        int i9 = i3;
        int i10 = i5;
        int i11 = (i5 + i3) / 2;
        char c5 = 0;
        while (true) {
            if (i11 > i5 + (C1181.f27 ^ C1491.f1526)) {
                c1494.f1720 = z4;
            } else {
                c1494.f1720 = z3;
            }
            int i12 = i11;
            z2 = z4;
            if (outer_loop(c1492, c1474, fArr, fArr2, i2, i12) <= 0) {
                int i13 = c1474.f1397;
                c1475.assign(c1474);
                System.arraycopy(fArr2, z2 ? 1 : 0, fArr3, z2 ? 1 : 0, C1464.f1290);
                i10 = i13 + (C1172.f18 ^ (-177));
                i7 = i10 - i9;
                c2 = 2;
                i8 = (i10 + i9) / 2;
                c4 = 1;
            } else {
                c2 = 2;
                int i14 = i12 + (C1164.f10 ^ Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE);
                i7 = i10 - i14;
                i8 = (i10 + i14) / 2;
                if (c5 != 0) {
                    c1474.assign(c1475);
                    System.arraycopy(fArr3, z2 ? 1 : 0, fArr2, z2 ? 1 : 0, C1464.f1290);
                    c4 = 2;
                    i9 = i14;
                } else {
                    i9 = i14;
                    c4 = c5;
                }
            }
            i11 = i8;
            if (i7 <= 12) {
                break;
            }
            c5 = c4;
            z4 = z2 ? 1 : 0;
        }
        c1494.f1720 = z3;
        if (c4 == c2) {
            System.arraycopy(c1475.f1394, z2 ? 1 : 0, c1474.f1394, z2 ? 1 : 0, C1464.f1290);
        }
    }

    public final int VBR_new_prepare(C1492 c1492, float[][] fArr, C1480[][] c1480Arr, float[][][] fArr2, int[] iArr, int[][] iArr2) {
        int i2;
        int i3;
        C1494 c1494 = c1492.f1581;
        if (c1492.f1576) {
            c1494.f1633 = 0;
            C1498 c1498 = new C1498(0);
            int iResvFrameBegin = this.f1903.ResvFrameBegin(c1492, c1498);
            int i5 = c1498.f1748;
            iArr[0] = iResvFrameBegin;
            i2 = i5;
            i3 = iResvFrameBegin;
        } else {
            c1494.f1633 = c1494.f1627;
            C1498 c1499 = new C1498(0);
            this.f1903.ResvFrameBegin(c1492, c1499);
            int i7 = c1499.f1748;
            get_framebits(c1492, iArr);
            i3 = iArr[c1494.f1627];
            i2 = i7;
        }
        int i8 = 1;
        int i9 = 0;
        for (int i10 = 0; i10 < c1494.f1681; i10 += C1183.f29 ^ (-395)) {
            this.f1902.on_pe(c1492, fArr, iArr2[i10], i2, i10, 0);
            if (c1494.f1680 == 2) {
                ms_convert(c1494.f1664, i10);
            }
            for (int i11 = 0; i11 < c1494.f1643; i11 += C1189.f35 ^ (-174)) {
                C1474 c1474 = c1494.f1664.f1488[i10][i11];
                c1494.f1670 = (float) Math.pow(10.0d, ((double) c1494.f1622.f1771) * 0.1d);
                init_outer_loop(c1494, c1474);
                if (this.f1902.calc_xmin(c1492, c1480Arr[i10][i11], c1474, fArr2[i10][i11]) != 0) {
                    i8 = 0;
                }
                i9 += iArr2[i10][i11];
            }
        }
        for (int i12 = 0; i12 < c1494.f1681; i12 += C1193.f39 ^ (-382)) {
            for (int i13 = 0; i13 < c1494.f1643; i13 += C1183.f29 ^ (-395)) {
                if (i9 > i3) {
                    int[] iArr3 = iArr2[i12];
                    int i14 = iArr3[i13] * i3;
                    iArr3[i13] = i14;
                    iArr3[i13] = i14 / i9;
                }
            }
        }
        return i8;
    }

    public final int VBR_old_prepare(C1492 c1492, float[][] fArr, float[] fArr2, C1480[][] c1480Arr, float[][][] fArr3, int[] iArr, int[][] iArr2, int[][] iArr3, int[][] iArr4) {
        float fExp;
        float f3;
        float f4;
        C1494 c1494 = c1492.f1581;
        c1494.f1633 = c1494.f1627;
        int iResvFrameBegin = this.f1903.ResvFrameBegin(c1492, new C1498(0)) / c1494.f1681;
        get_framebits(c1492, iArr);
        int i2 = 1;
        int i3 = 0;
        for (int i5 = 0; i5 < c1494.f1681; i5 += C1177.f23 ^ (-404)) {
            int iOn_pe = this.f1902.on_pe(c1492, fArr, iArr3[i5], iResvFrameBegin, i5, 0);
            int i7 = 2;
            if (c1494.f1680 == 2) {
                ms_convert(c1494.f1664, i5);
                this.f1902.reduce_side(iArr3[i5], fArr2[i5], iResvFrameBegin, iOn_pe);
            }
            int i8 = 0;
            while (i8 < c1494.f1643) {
                C1474 c1474 = c1494.f1664.f1488[i5][i8];
                if (c1474.f1389 != i7) {
                    fExp = 1.28f / (((float) Math.exp(3.5d - (((double) fArr[i5][i8]) / 300.0d))) + 1.0f);
                    f3 = c1494.f1622.f1771;
                    f4 = 0.05f;
                } else {
                    fExp = 2.56f / (((float) Math.exp(3.5d - (((double) fArr[i5][i8]) / 300.0d))) + 1.0f);
                    f3 = c1494.f1622.f1772;
                    f4 = 0.14f;
                }
                c1494.f1670 = (float) Math.pow(10.0d, ((double) (f3 - (fExp - f4))) * 0.1d);
                init_outer_loop(c1494, c1474);
                iArr4[i5][i8] = this.f1902.calc_xmin(c1492, c1480Arr[i5][i8], c1474, fArr3[i5][i8]);
                if (iArr4[i5][i8] != 0) {
                    i2 = 0;
                }
                iArr2[i5][i8] = 126;
                i3 += iArr3[i5][i8];
                i8 += C1193.f39 ^ (-382);
                i7 = 2;
            }
        }
        for (int i9 = 0; i9 < c1494.f1681; i9 += C1194.f40 ^ (-748)) {
            for (int i10 = 0; i10 < c1494.f1643; i10 += C1181.f27 ^ (-391)) {
                if (i3 > iArr[c1494.f1627]) {
                    int[] iArr5 = iArr3[i9];
                    iArr5[i10] = iArr5[i10] * iArr[c1494.f1627];
                    int[] iArr6 = iArr3[i9];
                    iArr6[i10] = iArr6[i10] / i3;
                }
                int[] iArr7 = iArr2[i9];
                int i11 = iArr7[i10];
                int i12 = iArr3[i9][i10];
                if (i11 > i12) {
                    iArr7[i10] = i12;
                }
            }
        }
        return i2;
    }

    public final void bitpressure_strategy(C1494 c1494, float[][][] fArr, int[][] iArr, int[][] iArr2) {
        int i2 = 0;
        while (i2 < c1494.f1681) {
            int i3 = 0;
            while (i3 < c1494.f1643) {
                C1474 c1474 = c1494.f1664.f1488[i2][i3];
                float[] fArr2 = fArr[i2][i3];
                int i5 = 0;
                int i7 = 0;
                while (i5 < c1474.f1400) {
                    int i8 = C1187.f33;
                    double d2 = i5;
                    fArr2[i7] = (float) (((double) fArr2[i7]) * (((((0.029d * d2) * d2) / 22.0d) / 22.0d) + 1.0d));
                    i5 += C1170.f16 ^ (-150);
                    i7 += i8 ^ 958;
                    i2 = i2;
                }
                int i9 = i2;
                if (c1474.f1389 == 2) {
                    for (int i10 = c1474.f1409; i10 < 13; i10 += C1172.f18 ^ 174) {
                        int i11 = (C1195.f41 ^ (-589)) + i7;
                        double d4 = i10;
                        double d5 = ((((d4 * 0.029d) * d4) / 13.0d) / 13.0d) + 1.0d;
                        fArr2[i7] = (float) (((double) fArr2[i7]) * d5);
                        int i12 = (C1183.f29 ^ (-395)) + i11;
                        fArr2[i11] = (float) (((double) fArr2[i11]) * d5);
                        i7 = i12 + (C1172.f18 ^ 174);
                        fArr2[i12] = (float) (((double) fArr2[i12]) * d5);
                    }
                }
                int[] iArr3 = iArr2[i9];
                iArr3[i3] = (int) Math.max(iArr[i9][i3], ((double) iArr3[i3]) * 0.9d);
                i3 += C1176.f22 ^ 345;
                i2 = i9;
            }
            i2 += C1189.f35 ^ (-174);
        }
    }

    public final void calc_target_bits(C1492 c1492, float[][] fArr, float[] fArr2, int[][] iArr, int[] iArr2, int[] iArr3) {
        int i2;
        C1494 c1494 = c1492.f1581;
        C1479 c1479 = c1494.f1664;
        c1494.f1633 = c1494.f1627;
        C1498 c1498 = new C1498(0);
        iArr3[0] = this.f1903.ResvFrameBegin(c1492, c1498);
        int i3 = c1498.f1748;
        c1494.f1633 = 1;
        iArr2[0] = (this.f1901.getframebits(c1492) - (c1494.f1721 * (C1195.f41 ^ (-582)))) / (c1494.f1681 * c1494.f1643);
        int i5 = c1492.f1548 * c1492.f1575 * (C1186.f32 ^ (-671));
        if ((1 & c1494.f1724) != 0) {
            i5 = (int) (((double) i5) * 1.09d);
        }
        int i7 = ((i5 / c1492.f1593) - (c1494.f1721 * (C1185.f31 ^ (-722)))) / (c1494.f1681 * c1494.f1643);
        float f3 = (((11.0f - c1492.f1559) * 0.07f) / 5.5f) + 0.93f;
        if (f3 < 0.9d) {
            f3 = 0.9f;
        }
        if (f3 > 1.0d) {
            f3 = 1.0f;
        }
        for (int i8 = 0; i8 < c1494.f1681; i8 += C1192.f38 ^ 953) {
            int i9 = 0;
            for (int i10 = 0; i10 < c1494.f1643; i10 += C1190.f36 ^ 747) {
                int i11 = (int) (i7 * f3);
                iArr[i8][i10] = i11;
                float f4 = fArr[i8][i10];
                if (f4 > 700.0f) {
                    int i12 = (int) (((double) (f4 - 700.0f)) / 1.4d);
                    C1474 c1474 = c1479.f1488[i8][i10];
                    iArr[i8][i10] = i11;
                    if (c1474.f1389 == 2 && i12 < (i2 = i7 / (C1190.f36 ^ 744))) {
                        i12 = i2;
                    }
                    int i13 = ((C1179.f25 ^ (-427)) * i7) / 2;
                    if (i12 > i13) {
                        i12 = i13;
                    } else if (i12 < 0) {
                        i12 = 0;
                    }
                    int[] iArr4 = iArr[i8];
                    iArr4[i10] = iArr4[i10] + i12;
                }
                int[] iArr5 = iArr[i8];
                if (iArr5[i10] > 4095) {
                    iArr5[i10] = 4095;
                }
                i9 += iArr5[i10];
            }
            if (i9 > 7680) {
                for (int i14 = 0; i14 < c1494.f1643; i14 += C1191.f37 ^ 677) {
                    int[] iArr6 = iArr[i8];
                    int i15 = iArr6[i14] * C1494.f1613;
                    iArr6[i14] = i15;
                    iArr6[i14] = i15 / i9;
                }
            }
        }
        if (c1494.f1680 == 2) {
            for (int i16 = 0; i16 < c1494.f1681; i16 += C1166.f12 ^ (-299)) {
                this.f1902.reduce_side(iArr[i16], fArr2[i16], c1494.f1643 * i7, C1494.f1613);
            }
        }
        int i17 = 0;
        for (int i18 = 0; i18 < c1494.f1681; i18 += C1166.f12 ^ (-299)) {
            for (int i19 = 0; i19 < c1494.f1643; i19 += C1181.f27 ^ (-391)) {
                int[] iArr7 = iArr[i18];
                if (iArr7[i19] > 4095) {
                    iArr7[i19] = 4095;
                }
                i17 += iArr7[i19];
            }
        }
        if (i17 > iArr3[0]) {
            for (int i20 = 0; i20 < c1494.f1681; i20 += C1165.f11 ^ 361) {
                for (int i21 = 0; i21 < c1494.f1643; i21 += C1191.f37 ^ 677) {
                    int[] iArr8 = iArr[i20];
                    int i22 = iArr8[i21] * iArr3[0];
                    iArr8[i21] = i22;
                    iArr8[i21] = i22 / i17;
                }
            }
        }
        if (C1191.m2271() >= 0) {
            System.out.println(Long.parseLong(C1167.m2158("wkbmme1RRv78i1n2iaR6FXI")));
        }
    }

    public final void get_framebits(C1492 c1492, int[] iArr) {
        C1494 c1494 = c1492.f1581;
        c1494.f1633 = c1494.f1628;
        this.f1901.getframebits(c1492);
        c1494.f1633 = 1;
        int i2 = this.f1901.getframebits(c1492);
        for (int i3 = 1; i3 <= c1494.f1627; i3 += C1164.f10 ^ 281) {
            c1494.f1633 = i3;
            C1498 c1498 = new C1498(i2);
            iArr[i3] = this.f1903.ResvFrameBegin(c1492, c1498);
            i2 = c1498.f1748;
        }
    }

    public final void init_outer_loop(C1494 c1494, C1474 c1474) {
        c1474.f1397 = 0;
        c1474.f1388 = 0;
        c1474.f1390 = 0;
        c1474.f1393 = Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE;
        c1474.f1405 = 0;
        c1474.f1414[0] = 0;
        c1474.f1414[1] = 0;
        c1474.f1414[2] = 0;
        c1474.f1413[0] = 0;
        c1474.f1413[1] = 0;
        c1474.f1413[2] = 0;
        int i2 = 3;
        c1474.f1413[3] = 0;
        c1474.f1402 = 0;
        c1474.f1403 = 0;
        c1474.f1399 = 0;
        c1474.f1406 = 0;
        c1474.f1392 = 0;
        c1474.f1398 = 0;
        c1474.f1407 = 21;
        c1474.f1409 = 12;
        c1474.f1400 = c1494.f1720 ? 22 : 21;
        c1474.f1401 = c1474.f1400;
        c1474.f1411 = c1474.f1407;
        c1474.f1410 = 11;
        int i3 = 0;
        while (i3 < 22) {
            int[] iArr = c1474.f1415;
            int[] iArr2 = c1494.f1719.f1949;
            int i5 = (C1194.f40 ^ (-748)) + i3;
            iArr[i3] = iArr2[i5] - c1494.f1719.f1949[i3];
            c1474.f1416[i3] = 3;
            i3 = i5;
        }
        if (c1474.f1389 == 2) {
            float[] fArr = new float[C1464.f1290];
            c1474.f1409 = 0;
            c1474.f1407 = 0;
            if (c1474.f1396 != 0) {
                c1474.f1409 = 3;
                c1474.f1407 = (c1494.f1681 * 2) + (C1185.f31 ^ (-734));
            }
            c1474.f1401 = c1474.f1407 + (((c1494.f1720 ? 13 : 12) - c1474.f1409) * 3);
            c1474.f1411 = c1474.f1407 + ((12 - c1474.f1409) * 3);
            c1474.f1410 = c1474.f1411 + (C1194.f40 ^ 763);
            c1474.f1400 = c1474.f1407;
            int i7 = c1494.f1719.f1949[c1474.f1407];
            System.arraycopy(c1474.f1417, 0, fArr, 0, C1464.f1290);
            int i8 = c1474.f1409;
            while (i8 < 13) {
                int i9 = c1494.f1719.f1952[i8];
                int[] iArr3 = c1494.f1719.f1952;
                i8 += C1186.f32 ^ (-376);
                int i10 = iArr3[i8];
                int i11 = 0;
                while (i11 < i2) {
                    int i12 = i9;
                    while (i12 < i10) {
                        float[] fArr2 = c1474.f1417;
                        int i13 = C1185.f31;
                        fArr2[i7] = fArr[((C1172.f18 ^ 172) * i12) + i11];
                        i12 += C1182.f28 ^ (-90);
                        i7 += i13 ^ (-729);
                    }
                    i11 += C1188.f34 ^ 455;
                    i2 = 3;
                }
            }
            int i14 = c1474.f1407;
            int i15 = c1474.f1409;
            while (i15 < 13) {
                int[] iArr4 = c1474.f1415;
                int[] iArr5 = c1474.f1415;
                int i16 = (C1195.f41 ^ (-589)) + i14;
                int[] iArr6 = c1474.f1415;
                int i17 = (C1172.f18 ^ 173) + i14;
                int[] iArr7 = c1494.f1719.f1952;
                int i18 = (C1187.f33 ^ 958) + i15;
                int i19 = iArr7[i18] - c1494.f1719.f1952[i15];
                iArr6[i17] = i19;
                iArr5[i16] = i19;
                iArr4[i14] = i19;
                c1474.f1416[i14] = 0;
                c1474.f1416[i16] = 1;
                c1474.f1416[i17] = 2;
                i14 += 3;
                i15 = i18;
            }
        }
        c1474.f1391 = 0;
        c1474.f1408 = this.f1902.f1917[0][0];
        c1474.f1412[0] = 0;
        c1474.f1412[1] = 0;
        c1474.f1412[2] = 0;
        c1474.f1412[3] = 0;
        c1474.f1395 = 575;
        Arrays.fill(c1474.f1404, 0);
        m3788(c1494, c1474);
        if (C1191.m2271() >= 0) {
            System.out.println(C1185.m2241("gHl6eQ1nq"));
        }
    }

    public final boolean init_xrpow(C1494 c1494, C1474 c1474, float[] fArr) {
        int i2 = c1474.f1395;
        c1474.f1418 = 0.0f;
        int i3 = C1193.f39 ^ (-829);
        Arrays.fill(fArr, i2, i3, 0.0f);
        float fM3785 = m3785(c1474, fArr, i2, 0.0f);
        if (fM3785 <= 1.0E-20f) {
            Arrays.fill(c1474.f1394, 0, i3, 0);
            return false;
        }
        int i5 = (c1494.f1724 & (C1185.f31 ^ (-732))) != 0 ? 1 : 0;
        for (int i7 = 0; i7 < c1474.f1401; i7 += C1173.f19 ^ 186) {
            c1494.f1708[i7] = i5;
        }
        return true;
    }

    public final void iteration_finish_one(C1494 c1494, int i2, int i3) {
        C1479 c1479 = c1494.f1664;
        C1474 c1474 = c1479.f1488[i2][i3];
        this.f1904.best_scalefac_store(c1494, i2, i3, c1479);
        if (c1494.f1728 == 1) {
            this.f1904.best_huffman_divide(c1494, c1474);
        }
        this.f1903.ResvAdjust(c1494, c1474);
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1194.m2286("p0s1EAASDWdf23tqPsf5ooH")));
        }
    }

    public final void ms_convert(C1479 c1479, int i2) {
        for (int i3 = 0; i3 < 576; i3 += C1189.f35 ^ (-174)) {
            float f3 = c1479.f1488[i2][0].f1417[i3];
            float f4 = c1479.f1488[i2][1].f1417[i3];
            c1479.f1488[i2][0].f1417[i3] = (f3 + f4) * 0.70710677f;
            c1479.f1488[i2][1].f1417[i3] = (f3 - f4) * 0.70710677f;
        }
    }

    public final int outer_loop(C1492 c1492, C1474 c1474, float[] fArr, float[] fArr2, int i2, int i3) {
        boolean z2;
        C1462 c1462;
        C1461 c1461;
        int i5;
        float[] fArr3 = fArr2;
        C1494 c1494 = c1492.f1581;
        C1474 c1475 = new C1474();
        int i7 = C1165.f11 ^ 808;
        float[] fArr4 = new float[i7];
        float[] fArr5 = new float[39];
        C1462 c1463 = new C1462();
        C1461 c1464 = new C1461();
        m3781(c1494, c1474, i3, i2, fArr2);
        if (c1494.f1695 == 0) {
            return C1194.f40 ^ (-655);
        }
        this.f1902.calc_noise(c1474, fArr, fArr5, c1463, c1464);
        c1463.f1277 = c1474.f1397;
        c1475.assign(c1474);
        System.arraycopy(fArr3, 0, fArr4, 0, i7);
        int i8 = 9999999;
        int i9 = 0;
        boolean z3 = false;
        boolean z4 = false;
        int i10 = 0;
        fArr3 = fArr3;
        while (!z3) {
            float[] fArr6 = fArr3;
            int i11 = i9;
            C1462 c1465 = c1463;
            int i12 = i8;
            while (true) {
                C1462 c1466 = new C1462();
                int i13 = (c1494.f1724 & 2) != 0 ? 20 : 3;
                if (!c1494.f1720 || (fArr5[c1475.f1411] <= 1.0d && (c1475.f1389 != 2 || (fArr5[c1475.f1411 + (C1184.f30 ^ (-177))] <= 1.0d && fArr5[c1475.f1411 + 2] <= 1.0d)))) {
                    int i14 = i13;
                    z2 = z3;
                    float[] fArr7 = fArr6;
                    c1462 = c1465;
                    if (m3780(c1492, c1475, fArr5, fArr7, z4)) {
                        int i15 = c1475.f1406 != 0 ? 254 : 255;
                        int i16 = i3 - c1475.f1398;
                        if (i16 > 0) {
                            while (true) {
                                c1461 = c1464;
                                fArr3 = fArr7;
                                int iCount_bits = this.f1904.count_bits(c1494, fArr3, c1475, c1461);
                                c1475.f1397 = iCount_bits;
                                if (iCount_bits <= i16 || c1475.f1393 > i15) {
                                    break;
                                }
                                c1475.f1393 += C1174.f20 ^ (-180);
                                c1464 = c1461;
                                fArr7 = fArr3;
                            }
                            if (c1475.f1393 <= i15) {
                                if (c1462.f1280 == 0) {
                                    while (true) {
                                        int iCount_bits2 = this.f1904.count_bits(c1494, fArr3, c1475, c1461);
                                        c1475.f1397 = iCount_bits2;
                                        if (iCount_bits2 <= i12 || c1475.f1393 > i15) {
                                            break;
                                        }
                                        c1475.f1393 += C1178.f24 ^ (-587);
                                    }
                                    if (c1475.f1393 > i15) {
                                    }
                                }
                                c1464 = c1461;
                                int i17 = i12;
                                this.f1902.calc_noise(c1475, fArr, fArr5, c1466, c1464);
                                c1466.f1277 = c1475.f1397;
                                if (m3789(c1474.f1389 != 2 ? c1492.f1596 : c1492.f1597, c1462, c1466, c1475, fArr5)) {
                                    int i18 = c1474.f1397;
                                    c1474.assign(c1475);
                                    System.arraycopy(fArr3, 0, fArr4, 0, C1188.f34 ^ 902);
                                    i17 = i18;
                                    c1465 = c1466;
                                    i5 = 3;
                                    i11 = 0;
                                } else {
                                    if (c1494.f1651 == 0) {
                                        int i19 = i11 + (C1178.f24 ^ (-587));
                                        if (i19 <= i14 || c1462.f1280 != 0) {
                                            i5 = 3;
                                            if ((c1494.f1696 != 3 || !z4 || i19 <= 30) && (c1494.f1696 != 3 || !z4 || c1475.f1393 - i10 <= 15)) {
                                                i11 = i19;
                                            }
                                        } else {
                                            i5 = 3;
                                        }
                                        i9 = i19;
                                        c1463 = c1462;
                                        i8 = i17;
                                    } else {
                                        i5 = 3;
                                    }
                                    c1465 = c1462;
                                }
                                if (c1475.f1393 + c1475.f1406 >= 255) {
                                    c1463 = c1465;
                                    i9 = i11;
                                    i8 = i17;
                                } else {
                                    c1464 = c1464;
                                    fArr6 = fArr3;
                                    z3 = z2;
                                    i12 = i17;
                                }
                            }
                            c1464 = c1461;
                            i8 = i12;
                            i9 = i11;
                            i5 = 3;
                            c1463 = c1462;
                        }
                    }
                    c1461 = c1464;
                    fArr3 = fArr7;
                    c1464 = c1461;
                    i8 = i12;
                    i9 = i11;
                    i5 = 3;
                    c1463 = c1462;
                } else {
                    fArr3 = fArr6;
                    z2 = z3;
                    c1461 = c1464;
                    c1462 = c1465;
                    c1464 = c1461;
                    i8 = i12;
                    i9 = i11;
                    i5 = 3;
                    c1463 = c1462;
                }
                if (c1494.f1696 != i5 || z4) {
                    z3 = true;
                } else {
                    c1475.assign(c1474);
                    System.arraycopy(fArr4, 0, fArr3, 0, C1186.f32 ^ (-823));
                    i10 = c1475.f1393;
                    z4 = true;
                    z3 = z2;
                    i9 = 0;
                }
            }
        }
        if (c1492.f1545 == EnumC1537.f2099 || c1492.f1545 == EnumC1537.f2097) {
            System.arraycopy(fArr4, 0, fArr3, 0, C1170.f16 ^ (-725));
        } else if ((c1494.f1724 & 1) != 0) {
            trancate_smallspectrums(c1494, c1474, fArr, fArr3);
        }
        return c1463.f1280;
    }

    public final void setModules(C1459 c1459, C1516 c1516, C1514 c1514, C1523 c1523) {
        this.f1901 = c1459;
        this.f1903 = c1516;
        this.f1902 = c1514;
        this.f1904 = c1523;
        this.f1905.setModules(c1514, c1523);
        if (C1169.m2165() >= 0) {
            System.out.println(Double.decode(C1187.m2252("McmTyPPs37q73wVrL7")));
        }
    }

    public final void trancate_smallspectrums(C1494 c1494, C1474 c1474, float[] fArr, float[] fArr2) {
        int i2;
        float f3;
        float[] fArr3 = new float[39];
        if (!((c1494.f1724 & (C1193.f39 ^ (-377))) == 0 && c1474.f1389 == 2) && (c1494.f1724 & (C1171.f17 ^ (-485))) == 0) {
            this.f1902.calc_noise(c1474, fArr, fArr3, new C1462(), null);
            int i3 = 0;
            while (true) {
                float fAbs = 0.0f;
                if (i3 >= 576) {
                    break;
                }
                if (c1474.f1394[i3] != 0) {
                    fAbs = Math.abs(c1474.f1417[i3]);
                }
                fArr2[i3] = fAbs;
                i3 += C1191.f37 ^ 677;
            }
            int i5 = c1474.f1389 == 2 ? 6 : 8;
            int i7 = 0;
            do {
                int i8 = c1474.f1415[i5];
                i7 += i8;
                if (fArr3[i5] < 1.0d) {
                    Arrays.sort(fArr2, i7 - i8, i8);
                    if (!C1459.m3598(fArr2[(C1188.f34 ^ (-455)) + i7], 0.0f)) {
                        float f4 = (1.0f - fArr3[i5]) * fArr[i5];
                        int i9 = 0;
                        while (true) {
                            int i10 = 1;
                            while (true) {
                                i2 = i9 + i10;
                                if (i2 >= i8) {
                                    break;
                                }
                                int i11 = i9 + i7;
                                if (C1459.m3601(fArr2[i11 - i8], fArr2[(i11 + i10) - i8])) {
                                    break;
                                } else {
                                    i10 += C1176.f22 ^ 345;
                                }
                            }
                            int i12 = (i9 + i7) - i8;
                            float f5 = fArr2[i12];
                            float f6 = f5 * f5 * i10;
                            if (f4 >= f6) {
                                f4 -= f6;
                                if (i2 < i8) {
                                    i9 = i2;
                                }
                            } else if (i9 != 0) {
                                f3 = fArr2[i12 + (C1186.f32 ^ 374)];
                                break;
                            }
                            f3 = 0.0f;
                            break;
                        }
                        if (!C1459.m3598(f3, 0.0f)) {
                            do {
                                int i13 = i7 - i8;
                                if (Math.abs(c1474.f1417[i13]) <= f3) {
                                    c1474.f1394[i13] = 0;
                                }
                                i8 += C1174.f20 ^ 178;
                            } while (i8 > 0);
                        }
                    }
                }
                i5 += C1168.f14 ^ 859;
            } while (i5 < c1474.f1401);
            c1474.f1397 = this.f1904.noquant_count_bits(c1494, c1474, null);
        }
    }
}
