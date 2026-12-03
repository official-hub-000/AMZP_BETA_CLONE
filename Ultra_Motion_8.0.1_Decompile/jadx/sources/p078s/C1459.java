package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import com.safedk.android.internal.d;
import java.io.PrintStream;
import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۖ۬ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public class C1459 {

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final boolean f1259 = false;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static final int f1260 = 32773;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static final int f1261 = 32;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private byte[] f1262;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private int f1263;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private int f1264;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    C1468 f1265;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    C1571 f1266;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private int f1267;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    C1535 f1268;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    C1538 f1269;

    public C1459() {
        if (C1164.m2140() >= 0) {
            System.out.println(Double.valueOf(C1189.m2260("tLe5WKe")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private int m3597(int i2, int i3) {
        int i5 = i2 << 8;
        for (int i7 = 0; i7 < 8; i7 += C1196.f42 ^ 935) {
            i5 <<= C1181.f27 ^ (-391);
            i3 <<= C1186.f32 ^ (-376);
            if (((i3 ^ i5) & 65536) != 0) {
                i3 ^= f1260;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static boolean m3598(float f3, float f4) {
        if (Math.abs(f3) > Math.abs(f4)) {
            if (Math.abs(f3 - f4) > Math.abs(f3) * 1.0E-6f) {
                return false;
            }
        } else if (Math.abs(f3 - f4) > Math.abs(f4) * 1.0E-6f) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private int m3599(C1494 c1494, int i2, int i3, int i5, C1474 c1474) {
        int i7;
        int i8;
        int i9;
        C1475 c1475 = InterfaceC1521.f1961[i2];
        if (i2 == 0) {
            return 0;
        }
        int i10 = 0;
        for (int i11 = i3; i11 < i5; i11 += C1178.f24 ^ (-586)) {
            int i12 = c1475.f1422;
            int i13 = c1475.f1422;
            int i14 = c1474.f1394[i11];
            int[] iArr = c1474.f1394;
            int i15 = (C1174.f20 ^ (-180)) + i11;
            int i16 = iArr[i15];
            if (i14 != 0) {
                i7 = c1474.f1417[i11] < 0.0f ? 1 : 0;
                i8 = -1;
            } else {
                i7 = 0;
                i8 = 0;
            }
            if (i2 > 15) {
                if (i14 > 14) {
                    i7 |= (i14 + (C1188.f34 ^ (-457))) << 1;
                    i9 = i12;
                    i14 = 15;
                } else {
                    i9 = 0;
                }
                if (i16 > 14) {
                    i7 = (i7 << i12) | (i16 + (C1196.f42 ^ (-937)));
                    i9 += i12;
                    i16 = 15;
                }
                i13 = 16;
            } else {
                i9 = 0;
            }
            if (i16 != 0) {
                i7 <<= C1193.f39 ^ (-382);
                if (c1474.f1417[i15] < 0.0f) {
                    i7 += C1185.f31 ^ (-729);
                }
                i8 += C1182.f28 ^ 88;
            }
            int i17 = (i14 * i13) + i16;
            int i18 = i9 - i8;
            int i19 = i8 + c1475.f1419[i17];
            m3607(c1494, c1475.f1421[i17], i19);
            m3607(c1494, i7, i18);
            i10 += i19 + i18;
        }
        return i10;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private int m3600(C1494 c1494, C1474 c1474) {
        int i2 = c1474.f1388;
        int i3 = c1474.f1402 + 1;
        int i5 = c1494.f1719.f1949[i3];
        int i7 = c1494.f1719.f1949[i3 + c1474.f1403 + 1];
        if (i5 > i2) {
            i5 = i2;
        }
        int i8 = i7 > i2 ? i2 : i7;
        return m3599(c1494, c1474.f1414[0], 0, i5, c1474) + m3599(c1494, c1474.f1414[1], i5, i8, c1474) + m3599(c1494, c1474.f1414[2], i8, i2, c1474);
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static boolean m3601(float f3, float f4) {
        return !m3598(f3, f4);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int m3602(C1494 c1494, C1474 c1474) {
        int i2 = c1494.f1719.f1952[3] * 3;
        if (i2 > c1474.f1388) {
            i2 = c1474.f1388;
        }
        return m3599(c1494, c1474.f1414[0], 0, i2, c1474) + m3599(c1494, c1474.f1414[1], i2, c1474.f1388, c1474);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private int m3603(C1492 c1492, C1458 c1458) {
        C1494 c1494 = c1492.f1581;
        int i2 = c1494.f1729;
        int i3 = c1494.f1652 + (C1175.f21 ^ 793);
        if (i3 == -1) {
            i3 = 255;
        }
        int i5 = c1494.f1653[i3].f1610 - this.f1267;
        c1458.f1258 = i5;
        if (i5 >= 0) {
            int i7 = ((C1189.f35 ^ (-174)) + i3) - i2;
            if (i3 < i2) {
                i7 += C1191.f37 ^ 932;
            }
            i5 -= (i7 * (C1172.f18 ^ 167)) * c1494.f1721;
        }
        int i8 = getframebits(c1492);
        int i9 = i5 + i8;
        c1458.f1258 += i8;
        c1458.f1258 = c1458.f1258 % (C1167.f13 ^ 809) != 0 ? (c1458.f1258 / (C1176.f22 ^ 336)) + (C1175.f21 ^ (-793)) : c1458.f1258 / (C1164.f10 ^ C1464.f1291);
        c1458.f1258 += this.f1264 + (C1185.f31 ^ (-729));
        if (i9 < 0) {
            System.err.println("strange error flushing buffer ... \n");
        }
        return i9;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3604(C1492 c1492, int i2) {
        C1494 c1494 = c1492.f1581;
        int i3 = C1185.f31 ^ (-722);
        if (i2 >= i3) {
            m3607(c1494, C1166.f12 ^ (-360), i3);
            i2 += C1166.f12 ^ d.f66788a;
        }
        if (i2 >= i3) {
            m3607(c1494, C1175.f21 ^ (-857), i3);
            i2 += C1185.f31 ^ 734;
        }
        if (i2 >= i3) {
            m3607(c1494, C1168.f14 ^ 791, i3);
            i2 += C1175.f21 ^ 798;
        }
        if (i2 >= i3) {
            m3607(c1494, C1176.f22 ^ 285, i3);
            i2 += C1172.f18 ^ (-169);
        }
        if (i2 >= 32) {
            String lameShortVersion = this.f1269.getLameShortVersion();
            if (i2 >= 32) {
                for (int i5 = 0; i5 < lameShortVersion.length() && i2 >= i3; i5 += C1185.f31 ^ (-729)) {
                    i2 += C1169.f15 ^ (-354);
                    m3607(c1494, lameShortVersion.charAt(i5), i3);
                }
            }
        }
        while (i2 >= 1) {
            m3607(c1494, c1494.f1631, 1);
            c1494.f1631 = (1 ^ (c1492.f1563 ? 1 : 0)) ^ c1494.f1631;
            i2 += C1168.f14 ^ (-859);
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Long.parseLong(C1196.m2298("ZJO1sC6BMmQlfP4fQrTw5fUfcsw8EE")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private void m3605(C1492 c1492, int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        C1494 c1494 = c1492.f1581;
        C1479 c1479 = c1494.f1664;
        int i9 = 0;
        c1494.f1653[c1494.f1652].f1609 = 0;
        Arrays.fill(c1494.f1653[c1494.f1652].f1608, 0, c1494.f1721, (byte) 0);
        int i10 = c1492.f1593;
        int i11 = C1190.f36 ^ 742;
        m3611(c1494, i10 < 16000 ? C1172.f18 ^ 3921 : C1165.f11 ^ 3735, i11);
        m3611(c1494, c1492.f1606, 1);
        int i12 = C1164.f10 ^ 282;
        m3611(c1494, 1, i12);
        m3611(c1494, !c1492.f1567 ? 1 : 0, 1);
        int i13 = c1494.f1633;
        int i14 = C1167.f13 ^ 805;
        m3611(c1494, i13, i14);
        m3611(c1494, c1494.f1717, i12);
        m3611(c1494, c1494.f1705, 1);
        m3611(c1494, c1492.f1571, 1);
        m3611(c1494, c1492.f1587.ordinal(), i12);
        m3611(c1494, c1494.f1680, i12);
        m3611(c1494, c1492.f1560, 1);
        m3611(c1494, c1492.f1592, 1);
        m3611(c1494, c1492.f1564, i12);
        boolean z2 = c1492.f1567;
        int i15 = C1174.f20 ^ (-163);
        if (z2) {
            m3611(c1494, 0, i15);
        }
        int i16 = c1492.f1606;
        int i17 = C1170.f16;
        int i18 = 9;
        if (i16 == 1) {
            m3611(c1494, c1479.f1483, 9);
            if (c1494.f1643 == i12) {
                i3 = c1479.f1484;
                i5 = 3;
            } else {
                i3 = c1479.f1484;
                i5 = i17 ^ (-146);
            }
            m3611(c1494, i3, i5);
            for (int i19 = 0; i19 < c1494.f1643; i19 += C1164.f10 ^ 281) {
                for (int i20 = 0; i20 < i14; i20 += C1178.f24 ^ (-587)) {
                    m3611(c1494, c1479.f1487[i19][i20], 1);
                }
            }
            int i21 = 0;
            while (i21 < i12) {
                int i22 = i9;
                while (i22 < c1494.f1643) {
                    C1474 c1474 = c1479.f1488[i21][i22];
                    m3611(c1494, c1474.f1397 + c1474.f1398, i11);
                    m3611(c1494, c1474.f1388 / i12, i18);
                    m3611(c1494, c1474.f1393, 8);
                    m3611(c1494, c1474.f1405, i14);
                    if (c1474.f1389 != 0) {
                        m3611(c1494, 1, 1);
                        m3611(c1494, c1474.f1389, i12);
                        m3611(c1494, c1474.f1396, 1);
                        if (c1474.f1414[0] == 14) {
                            c1474.f1414[0] = i15;
                        }
                        m3611(c1494, c1474.f1414[0], C1181.f27 ^ (-387));
                        if (c1474.f1414[1] == 14) {
                            c1474.f1414[1] = i15;
                        }
                        m3611(c1494, c1474.f1414[1], C1181.f27 ^ (-387));
                        int i23 = c1474.f1413[0];
                        i8 = C1164.f10 ^ 283;
                        m3611(c1494, i23, i8);
                        m3611(c1494, c1474.f1413[1], i8);
                        i7 = c1474.f1413[i12];
                    } else {
                        m3611(c1494, 0, 1);
                        if (c1474.f1414[0] == 14) {
                            c1474.f1414[0] = i15;
                        }
                        m3611(c1494, c1474.f1414[0], C1193.f39 ^ (-378));
                        if (c1474.f1414[1] == 14) {
                            c1474.f1414[1] = i15;
                        }
                        m3611(c1494, c1474.f1414[1], C1181.f27 ^ (-387));
                        if (c1474.f1414[i12] == 14) {
                            c1474.f1414[i12] = i15;
                        }
                        m3611(c1494, c1474.f1414[i12], C1188.f34 ^ 451);
                        m3611(c1494, c1474.f1402, i14);
                        i7 = c1474.f1403;
                        i8 = C1194.f40 ^ (-746);
                    }
                    m3611(c1494, i7, i8);
                    m3611(c1494, c1474.f1399, 1);
                    m3611(c1494, c1474.f1406, 1);
                    m3611(c1494, c1474.f1392, 1);
                    i22 += C1192.f38 ^ 953;
                    i18 = 9;
                }
                i21 += C1193.f39 ^ (-382);
                i9 = 0;
                i18 = 9;
            }
        } else {
            m3611(c1494, c1479.f1483, 8);
            m3611(c1494, c1479.f1484, c1494.f1643);
            int i24 = 0;
            while (i24 < c1494.f1643) {
                C1474 c1475 = c1479.f1488[0][i24];
                m3611(c1494, c1475.f1397 + c1475.f1398, i11);
                m3611(c1494, c1475.f1388 / i12, 9);
                m3611(c1494, c1475.f1393, 8);
                m3611(c1494, c1475.f1405, 9);
                if (c1475.f1389 != 0) {
                    m3611(c1494, 1, 1);
                    m3611(c1494, c1475.f1389, i12);
                    m3611(c1494, c1475.f1396, 1);
                    if (c1475.f1414[0] == 14) {
                        c1475.f1414[0] = i15;
                    }
                    m3611(c1494, c1475.f1414[0], C1175.f21 ^ (-797));
                    if (c1475.f1414[1] == 14) {
                        c1475.f1414[1] = i15;
                    }
                    m3611(c1494, c1475.f1414[1], C1193.f39 ^ (-378));
                    int i25 = c1475.f1413[0];
                    int i26 = C1192.f38 ^ 955;
                    m3611(c1494, i25, i26);
                    m3611(c1494, c1475.f1413[1], i26);
                    m3611(c1494, c1475.f1413[i12], i26);
                } else {
                    m3611(c1494, 0, 1);
                    if (c1475.f1414[0] == 14) {
                        c1475.f1414[0] = i15;
                    }
                    m3611(c1494, c1475.f1414[0], C1182.f28 ^ (-94));
                    if (c1475.f1414[1] == 14) {
                        c1475.f1414[1] = i15;
                    }
                    m3611(c1494, c1475.f1414[1], C1183.f29 ^ (-399));
                    if (c1475.f1414[i12] == 14) {
                        c1475.f1414[i12] = i15;
                    }
                    m3611(c1494, c1475.f1414[i12], C1182.f28 ^ (-94));
                    m3611(c1494, c1475.f1402, i14);
                    m3611(c1494, c1475.f1403, C1181.f27 ^ (-389));
                }
                m3611(c1494, c1475.f1406, 1);
                m3611(c1494, c1475.f1392, 1);
                i24 += C1169.f15 ^ 359;
                i12 = 2;
            }
        }
        if (c1492.f1567) {
            CRC_writeheader(c1494, c1494.f1653[c1494.f1652].f1608);
        }
        int i27 = c1494.f1652;
        c1494.f1652 = ((C1186.f32 ^ (-376)) + i27) & (C1174.f20 ^ (-78));
        c1494.f1653[c1494.f1652].f1610 = c1494.f1653[i27].f1610 + i2;
        if (c1494.f1652 == c1494.f1729) {
            System.err.println("Error: MAX_HEADER_BUF too small in bitstream.c \n");
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3606(C1494 c1494, C1474 c1474) {
        int i2;
        int i3;
        C1475 c1475 = InterfaceC1521.f1961[c1474.f1392 + (C1178.f24 ^ (-620))];
        int i5 = c1474.f1388;
        int i7 = c1474.f1388;
        int i8 = 0;
        for (int i9 = (c1474.f1390 - c1474.f1388) / (C1190.f36 ^ 750); i9 > 0; i9 += C1164.f10 ^ (-281)) {
            if (c1474.f1394[(C1190.f36 ^ 746) + i5] != 0) {
                i2 = c1474.f1417[(C1168.f14 ^ 858) + i7] < 0.0f ? 1 : 0;
                i3 = 8;
            } else {
                i2 = 0;
                i3 = 0;
            }
            if (c1474.f1394[(C1178.f24 ^ (-587)) + i5] != 0) {
                i3 += C1176.f22 ^ 348;
                i2 *= C1165.f11 ^ 362;
                if (c1474.f1417[(C1169.f15 ^ 359) + i7] < 0.0f) {
                    i2 += C1172.f18 ^ 174;
                }
            }
            if (c1474.f1394[(C1176.f22 ^ 346) + i5] != 0) {
                i3 += C1171.f17 ^ (-359);
                i2 *= C1195.f41 ^ (-592);
                if (c1474.f1417[(C1190.f36 ^ 744) + i7] < 0.0f) {
                    i2 += C1181.f27 ^ (-391);
                }
            }
            if (c1474.f1394[(C1167.f13 ^ 802) + i5] != 0) {
                i3 += C1168.f14 ^ 859;
                i2 *= C1184.f30 ^ (-180);
                if (c1474.f1417[(C1193.f39 ^ (-384)) + i7] < 0.0f) {
                    i2 += C1186.f32 ^ (-376);
                }
            }
            i5 += C1181.f27 ^ (-388);
            i7 += C1189.f35 ^ (-169);
            m3607(c1494, i2 + c1475.f1421[i3], c1475.f1419[i3]);
            i8 += c1475.f1419[i3];
        }
        return i8;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private void m3607(C1494 c1494, int i2, int i3) {
        while (i3 > 0) {
            if (this.f1263 == 0) {
                this.f1263 = 8;
                this.f1264 += C1188.f34 ^ 455;
                if (c1494.f1653[c1494.f1729].f1610 == this.f1267) {
                    m3609(c1494);
                }
                this.f1262[this.f1264] = 0;
            }
            int iMin = Math.min(i3, this.f1263);
            i3 -= iMin;
            int i5 = this.f1263 - iMin;
            this.f1263 = i5;
            byte[] bArr = this.f1262;
            int i7 = this.f1264;
            bArr[i7] = (byte) (((i2 >> i3) << i5) | bArr[i7]);
            this.f1267 += iMin;
        }
        if (C1165.m2145() <= 0) {
            System.out.println(C1179.m2215("r5WDJzffXM83Ijm"));
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private void m3608(C1494 c1494, int i2, int i3) {
        while (i3 > 0) {
            if (this.f1263 == 0) {
                this.f1263 = 8;
                int i5 = this.f1264 + (C1179.f25 ^ (-425));
                this.f1264 = i5;
                this.f1262[i5] = 0;
            }
            int iMin = Math.min(i3, this.f1263);
            i3 -= iMin;
            int i7 = this.f1263 - iMin;
            this.f1263 = i7;
            byte[] bArr = this.f1262;
            int i8 = this.f1264;
            bArr[i8] = (byte) (((i2 >> i3) << i7) | bArr[i8]);
            this.f1267 += iMin;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private void m3609(C1494 c1494) {
        System.arraycopy(c1494.f1653[c1494.f1729].f1608, 0, this.f1262, this.f1264, c1494.f1721);
        this.f1264 += c1494.f1721;
        this.f1267 += c1494.f1721 * (C1188.f34 ^ 462);
        c1494.f1729 = (c1494.f1729 + (C1181.f27 ^ (-391))) & (C1191.f37 ^ 603);
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private int m3610(C1492 c1492) {
        int iM3606;
        int i2;
        int iM3600;
        C1494 c1494 = c1492.f1581;
        C1479 c1479 = c1494.f1664;
        int i3 = 2;
        if (c1492.f1606 == 1) {
            iM3606 = 0;
            for (int i5 = 0; i5 < 2; i5 += C1193.f39 ^ (-382)) {
                for (int i7 = 0; i7 < c1494.f1643; i7 += C1165.f11 ^ 361) {
                    C1474 c1474 = c1479.f1488[i5][i7];
                    int i8 = C1523.f2011[c1474.f1405];
                    int i9 = C1523.f2013[c1474.f1405];
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < c1474.f1410) {
                        if (c1474.f1404[i10] != -1) {
                            m3607(c1494, c1474.f1404[i10], i8);
                            i11 += i8;
                        }
                        i10 += C1167.f13 ^ 800;
                    }
                    while (i10 < c1474.f1411) {
                        if (c1474.f1404[i10] != -1) {
                            m3607(c1494, c1474.f1404[i10], i9);
                            i11 += i9;
                        }
                        i10 += C1167.f13 ^ 800;
                    }
                    iM3606 += i11 + (c1474.f1389 == 2 ? m3602(c1494, c1474) : m3600(c1494, c1474)) + m3606(c1494, c1474);
                }
            }
        } else {
            iM3606 = 0;
            int i12 = 0;
            while (i12 < c1494.f1643) {
                C1474 c1475 = c1479.f1488[0][i12];
                if (c1475.f1389 == i3) {
                    int i13 = 0;
                    i2 = 0;
                    int i14 = 0;
                    for (int i15 = 4; i13 < i15; i15 = 4) {
                        int i16 = c1475.f1408[i13] / (C1189.f35 ^ (-176));
                        int i17 = c1475.f1412[i13];
                        int i18 = 0;
                        while (i18 < i16) {
                            int[] iArr = c1475.f1404;
                            int i19 = (C1188.f34 ^ 453) * i14;
                            m3607(c1494, Math.max(iArr[(C1172.f18 ^ 175) + i19], 0), i17);
                            m3607(c1494, Math.max(c1475.f1404[(C1176.f22 ^ 345) + i19], 0), i17);
                            m3607(c1494, Math.max(c1475.f1404[i19 + (C1170.f16 ^ (-151))], 0), i17);
                            i2 += (C1172.f18 ^ 172) * i17;
                            i18 += C1186.f32 ^ (-376);
                            i14 += C1171.f17 ^ (-358);
                        }
                        i13 += C1173.f19 ^ 186;
                    }
                    iM3600 = m3602(c1494, c1475);
                } else {
                    int i20 = 0;
                    i2 = 0;
                    for (int i21 = 0; i21 < 4; i21 += C1174.f20 ^ (-180)) {
                        int i22 = c1475.f1408[i21];
                        int i23 = c1475.f1412[i21];
                        int i24 = 0;
                        while (i24 < i22) {
                            m3607(c1494, Math.max(c1475.f1404[i20], 0), i23);
                            i2 += i23;
                            i24 += C1195.f41 ^ (-589);
                            i20 += C1183.f29 ^ (-395);
                        }
                    }
                    iM3600 = m3600(c1494, c1475);
                }
                iM3606 += i2 + iM3600 + 0 + m3606(c1494, c1475);
                i12 += C1183.f29 ^ (-395);
                i3 = 2;
            }
        }
        return iM3606;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private void m3611(C1494 c1494, int i2, int i3) {
        int i5 = c1494.f1653[c1494.f1652].f1609;
        while (i3 > 0) {
            int i7 = (C1170.f16 ^ (-157)) - ((C1179.f25 ^ (-431)) & i5);
            int iMin = Math.min(i3, i7);
            i3 -= iMin;
            byte[] bArr = c1494.f1653[c1494.f1652].f1608;
            int i8 = i5 >> (C1192.f38 ^ 955);
            bArr[i8] = (byte) (((i2 >> i3) << (i7 - iMin)) | bArr[i8]);
            i5 += iMin;
        }
        c1494.f1653[c1494.f1652].f1609 = i5;
    }

    public final void CRC_writeheader(C1494 c1494, byte[] bArr) {
        int iM3597 = m3597(bArr[3] & (C1189.f35 ^ (-84)), m3597(bArr[2] & (C1181.f27 ^ (-377)), (-64947) ^ C1195.f41));
        for (int i2 = 6; i2 < c1494.f1721; i2 += C1170.f16 ^ (-150)) {
            iM3597 = m3597(bArr[i2] & (C1177.f23 ^ (-366)), iM3597);
        }
        bArr[4] = (byte) (iM3597 >> (C1193.f39 ^ (-373)));
        bArr[5] = (byte) ((C1193.f39 ^ (-388)) & iM3597);
    }

    public final void add_dummy_byte(C1492 c1492, int i2, int i3) {
        C1494 c1494 = c1492.f1581;
        while (true) {
            int i5 = C1194.f40;
            if (i3 <= 0) {
                break;
            }
            int i7 = C1187.f33 ^ 951;
            m3608(c1494, i2, i7);
            for (int i8 = 0; i8 < 256; i8 += C1183.f29 ^ (-395)) {
                c1494.f1653[i8].f1610 += i7;
            }
            i3 += i5 ^ 746;
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Double.parseDouble(C1181.m2220("HVhkrlCYqpVPWKPKFCySMleWrHsS8O")));
        }
    }

    public final int copy_buffer(C1494 c1494, byte[] bArr, int i2, int i3, int i5) {
        float f3;
        float f4;
        int i7 = this.f1264 + (C1182.f28 ^ (-90));
        if (i7 <= 0) {
            return 0;
        }
        int i8 = C1190.f36 ^ (-747);
        if (i3 != 0 && i7 > i3) {
            return i8;
        }
        System.arraycopy(this.f1262, 0, bArr, i2, i7);
        this.f1264 = i8;
        this.f1263 = 0;
        if (i5 != 0) {
            int[] iArr = new int[1];
            iArr[C1177.f23 ^ (-403)] = c1494.f1686;
            this.f1268.updateMusicCRC(iArr, bArr, i2, i7);
            c1494.f1686 = iArr[0];
            if (i7 > 0) {
                c1494.f1629.f2051 += i7;
            }
            if (c1494.f1645) {
                float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, C1464.f1300);
                int i9 = i7;
                int iHip_decode1_unclipped = i8;
                while (iHip_decode1_unclipped != 0) {
                    iHip_decode1_unclipped = this.f1266.hip_decode1_unclipped(c1494.f1656, bArr, i2, i9, fArr[0], fArr[1]);
                    if (iHip_decode1_unclipped == i8) {
                        iHip_decode1_unclipped = 0;
                    }
                    if (iHip_decode1_unclipped > 0) {
                        if (c1494.f1648) {
                            for (int i10 = 0; i10 < iHip_decode1_unclipped; i10 += C1166.f12 ^ (-299)) {
                                if (fArr[0][i10] > c1494.f1623) {
                                    f4 = fArr[0][i10];
                                } else {
                                    if ((-fArr[0][i10]) > c1494.f1623) {
                                        f4 = -fArr[0][i10];
                                    }
                                }
                                c1494.f1623 = f4;
                            }
                            if (c1494.f1643 > 1) {
                                for (int i11 = 0; i11 < iHip_decode1_unclipped; i11 += C1174.f20 ^ (-180)) {
                                    if (fArr[1][i11] > c1494.f1623) {
                                        f3 = fArr[1][i11];
                                    } else {
                                        if ((-fArr[1][i11]) > c1494.f1623) {
                                            f3 = -fArr[1][i11];
                                        }
                                    }
                                    c1494.f1623 = f3;
                                }
                            }
                        }
                        if (c1494.f1649) {
                            if (this.f1265.AnalyzeSamples(c1494.f1711, fArr[0], 0, fArr[1], 0, iHip_decode1_unclipped, c1494.f1643) == 0) {
                                return C1168.f14 ^ (-864);
                            }
                        } else {
                            continue;
                        }
                    }
                    i9 = 0;
                }
            }
        }
        return i7;
    }

    public final void flush_bitstream(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        int i2 = c1494.f1652;
        int i3 = C1181.f27;
        C1479 c1479 = c1494.f1664;
        int iM3603 = m3603(c1492, new C1458());
        if (iM3603 < 0) {
            return;
        }
        m3604(c1492, iM3603);
        c1494.f1626 = 0;
        c1479.f1483 = 0;
        if (c1494.f1649) {
            c1494.f1624 = (int) Math.floor((((double) this.f1265.GetTitleGain(c1494.f1711)) * 10.0d) + 0.5d);
        }
        if (c1494.f1648) {
            c1494.f1691 = (int) Math.ceil(Math.log10(((double) c1494.f1623) / 32767.0d) * 20.0d * 10.0d);
            if (c1494.f1691 <= 0 || !(m3598(c1492.f1598, 1.0f) || m3598(c1492.f1598, 0.0f))) {
                c1494.f1692 = -1.0f;
            } else {
                c1494.f1692 = (float) (Math.floor((32767.0d / ((double) c1494.f1623)) * 100.0d) / 100.0d);
            }
        }
    }

    public final int format_bitstream(C1492 c1492) {
        C1494 c1494;
        C1494 c1495 = c1492.f1581;
        C1479 c1479 = c1495.f1664;
        int i2 = getframebits(c1492);
        m3604(c1492, c1479.f1486);
        m3605(c1492, i2);
        int i3 = c1495.f1721;
        int i5 = C1165.f11;
        int iM3610 = m3610(c1492);
        m3604(c1492, c1479.f1485);
        int i7 = (i3 * (i5 ^ 352)) + iM3610 + c1479.f1485;
        c1479.f1483 += (i2 - i7) / (C1173.f19 ^ 179);
        if (m3603(c1492, new C1458()) != c1495.f1626) {
            System.err.println("Internal buffer inconsistency. flushbits <> ResvSize");
        }
        if (c1479.f1483 * (C1192.f38 ^ 944) != c1495.f1626) {
            PrintStream printStream = System.err;
            int i8 = c1479.f1483;
            int i9 = C1181.f27;
            int i10 = c1495.f1626;
            int i11 = c1479.f1485;
            int i12 = c1479.f1486;
            int i13 = c1495.f1721;
            int i14 = C1167.f13;
            int i15 = c1479.f1485;
            int i16 = c1495.f1721;
            int i17 = C1181.f27;
            int i18 = C1179.f25;
            Object[] objArr = new Object[9];
            objArr[C1195.f41 ^ (-590)] = Integer.valueOf(i8 * (i9 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR));
            objArr[C1167.f13 ^ 800] = Integer.valueOf(i10);
            objArr[C1165.f11 ^ 362] = Integer.valueOf(i11);
            objArr[C1182.f28 ^ (-92)] = Integer.valueOf(i12);
            objArr[C1175.f21 ^ (-798)] = Integer.valueOf(i13 * (i14 ^ 809));
            objArr[C1181.f27 ^ (-387)] = Integer.valueOf((i7 - i15) - (i16 * (i17 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR)));
            objArr[C1194.f40 ^ (-749)] = Integer.valueOf(i7);
            objArr[C1173.f19 ^ 188] = Integer.valueOf(i7 % (i18 ^ (-418)));
            objArr[C1177.f23 ^ (-411)] = Integer.valueOf(i2);
            printStream.printf("bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n", objArr);
            System.err.println("This is a fatal error.  It has several possible causes:");
            System.err.println("90%%  LAME compiled with buggy version of gcc using advanced optimizations");
            System.err.println(" 9%%  Your system is overclocked");
            System.err.println(" 1%%  bug in LAME encoding library");
            c1494 = c1495;
            c1494.f1626 = c1479.f1483 * (C1175.f21 ^ (-786));
        } else {
            c1494 = c1495;
        }
        if (this.f1267 > 1000000000) {
            for (int i19 = 0; i19 < 256; i19 += C1190.f36 ^ 747) {
                c1494.f1653[i19].f1610 -= this.f1267;
            }
            this.f1267 = 0;
        }
        return 0;
    }

    public final int getframebits(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        return (((((c1492.f1606 + (C1166.f12 ^ (-299))) * 72000) * (c1494.f1633 != 0 ? InterfaceC1521.f1960[c1492.f1606][c1494.f1633] : c1492.f1557)) / c1492.f1593) + c1494.f1705) * (C1189.f35 ^ (-165));
    }

    public final void init_bit_stream_w(C1494 c1494) {
        this.f1262 = new byte[C1491.f1513];
        c1494.f1729 = 0;
        c1494.f1652 = 0;
        c1494.f1653[c1494.f1652].f1610 = 0;
        this.f1264 = -1;
        this.f1263 = 0;
        this.f1267 = 0;
    }

    public final void setModules(C1468 c1468, C1571 c1571, C1538 c1538, C1535 c1535) {
        this.f1265 = c1468;
        this.f1266 = c1571;
        this.f1269 = c1538;
        this.f1268 = c1535;
    }
}
