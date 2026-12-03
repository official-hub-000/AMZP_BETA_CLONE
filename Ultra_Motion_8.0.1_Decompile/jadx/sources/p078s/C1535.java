package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۚۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public class C1535 {

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static final boolean f2064 = false;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static final int f2065 = 2;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static final int f2066 = 1;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static final int f2068 = 156;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static final int f2069 = 2880;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static final int f2070 = 100;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static final int f2071 = 4;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static final int f2072 = 120;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static final int f2075 = 8;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static final int f2076 = 128;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static final int f2077 = 64;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static final int f2078 = 32;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    C1459 f2080;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    C1491 f2081;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    C1538 f2082;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final Charset f2067 = Charset.forName(C.ISO88591_NAME);

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static String f2073 = "Xing";

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static String f2074 = "Info";

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static int[] f2079 = {0, 49345, 49537, 320, 49921, 960, 640, 49729, 50689, 1728, 1920, 51009, 1280, 50625, 50305, 1088, 52225, 3264, 3456, 52545, 3840, 53185, 52865, 3648, 2560, 51905, 52097, 2880, 51457, 2496, 2176, 51265, 55297, 6336, 6528, 55617, 6912, 56257, 55937, 6720, C1494.f1613, 57025, 57217, 8000, 56577, 7616, 7296, 56385, 5120, 54465, 54657, 5440, 55041, 6080, 5760, 54849, 53761, 4800, 4992, 54081, 4352, 53697, 53377, 4160, 61441, 12480, 12672, 61761, 13056, 62401, 62081, 12864, 13824, 63169, 63361, 14144, 62721, 13760, 13440, 62529, 15360, 64705, 64897, 15680, 65281, 16320, 16000, 65089, 64001, 15040, 15232, 64321, 14592, 63937, 63617, 14400, 10240, 59585, 59777, 10560, 60161, 11200, 10880, 59969, 60929, 11968, 12160, 61249, 11520, 60865, 60545, 11328, 58369, 9408, 9600, 58689, 9984, 59329, 59009, 9792, 8704, 58049, 58241, 9024, 57601, 8640, 8320, 57409, 40961, 24768, 24960, 41281, 25344, 41921, 41601, 25152, 26112, 42689, 42881, 26432, 42241, 26048, 25728, 42049, 27648, 44225, 44417, 27968, 44801, 28608, 28288, 44609, 43521, 27328, 27520, 43841, 26880, 43457, 43137, 26688, 30720, 47297, 47489, 31040, 47873, 31680, 31360, 47681, 48641, 32448, 32640, 48961, 32000, 48577, 48257, 31808, 46081, 29888, 30080, 46401, 30464, 47041, 46721, 30272, 29184, 45761, 45953, 29504, 45313, 29120, 28800, 45121, 20480, 37057, 37249, 20800, 37633, 21440, 21120, 37441, 38401, 22208, 22400, 38721, 21760, 38337, 38017, 21568, 39937, 23744, 23936, 40257, 24320, 40897, 40577, 24128, 23040, 39617, 39809, 23360, 39169, 22976, 22656, 38977, 34817, 18624, 18816, 35137, 19200, 35777, 35457, 19008, 19968, 36545, 36737, 20288, 36097, 19904, 19584, 35905, 17408, 33985, 34177, 17728, 34561, 18368, 18048, 34369, 33281, 17088, 17280, 33601, 16640, 33217, 32897, 16448};

    public C1535() {
        if (C1170.m2171() >= 0) {
            System.out.println(Float.valueOf(C1194.m2286("HxGC9mna")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3832(C1532 c1532, int i2) {
        c1532.f2052++;
        c1532.f2056 += i2;
        c1532.f2054++;
        if (c1532.f2054 < c1532.f2057) {
            return;
        }
        if (c1532.f2053 < c1532.f2055) {
            c1532.f2050[c1532.f2053] = c1532.f2056;
            c1532.f2053++;
            c1532.f2054 = 0;
        }
        if (c1532.f2053 == c1532.f2055) {
            for (int i3 = 1; i3 < c1532.f2055; i3 += C1169.f15 ^ 356) {
                c1532.f2050[i3 / (C1195.f41 ^ (-592))] = c1532.f2050[i3];
            }
            c1532.f2057 *= C1183.f29 ^ (-394);
            c1532.f2053 /= C1195.f41 ^ (-592);
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private int m3833(int i2, int i3) {
        return f2079[(i2 ^ i3) & (C1196.f42 ^ 857)] ^ (i3 >> (C1188.f34 ^ 462));
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private void m3834(byte[] bArr, int i2, int i3) {
        bArr[(C1174.f20 ^ (-179)) + i2] = (byte) ((i3 >> (C1167.f13 ^ 825)) & (C1178.f24 ^ (-693)));
        bArr[(C1192.f38 ^ 953) + i2] = (byte) ((i3 >> (C1181.f27 ^ (-408))) & (C1171.f17 ^ (-412)));
        bArr[(C1177.f23 ^ (-401)) + i2] = (byte) ((i3 >> (C1184.f30 ^ (-186))) & (C1182.f28 ^ (-168)));
        bArr[i2 + (C1172.f18 ^ 172)] = (byte) (i3 & (C1172.f18 ^ 80));
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m3835(byte[] bArr, int i2, int i3) {
        bArr[(C1169.f15 ^ 358) + i2] = (byte) ((i3 >> (C1185.f31 ^ (-722))) & (C1192.f38 ^ 839));
        bArr[i2 + (C1178.f24 ^ (-587))] = (byte) (i3 & (C1173.f19 ^ 68));
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private int m3836(byte[] bArr, int i2) {
        return (bArr[i2 + (C1175.f21 ^ (-795))] & (C1185.f31 ^ (-551))) | (((((((C1192.f38 ^ 839) & bArr[(C1168.f14 ^ 858) + i2]) << (C1170.f16 ^ (-157))) | ((C1165.f11 ^ 407) & bArr[(C1170.f16 ^ (-150)) + i2])) << (C1187.f33 ^ 951)) | ((C1186.f32 ^ (-394)) & bArr[(C1184.f30 ^ (-180)) + i2])) << (C1186.f32 ^ (-383)));
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private boolean m3837(byte[] bArr, int i2) {
        int length = f2073.length();
        Charset charset = f2067;
        return new String(bArr, i2, length, charset).equals(f2073) || new String(bArr, i2, f2074.length(), charset).equals(f2074);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0194  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ae A[LOOP:0: B:108:0x01aa->B:110:0x01ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x022a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0234  */
    /* JADX WARN: Code duplicated, block: B:118:0x02bb A[LOOP:1: B:116:0x02b7->B:118:0x02bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:57:0x011c  */
    /* JADX WARN: Code duplicated, block: B:59:0x011f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x0125  */
    /* JADX WARN: Code duplicated, block: B:64:0x0127  */
    /* JADX WARN: Code duplicated, block: B:67:0x012c  */
    /* JADX WARN: Code duplicated, block: B:68:0x012e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0130  */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:73:0x013b  */
    /* JADX WARN: Code duplicated, block: B:74:0x013e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0145  */
    /* JADX WARN: Code duplicated, block: B:77:0x0148  */
    /* JADX WARN: Code duplicated, block: B:79:0x014c  */
    /* JADX WARN: Code duplicated, block: B:80:0x014f  */
    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private int m3838(C1492 c1492, int i2, byte[] bArr, int i3, int i5) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int iM3833;
        int i17;
        C1494 c1494 = c1492.f1581;
        int i18 = c1492.f1565;
        int i19 = c1492.f1566;
        int i20 = ((C1174.f20 ^ (-215)) - (c1492.f1550 * (C1188.f34 ^ C1491.f1523))) - c1492.f1595;
        String lameVeryShortVersion = this.f2082.getLameVeryShortVersion();
        int i21 = (int) ((((double) c1492.f1583) / 100.0d) + 0.5d <= 255.0d ? (((double) c1492.f1583) / 100.0d) + 0.5d : 255.0d);
        int i22 = c1492.f1581.f1695;
        int i23 = (c1492.f1568 & 1) != 0 ? 1 : 0;
        int i24 = (c1492.f1568 & 2) != 0 ? 1 : 0;
        int i25 = c1492.f1581.f1694;
        int i26 = c1492.f1581.f1693;
        int i27 = c1492.f1544;
        int i28 = C1533.f2059[c1492.f1545.ordinal()];
        int i29 = i28 != 1 ? i28 != 2 ? c1492.f1549 : c1492.f1557 : c1492.f1548;
        int i30 = c1492.f1545.ordinal() < 7 ? new int[]{1, 5, 3, 2, 4, 0, 3}[c1492.f1545.ordinal()] : 0;
        if (c1494.f1649) {
            if (c1494.f1624 > 510) {
                c1494.f1624 = 510;
            }
            if (c1494.f1624 < -510) {
                c1494.f1624 = -510;
            }
            i7 = c1494.f1624 >= 0 ? c1494.f1624 | 11264 : (-c1494.f1624) | 11776;
        } else {
            i7 = 0;
        }
        int iAbs = c1494.f1648 ? Math.abs((int) (((((double) c1494.f1623) / 32767.0d) * Math.pow(2.0d, 23.0d)) + 0.5d)) : 0;
        if (i25 != -1) {
            i8 = i26 > 0 ? 1 : 0;
            int i31 = i26 < i25 + (C1174.f20 ^ 178) ? 1 : 0;
            int i32 = C1181.f27;
            int i33 = C1182.f28;
            int i34 = C1194.f40;
            int i35 = C1166.f12;
            if (i20 < 0) {
                i20 = 0;
            }
            i9 = C1533.f2058[c1492.f1587.ordinal()];
            int i36 = i8;
            if (i9 != 1) {
                i10 = 0;
            } else if (i9 != 2) {
                i10 = 1;
            } else if (i9 != 3) {
                i10 = 4;
                if (i9 != 4) {
                    i10 = 7;
                } else if (!c1492.f1573) {
                    i10 = 3;
                }
            } else {
                i10 = 2;
            }
            int i37 = i10;
            if (c1492.f1579 <= 32000) {
                i11 = 0;
            } else if (c1492.f1579 == 48000) {
                i11 = 2;
            } else if (c1492.f1579 > 48000) {
                i11 = 3;
            } else {
                i11 = 1;
            }
            if (c1492.f1601 != EnumC1519.f1957 || c1492.f1601 == EnumC1519.f1956 || ((c1492.f1583 == -1 && c1492.f1577 == -1) || c1492.f1599 < c1492.f1600 || c1492.f1599 > c1492.f1600 || ((c1492.f1563 && c1492.f1557 < 320) || c1492.f1589 || c1492.f1542 || i27 == 0 || c1492.f1579 <= 32000))) {
                i12 = 1;
            } else {
                i12 = 0;
            }
            int i38 = C1184.f30;
            i13 = C1195.f41;
            i14 = C1167.f13;
            int i39 = c1494.f1686;
            m3834(bArr, i3 + (C1170.f16 ^ (-149)), i20);
            i15 = 0;
            while (i15 < 9) {
                int i40 = i14;
                String str = lameVeryShortVersion;
                bArr[i3 + (C1192.f38 ^ 956) + i15] = (byte) str.charAt(i15);
                i15 += C1188.f34 ^ 455;
                i13 = i13;
                lameVeryShortVersion = str;
                i14 = i40;
            }
            int i41 = i14;
            int i42 = i13;
            bArr[i3 + (C1191.f37 ^ 681)] = (byte) (i30 + 0);
            bArr[i3 + (C1173.f19 ^ 181)] = (byte) i21;
            m3834(bArr, i3 + (C1186.f32 ^ (-378)), iAbs);
            m3835(bArr, i3 + (C1174.f20 ^ (-162)), i7);
            m3835(bArr, i3 + (C1179.f25 ^ (-445)), 0);
            bArr[i3 + (C1165.f11 ^ 383)] = (byte) (i27 + (i23 << (i32 ^ (-388))) + (i24 << (i33 ^ (-94))) + (i31 << (i34 ^ (-749))) + (i36 << (i35 ^ (-301))));
            i16 = i29;
            if (i16 >= 255) {
                bArr[i3 + (C1192.f38 ^ 928)] = -1;
            } else {
                bArr[i3 + (C1196.f42 ^ 958)] = (byte) i16;
            }
            int i43 = i3 + (C1196.f42 ^ 959);
            bArr[i43] = (byte) (i18 >> (C1172.f18 ^ 171));
            bArr[(C1195.f41 ^ (-589)) + i43] = (byte) ((i18 << (C1164.f10 ^ 284)) + (i19 >> (C1194.f40 ^ (-739))));
            bArr[i43 + (C1173.f19 ^ 185)] = (byte) i19;
            bArr[i3 + (C1166.f12 ^ (-312))] = (byte) (i22 + (i37 << (i38 ^ (-180))) + (i12 << (i42 ^ (-585))) + (i11 << (i41 ^ 807)));
            bArr[i3 + (C1178.f24 ^ (-599))] = 0;
            m3835(bArr, i3 + (C1169.f15 ^ 376), c1492.f1594);
            m3834(bArr, i3 + (C1191.f37 ^ 644), i2);
            m3835(bArr, i3 + (C1169.f15 ^ 322), i39);
            iM3833 = i5;
            for (i17 = 0; i17 < 38; i17 += C1191.f37 ^ 677) {
                iM3833 = m3833(bArr[i3 + i17], iM3833);
            }
            m3835(bArr, i3 + (C1194.f40 ^ (-717)), iM3833);
            return C1188.f34 ^ 494;
        }
        i8 = 0;
        int i310 = C1181.f27;
        int i311 = C1182.f28;
        int i312 = C1194.f40;
        int i313 = C1166.f12;
        if (i20 < 0) {
            i20 = 0;
        }
        i9 = C1533.f2058[c1492.f1587.ordinal()];
        int i314 = i8;
        if (i9 != 1) {
            i10 = 0;
        } else if (i9 != 2) {
            i10 = 1;
        } else if (i9 != 3) {
            i10 = 4;
            if (i9 != 4) {
                i10 = 7;
            } else if (!c1492.f1573) {
                i10 = 3;
            }
        } else {
            i10 = 2;
        }
        int i315 = i10;
        if (c1492.f1579 <= 32000) {
            i11 = 0;
        } else if (c1492.f1579 == 48000) {
            i11 = 2;
        } else if (c1492.f1579 > 48000) {
            i11 = 3;
        } else {
            i11 = 1;
        }
        if (c1492.f1601 != EnumC1519.f1957) {
            i12 = 1;
        } else {
            i12 = 1;
        }
        int i316 = C1184.f30;
        i13 = C1195.f41;
        i14 = C1167.f13;
        int i317 = c1494.f1686;
        m3834(bArr, i3 + (C1170.f16 ^ (-149)), i20);
        i15 = 0;
        while (i15 < 9) {
            int i44 = i14;
            String str2 = lameVeryShortVersion;
            bArr[i3 + (C1192.f38 ^ 956) + i15] = (byte) str2.charAt(i15);
            i15 += C1188.f34 ^ 455;
            i13 = i13;
            lameVeryShortVersion = str2;
            i14 = i44;
        }
        int i45 = i14;
        int i46 = i13;
        bArr[i3 + (C1191.f37 ^ 681)] = (byte) (i30 + 0);
        bArr[i3 + (C1173.f19 ^ 181)] = (byte) i21;
        m3834(bArr, i3 + (C1186.f32 ^ (-378)), iAbs);
        m3835(bArr, i3 + (C1174.f20 ^ (-162)), i7);
        m3835(bArr, i3 + (C1179.f25 ^ (-445)), 0);
        bArr[i3 + (C1165.f11 ^ 383)] = (byte) (i27 + (i23 << (i310 ^ (-388))) + (i24 << (i311 ^ (-94))) + (i31 << (i312 ^ (-749))) + (i314 << (i313 ^ (-301))));
        i16 = i29;
        if (i16 >= 255) {
            bArr[i3 + (C1192.f38 ^ 928)] = -1;
        } else {
            bArr[i3 + (C1196.f42 ^ 958)] = (byte) i16;
        }
        int i47 = i3 + (C1196.f42 ^ 959);
        bArr[i47] = (byte) (i18 >> (C1172.f18 ^ 171));
        bArr[(C1195.f41 ^ (-589)) + i47] = (byte) ((i18 << (C1164.f10 ^ 284)) + (i19 >> (C1194.f40 ^ (-739))));
        bArr[i47 + (C1173.f19 ^ 185)] = (byte) i19;
        bArr[i3 + (C1166.f12 ^ (-312))] = (byte) (i22 + (i315 << (i316 ^ (-180))) + (i12 << (i46 ^ (-585))) + (i11 << (i45 ^ 807)));
        bArr[i3 + (C1178.f24 ^ (-599))] = 0;
        m3835(bArr, i3 + (C1169.f15 ^ 376), c1492.f1594);
        m3834(bArr, i3 + (C1191.f37 ^ 644), i2);
        m3835(bArr, i3 + (C1169.f15 ^ 322), i317);
        iM3833 = i5;
        while (i17 < 38) {
            iM3833 = m3833(bArr[i3 + i17], iM3833);
        }
        m3835(bArr, i3 + (C1194.f40 ^ (-717)), iM3833);
        return C1188.f34 ^ 494;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3839(C1492 c1492, byte[] bArr) {
        int i2;
        C1494 c1494 = c1492.f1581;
        bArr[0] = m3840(bArr[0], C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR, C1182.f28 ^ (-168));
        byte b2 = bArr[1];
        int i3 = C1189.f35;
        int i5 = C1167.f13 ^ 802;
        byte bM3840 = m3840(b2, i5, i3 ^ (-172));
        bArr[1] = bM3840;
        byte bM3841 = m3840(bM3840, 1, c1492.f1593 < 16000 ? 0 : 1);
        bArr[1] = bM3841;
        byte bM3842 = m3840(bM3841, 1, c1492.f1606);
        bArr[1] = bM3842;
        int i7 = C1182.f28 ^ (-91);
        byte bM3843 = m3840(bM3842, i7, 1);
        bArr[1] = bM3843;
        bArr[1] = m3840(bM3843, 1, !c1492.f1567 ? 1 : 0);
        byte bM3844 = m3840(bArr[i7], C1184.f30 ^ (-182), c1494.f1633);
        bArr[i7] = bM3844;
        byte bM3845 = m3840(bM3844, i7, c1494.f1717);
        bArr[i7] = bM3845;
        byte bM3846 = m3840(bM3845, 1, 0);
        bArr[i7] = bM3846;
        bArr[i7] = m3840(bM3846, 1, c1492.f1571);
        byte bM3847 = m3840(bArr[i5], i7, c1492.f1587.ordinal());
        bArr[i5] = bM3847;
        byte bM3848 = m3840(bM3847, i7, c1494.f1680);
        bArr[i5] = bM3848;
        byte bM3849 = m3840(bM3848, 1, c1492.f1560);
        bArr[i5] = bM3849;
        byte bM38410 = m3840(bM3849, 1, c1492.f1592);
        bArr[i5] = bM38410;
        bArr[i5] = m3840(bM38410, i7, c1492.f1564);
        bArr[0] = -1;
        byte b4 = (byte) (bArr[1] & (C1191.f37 ^ 597));
        if (1 == c1492.f1606) {
            i2 = 128;
        } else {
            i2 = c1492.f1593 < 16000 ? 32 : 64;
        }
        if (c1492.f1545 == EnumC1537.f2098) {
            i2 = c1492.f1557;
        }
        byte bBitrateIndex = c1492.f1576 ? (byte) 0 : (byte) (this.f2081.BitrateIndex(i2, c1492.f1606, c1492.f1593) * (C1191.f37 ^ 692));
        if (c1492.f1606 == 1) {
            bArr[1] = (byte) ((C1170.f16 ^ (-159)) | b4);
            bArr[i7] = (byte) (((byte) (bArr[i7] & (C1177.f23 ^ (-416)))) | bBitrateIndex);
        } else {
            bArr[1] = (byte) ((C1174.f20 ^ (-177)) | b4);
            bArr[i7] = (byte) (((byte) (bArr[i7] & (C1182.f28 ^ (-86)))) | bBitrateIndex);
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private byte m3840(byte b2, int i2, int i3) {
        return (byte) ((b2 << i2) | ((~((-1) << i2)) & i3));
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3841(RandomAccessFile randomAccessFile) throws IOException {
        randomAccessFile.seek(((long) C1196.f42) ^ 934);
        byte[] bArr = new byte[10];
        randomAccessFile.readFully(bArr);
        if (new String(bArr, C.ISO88591_NAME).startsWith("ID3")) {
            return 0;
        }
        return (((bArr[6] & (C1166.f12 ^ (-341))) << (C1188.f34 ^ 467)) | ((bArr[7] & (C1177.f23 ^ (-494))) << (C1175.f21 ^ (-792))) | ((bArr[8] & (C1176.f22 ^ l.f66088h)) << (C1178.f24 ^ (-589))) | (bArr[9] & (C1194.f40 ^ (-662)))) + 10;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private void m3842(C1532 c1532, byte[] bArr) {
        if (c1532.f2053 <= 0) {
            return;
        }
        for (int i2 = 1; i2 < 100; i2 += C1169.f15 ^ 359) {
            int iFloor = (int) Math.floor((i2 / 100.0f) * c1532.f2053);
            if (iFloor > c1532.f2053 - 1) {
                iFloor = c1532.f2053 - 1;
            }
            int i3 = (int) ((((double) c1532.f2050[iFloor]) * 256.0d) / ((double) c1532.f2056));
            if (i3 > 255) {
                i3 = 255;
            }
            bArr[i2] = (byte) i3;
        }
    }

    public final void InitVbrTag(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        int i2 = 1 == c1492.f1606 ? 128 : c1492.f1593 < 16000 ? 32 : 64;
        if (c1492.f1545 == EnumC1537.f2098) {
            i2 = c1492.f1557;
        }
        int i3 = (((c1492.f1606 + 1) * 72000) * i2) / c1492.f1593;
        int i5 = c1494.f1721;
        int i7 = C1182.f28;
        c1494.f1629.f2049 = i3;
        int i8 = i5 + (i7 ^ (-197));
        if (i3 < i8 || i3 > 2880) {
            c1492.f1556 = false;
            return;
        }
        c1494.f1629.f2052 = 0;
        c1494.f1629.f2051 = 0;
        c1494.f1629.f2056 = 0;
        c1494.f1629.f2054 = 0;
        c1494.f1629.f2057 = 1;
        c1494.f1629.f2053 = 0;
        if (c1494.f1629.f2050 == null) {
            c1494.f1629.f2050 = new int[Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE];
            c1494.f1629.f2055 = Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE;
        }
        byte[] bArr = new byte[2880];
        m3839(c1492, bArr);
        int i9 = c1494.f1629.f2049;
        for (int i10 = 0; i10 < i9; i10 += C1189.f35 ^ (-174)) {
            this.f2080.add_dummy_byte(c1492, bArr[i10] & (C1181.f27 ^ (-377)), 1);
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Integer.decode(C1173.m2184("h4RVK87Hh6Pkn0bQ")));
        }
    }

    public final void addVbrFrame(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        m3832(c1494.f1629, InterfaceC1521.f1960[c1492.f1606][c1494.f1633]);
    }

    public final int getLameTagFrame(C1492 c1492, byte[] bArr) {
        int i2;
        C1494 c1494 = c1492.f1581;
        if (!c1492.f1556 || c1494.f1619 != C1491.f1511 || c1494.f1629.f2053 <= 0) {
            return 0;
        }
        if (bArr.length >= c1494.f1629.f2049) {
            Arrays.fill(bArr, 0, c1494.f1629.f2049, (byte) 0);
            m3839(c1492, bArr);
            byte[] bArr2 = new byte[100];
            if (c1492.f1576) {
                for (int i3 = 1; i3 < 100; i3 += C1188.f34 ^ 455) {
                    bArr2[i3] = (byte) (((C1165.f11 ^ 407) * i3) / 100);
                }
            } else {
                m3842(c1494.f1629, bArr2);
            }
            int i5 = c1494.f1721;
            if (c1492.f1567) {
                i5 += C1189.f35 ^ 173;
            }
            EnumC1537 enumC1537 = c1492.f1545;
            EnumC1537 enumC1538 = EnumC1537.f2098;
            int i7 = C1190.f36 ^ 745;
            int i8 = C1167.f13 ^ 803;
            if (enumC1537 == enumC1538) {
                int i9 = (C1190.f36 ^ 747) + i5;
                bArr[i5] = (byte) f2074.charAt(0);
                int i10 = (C1174.f20 ^ (-180)) + i9;
                bArr[i9] = (byte) f2074.charAt(1);
                int i11 = (C1177.f23 ^ (-404)) + i10;
                bArr[i10] = (byte) f2074.charAt(i8);
                i2 = (C1190.f36 ^ 747) + i11;
                bArr[i11] = (byte) f2074.charAt(i7);
            } else {
                int i12 = (C1171.f17 ^ (-358)) + i5;
                bArr[i5] = (byte) f2073.charAt(0);
                int i13 = (C1164.f10 ^ 281) + i12;
                bArr[i12] = (byte) f2073.charAt(1);
                int i14 = (C1188.f34 ^ 455) + i13;
                bArr[i13] = (byte) f2073.charAt(i8);
                i2 = (C1168.f14 ^ 859) + i14;
                bArr[i14] = (byte) f2073.charAt(i7);
            }
            m3834(bArr, i2, C1177.f23 ^ (-414));
            int i15 = i2 + (C1173.f19 ^ 191);
            m3834(bArr, i15, c1494.f1629.f2052);
            int i16 = i15 + (C1171.f17 ^ (-353));
            int i17 = c1494.f1629.f2051 + c1494.f1629.f2049;
            m3834(bArr, i16, i17);
            int i18 = i16 + (C1189.f35 ^ (-169));
            System.arraycopy(bArr2, 0, bArr, i18, 100);
            int i19 = i18 + (C1183.f29 ^ (-496));
            if (c1492.f1567) {
                this.f2080.CRC_writeheader(c1494, bArr);
            }
            int iM3833 = 0;
            for (int i20 = 0; i20 < i19; i20 += C1185.f31 ^ (-729)) {
                iM3833 = m3833(bArr[i20], iM3833);
            }
            m3838(c1492, i17, bArr, i19, iM3833);
        }
        return c1494.f1629.f2049;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0052  */
    public final C1536 getVbrTag(byte[] bArr) {
        int i2;
        C1536 c1536 = new C1536();
        c1536.f2086 = 0;
        int i3 = (bArr[1] >> 3) & 1;
        int i5 = (bArr[2] >> 2) & 3;
        int i7 = (bArr[3] >> (C1166.f12 ^ (-302))) & 3;
        int i8 = InterfaceC1521.f1960[i3][(bArr[2] >> (C1184.f30 ^ (-182))) & (C1169.f15 ^ 361)];
        c1536.f2090 = (bArr[1] >> (C1167.f13 ^ 805)) == 14 ? InterfaceC1521.f1963[2][i5] : InterfaceC1521.f1963[i3][i5];
        if (i3 != 0) {
            if (i7 != 3) {
                i2 = 36;
            } else {
                i2 = 21;
            }
        } else if (i7 != 3) {
            i2 = 21;
        } else {
            i2 = 13;
        }
        if (!m3837(bArr, i2)) {
            return null;
        }
        int i9 = i2 + (C1188.f34 ^ C1491.f1524);
        c1536.f2088 = i3;
        int iM3836 = m3836(bArr, i9);
        c1536.f2086 = iM3836;
        int i10 = i9 + (C1191.f37 ^ 672);
        if ((iM3836 & 1) != 0) {
            c1536.f2087 = m3836(bArr, i10);
            i10 += C1171.f17 ^ (-353);
        }
        if (((C1174.f20 ^ (-177)) & iM3836) != 0) {
            c1536.f2083 = m3836(bArr, i10);
            i10 += C1190.f36 ^ 750;
        }
        if (((C1164.f10 ^ 284) & iM3836) != 0) {
            if (c1536.f2091 != null) {
                for (int i11 = 0; i11 < 100; i11 += C1195.f41 ^ (-589)) {
                    c1536.f2091[i11] = bArr[i10 + i11];
                }
            }
            i10 += C1167.f13 ^ 837;
        }
        int i12 = -1;
        c1536.f2092 = -1;
        if ((iM3836 & (C1188.f34 ^ 462)) != 0) {
            c1536.f2092 = m3836(bArr, i10);
            i10 += C1173.f19 ^ 191;
        }
        c1536.f2089 = (((i3 + 1) * 72000) * i8) / c1536.f2090;
        int i13 = i10 + 21;
        byte b2 = bArr[(C1181.f27 ^ (-392)) + i13];
        int i14 = C1190.f36;
        int i15 = (C1167.f13 ^ 800) + i13;
        int i16 = (b2 << (i14 ^ 750)) + (bArr[i15] >> (C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR));
        int i17 = ((bArr[i15] & (C1185.f31 ^ (-727))) << (C1187.f33 ^ 951)) + (bArr[i13 + 2] & (C1194.f40 ^ (-534)));
        if (i16 < 0 || i16 > 3000) {
            i16 = -1;
        }
        if (i17 >= 0 && i17 <= 3000) {
            i12 = i17;
        }
        c1536.f2084 = i16;
        c1536.f2085 = i12;
        return c1536;
    }

    public final int putVbrTag(C1492 c1492, RandomAccessFile randomAccessFile) throws IOException {
        int i2 = c1492.f1581.f1629.f2053;
        int i3 = C1188.f34 ^ (-455);
        if (i2 <= 0) {
            return i3;
        }
        randomAccessFile.seek(randomAccessFile.length());
        if (randomAccessFile.length() == 0) {
            return i3;
        }
        randomAccessFile.seek(m3841(randomAccessFile));
        byte[] bArr = new byte[2880];
        int lameTagFrame = getLameTagFrame(c1492, bArr);
        if (lameTagFrame > 2880) {
            return i3;
        }
        if (lameTagFrame < 1) {
            return 0;
        }
        randomAccessFile.write(bArr, 0, lameTagFrame);
        return 0;
    }

    public final void setModules(C1491 c1491, C1459 c1459, C1538 c1538) {
        this.f2081 = c1491;
        this.f2080 = c1459;
        this.f2082 = c1538;
    }

    public final void updateMusicCRC(int[] iArr, byte[] bArr, int i2, int i3) {
        for (int i5 = 0; i5 < i3; i5 += C1172.f18 ^ 174) {
            iArr[0] = m3833(bArr[i2 + i5], iArr[0]);
        }
    }
}
