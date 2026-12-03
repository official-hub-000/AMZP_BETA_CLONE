package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.gms.auth.api.signin.GoogleSignInStatusCodes;
import java.io.PrintStream;
import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۗۗ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public class C1491 {

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final boolean f1506 = false;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static final int f1507 = 1002;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static final int f1508 = 1005;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static final int f1509 = 1003;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static final int f1510 = 3;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static final long f1511 = -487877;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static final int f1512 = 131072;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    public static final int f1513 = 147456;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public static final int f1514 = 1006;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static final int f1515 = 1007;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public static final int f1516 = 1000;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    public static final int f1517 = 1001;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    public static final int f1518 = 1004;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    public static final int f1519 = 500;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    public static final int f1520 = 490;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    public static final int f1521 = 480;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    public static final int f1522 = 470;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    public static final int f1523 = 460;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    public static final int f1524 = 450;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    public static final int f1525 = 440;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    public static final int f1526 = 430;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    public static final int f1527 = 420;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    public static final int f1528 = 410;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    C1459 f1529;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    C1468 f1531;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    C1477 f1532;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    C1571 f1533;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    C1509 f1534;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    C1512 f1536;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    C1514 f1537;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    C1535 f1538;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    C1538 f1539;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    C1510 f1535 = new C1510();

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    public C1464 f1530 = new C1464();

    public C1491() {
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.valueOf(C1174.m2193("7SzkVQEWqNS7")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private int m3684(int i2, int i3, int i5) {
        if (i5 < 16000) {
            i3 = 2;
        }
        int i7 = InterfaceC1521.f1960[i3][1];
        for (int i8 = 2; i8 <= 14; i8 += C1193.f39 ^ (-382)) {
            if (InterfaceC1521.f1960[i3][i8] > 0 && Math.abs(InterfaceC1521.f1960[i3][i8] - i2) < Math.abs(i7 - i2)) {
                i7 = InterfaceC1521.f1960[i3][i8];
            }
        }
        return i7;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private int m3685(int i2, C1492 c1492) {
        if (i2 == 8000) {
            c1492.f1606 = 0;
            return 2;
        }
        if (i2 == 11025) {
            c1492.f1606 = 0;
            return 0;
        }
        if (i2 == 12000) {
            c1492.f1606 = 0;
            return 1;
        }
        if (i2 == 16000) {
            c1492.f1606 = 0;
            return 2;
        }
        if (i2 == 22050) {
            c1492.f1606 = 0;
            return 0;
        }
        if (i2 == 24000) {
            c1492.f1606 = 0;
            return 1;
        }
        if (i2 == 32000) {
            c1492.f1606 = 1;
            return 2;
        }
        if (i2 == 44100) {
            c1492.f1606 = 1;
            return 0;
        }
        if (i2 != 48000) {
            c1492.f1606 = 0;
            return C1195.f41 ^ 589;
        }
        c1492.f1606 = 1;
        return 1;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private float m3686(float f3, float f4, int i2) {
        float f5 = (float) (((double) f4) * 3.141592653589793d);
        float f6 = i2;
        float f7 = f3 / f6;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        if (f7 > 1.0f) {
            f7 = 1.0f;
        }
        float f8 = f7 - 0.5f;
        return ((double) Math.abs(f8)) < 1.0E-9d ? (float) (((double) f5) / 3.141592653589793d) : (float) ((((double) ((0.42f - (((float) Math.cos(((double) (2.0f * f7)) * 3.141592653589793d)) * 0.5f)) + (((float) Math.cos(((double) (f7 * 4.0f)) * 3.141592653589793d)) * 0.08f))) * Math.sin((f6 * f5) * f8)) / ((((double) i2) * 3.141592653589793d) * ((double) f8)));
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private int m3687(C1492 c1492) {
        return Math.max(c1492.f1575 + (C1182.f28 ^ (-1113)) + (C1188.f34 ^ AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES), c1492.f1575 + (C1183.f29 ^ (-908)) + (C1164.f10 ^ (-264)));
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m3688(C1492 c1492, float[][] fArr, float[][] fArr2, int i2, int i3, C1488 c1488) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1710 < 0.9999d || c1494.f1710 > 1.0001d) {
            for (int i5 = 0; i5 < c1494.f1643; i5 += C1181.f27 ^ (-391)) {
                C1490 c1490 = new C1490();
                c1488.f1503 = m3689(c1492, fArr[i5], c1494.f1672, c1492.f1575, fArr2[i5], i2, i3, c1490, i5);
                c1488.f1502 = c1490.f1505;
            }
            return;
        }
        c1488.f1503 = Math.min(c1492.f1575, i3);
        c1488.f1502 = c1488.f1503;
        for (int i7 = 0; i7 < c1488.f1503; i7 += C1176.f22 ^ 345) {
            int i8 = i2 + i7;
            fArr[0][c1494.f1672 + i7] = fArr2[0][i8];
            if (c1494.f1643 == 2) {
                fArr[1][c1494.f1672 + i7] = fArr2[1][i8];
            }
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int m3689(C1492 c1492, float[] fArr, int i2, int i3, float[] fArr2, int i5, int i7, C1490 c1490, int i8) {
        int iFloor;
        int i9;
        C1494 c1494 = c1492.f1581;
        int iM3691 = c1492.f1593 / m3691(c1492.f1593, c1492.f1579);
        if (iM3691 > 320) {
            iM3691 = 320;
        }
        float f3 = Math.abs(c1494.f1710 - Math.floor(c1494.f1710 + 0.5d)) < 1.0E-4d ? 1.0f : 0.0f;
        float f4 = 1.0f / ((float) c1494.f1710);
        float f5 = ((double) f4) <= 1.0d ? f4 : 1.0f;
        int i10 = (int) (f3 + 31.0f);
        int i11 = (C1193.f39 ^ (-382)) + i10;
        float f6 = 2.0f;
        if (c1494.f1647 == 0) {
            c1494.f1660[0] = new float[i11];
            c1494.f1660[1] = new float[i11];
            int i12 = 0;
            while (true) {
                i9 = (C1185.f31 ^ (-732)) * iM3691;
                if (i12 > i9) {
                    break;
                }
                c1494.f1635[i12] = new float[i11];
                i12 += C1196.f42 ^ 935;
            }
            c1494.f1663[0] = 0.0d;
            c1494.f1663[1] = 0.0d;
            iFloor = 0;
            while (iFloor <= i9) {
                float f7 = (iFloor - iM3691) / (iM3691 * f6);
                float f8 = 0.0f;
                for (int i13 = 0; i13 <= i10; i13 += C1184.f30 ^ (-177)) {
                    float[] fArr3 = c1494.f1635[iFloor];
                    float fM3686 = m3686(i13 - f7, f5, i10);
                    fArr3[i13] = fM3686;
                    f8 += fM3686;
                }
                for (int i14 = 0; i14 <= i10; i14 += C1171.f17 ^ (-358)) {
                    float[] fArr4 = c1494.f1635[iFloor];
                    fArr4[i14] = fArr4[i14] / f8;
                }
                iFloor += C1172.f18 ^ 174;
                f6 = 2.0f;
            }
            c1494.f1647 = 1;
        } else {
            iFloor = 0;
        }
        float[] fArr5 = c1494.f1660[i8];
        int i15 = 0;
        while (i15 < i3) {
            double d2 = ((double) i15) * c1494.f1710;
            iFloor = (int) Math.floor(d2 - c1494.f1663[i8]);
            int i16 = i10 / (C1168.f14 ^ 856);
            if ((i10 + iFloor) - i16 >= i7) {
                break;
            }
            float f9 = iM3691;
            int iFloor2 = (int) Math.floor(((double) ((((float) ((d2 - c1494.f1663[i8]) - (((double) iFloor) + (((double) (i10 % (C1175.f21 ^ (-796)))) * 0.5d)))) * 2.0f * f9) + f9)) + 0.5d);
            float f10 = 0.0f;
            for (int i17 = 0; i17 <= i10; i17 += C1182.f28 ^ (-90)) {
                int i18 = (i17 + iFloor) - i16;
                f10 += (i18 < 0 ? fArr5[i18 + i11] : fArr2[i5 + i18]) * c1494.f1635[iFloor2][i17];
            }
            fArr[i2 + i15] = f10;
            i15 += C1166.f12 ^ (-299);
        }
        c1490.f1505 = Math.min(i7, (iFloor + i10) - (i10 / (C1193.f39 ^ (-383))));
        double[] dArr = c1494.f1663;
        dArr[i8] = dArr[i8] + (((double) c1490.f1505) - (((double) i15) * c1494.f1710));
        if (c1490.f1505 >= i11) {
            for (int i19 = 0; i19 < i11; i19 += C1194.f40 ^ (-748)) {
                fArr5[i19] = fArr2[((i5 + c1490.f1505) + i19) - i11];
            }
        } else {
            int i20 = c1490.f1505;
            int i21 = 0;
            while (i21 < i11 - i20) {
                fArr5[i21] = fArr5[c1490.f1505 + i21];
                i21 += C1174.f20 ^ (-180);
            }
            int i22 = 0;
            while (i21 < i11) {
                fArr5[i21] = fArr2[i5 + i22];
                i21 += C1178.f24 ^ (-587);
                i22 += C1174.f20 ^ (-180);
            }
        }
        return i15;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private float m3690(float f3) {
        double d2 = f3;
        if (d2 > 1.0d) {
            return 0.0f;
        }
        if (d2 <= 0.0d) {
            return 1.0f;
        }
        return (float) Math.cos(d2 * 1.5707963267948966d);
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private int m3691(int i2, int i3) {
        return i3 != 0 ? m3691(i3, i2 % i3) : i2;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private int m3692(C1492 c1492, short[] sArr, short[] sArr2, int i2, byte[] bArr, int i3, int i5) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1619 != f1511) {
            return C1196.f42 ^ (-933);
        }
        if (i2 == 0) {
            return 0;
        }
        m3702(c1494, i2);
        float[] fArr = c1494.f1657;
        float[] fArr2 = c1494.f1658;
        float[][] fArr3 = new float[2][];
        fArr3[C1186.f32 ^ (-375)] = fArr;
        fArr3[C1191.f37 ^ 677] = fArr2;
        for (int i7 = 0; i7 < i2; i7 += C1189.f35 ^ (-174)) {
            fArr3[0][i7] = sArr[i7];
            if (c1494.f1642 > 1) {
                fArr3[1][i7] = sArr2[i7];
            }
        }
        return m3693(c1492, fArr3[0], fArr3[1], i2, bArr, i3, i5);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3693(C1492 c1492, float[] fArr, float[] fArr2, int i2, byte[] bArr, int i3, int i5) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1619 != f1511) {
            return C1188.f34 ^ (-453);
        }
        if (i2 == 0) {
            return 0;
        }
        int iCopy_buffer = this.f1529.copy_buffer(c1494, bArr, i3, i5, 0);
        if (iCopy_buffer < 0) {
            return iCopy_buffer;
        }
        float[][] fArr3 = new float[2][];
        fArr3[C1185.f31 ^ (-730)] = fArr;
        fArr3[C1188.f34 ^ 455] = fArr2;
        if (C1459.m3601(c1492.f1598, 0.0f) && C1459.m3601(c1492.f1598, 1.0f)) {
            for (int i7 = 0; i7 < i2; i7 += C1187.f33 ^ 958) {
                float[] fArr4 = fArr3[0];
                fArr4[i7] = fArr4[i7] * c1492.f1598;
                if (c1494.f1643 == 2) {
                    float[] fArr5 = fArr3[1];
                    fArr5[i7] = fArr5[i7] * c1492.f1598;
                }
            }
        }
        if (C1459.m3601(c1492.f1599, 0.0f) && C1459.m3601(c1492.f1599, 1.0f)) {
            for (int i8 = 0; i8 < i2; i8 += C1174.f20 ^ (-180)) {
                float[] fArr6 = fArr3[0];
                fArr6[i8] = fArr6[i8] * c1492.f1599;
            }
        }
        if (C1459.m3601(c1492.f1600, 0.0f) && C1459.m3601(c1492.f1600, 1.0f)) {
            for (int i9 = 0; i9 < i2; i9 += C1182.f28 ^ (-90)) {
                float[] fArr7 = fArr3[1];
                fArr7[i9] = fArr7[i9] * c1492.f1600;
            }
        }
        if (c1492.f1590 == 2 && c1494.f1643 == 1) {
            for (int i10 = 0; i10 < i2; i10 += C1186.f32 ^ (-376)) {
                float[] fArr8 = fArr3[0];
                float f3 = fArr8[i10];
                float[] fArr9 = fArr3[1];
                fArr8[i10] = (f3 + fArr9[i10]) * 0.5f;
                fArr9[i10] = 0.0f;
            }
        }
        int iM3687 = m3687(c1492);
        float[] fArr10 = c1494.f1673[0];
        float[] fArr11 = c1494.f1673[1];
        float[][] fArr12 = new float[2][];
        fArr12[C1181.f27 ^ (-392)] = fArr10;
        fArr12[C1194.f40 ^ (-748)] = fArr11;
        int i11 = i2;
        int i12 = i3 + iCopy_buffer;
        int i13 = iCopy_buffer + 0;
        int i14 = 0;
        while (i11 > 0) {
            float[] fArr13 = fArr3[0];
            float[] fArr14 = fArr3[1];
            float[][] fArr15 = new float[2][];
            fArr15[C1169.f15 ^ 358] = fArr13;
            fArr15[C1192.f38 ^ 953] = fArr14;
            C1488 c1488 = new C1488();
            m3688(c1492, fArr12, fArr15, i14, i11, c1488);
            int i15 = c1488.f1502;
            int i16 = c1488.f1503;
            if (c1494.f1649 && !c1494.f1645 && this.f1531.AnalyzeSamples(c1494.f1711, fArr12[0], c1494.f1672, fArr12[1], c1494.f1672, i16, c1494.f1643) == 0) {
                return C1182.f28 ^ 93;
            }
            int i17 = c1494.f1643;
            c1494.f1672 += i16;
            if (c1494.f1671 < 1) {
                c1494.f1671 = 1728;
            }
            c1494.f1671 += i16;
            if (c1494.f1672 >= iM3687) {
                int iM3694 = m3694(c1492, fArr12[0], fArr12[1], bArr, i12, i5 == 0 ? 0 : i5 - i13);
                if (iM3694 < 0) {
                    return iM3694;
                }
                i12 += iM3694;
                i13 += iM3694;
                c1494.f1672 -= c1492.f1575;
                c1494.f1671 -= c1492.f1575;
                for (int i18 = 0; i18 < c1494.f1643; i18 += C1176.f22 ^ 345) {
                    for (int i19 = 0; i19 < c1494.f1672; i19 += C1177.f23 ^ (-404)) {
                        float[] fArr16 = fArr12[i18];
                        fArr16[i19] = fArr16[c1492.f1575 + i19];
                    }
                }
            }
            i11 -= i15;
            i14 += i15;
        }
        return i13;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private int m3694(C1492 c1492, float[] fArr, float[] fArr2, byte[] bArr, int i2, int i3) {
        int iLame_encode_mp3_frame = this.f1530.lame_encode_mp3_frame(c1492, fArr, fArr2, bArr, i2, i3);
        c1492.f1574 += C1181.f27 ^ (-391);
        return iLame_encode_mp3_frame;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private int m3695(C1492 c1492) {
        c1492.f1558 = f1511;
        C1494 c1494 = new C1494();
        c1492.f1581 = c1494;
        c1492.f1587 = EnumC1497.f1746;
        c1492.f1592 = 1;
        c1492.f1579 = 44100;
        c1492.f1590 = 2;
        c1492.f1591 = -1;
        c1492.f1556 = true;
        c1492.f1595 = -1;
        c1492.f1601 = null;
        c1494.f1723 = -1;
        c1492.f1583 = 0;
        c1492.f1577 = 0;
        c1492.f1584 = -1;
        c1492.f1578 = -1;
        c1492.f1545 = EnumC1537.f2098;
        c1492.f1550 = 4;
        c1492.f1540 = -1.0f;
        c1492.f1548 = 128;
        c1492.f1549 = 0;
        c1492.f1547 = 0;
        c1492.f1546 = 0;
        c1494.f1628 = 1;
        c1494.f1627 = 13;
        c1492.f1596 = -1;
        c1492.f1597 = -1;
        c1492.f1588 = -1.0f;
        c1494.f1710 = 1.0d;
        c1494.f1621[0] = 180;
        c1494.f1621[1] = 180;
        c1494.f1620[0] = 4;
        c1494.f1620[1] = 4;
        c1494.f1670 = 1.0f;
        c1494.f1700.f1762 = -1.0f;
        c1494.f1700.f1763 = -1.0f;
        c1492.f1598 = -1.0f;
        c1492.f1555 = -1;
        c1492.f1544 = -1;
        c1492.f1553 = -1;
        c1492.f1554 = 0.0f;
        c1492.f1605 = null;
        c1492.f1580 = -1.0f;
        c1494.f1671 = 1728;
        c1492.f1566 = 0;
        c1494.f1672 = C1464.f1289;
        c1492.f1572 = false;
        c1492.f1561 = false;
        c1494.f1645 = false;
        c1494.f1649 = false;
        c1494.f1648 = false;
        c1494.f1624 = 0;
        c1494.f1618 = 0;
        c1494.f1691 = 0;
        c1494.f1692 = -1.0f;
        c1492.f1594 = 0;
        c1492.f1607 = true;
        return 0;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private void m3696(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1668 > 0.0f) {
            int iMin = 999;
            int iMin2 = 32;
            for (int i2 = 0; i2 <= 31; i2 += C1173.f19 ^ 186) {
                float f3 = (float) (((double) i2) / 31.0d);
                if (f3 >= c1494.f1669) {
                    iMin2 = Math.min(iMin2, i2);
                }
                if (c1494.f1668 < f3 && f3 < c1494.f1669) {
                    iMin = Math.min(iMin, i2);
                }
            }
            c1494.f1668 = ((iMin == 999 ? iMin2 : iMin) - 0.75f) / 31.0f;
            c1494.f1669 = iMin2 / 31.0f;
        }
        if (c1494.f1655 > 0.0f && c1494.f1655 < 0.021774193548387097d) {
            c1494.f1654 = 0.0f;
            c1494.f1655 = 0.0f;
            System.err.println("Warning: highpass filter disabled.  highpass frequency too small\n");
        }
        if (c1494.f1655 > 0.0f) {
            int iMax = -1;
            int iMax2 = -1;
            for (int i3 = 0; i3 <= 31; i3 += C1196.f42 ^ 935) {
                float f4 = i3 / 31.0f;
                if (f4 <= c1494.f1654) {
                    iMax = Math.max(iMax, i3);
                }
                if (c1494.f1654 < f4 && f4 < c1494.f1655) {
                    iMax2 = Math.max(iMax2, i3);
                }
            }
            float f5 = iMax;
            c1494.f1654 = f5 / 31.0f;
            if (iMax2 == -1) {
                c1494.f1655 = (f5 + 0.75f) / 31.0f;
            } else {
                c1494.f1655 = (iMax2 + 0.75f) / 31.0f;
            }
        }
        for (int i5 = 0; i5 < 32; i5 += C1178.f24 ^ (-587)) {
            float f6 = i5 / 31.0f;
            double dM3690 = 1.0d;
            double dM3691 = c1494.f1655 > c1494.f1654 ? m3690((c1494.f1655 - f6) / ((c1494.f1655 - c1494.f1654) + 1.0E-20f)) : 1.0d;
            if (c1494.f1669 > c1494.f1668) {
                dM3690 = m3690((f6 - c1494.f1668) / ((c1494.f1669 - c1494.f1668) + 1.0E-20f));
            }
            c1494.f1630[i5] = (float) (dM3691 * dM3690);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0008. Please report as an issue. */
    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private void m3697(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        switch (c1492.f1595) {
            case 0:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                if (c1494.f1724 == 0) {
                    c1494.f1724 = 2;
                }
                c1494.f1696 = 2;
                c1494.f1697 = 1;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 1;
                break;
            case 1:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                if (c1494.f1724 == 0) {
                    c1494.f1724 = 2;
                }
                c1494.f1696 = 2;
                c1494.f1697 = 1;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 1;
                break;
            case 2:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                if (c1494.f1724 == 0) {
                    c1494.f1724 = 2;
                }
                c1494.f1696 = 1;
                c1494.f1697 = 1;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 1;
                break;
            case 3:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                c1494.f1696 = 1;
                c1494.f1697 = 1;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 1;
                break;
            case 4:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                c1494.f1696 = 0;
                c1494.f1697 = 0;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 1;
                break;
            case 5:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                c1494.f1696 = 0;
                c1494.f1697 = 0;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 0;
                break;
            case 6:
                c1494.f1709 = 1;
                if (c1494.f1695 == 0) {
                    c1494.f1695 = 1;
                }
                c1494.f1696 = 0;
                c1494.f1697 = 0;
                if (c1494.f1723 == -1) {
                    c1494.f1723 = 1;
                }
                c1494.f1728 = 0;
                break;
            case 8:
                c1492.f1595 = 7;
            case 7:
                c1494.f1709 = 1;
                c1494.f1695 = 0;
                c1494.f1696 = 0;
                c1494.f1697 = 0;
                c1494.f1728 = 0;
                break;
            default:
                c1494.f1709 = 0;
                c1494.f1695 = 0;
                c1494.f1696 = 0;
                c1494.f1697 = 0;
                c1494.f1728 = 0;
                break;
        }
        c1494.f1651 = 0;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private double m3698(double d2, double d4, double d5) {
        return d2 + (d5 * (d4 - d2));
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private int m3699(int i2) {
        int i3 = C1179.f25 ^ (-7914);
        if (i2 <= i3) {
            return i3;
        }
        int i5 = C1165.f11 ^ 10873;
        if (i2 <= i5) {
            return i5;
        }
        int i7 = C1172.f18 ^ 11855;
        if (i2 <= i7) {
            return i7;
        }
        int i8 = C1176.f22 ^ 16344;
        if (i2 <= i8) {
            return i8;
        }
        int i9 = C1185.f31 ^ (-21756);
        if (i2 <= i9) {
            return i9;
        }
        int i10 = C1168.f14 ^ 24218;
        if (i2 <= i10) {
            return i10;
        }
        int i11 = C1183.f29 ^ (-31884);
        if (i2 <= i11) {
            return i11;
        }
        int i12 = 45051 ^ C1187.f33;
        return i2 <= i12 ? i12 : (-47564) ^ C1178.f24;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private void m3700(C1489 c1489, int i2) {
        C1487[] c1487Arr = new C1487[17];
        int i3 = C1166.f12;
        int i5 = C1177.f23 ^ (-411);
        c1487Arr[0] = new C1487(i5, i3 ^ (-1788));
        int i7 = C1177.f23;
        int i8 = C1165.f11 ^ 376;
        c1487Arr[1] = new C1487(i8, i7 ^ (-4071));
        c1487Arr[2] = new C1487(C1172.f18 ^ 183, C1178.f24 ^ (-3448));
        c1487Arr[3] = new C1487(C1170.f16 ^ (-181), C1174.f20 ^ (-5583));
        c1487Arr[4] = new C1487(C1165.f11 ^ 320, C1179.f25 ^ (-6898));
        c1487Arr[5] = new C1487(C1186.f32 ^ (-327), C1194.f40 ^ (-8103));
        c1487Arr[6] = new C1487(C1176.f22 ^ 352, C1184.f30 ^ (-10146));
        c1487Arr[7] = new C1487(C1167.f13 ^ 865, C1193.f39 ^ (-11141));
        c1487Arr[i5] = new C1487(C1190.f36 ^ 698, C1190.f36 ^ 13910);
        c1487Arr[9] = new C1487(C1174.f20 ^ (-211), C1189.f35 ^ (-14929));
        c1487Arr[10] = new C1487(C1183.f29 ^ (-508), C1187.f33 ^ 16207);
        c1487Arr[11] = new C1487(C1182.f28 ^ (-217), C1171.f17 ^ (-17165));
        c1487Arr[12] = new C1487(C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED, C1167.f13 ^ 18301);
        c1487Arr[13] = new C1487(C1183.f29 ^ (-332), C1189.f35 ^ (-18437));
        c1487Arr[14] = new C1487(C1179.f25 ^ (-330), C1189.f35 ^ (-19301));
        c1487Arr[15] = new C1487(C1168.f14 ^ 602, C1194.f40 ^ (-19999));
        c1487Arr[i8] = new C1487(C1177.f23 ^ (-211), C1169.f15 ^ 20850);
        c1489.f1504 = c1487Arr[nearestBitrateFullIndex(i2)].f1501;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private int m3701(int i2, int i3) {
        int i5;
        if (i3 >= 48000) {
            i5 = 48000;
        } else if (i3 >= 44100) {
            i5 = 44100;
        } else if (i3 >= 32000) {
            i5 = 32000;
        } else if (i3 >= 24000) {
            i5 = 24000;
        } else if (i3 >= 22050) {
            i5 = 22050;
        } else if (i3 >= 16000) {
            i5 = 16000;
        } else if (i3 >= 12000) {
            i5 = 12000;
        } else if (i3 >= 11025) {
            i5 = 11025;
        } else if (i3 >= 8000) {
            i5 = 8000;
        } else {
            i5 = 44100;
        }
        if (i2 == -1) {
            return i5;
        }
        if (i2 <= 15960) {
            i5 = 44100;
        }
        if (i2 <= 15250) {
            i5 = 32000;
        }
        if (i2 <= 11220) {
            i5 = 24000;
        }
        if (i2 <= 9970) {
            i5 = 22050;
        }
        if (i2 <= 7230) {
            i5 = 16000;
        }
        if (i2 <= 5420) {
            i5 = 12000;
        }
        if (i2 <= 4510) {
            i5 = 11025;
        }
        if (i2 <= 3970) {
            i5 = 8000;
        }
        if (i3 >= i5) {
            return i5;
        }
        if (i3 > 44100) {
            return 48000;
        }
        if (i3 > 32000) {
            return 44100;
        }
        if (i3 > 24000) {
            return 32000;
        }
        if (i3 > 22050) {
            return 24000;
        }
        if (i3 > 16000) {
            return 22050;
        }
        if (i3 > 12000) {
            return 16000;
        }
        if (i3 > 11025) {
            return 12000;
        }
        return i3 > 8000 ? 11025 : 8000;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private void m3702(C1494 c1494, int i2) {
        if (c1494.f1657 == null || c1494.f1659 < i2) {
            c1494.f1657 = new float[i2];
            c1494.f1658 = new float[i2];
            c1494.f1659 = i2;
        }
    }

    public final int BitrateIndex(int i2, int i3, int i5) {
        if (i5 < 16000) {
            i3 = 2;
        }
        for (int i7 = 0; i7 <= 14; i7 += C1192.f38 ^ 953) {
            if (InterfaceC1521.f1960[i3][i7] > 0 && InterfaceC1521.f1960[i3][i7] == i2) {
                return i7;
            }
        }
        return C1168.f14 ^ (-859);
    }

    public final void lame_bitrate_block_type_hist(C1492 c1492, int[][] iArr) {
        if (iArr == null) {
            return;
        }
        if (c1492 == null) {
            if (C1172.m2181() >= 0) {
                System.out.println(Integer.decode(C1165.m2147("UZZUSt9kqPCbxQLdU1f")));
                return;
            }
            return;
        }
        C1494 c1494 = c1492.f1581;
        if (c1494 == null) {
            return;
        }
        if (!c1492.f1576) {
            for (int i2 = 0; i2 < 14; i2 += C1182.f28 ^ (-90)) {
                for (int i3 = 0; i3 < 6; i3 += C1174.f20 ^ (-180)) {
                    iArr[i2][i3] = c1494.f1632[(C1181.f27 ^ (-391)) + i2][i3];
                }
            }
            return;
        }
        for (int i5 = 0; i5 < 14; i5 += C1171.f17 ^ (-358)) {
            for (int i7 = 0; i7 < 6; i7 += C1178.f24 ^ (-587)) {
                iArr[i5][i7] = 0;
            }
        }
        for (int i8 = 0; i8 < 6; i8 += C1182.f28 ^ (-90)) {
            iArr[0][i8] = c1494.f1632[0][i8];
        }
    }

    public final void lame_bitrate_hist(C1492 c1492, int[] iArr) {
        C1494 c1494;
        if (iArr == null) {
            if (C1171.m2176() >= 0) {
                System.out.println(Double.parseDouble(C1186.m2245("8JsS9kf4vytmWNfA3QLtpT4a5RUwt")));
                return;
            }
            return;
        }
        if (c1492 == null || (c1494 = c1492.f1581) == null) {
            return;
        }
        int i2 = 0;
        if (c1492.f1576) {
            for (int i3 = 0; i3 < 14; i3 += C1164.f10 ^ 281) {
                iArr[i3] = 0;
            }
            iArr[0] = c1494.f1634[0][4];
            return;
        }
        while (i2 < 14) {
            int[][] iArr2 = c1494.f1634;
            int i5 = (C1196.f42 ^ 935) + i2;
            iArr[i2] = iArr2[i5][4];
            i2 = i5;
        }
    }

    public final void lame_bitrate_kbps(C1492 c1492, int[] iArr) {
        if (iArr == null) {
            if (C1179.m2214() <= 0) {
                System.out.println(Long.decode(C1196.m2298("GYH3Su")));
                return;
            }
            return;
        }
        if (c1492 == null || c1492.f1581 == null) {
            return;
        }
        int i2 = 0;
        if (c1492.f1576) {
            for (int i3 = 0; i3 < 14; i3 += C1179.f25 ^ (-425)) {
                iArr[i3] = -1;
            }
            iArr[0] = c1492.f1557;
            return;
        }
        while (i2 < 14) {
            int[] iArr2 = InterfaceC1521.f1960[c1492.f1606];
            int i5 = (C1184.f30 ^ (-177)) + i2;
            iArr[i2] = iArr2[i5];
            i2 = i5;
        }
    }

    public final void lame_bitrate_stereo_mode_hist(C1492 c1492, int[][] iArr) {
        C1494 c1494;
        if (iArr == null) {
            if (C1176.m2202() <= 0) {
                System.out.println(Integer.parseInt(C1196.m2298("A0bK1FsHI5BidOEEka7e8vQ1Cdou80")));
                return;
            }
            return;
        }
        if (c1492 == null || (c1494 = c1492.f1581) == null) {
            return;
        }
        if (!c1492.f1576) {
            for (int i2 = 0; i2 < 14; i2 += C1172.f18 ^ 174) {
                for (int i3 = 0; i3 < 4; i3 += C1188.f34 ^ 455) {
                    iArr[i2][i3] = c1494.f1634[(C1193.f39 ^ (-382)) + i2][i3];
                }
            }
            return;
        }
        for (int i5 = 0; i5 < 14; i5 += C1193.f39 ^ (-382)) {
            for (int i7 = 0; i7 < 4; i7 += C1166.f12 ^ (-299)) {
                iArr[i5][i7] = 0;
            }
        }
        for (int i8 = 0; i8 < 4; i8 += C1167.f13 ^ 800) {
            iArr[0][i8] = c1494.f1634[0][i8];
        }
    }

    public final void lame_block_type_hist(C1492 c1492, int[] iArr) {
        C1494 c1494;
        if (iArr == null) {
            if (C1185.m2242() >= 0) {
                System.out.println(Long.parseLong(C1165.m2147("D6Tt91kGAfbbjyjr3B6")));
            }
        } else {
            if (c1492 == null || (c1494 = c1492.f1581) == null) {
                return;
            }
            for (int i2 = 0; i2 < 6; i2 += C1195.f41 ^ (-589)) {
                iArr[i2] = c1494.f1632[15][i2];
            }
        }
    }

    public final int lame_close(C1492 c1492) {
        if (c1492 == null || c1492.f1558 != f1511) {
            return 0;
        }
        C1494 c1494 = c1492.f1581;
        c1492.f1558 = 0L;
        int i2 = (c1494 == null || c1494.f1619 != f1511) ? -3 : 0;
        c1494.f1619 = 0L;
        c1492.f1581 = null;
        c1492.f1582 = 0;
        return i2;
    }

    public int lame_encode_buffer_int(C1492 c1492, int[] iArr, int[] iArr2, int i2, byte[] bArr, int i3, int i5) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1619 != f1511) {
            return C1169.f15 ^ (-357);
        }
        if (i2 == 0) {
            return 0;
        }
        m3702(c1494, i2);
        float[] fArr = c1494.f1657;
        float[] fArr2 = c1494.f1658;
        float[][] fArr3 = new float[2][];
        fArr3[C1169.f15 ^ 358] = fArr;
        fArr3[C1167.f13 ^ 800] = fArr2;
        for (int i7 = 0; i7 < i2; i7 += C1179.f25 ^ (-425)) {
            fArr3[0][i7] = iArr[i7] * 1.5258789E-5f;
            if (c1494.f1642 > 1) {
                fArr3[1][i7] = iArr2[i7] * 1.5258789E-5f;
            }
        }
        return m3693(c1492, fArr3[0], fArr3[1], i2, bArr, i3, i5);
    }

    public final int lame_encode_flush(C1492 c1492, byte[] bArr, int i2, int i3) {
        C1494 c1494 = c1492.f1581;
        int i5 = C1464.f1300;
        short[][] sArr = (short[][]) Array.newInstance((Class<?>) Short.TYPE, 2, C1464.f1300);
        int i7 = c1494.f1671 - C1464.f1300;
        int iM3687 = m3687(c1492);
        if (c1494.f1671 < 1) {
            return 0;
        }
        if (c1492.f1579 != c1492.f1593) {
            i7 = (int) (((double) i7) + ((((double) c1492.f1593) * 16.0d) / ((double) c1492.f1579)));
        }
        int i8 = c1492.f1575 - (i7 % c1492.f1575);
        if (i8 < 576) {
            i8 += c1492.f1575;
        }
        c1492.f1566 = i8;
        int i9 = i2;
        int i10 = (i7 + i8) / c1492.f1575;
        int iM3692 = 0;
        int i11 = 0;
        while (i10 > 0 && iM3692 >= 0) {
            int i12 = c1494.f1672;
            int i13 = c1492.f1574;
            int i14 = ((iM3687 - i12) * c1492.f1579) / c1492.f1593;
            if (i14 > i5) {
                i14 = i5;
            }
            iM3692 = m3692(c1492, sArr[0], sArr[1], i14 < 1 ? 1 : i14, bArr, i9, i3 == 0 ? 0 : i3 - i11);
            i9 += iM3692;
            i11 += iM3692;
            i10 -= i13 != c1492.f1574 ? 1 : 0;
            i5 = C1464.f1300;
        }
        c1494.f1671 = 0;
        if (iM3692 < 0) {
            return iM3692;
        }
        int i15 = i3 == 0 ? 0 : i3 - i11;
        this.f1529.flush_bitstream(c1492);
        int iCopy_buffer = this.f1529.copy_buffer(c1494, bArr, i9, i15, 1);
        if (iCopy_buffer < 0) {
            return iCopy_buffer;
        }
        int i16 = i11 + iCopy_buffer;
        int i17 = i3 == 0 ? 0 : i3 - i16;
        if (!c1492.f1607) {
            return i16;
        }
        this.f1532.id3tag_write_v1(c1492);
        int iCopy_buffer2 = this.f1529.copy_buffer(c1494, bArr, i9 + iCopy_buffer, i17, 0);
        return iCopy_buffer2 < 0 ? iCopy_buffer2 : i16 + iCopy_buffer2;
    }

    public final int lame_encode_flush_nogap(C1492 c1492, byte[] bArr, int i2) {
        C1494 c1494 = c1492.f1581;
        this.f1529.flush_bitstream(c1492);
        return this.f1529.copy_buffer(c1494, bArr, 0, i2, 1);
    }

    public final C1492 lame_init() {
        C1492 c1492 = new C1492();
        if (m3695(c1492) != 0) {
            return null;
        }
        c1492.f1582 = 1;
        return c1492;
    }

    public final void lame_init_bitstream(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        c1492.f1574 = 0;
        if (c1492.f1607) {
            this.f1532.id3tag_write_v2(c1492);
        }
        c1494.f1634 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 16, 5);
        c1494.f1632 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 16, 6);
        c1494.f1623 = 0.0f;
        if (c1492.f1556) {
            this.f1538.InitVbrTag(c1492);
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:146:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:149:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:152:0x0302  */
    /* JADX WARN: Code duplicated, block: B:154:0x030c  */
    /* JADX WARN: Code duplicated, block: B:156:0x031b  */
    /* JADX WARN: Code duplicated, block: B:157:0x031e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0335  */
    /* JADX WARN: Code duplicated, block: B:162:0x034c  */
    /* JADX WARN: Code duplicated, block: B:164:0x034f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0355  */
    /* JADX WARN: Code duplicated, block: B:168:0x0359  */
    /* JADX WARN: Code duplicated, block: B:169:0x035c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0378  */
    /* JADX WARN: Code duplicated, block: B:173:0x037b  */
    /* JADX WARN: Code duplicated, block: B:176:0x0381  */
    /* JADX WARN: Code duplicated, block: B:179:0x0387  */
    /* JADX WARN: Code duplicated, block: B:182:0x0398  */
    /* JADX WARN: Code duplicated, block: B:183:0x039a  */
    /* JADX WARN: Code duplicated, block: B:187:0x03a5 A[LOOP:0: B:185:0x03a1->B:187:0x03a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:191:0x03c2 A[LOOP:1: B:189:0x03bd->B:191:0x03c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:195:0x03f2 A[LOOP:2: B:193:0x03ee->B:195:0x03f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:199:0x040d A[LOOP:3: B:197:0x0409->B:199:0x040d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x043e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0443  */
    /* JADX WARN: Code duplicated, block: B:206:0x0446  */
    /* JADX WARN: Code duplicated, block: B:208:0x044a  */
    /* JADX WARN: Code duplicated, block: B:211:0x0451  */
    /* JADX WARN: Code duplicated, block: B:215:0x0463 A[LOOP:4: B:213:0x045f->B:215:0x0463, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x047e  */
    /* JADX WARN: Code duplicated, block: B:221:0x048c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:222:0x048e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:223:0x0490  */
    /* JADX WARN: Code duplicated, block: B:225:0x0497  */
    /* JADX WARN: Code duplicated, block: B:228:0x049f  */
    /* JADX WARN: Code duplicated, block: B:231:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:232:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:234:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:237:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:240:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:243:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:246:0x0501  */
    /* JADX WARN: Code duplicated, block: B:249:0x0513  */
    /* JADX WARN: Code duplicated, block: B:255:0x0528  */
    /* JADX WARN: Code duplicated, block: B:257:0x054a  */
    /* JADX WARN: Code duplicated, block: B:258:0x054d  */
    /* JADX WARN: Code duplicated, block: B:260:0x0554  */
    /* JADX WARN: Code duplicated, block: B:261:0x0556  */
    /* JADX WARN: Code duplicated, block: B:265:0x055d  */
    /* JADX WARN: Code duplicated, block: B:268:0x0563  */
    /* JADX WARN: Code duplicated, block: B:272:0x0574  */
    /* JADX WARN: Code duplicated, block: B:274:0x057e  */
    /* JADX WARN: Code duplicated, block: B:277:0x0586  */
    /* JADX WARN: Code duplicated, block: B:279:0x05a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:282:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:284:0x05c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:288:0x0604  */
    /* JADX WARN: Code duplicated, block: B:291:0x061d  */
    /* JADX WARN: Code duplicated, block: B:292:0x0622  */
    /* JADX WARN: Code duplicated, block: B:295:0x063d  */
    /* JADX WARN: Code duplicated, block: B:305:0x065b  */
    /* JADX WARN: Code duplicated, block: B:308:0x0661  */
    /* JADX WARN: Code duplicated, block: B:311:0x066b  */
    /* JADX WARN: Code duplicated, block: B:314:0x067c  */
    /* JADX WARN: Code duplicated, block: B:317:0x068f  */
    /* JADX WARN: Code duplicated, block: B:320:0x069d  */
    /* JADX WARN: Code duplicated, block: B:323:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:326:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:329:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:332:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:335:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:338:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:342:0x03e7 A[EDGE_INSN: B:342:0x03e7->B:192:0x03e7 BREAK  A[LOOP:1: B:189:0x03bd->B:191:0x03c2], SYNTHETIC] */
    public final int lame_init_params(C1492 c1492) {
        float f3;
        int i2;
        float f4;
        int i3;
        int i5;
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
        boolean z2;
        InterfaceC1482 c1526;
        boolean z3;
        EnumC1537 enumC1537;
        int i17;
        C1489 c1489;
        int i18;
        double dM3698;
        double d2;
        double d4;
        double d5;
        int i19;
        int i20;
        C1494 c1494 = c1492.f1581;
        c1494.f1619 = 0L;
        if (c1494.f1617 == null) {
            c1494.f1617 = new C1456();
        }
        if (c1494.f1622 == null) {
            c1494.f1622 = new C1502();
        }
        if (c1494.f1711 == null) {
            c1494.f1711 = new C1515();
        }
        c1494.f1642 = c1492.f1590;
        if (c1494.f1642 == 1) {
            c1492.f1587 = EnumC1497.f1745;
        }
        c1494.f1643 = c1492.f1587 == EnumC1497.f1745 ? 1 : 2;
        c1494.f1680 = 2;
        if (c1492.f1587 == EnumC1497.f1745) {
            c1492.f1573 = false;
        }
        if (c1492.f1545 == EnumC1537.f2098 && c1492.f1548 != 128 && c1492.f1557 == 0) {
            c1492.f1557 = c1492.f1548;
        }
        if (c1492.f1545 != EnumC1537.f2098 && c1492.f1545 != EnumC1537.f2097 && c1492.f1545 != EnumC1537.f2096) {
            c1492.f1576 = false;
        }
        if (c1492.f1545 == EnumC1537.f2098 && c1492.f1557 == 0 && C1459.m3598(c1492.f1559, 0.0f)) {
            c1492.f1559 = 11.025f;
        }
        if (c1492.f1545 == EnumC1537.f2098 && c1492.f1559 > 0.0f) {
            if (c1492.f1593 == 0) {
                c1492.f1593 = m3699((int) (((double) c1492.f1579) * 0.97d));
            }
            c1492.f1557 = (int) (((c1492.f1593 * (C1168.f14 ^ 842)) * c1494.f1643) / (c1492.f1559 * 1000.0f));
            c1494.f1717 = m3685(c1492.f1593, c1492);
            if (!c1492.f1576) {
                c1492.f1557 = m3684(c1492.f1557, c1492.f1606, c1492.f1593);
            }
        }
        int i21 = c1492.f1593;
        int i22 = C1164.f10 ^ C1464.f1291;
        if (i21 != 0) {
            if (c1492.f1593 < 16000) {
                c1492.f1548 = Math.max(c1492.f1548, i22);
                i19 = c1492.f1548;
                i20 = C1184.f30 ^ (-242);
            } else if (c1492.f1593 < 32000) {
                c1492.f1548 = Math.max(c1492.f1548, i22);
                i19 = c1492.f1548;
                i20 = C1166.f12 ^ (-396);
            } else {
                c1492.f1548 = Math.max(c1492.f1548, C1196.f42 ^ 902);
                i19 = c1492.f1548;
                i20 = C1182.f28 ^ (-281);
            }
            c1492.f1548 = Math.min(i19, i20);
        }
        int i23 = 3;
        if (c1492.f1583 == 0) {
            int i24 = C1486.f1500[c1492.f1545.ordinal()];
            if (i24 != 1) {
                if (i24 != 2) {
                    dM3698 = 19500.0d;
                    if (i24 != 3) {
                        int[] iArr = {19500, 19000, 18500, 18000, 17500, 16500, 15500, 14500, GoogleSignInStatusCodes.SIGN_IN_FAILED, 9500, 3950};
                        if (c1492.f1550 < 0 || c1492.f1550 > 9) {
                            i23 = 3;
                        } else {
                            d2 = iArr[c1492.f1550];
                            d4 = iArr[c1492.f1550 + 1];
                            d5 = c1492.f1551;
                            i23 = 3;
                            dM3698 = m3698(d2, d4, d5);
                        }
                    } else {
                        i23 = 3;
                        int[] iArr2 = {19500, 19000, 18600, 18000, 17500, 16000, 15600, 14900, GoogleSignInStatusCodes.SIGN_IN_FAILED, 10000, 3950};
                        if (c1492.f1550 >= 0 && c1492.f1550 <= 9) {
                            d2 = iArr2[c1492.f1550];
                            d4 = iArr2[c1492.f1550 + 1];
                            d5 = c1492.f1551;
                            dM3698 = m3698(d2, d4, d5);
                        }
                    }
                } else {
                    c1489 = new C1489();
                    i18 = c1492.f1548;
                }
                if (c1492.f1587 == EnumC1497.f1745 && (c1492.f1545 == EnumC1537.f2098 || c1492.f1545 == EnumC1537.f2094)) {
                    dM3698 *= 1.5d;
                }
                c1492.f1583 = (int) dM3698;
            } else {
                c1489 = new C1489();
                i18 = c1492.f1557;
            }
            m3700(c1489, i18);
            dM3698 = c1489.f1504;
            if (c1492.f1587 == EnumC1497.f1745) {
                dM3698 *= 1.5d;
            }
            c1492.f1583 = (int) dM3698;
        } else {
            i23 = 3;
        }
        if (c1492.f1593 == 0) {
            if (c1492.f1583 * 2 > c1492.f1579) {
                c1492.f1583 = c1492.f1579 / 2;
            }
            c1492.f1593 = m3701(c1492.f1583, c1492.f1579);
        }
        c1492.f1583 = Math.min(C1167.f13 ^ 21301, c1492.f1583);
        c1492.f1583 = Math.min(c1492.f1593 / 2, c1492.f1583);
        if (c1492.f1545 == EnumC1537.f2098) {
            c1492.f1559 = ((c1492.f1593 * (C1196.f42 ^ 950)) * c1494.f1643) / (c1492.f1557 * 1000.0f);
        }
        if (c1492.f1545 == EnumC1537.f2094) {
            c1492.f1559 = ((c1492.f1593 * (C1192.f38 ^ 936)) * c1494.f1643) / (c1492.f1548 * 1000.0f);
        }
        if (!c1492.f1556) {
            c1492.f1572 = false;
            c1492.f1561 = false;
            c1494.f1648 = false;
        }
        c1494.f1649 = c1492.f1572;
        c1494.f1645 = c1492.f1561;
        if (c1494.f1645) {
            c1494.f1648 = true;
        }
        if (c1494.f1649 && this.f1531.InitGainAnalysis(c1494.f1711, c1492.f1593) == 0) {
            c1492.f1581 = null;
            return C1183.f29 ^ 398;
        }
        if (c1494.f1645 && !c1492.f1562) {
            if (c1494.f1656 != null) {
                this.f1533.hip_decode_exit(c1494.f1656);
            }
            c1494.f1656 = this.f1533.hip_decode_init();
        }
        c1494.f1681 = c1492.f1593 <= 24000 ? 1 : 2;
        c1492.f1575 = c1494.f1681 * C1464.f1290;
        c1492.f1565 = C1464.f1290;
        c1494.f1710 = ((double) c1492.f1579) / ((double) c1492.f1593);
        int i25 = C1486.f1500[c1492.f1545.ordinal()];
        if (i25 != 2) {
            if (i25 == i23 || i25 == 4 || i25 == 5) {
                f4 = new float[]{5.7f, 6.5f, 7.3f, 8.2f, 10.0f, 11.9f, 13.0f, 14.0f, 15.0f, 16.5f}[c1492.f1550];
            } else {
                f3 = c1492.f1593 * (C1196.f42 ^ 950) * c1494.f1643;
                i2 = c1492.f1557;
            }
            c1492.f1559 = f4;
            if (c1492.f1587 == EnumC1497.f1746) {
                c1492.f1587 = EnumC1497.f1744;
            }
            if (c1492.f1577 > 0) {
                c1494.f1654 = c1492.f1577 * 2.0f;
                if (c1492.f1578 >= 0) {
                    i17 = c1492.f1577 + c1492.f1578;
                } else {
                    i17 = c1492.f1577;
                }
                c1494.f1655 = i17 * 2.0f;
                c1494.f1654 /= c1492.f1593;
                c1494.f1655 /= c1492.f1593;
            } else {
                c1494.f1654 = 0.0f;
                c1494.f1655 = 0.0f;
            }
            if (c1492.f1583 > 0) {
                c1494.f1669 = c1492.f1583 * 2.0f;
                if (c1492.f1584 >= 0) {
                    c1494.f1668 = (c1492.f1583 - c1492.f1584) * 2.0f;
                    if (c1494.f1668 < 0.0f) {
                        c1494.f1668 = 0.0f;
                    }
                } else {
                    c1494.f1668 = c1492.f1583 * 2.0f;
                }
                c1494.f1668 /= c1492.f1593;
                c1494.f1669 /= c1492.f1593;
            } else {
                c1494.f1668 = 0.0f;
                c1494.f1669 = 0.0f;
            }
            m3696(c1492);
            c1494.f1717 = m3685(c1492.f1593, c1492);
            i3 = c1494.f1717;
            i5 = C1174.f20 ^ 178;
            if (i3 < 0) {
                c1492.f1581 = null;
                return i5;
            }
            if (c1492.f1545 == EnumC1537.f2098) {
                c1494.f1633 = 1;
            } else if (c1492.f1576) {
                c1494.f1633 = 0;
            } else {
                c1492.f1557 = m3684(c1492.f1557, c1492.f1606, c1492.f1593);
                c1494.f1633 = BitrateIndex(c1492.f1557, c1492.f1606, c1492.f1593);
                if (c1494.f1633 <= 0) {
                    c1492.f1581 = null;
                    return i5;
                }
            }
            if (c1492.f1552) {
                c1492.f1556 = false;
            }
            if (c1494.f1707 != null) {
                c1492.f1556 = false;
            }
            this.f1529.init_bit_stream_w(c1494);
            int i26 = c1494.f1717;
            int i27 = c1492.f1606;
            if (c1492.f1593 < 16000) {
                i7 = 1;
            } else {
                i7 = 0;
            }
            i8 = i26 + (i27 * i23) + (i7 * 6);
            for (i9 = 0; i9 < 23; i9 += C1194.f40 ^ (-748)) {
                c1494.f1719.f1949[i9] = this.f1537.f1923[i8].f1949[i9];
            }
            i10 = 0;
            while (true) {
                i12 = 21;
                if (i10 < 7) {
                    break;
                }
                c1494.f1719.f1951[i10] = c1494.f1719.f1949[21] + (((c1494.f1719.f1949[22] - c1494.f1719.f1949[21]) / 6) * i10);
                i10 += C1186.f32 ^ (-376);
            }
            c1494.f1719.f1951[6] = 576;
            for (i13 = 0; i13 < 14; i13 += C1192.f38 ^ 953) {
                c1494.f1719.f1952[i13] = this.f1537.f1923[i8].f1952[i13];
            }
            i14 = 0;
            for (i11 = 7; i14 < i11; i11 = 7) {
                c1494.f1719.f1950[i14] = c1494.f1719.f1952[12] + (((c1494.f1719.f1952[13] - c1494.f1719.f1952[12]) / 6) * i14);
                i14 += C1191.f37 ^ 677;
            }
            c1494.f1719.f1950[6] = 192;
            if (c1492.f1606 == 1) {
                if (c1494.f1643 != 1) {
                    i12 = 36;
                }
            } else if (c1494.f1643 == 1) {
                i12 = 13;
            }
            c1494.f1721 = i12;
            if (c1492.f1567) {
                c1494.f1721 += 2;
            }
            lame_init_bitstream(c1492);
            c1494.f1619 = f1511;
            for (i15 = 0; i15 < 19; i15 += C1189.f35 ^ (-174)) {
                c1494.f1700.f1767[i15] = c1494.f1681 * (C1168.f14 ^ 486) * c1494.f1643;
            }
            if (c1492.f1544 == i5) {
                c1492.f1544 = 4;
            }
            i16 = C1486.f1500[c1492.f1545.ordinal()];
            if (i16 != i23) {
                if (i16 != 4) {
                    c1492.f1545 = EnumC1537.f2097;
                } else if (i16 != 5) {
                    c1494.f1720 = false;
                    if (c1492.f1595 < 0) {
                        c1492.f1595 = i23;
                    }
                    enumC1537 = c1492.f1545;
                    if (enumC1537 == EnumC1537.f2098) {
                        c1492.f1548 = c1492.f1557;
                    }
                    this.f1534.apply_preset(c1492, c1492.f1548, 0);
                    c1492.f1545 = enumC1537;
                    c1494.f1622.f1771 = c1492.f1585;
                    c1494.f1622.f1772 = c1492.f1586;
                    if (enumC1537 == EnumC1537.f2098) {
                        c1526 = new C1460(this.f1536);
                    } else {
                        c1526 = new C1454(this.f1536);
                    }
                }
                if (c1492.f1605 == null) {
                    c1492.f1605 = false;
                }
                this.f1534.apply_preset(c1492, (C1196.f42 ^ 594) - (c1492.f1550 * (C1181.f27 ^ (-398))), 0);
                if (c1492.f1595 < 0) {
                    c1492.f1595 = i23;
                }
                if (c1492.f1595 < 5) {
                    c1492.f1595 = 0;
                }
                if (c1492.f1595 > 5) {
                    c1492.f1595 = 5;
                }
                c1494.f1622.f1771 = c1492.f1585;
                c1494.f1622.f1772 = c1492.f1586;
                if (c1492.f1569 && c1492.f1593 > 44000) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                c1494.f1720 = z3;
                c1526 = new C1525(this.f1536);
            } else {
                this.f1534.apply_preset(c1492, (C1181.f27 ^ (-116)) - (c1492.f1550 * (C1169.f15 ^ 364)), 0);
                c1494.f1622.f1771 = c1492.f1585;
                c1494.f1622.f1772 = c1492.f1586;
                if (c1492.f1569) {
                    c1494.f1720 = false;
                } else {
                    if (c1492.f1593 > 44000) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    c1494.f1720 = z2;
                }
                if (c1492.f1595 > 6) {
                    c1492.f1595 = 6;
                }
                if (c1492.f1595 < 0) {
                    c1492.f1595 = i23;
                }
                c1526 = new C1526(this.f1536);
            }
            c1494.f1662 = c1526;
            if (c1492.f1545 != EnumC1537.f2098) {
                c1494.f1628 = 1;
                c1494.f1627 = 14;
                if (c1492.f1593 < 16000) {
                    c1494.f1627 = 8;
                }
                if (c1492.f1549 != 0) {
                    c1492.f1549 = m3684(c1492.f1549, c1492.f1606, c1492.f1593);
                    c1494.f1628 = BitrateIndex(c1492.f1549, c1492.f1606, c1492.f1593);
                    if (c1494.f1628 < 0) {
                        return i5;
                    }
                }
                if (c1492.f1547 != 0) {
                    c1492.f1547 = m3684(c1492.f1547, c1492.f1606, c1492.f1593);
                    c1494.f1627 = BitrateIndex(c1492.f1547, c1492.f1606, c1492.f1593);
                    if (c1494.f1627 < 0) {
                        return i5;
                    }
                }
                c1492.f1549 = InterfaceC1521.f1960[c1492.f1606][c1494.f1628];
                c1492.f1547 = InterfaceC1521.f1960[c1492.f1606][c1494.f1627];
                c1492.f1548 = Math.min(InterfaceC1521.f1960[c1492.f1606][c1494.f1627], c1492.f1548);
                c1492.f1548 = Math.max(InterfaceC1521.f1960[c1492.f1606][c1494.f1628], c1492.f1548);
            }
            if (c1492.f1603) {
                c1494.f1622.f1771 += c1492.f1604;
                c1494.f1622.f1772 += c1492.f1604;
            }
            m3697(c1492);
            if (c1492.f1555 < 0) {
                c1494.f1617.f1257 = i23;
            } else {
                c1494.f1617.f1257 = c1492.f1555;
            }
            c1494.f1617.f1245 = (float) Math.pow(10.0d, ((double) c1492.f1554) / (-10.0d));
            if (c1492.f1601 == null) {
                c1492.f1601 = EnumC1519.f1954;
            }
            if (c1492.f1601 == EnumC1519.f1954 && (c1492.f1587 == EnumC1497.f1744 || c1492.f1587 == EnumC1497.f1747)) {
                c1492.f1601 = EnumC1519.f1955;
            }
            if (c1492.f1596 < 0) {
                c1492.f1596 = 1;
            }
            if (c1492.f1597 < 0) {
                c1492.f1597 = 0;
            }
            if (c1492.f1588 < 0.0f) {
                c1492.f1588 = 0.0f;
            }
            c1492.f1568 |= 1;
            if (c1492.f1581.f1700.f1762 < 0.0f) {
                c1492.f1581.f1700.f1762 = 4.4f;
            }
            if (c1492.f1581.f1700.f1763 < 0.0f) {
                c1492.f1581.f1700.f1763 = 25.0f;
            }
            if (c1492.f1598 < 0.0f) {
                c1492.f1598 = 1.0f;
            }
            if (c1492.f1544 < 0) {
                c1492.f1544 = 4;
            }
            if (c1492.f1540 < 0.0f) {
                c1492.f1540 = 4.0f;
            }
            if (c1492.f1553 < 0) {
                c1492.f1553 = 2;
            }
            if (c1492.f1580 < 0.0f) {
                c1492.f1580 = 0.0f;
            }
            if (c1492.f1605 == null) {
                c1492.f1605 = true;
            }
            c1494.f1650 = 0;
            c1494.f1722 = 0;
            if (c1492.f1545 == EnumC1537.f2098) {
                int i28 = (int) (((((long) (c1492.f1606 + 1)) * 72000) * ((long) c1492.f1557)) % ((long) c1492.f1593));
                c1494.f1650 = i28;
                c1494.f1722 = i28;
            }
            this.f1537.iteration_init(c1492);
            this.f1535.psymodel_init(c1492);
            return 0;
        }
        f3 = c1492.f1593 * (C1189.f35 ^ (-189)) * c1494.f1643;
        i2 = c1492.f1548;
        f4 = f3 / (i2 * 1000.0f);
        c1492.f1559 = f4;
        if (c1492.f1587 == EnumC1497.f1746) {
            c1492.f1587 = EnumC1497.f1744;
        }
        if (c1492.f1577 > 0) {
            c1494.f1654 = c1492.f1577 * 2.0f;
            if (c1492.f1578 >= 0) {
                i17 = c1492.f1577 + c1492.f1578;
            } else {
                i17 = c1492.f1577;
            }
            c1494.f1655 = i17 * 2.0f;
            c1494.f1654 /= c1492.f1593;
            c1494.f1655 /= c1492.f1593;
        } else {
            c1494.f1654 = 0.0f;
            c1494.f1655 = 0.0f;
        }
        if (c1492.f1583 > 0) {
            c1494.f1669 = c1492.f1583 * 2.0f;
            if (c1492.f1584 >= 0) {
                c1494.f1668 = (c1492.f1583 - c1492.f1584) * 2.0f;
                if (c1494.f1668 < 0.0f) {
                    c1494.f1668 = 0.0f;
                }
            } else {
                c1494.f1668 = c1492.f1583 * 2.0f;
            }
            c1494.f1668 /= c1492.f1593;
            c1494.f1669 /= c1492.f1593;
        } else {
            c1494.f1668 = 0.0f;
            c1494.f1669 = 0.0f;
        }
        m3696(c1492);
        c1494.f1717 = m3685(c1492.f1593, c1492);
        i3 = c1494.f1717;
        i5 = C1174.f20 ^ 178;
        if (i3 < 0) {
            c1492.f1581 = null;
            return i5;
        }
        if (c1492.f1545 == EnumC1537.f2098) {
            c1494.f1633 = 1;
        } else if (c1492.f1576) {
            c1494.f1633 = 0;
        } else {
            c1492.f1557 = m3684(c1492.f1557, c1492.f1606, c1492.f1593);
            c1494.f1633 = BitrateIndex(c1492.f1557, c1492.f1606, c1492.f1593);
            if (c1494.f1633 <= 0) {
                c1492.f1581 = null;
                return i5;
            }
        }
        if (c1492.f1552) {
            c1492.f1556 = false;
        }
        if (c1494.f1707 != null) {
            c1492.f1556 = false;
        }
        this.f1529.init_bit_stream_w(c1494);
        int i29 = c1494.f1717;
        int i210 = c1492.f1606;
        if (c1492.f1593 < 16000) {
            i7 = 1;
        } else {
            i7 = 0;
        }
        i8 = i29 + (i210 * i23) + (i7 * 6);
        while (i9 < 23) {
            c1494.f1719.f1949[i9] = this.f1537.f1923[i8].f1949[i9];
        }
        i10 = 0;
        while (true) {
            i12 = 21;
            if (i10 < 7) {
                break;
                break;
            }
            c1494.f1719.f1951[i10] = c1494.f1719.f1949[21] + (((c1494.f1719.f1949[22] - c1494.f1719.f1949[21]) / 6) * i10);
            i10 += C1186.f32 ^ (-376);
        }
        c1494.f1719.f1951[6] = 576;
        while (i13 < 14) {
            c1494.f1719.f1952[i13] = this.f1537.f1923[i8].f1952[i13];
        }
        i14 = 0;
        while (i14 < i11) {
            c1494.f1719.f1950[i14] = c1494.f1719.f1952[12] + (((c1494.f1719.f1952[13] - c1494.f1719.f1952[12]) / 6) * i14);
            i14 += C1191.f37 ^ 677;
        }
        c1494.f1719.f1950[6] = 192;
        if (c1492.f1606 == 1) {
            if (c1494.f1643 != 1) {
                i12 = 36;
            }
        } else if (c1494.f1643 == 1) {
            i12 = 13;
        }
        c1494.f1721 = i12;
        if (c1492.f1567) {
            c1494.f1721 += 2;
        }
        lame_init_bitstream(c1492);
        c1494.f1619 = f1511;
        while (i15 < 19) {
            c1494.f1700.f1767[i15] = c1494.f1681 * (C1168.f14 ^ 486) * c1494.f1643;
        }
        if (c1492.f1544 == i5) {
            c1492.f1544 = 4;
        }
        i16 = C1486.f1500[c1492.f1545.ordinal()];
        if (i16 != i23) {
            if (i16 != 4) {
                c1492.f1545 = EnumC1537.f2097;
            } else if (i16 != 5) {
                c1494.f1720 = false;
                if (c1492.f1595 < 0) {
                    c1492.f1595 = i23;
                }
                enumC1537 = c1492.f1545;
                if (enumC1537 == EnumC1537.f2098) {
                    c1492.f1548 = c1492.f1557;
                }
                this.f1534.apply_preset(c1492, c1492.f1548, 0);
                c1492.f1545 = enumC1537;
                c1494.f1622.f1771 = c1492.f1585;
                c1494.f1622.f1772 = c1492.f1586;
                if (enumC1537 == EnumC1537.f2098) {
                    c1526 = new C1460(this.f1536);
                } else {
                    c1526 = new C1454(this.f1536);
                }
            }
            if (c1492.f1605 == null) {
                c1492.f1605 = false;
            }
            this.f1534.apply_preset(c1492, (C1196.f42 ^ 594) - (c1492.f1550 * (C1181.f27 ^ (-398))), 0);
            if (c1492.f1595 < 0) {
                c1492.f1595 = i23;
            }
            if (c1492.f1595 < 5) {
                c1492.f1595 = 0;
            }
            if (c1492.f1595 > 5) {
                c1492.f1595 = 5;
            }
            c1494.f1622.f1771 = c1492.f1585;
            c1494.f1622.f1772 = c1492.f1586;
            if (c1492.f1569) {
                z3 = false;
            } else {
                z3 = true;
            }
            c1494.f1720 = z3;
            c1526 = new C1525(this.f1536);
        } else {
            this.f1534.apply_preset(c1492, (C1181.f27 ^ (-116)) - (c1492.f1550 * (C1169.f15 ^ 364)), 0);
            c1494.f1622.f1771 = c1492.f1585;
            c1494.f1622.f1772 = c1492.f1586;
            if (c1492.f1569) {
                c1494.f1720 = false;
            } else {
                if (c1492.f1593 > 44000) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                c1494.f1720 = z2;
            }
            if (c1492.f1595 > 6) {
                c1492.f1595 = 6;
            }
            if (c1492.f1595 < 0) {
                c1492.f1595 = i23;
            }
            c1526 = new C1526(this.f1536);
        }
        c1494.f1662 = c1526;
        if (c1492.f1545 != EnumC1537.f2098) {
            c1494.f1628 = 1;
            c1494.f1627 = 14;
            if (c1492.f1593 < 16000) {
                c1494.f1627 = 8;
            }
            if (c1492.f1549 != 0) {
                c1492.f1549 = m3684(c1492.f1549, c1492.f1606, c1492.f1593);
                c1494.f1628 = BitrateIndex(c1492.f1549, c1492.f1606, c1492.f1593);
                if (c1494.f1628 < 0) {
                    return i5;
                }
            }
            if (c1492.f1547 != 0) {
                c1492.f1547 = m3684(c1492.f1547, c1492.f1606, c1492.f1593);
                c1494.f1627 = BitrateIndex(c1492.f1547, c1492.f1606, c1492.f1593);
                if (c1494.f1627 < 0) {
                    return i5;
                }
            }
            c1492.f1549 = InterfaceC1521.f1960[c1492.f1606][c1494.f1628];
            c1492.f1547 = InterfaceC1521.f1960[c1492.f1606][c1494.f1627];
            c1492.f1548 = Math.min(InterfaceC1521.f1960[c1492.f1606][c1494.f1627], c1492.f1548);
            c1492.f1548 = Math.max(InterfaceC1521.f1960[c1492.f1606][c1494.f1628], c1492.f1548);
        }
        if (c1492.f1603) {
            c1494.f1622.f1771 += c1492.f1604;
            c1494.f1622.f1772 += c1492.f1604;
        }
        m3697(c1492);
        if (c1492.f1555 < 0) {
            c1494.f1617.f1257 = i23;
        } else {
            c1494.f1617.f1257 = c1492.f1555;
        }
        c1494.f1617.f1245 = (float) Math.pow(10.0d, ((double) c1492.f1554) / (-10.0d));
        if (c1492.f1601 == null) {
            c1492.f1601 = EnumC1519.f1954;
        }
        if (c1492.f1601 == EnumC1519.f1954) {
            c1492.f1601 = EnumC1519.f1955;
        }
        if (c1492.f1596 < 0) {
            c1492.f1596 = 1;
        }
        if (c1492.f1597 < 0) {
            c1492.f1597 = 0;
        }
        if (c1492.f1588 < 0.0f) {
            c1492.f1588 = 0.0f;
        }
        c1492.f1568 |= 1;
        if (c1492.f1581.f1700.f1762 < 0.0f) {
            c1492.f1581.f1700.f1762 = 4.4f;
        }
        if (c1492.f1581.f1700.f1763 < 0.0f) {
            c1492.f1581.f1700.f1763 = 25.0f;
        }
        if (c1492.f1598 < 0.0f) {
            c1492.f1598 = 1.0f;
        }
        if (c1492.f1544 < 0) {
            c1492.f1544 = 4;
        }
        if (c1492.f1540 < 0.0f) {
            c1492.f1540 = 4.0f;
        }
        if (c1492.f1553 < 0) {
            c1492.f1553 = 2;
        }
        if (c1492.f1580 < 0.0f) {
            c1492.f1580 = 0.0f;
        }
        if (c1492.f1605 == null) {
            c1492.f1605 = true;
        }
        c1494.f1650 = 0;
        c1494.f1722 = 0;
        if (c1492.f1545 == EnumC1537.f2098) {
            int i211 = (int) (((((long) (c1492.f1606 + 1)) * 72000) * ((long) c1492.f1557)) % ((long) c1492.f1593));
            c1494.f1650 = i211;
            c1494.f1722 = i211;
        }
        this.f1537.iteration_init(c1492);
        this.f1535.psymodel_init(c1492);
        return 0;
    }

    public final void lame_print_config(C1492 c1492) {
        C1494 c1494 = c1492.f1581;
        double d2 = c1492.f1593;
        double d4 = c1492.f1593;
        double d5 = c1494.f1710;
        PrintStream printStream = System.out;
        String lameVersion = this.f1539.getLameVersion();
        String lameOsBitness = this.f1539.getLameOsBitness();
        String lameUrl = this.f1539.getLameUrl();
        Object[] objArr = new Object[3];
        objArr[C1164.f10 ^ 280] = lameVersion;
        objArr[C1184.f30 ^ (-177)] = lameOsBitness;
        objArr[C1169.f15 ^ 356] = lameUrl;
        printStream.printf("LAME %s %s (%s)\n", objArr);
        if (c1492.f1590 == 2 && c1494.f1643 == 1) {
            System.out.printf("Autoconverting from stereo to mono. Setting encoding to mono mode.\n", new Object[0]);
        }
        if (C1459.m3601((float) c1494.f1710, 1.0f)) {
            PrintStream printStream2 = System.out;
            Object[] objArr2 = new Object[2];
            objArr2[C1176.f22 ^ 344] = Double.valueOf(d4 * d5 * 0.001d);
            objArr2[C1172.f18 ^ 174] = Double.valueOf(0.001d * d2);
            printStream2.printf("Resampling:  input %g kHz  output %g kHz\n", objArr2);
        }
        if (c1494.f1655 > 0.0d) {
            PrintStream printStream3 = System.out;
            double d6 = c1494.f1654;
            double d7 = c1494.f1655;
            Object[] objArr3 = new Object[2];
            objArr3[C1185.f31 ^ (-730)] = Double.valueOf(d6 * 0.5d * d2);
            objArr3[C1175.f21 ^ (-793)] = Double.valueOf(d7 * 0.5d * d2);
            printStream3.printf("Using polyphase highpass filter, transition band: %5.0f Hz - %5.0f Hz\n", objArr3);
        }
        if (0.0d < c1494.f1668 || 0.0d < c1494.f1669) {
            PrintStream printStream4 = System.out;
            double d8 = c1494.f1668;
            double d9 = c1494.f1669;
            Object[] objArr4 = new Object[2];
            objArr4[C1194.f40 ^ (-747)] = Double.valueOf(d8 * 0.5d * d2);
            objArr4[C1187.f33 ^ 958] = Double.valueOf(d9 * 0.5d * d2);
            printStream4.printf("Using polyphase lowpass filter, transition band: %5.0f Hz - %5.0f Hz\n", objArr4);
        } else {
            System.out.printf("polyphase lowpass filter disabled\n", new Object[0]);
        }
        if (c1492.f1576) {
            System.err.printf("Warning: many decoders cannot handle free format bitstreams\n", new Object[0]);
            if (c1492.f1557 > 320) {
                System.err.printf("Warning: many decoders cannot handle free format bitrates >320 kbps (see documentation)\n", new Object[0]);
            }
        }
    }

    public final void lame_print_internals(C1492 c1492) {
        String str;
        String str2;
        String str3;
        String str4;
        C1494 c1494 = c1492.f1581;
        System.err.printf("\nmisc:\n\n", new Object[0]);
        PrintStream printStream = System.err;
        Object[] objArr = new Object[1];
        objArr[C1169.f15 ^ 358] = Float.valueOf(c1492.f1598);
        printStream.printf("\tscaling: %g\n", objArr);
        PrintStream printStream2 = System.err;
        Object[] objArr2 = new Object[1];
        objArr2[C1170.f16 ^ (-149)] = Float.valueOf(c1492.f1599);
        printStream2.printf("\tch0 (left) scaling: %g\n", objArr2);
        PrintStream printStream3 = System.err;
        Object[] objArr3 = new Object[1];
        objArr3[C1194.f40 ^ (-747)] = Float.valueOf(c1492.f1600);
        printStream3.printf("\tch1 (right) scaling: %g\n", objArr3);
        int i2 = c1494.f1728;
        if (i2 != 1) {
            str = i2 != 2 ? "normal" : "best (inside loop, slow)";
        } else {
            str = "best (outside loop)";
        }
        PrintStream printStream4 = System.err;
        Object[] objArr4 = new Object[1];
        objArr4[C1187.f33 ^ 959] = str;
        printStream4.printf("\thuffman search: %s\n", objArr4);
        PrintStream printStream5 = System.err;
        Object[] objArr5 = new Object[1];
        objArr5[C1191.f37 ^ 676] = Boolean.valueOf(c1492.f1569);
        printStream5.printf("\texperimental Y=%d\n", objArr5);
        System.err.printf("\t...\n", new Object[0]);
        System.err.printf("\nstream format:\n\n", new Object[0]);
        int i3 = c1492.f1606;
        String str5 = "?";
        if (i3 == 0) {
            str2 = "2.5";
        } else if (i3 != 1) {
            str2 = i3 != 2 ? "?" : "2";
        } else {
            str2 = "1";
        }
        PrintStream printStream6 = System.err;
        Object[] objArr6 = new Object[1];
        objArr6[C1179.f25 ^ (-426)] = str2;
        printStream6.printf("\tMPEG-%s Layer 3\n", objArr6);
        int i5 = C1486.f1498[c1492.f1587.ordinal()];
        if (i5 == 1) {
            str3 = "joint stereo";
        } else if (i5 == 2) {
            str3 = "stereo";
        } else if (i5 == 3) {
            str3 = "dual channel";
        } else if (i5 != 4) {
            str3 = i5 != 5 ? "unknown (error)" : "not set (error)";
        } else {
            str3 = "mono";
        }
        PrintStream printStream7 = System.err;
        Object[] objArr7 = new Object[2];
        objArr7[C1184.f30 ^ (-178)] = Integer.valueOf(c1494.f1643);
        objArr7[C1187.f33 ^ 958] = str3;
        printStream7.printf("\t%d channel - %s\n", objArr7);
        String str6 = C1486.f1500[c1492.f1545.ordinal()] != 1 ? "all" : "off";
        PrintStream printStream8 = System.err;
        Object[] objArr8 = new Object[1];
        objArr8[C1189.f35 ^ (-173)] = str6;
        printStream8.printf("\tpadding: %s\n", objArr8);
        if (EnumC1537.f2095 == c1492.f1545) {
            str4 = "(default)";
        } else {
            str4 = c1492.f1576 ? "(free format)" : "";
        }
        int i7 = C1486.f1500[c1492.f1545.ordinal()];
        if (i7 == 1) {
            PrintStream printStream9 = System.err;
            Object[] objArr9 = new Object[1];
            objArr9[C1186.f32 ^ (-375)] = str4;
            printStream9.printf("\tconstant bitrate - CBR %s\n", objArr9);
        } else if (i7 == 2) {
            PrintStream printStream10 = System.err;
            Object[] objArr10 = new Object[1];
            objArr10[C1182.f28 ^ (-89)] = str4;
            printStream10.printf("\tvariable bitrate - ABR %s\n", objArr10);
        } else if (i7 == 3) {
            PrintStream printStream11 = System.err;
            Object[] objArr11 = new Object[1];
            objArr11[C1188.f34 ^ 454] = str4;
            printStream11.printf("\tvariable bitrate - VBR rh %s\n", objArr11);
        } else if (i7 == 4) {
            PrintStream printStream12 = System.err;
            Object[] objArr12 = new Object[1];
            objArr12[C1186.f32 ^ (-375)] = str4;
            printStream12.printf("\tvariable bitrate - VBR mt %s\n", objArr12);
        } else if (i7 != 5) {
            System.err.printf("\t ?? oops, some new one ?? \n", new Object[0]);
        } else {
            PrintStream printStream13 = System.err;
            Object[] objArr13 = new Object[1];
            objArr13[C1168.f14 ^ 858] = str4;
            printStream13.printf("\tvariable bitrate - VBR mtrh %s\n", objArr13);
        }
        if (c1492.f1556) {
            System.err.printf("\tusing LAME Tag\n", new Object[0]);
        }
        System.err.printf("\t...\n", new Object[0]);
        System.err.printf("\npsychoacoustic:\n\n", new Object[0]);
        int i8 = C1486.f1499[c1492.f1601.ordinal()];
        if (i8 == 1) {
            str5 = "allowed";
        } else if (i8 == 2) {
            str5 = "channel coupled";
        } else if (i8 == 3) {
            str5 = "dispensed";
        } else if (i8 == 4) {
            str5 = "forced";
        }
        PrintStream printStream14 = System.err;
        Object[] objArr14 = new Object[1];
        objArr14[C1168.f14 ^ 858] = str5;
        printStream14.printf("\tusing short blocks: %s\n", objArr14);
        PrintStream printStream15 = System.err;
        Object[] objArr15 = new Object[1];
        objArr15[C1164.f10 ^ 280] = Integer.valueOf(c1494.f1723);
        printStream15.printf("\tsubblock gain: %d\n", objArr15);
        PrintStream printStream16 = System.err;
        Object[] objArr16 = new Object[1];
        objArr16[C1194.f40 ^ (-747)] = Float.valueOf(c1494.f1622.f1771);
        printStream16.printf("\tadjust masking: %g dB\n", objArr16);
        PrintStream printStream17 = System.err;
        Object[] objArr17 = new Object[1];
        objArr17[C1177.f23 ^ (-403)] = Float.valueOf(c1494.f1622.f1772);
        printStream17.printf("\tadjust masking short: %g dB\n", objArr17);
        PrintStream printStream18 = System.err;
        Object[] objArr18 = new Object[1];
        objArr18[C1169.f15 ^ 358] = Integer.valueOf(c1492.f1596);
        printStream18.printf("\tquantization comparison: %d\n", objArr18);
        PrintStream printStream19 = System.err;
        Object[] objArr19 = new Object[1];
        objArr19[C1194.f40 ^ (-747)] = Integer.valueOf(c1492.f1597);
        printStream19.printf("\t ^ comparison short blocks: %d\n", objArr19);
        PrintStream printStream20 = System.err;
        Object[] objArr20 = new Object[1];
        objArr20[C1172.f18 ^ 175] = Integer.valueOf(c1494.f1695);
        printStream20.printf("\tnoise shaping: %d\n", objArr20);
        PrintStream printStream21 = System.err;
        Object[] objArr21 = new Object[1];
        objArr21[C1195.f41 ^ (-590)] = Integer.valueOf(c1494.f1696);
        printStream21.printf("\t ^ amplification: %d\n", objArr21);
        PrintStream printStream22 = System.err;
        Object[] objArr22 = new Object[1];
        objArr22[C1189.f35 ^ (-173)] = Integer.valueOf(c1494.f1697);
        printStream22.printf("\t ^ stopping: %d\n", objArr22);
        String str7 = c1492.f1543 ? "the only masking for short blocks" : "using";
        if (c1492.f1542) {
            str7 = "the only masking";
        }
        if (c1492.f1589) {
            str7 = "not used";
        }
        PrintStream printStream23 = System.err;
        Object[] objArr23 = new Object[1];
        objArr23[C1167.f13 ^ 801] = str7;
        printStream23.printf("\tATH: %s\n", objArr23);
        PrintStream printStream24 = System.err;
        Object[] objArr24 = new Object[1];
        objArr24[C1170.f16 ^ (-149)] = Integer.valueOf(c1492.f1544);
        printStream24.printf("\t ^ type: %d\n", objArr24);
        PrintStream printStream25 = System.err;
        Object[] objArr25 = new Object[2];
        objArr25[C1168.f14 ^ 858] = Float.valueOf(c1492.f1540);
        objArr25[C1186.f32 ^ (-376)] = " (only for type 4)";
        printStream25.printf("\t ^ shape: %g%s\n", objArr25);
        PrintStream printStream26 = System.err;
        Object[] objArr26 = new Object[1];
        objArr26[C1173.f19 ^ 187] = Float.valueOf(c1492.f1541);
        printStream26.printf("\t ^ level adjustement: %g\n", objArr26);
        PrintStream printStream27 = System.err;
        Object[] objArr27 = new Object[1];
        objArr27[C1182.f28 ^ (-89)] = Integer.valueOf(c1494.f1617.f1257);
        printStream27.printf("\t ^ adjust type: %d\n", objArr27);
        PrintStream printStream28 = System.err;
        Object[] objArr28 = new Object[1];
        objArr28[C1167.f13 ^ 801] = Float.valueOf(c1494.f1617.f1245);
        printStream28.printf("\t ^ adjust sensitivity power: %f\n", objArr28);
        PrintStream printStream29 = System.err;
        Object[] objArr29 = new Object[1];
        objArr29[C1186.f32 ^ (-375)] = Integer.valueOf(c1492.f1553);
        printStream29.printf("\t ^ adapt threshold type: %d\n", objArr29);
        System.err.printf("\texperimental psy tunings by Naoki Shibata\n", new Object[0]);
        PrintStream printStream30 = System.err;
        double dLog10 = Math.log10(c1494.f1700.f1766[0]);
        double dLog11 = Math.log10(c1494.f1700.f1766[7]);
        double dLog12 = Math.log10(c1494.f1700.f1766[14]);
        double dLog13 = Math.log10(c1494.f1700.f1766[21]);
        Object[] objArr30 = new Object[4];
        objArr30[C1184.f30 ^ (-178)] = Double.valueOf(dLog10 * 10.0d);
        objArr30[C1189.f35 ^ (-174)] = Double.valueOf(dLog11 * 10.0d);
        objArr30[C1165.f11 ^ 362] = Double.valueOf(dLog12 * 10.0d);
        objArr30[C1179.f25 ^ (-427)] = Double.valueOf(dLog13 * 10.0d);
        printStream30.printf("\t   adjust masking bass=%g dB, alto=%g dB, treble=%g dB, sfb21=%g dB\n", objArr30);
        String str8 = c1492.f1605.booleanValue() ? "yes" : "no";
        PrintStream printStream31 = System.err;
        Object[] objArr31 = new Object[1];
        objArr31[C1181.f27 ^ (-392)] = str8;
        printStream31.printf("\tusing temporal masking effect: %s\n", objArr31);
        PrintStream printStream32 = System.err;
        Object[] objArr32 = new Object[1];
        objArr32[C1187.f33 ^ 959] = Float.valueOf(c1492.f1580);
        printStream32.printf("\tinterchannel masking ratio: %g\n", objArr32);
        System.err.printf("\t...\n", new Object[0]);
        System.err.printf("\n", new Object[0]);
    }

    public final void lame_stereo_mode_hist(C1492 c1492, int[] iArr) {
        C1494 c1494;
        if (iArr == null || c1492 == null || (c1494 = c1492.f1581) == null) {
            return;
        }
        for (int i2 = 0; i2 < 4; i2 += C1185.f31 ^ (-729)) {
            iArr[i2] = c1494.f1634[15][i2];
        }
        if (C1192.m2278() <= 0) {
            System.out.println(C1170.m2169("A63L87cCUoEEWgBI2rIlX10RB"));
        }
    }

    public final int nearestBitrateFullIndex(int i2) {
        int i3;
        int[] iArr = {8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320};
        int i5 = 16;
        int i7 = iArr[16];
        int i8 = 0;
        while (true) {
            if (i8 >= 16) {
                i8 = 16;
                i3 = i7;
                break;
            }
            int i9 = (C1186.f32 ^ (-376)) + i8;
            if (Math.max(i2, iArr[i9]) != i2) {
                i7 = iArr[i9];
                i3 = iArr[i8];
                i5 = i9;
                break;
            }
            i8 = i9;
        }
        return i7 - i2 > i2 - i3 ? i8 : i5;
    }

    public final void setModules(C1468 c1468, C1459 c1459, C1509 c1509, C1514 c1514, C1512 c1512, C1535 c1535, C1538 c1538, C1477 c1477, C1571 c1571) {
        this.f1531 = c1468;
        this.f1529 = c1459;
        this.f1534 = c1509;
        this.f1537 = c1514;
        this.f1536 = c1512;
        this.f1538 = c1535;
        this.f1539 = c1538;
        this.f1532 = c1477;
        this.f1533 = c1571;
        this.f1530.setModules(c1459, this.f1535, c1514, c1535);
    }
}
