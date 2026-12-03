package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۙۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public class C1531 {

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final boolean f2043 = false;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    C1514 f2047;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    C1523 f2048;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    protected static final int[] f2046 = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0, 0, 0};

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    protected static final int[] f2044 = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0};

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    protected static final int[] f2045 = {7, 7, 7, 7, 7, 7, 3, 3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};

    public C1531() {
        if (C1172.m2181() >= 0) {
            System.out.println(Long.decode(C1179.m2215("anJ")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private int m3812(float[] fArr, int i2, float f3, int i3) {
        float f4 = 0.0f;
        int i5 = 0;
        while (i3 > 0) {
            float f5 = fArr[i2 + i5];
            f4 += f5 * f5;
            i5++;
            i3 += C1177.f23 ^ 402;
        }
        return ((double) (f3 - f4)) >= -1.0E-20d ? 1 : 0;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3813(C1529 c1529) {
        int i2 = c1529.f2039.f1681;
        C1523 c1523 = this.f2048;
        if (i2 == 2 ? c1523.scale_bitcount(c1529.f2038) : c1523.scale_bitcount_lsf(c1529.f2039, c1529.f2038)) {
            throw new RuntimeException("INTERNAL ERROR IN VBR NEW CODE (986), please send bug report");
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private int m3814(C1529 c1529, float[] fArr, int[] iArr, int[] iArr2) {
        int i2;
        int i3;
        int i5;
        int i7;
        int iM3818;
        int i8;
        float[] fArr2 = c1529.f2038.f1417;
        float[] fArr3 = c1529.f2042;
        int[] iArr3 = c1529.f2038.f1415;
        int i9 = c1529.f2038.f1395;
        int i10 = c1529.f2038.f1401;
        c1529.f2040 = 0;
        c1529.f2041[0] = 0;
        int i11 = 1;
        c1529.f2041[1] = 0;
        int i12 = 2;
        c1529.f2041[2] = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        while (i16 <= i9) {
            int i17 = iArr3[i15];
            int i18 = (i9 - i16) + i11;
            if (i17 <= i18) {
                i18 = i17;
            }
            int iM3817 = m3817(m3822(fArr3, i16, i18));
            iArr2[i15] = iM3817;
            if (c1529.f2040 < iM3817) {
                c1529.f2040 = iM3817;
            }
            if (c1529.f2041[i13] < iM3817) {
                c1529.f2041[i13] = iM3817;
            }
            int i19 = i13 + (C1176.f22 ^ 345);
            int i20 = i19 > i12 ? 0 : i19;
            if (i15 >= i10) {
                i2 = i17;
                int i21 = i14;
                i3 = i15;
                i5 = i16;
                i7 = i12;
                iM3818 = i21 < iM3817 ? iM3817 : i21;
            } else if (m3812(fArr2, i16, fArr[i15], i18) == 0) {
                i2 = i17;
                i8 = i14;
                i3 = i15;
                i5 = i16;
                i7 = i12;
                iM3818 = m3818(fArr2, fArr3, i16, fArr[i15], i18, iM3817);
                if (i8 < iM3818) {
                }
                iArr[i3] = iM3818;
                i15 = i3 + (C1191.f37 ^ 677);
                i16 = i5 + i2;
                i14 = i8;
                i13 = i20;
                i12 = i7;
                i11 = 1;
            } else {
                i2 = i17;
                i3 = i15;
                i5 = i16;
                i7 = i12;
                iM3818 = 255;
            }
            i8 = iM3818;
            iArr[i3] = iM3818;
            i15 = i3 + (C1191.f37 ^ 677);
            i16 = i5 + i2;
            i14 = i8;
            i13 = i20;
            i12 = i7;
            i11 = 1;
        }
        int i22 = i14;
        while (i15 < 39) {
            iArr[i15] = i22;
            iArr2[i15] = 0;
            i15 += C1172.f18 ^ 174;
        }
        return i22;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private float m3815(float[] fArr, float[] fArr2, int i2, int i3, int i5) {
        double[] dArr = new double[4];
        int[] iArr = new int[4];
        float f3 = this.f2047.f1918[i5 + (C1165.f11 ^ 284)];
        float f4 = this.f2047.f1916[i5];
        int i7 = i3 >> (C1169.f15 ^ 359);
        float f5 = 0.0f;
        int i8 = i2;
        for (int i9 = i7 >> 1; i9 > 0; i9 += C1181.f27 ^ 391) {
            int i10 = (C1172.f18 ^ 175) + i8;
            dArr[0] = fArr2[i10] * f4;
            int i11 = (C1192.f38 ^ 953) + i8;
            dArr[1] = fArr2[i11] * f4;
            int i12 = (C1174.f20 ^ (-177)) + i8;
            dArr[2] = fArr2[i12] * f4;
            int i13 = (C1171.f17 ^ (-360)) + i8;
            dArr[3] = fArr2[i13] * f4;
            m3821(dArr, iArr, 0);
            dArr[0] = Math.abs(fArr[i10]) - (this.f2047.f1919[iArr[0]] * f3);
            dArr[1] = Math.abs(fArr[i11]) - (this.f2047.f1919[iArr[1]] * f3);
            dArr[2] = Math.abs(fArr[i12]) - (this.f2047.f1919[iArr[2]] * f3);
            double dAbs = Math.abs(fArr[i13]) - (this.f2047.f1919[iArr[3]] * f3);
            dArr[3] = dAbs;
            double d2 = f5;
            double d4 = dArr[0];
            double d5 = dArr[1];
            double d6 = (d4 * d4) + (d5 * d5);
            double d7 = dArr[2];
            f5 = (float) (d2 + d6 + (d7 * d7) + (dAbs * dAbs));
            i8 += C1166.f12 ^ (-304);
        }
        if ((i7 & 1) == 0) {
            return f5;
        }
        int i14 = (C1189.f35 ^ (-173)) + i8;
        dArr[0] = fArr2[i14] * f4;
        int i15 = i8 + (C1196.f42 ^ 935);
        dArr[1] = f4 * fArr2[i15];
        m3820(dArr, iArr, 0);
        dArr[0] = Math.abs(fArr[i14]) - (this.f2047.f1919[iArr[0]] * f3);
        double dAbs2 = Math.abs(fArr[i15]) - (f3 * this.f2047.f1919[iArr[1]]);
        dArr[1] = dAbs2;
        double d8 = dArr[0];
        return (float) (((double) f5) + (d8 * d8) + (dAbs2 * dAbs2));
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m3816(int[] iArr, int[] iArr2, int i2) {
        int i3 = 39;
        int i5 = 0;
        while (i3 > 0) {
            int i7 = iArr[i5];
            if (i7 >= i2) {
                i7 = i2;
            }
            iArr2[i5] = i7;
            i3 += C1194.f40 ^ 746;
            i5 += C1179.f25 ^ (-425);
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Integer.parseInt(C1190.m2267("dnIe6rIv8c32IU9w66Gxe5wAYwzaa3")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int m3817(float f3) {
        int i2 = 255;
        int i3 = 128;
        int i5 = 64;
        for (int i7 = 0; i7 < 8; i7 += C1193.f39 ^ (-382)) {
            if (this.f2047.f1916[i3] * f3 <= 8206.0f) {
                int i8 = i3;
                i3 -= i5;
                i2 = i8;
            } else {
                i3 += i5;
            }
            i5 >>= C1187.f33 ^ 958;
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private int m3818(float[] fArr, float[] fArr2, int i2, float f3, int i3, int i5) {
        C1528[] c1528Arr = new C1528[256];
        for (int i7 = 0; i7 < 256; i7 += C1173.f19 ^ 186) {
            c1528Arr[i7] = new C1528();
        }
        int i8 = 128;
        int i9 = 128;
        char c2 = 0;
        int i10 = 255;
        for (int i11 = 0; i11 < 8; i11 += C1173.f19 ^ 186) {
            i8 >>= 1;
            if (i9 <= i5) {
                i9 += i8;
            } else if (m3829(fArr, fArr2, i2, f3, i3, i9, c1528Arr)) {
                i9 -= i8;
            } else {
                i10 = i9;
                c2 = 1;
                i9 += i8;
            }
        }
        if (c2 > 0) {
            return i10;
        }
        return i9 <= i5 ? i5 : i9;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private int m3819(int[] iArr, int[] iArr2, int i2, int i3, int i5) {
        int i7 = 39;
        int i8 = 0;
        if (i2 <= 0) {
            int i9 = 0;
            while (i7 > 0) {
                int i10 = iArr[i9];
                iArr2[i9] = i10;
                if (i8 < i10) {
                    i8 = i10;
                }
                i7 += C1169.f15 ^ (-359);
                i9 += C1183.f29 ^ (-395);
            }
            return i8;
        }
        int i11 = 0;
        int i12 = 0;
        while (i7 > 0) {
            int i13 = iArr[i12];
            int i14 = i13 + (((i5 - i13) * i3) / i2);
            if (i14 < 0) {
                i14 = 0;
            } else if (i14 > 255) {
                i14 = 255;
            }
            iArr2[i12] = i14;
            if (i11 < i14) {
                i11 = i14;
            }
            i7 += C1186.f32 ^ 374;
            i12 += C1164.f10 ^ 281;
        }
        return i11;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private void m3820(double[] dArr, int[] iArr, int i2) {
        int i3 = (C1174.f20 ^ (-179)) + i2;
        double d2 = dArr[0];
        iArr[i3] = (int) d2;
        int i5 = i2 + 1;
        iArr[i5] = (int) dArr[1];
        dArr[0] = d2 + ((double) this.f2047.f1915[iArr[i3]]);
        double d4 = dArr[1] + ((double) this.f2047.f1915[iArr[i5]]);
        dArr[1] = d4;
        iArr[i3] = (int) dArr[0];
        iArr[i5] = (int) d4;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private void m3821(double[] dArr, int[] iArr, int i2) {
        int i3 = (C1172.f18 ^ 175) + i2;
        iArr[i3] = (int) dArr[0];
        int i5 = (C1193.f39 ^ (-382)) + i2;
        iArr[i5] = (int) dArr[1];
        int i7 = (C1168.f14 ^ 856) + i2;
        iArr[i7] = (int) dArr[2];
        int i8 = i2 + 3;
        iArr[i8] = (int) dArr[3];
        dArr[0] = dArr[0] + ((double) this.f2047.f1915[iArr[i3]]);
        dArr[1] = dArr[1] + ((double) this.f2047.f1915[iArr[i5]]);
        dArr[2] = dArr[2] + ((double) this.f2047.f1915[iArr[i7]]);
        double d2 = dArr[3] + ((double) this.f2047.f1915[iArr[i8]]);
        dArr[3] = d2;
        iArr[i3] = (int) dArr[0];
        iArr[i5] = (int) dArr[1];
        iArr[i7] = (int) dArr[2];
        iArr[i8] = (int) d2;
        if (C1192.m2278() <= 0) {
            System.out.println(Long.decode(C1173.m2184("gfbrcfIC4ZuCyweIdQazT")));
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private float m3822(float[] fArr, int i2, int i3) {
        int i5 = i3 >> (C1174.f20 ^ (-180));
        float f3 = 0.0f;
        for (int i7 = i5 >> (C1170.f16 ^ (-150)); i7 > 0; i7 += C1193.f39 ^ 380) {
            float f4 = fArr[(C1178.f24 ^ (-588)) + i2];
            if (f3 < f4) {
                f3 = f4;
            }
            float f5 = fArr[(C1192.f38 ^ 953) + i2];
            if (f3 < f5) {
                f3 = f5;
            }
            float f6 = fArr[(C1184.f30 ^ (-180)) + i2];
            if (f3 < f6) {
                f3 = f6;
            }
            float f7 = fArr[(C1172.f18 ^ 172) + i2];
            if (f3 < f7) {
                f3 = f7;
            }
            i2 += C1189.f35 ^ (-169);
        }
        if ((i5 & 1) == 0) {
            return f3;
        }
        float f8 = fArr[(C1174.f20 ^ (-179)) + i2];
        if (f3 < f8) {
            f3 = f8;
        }
        float f9 = fArr[i2 + (C1175.f21 ^ (-793))];
        return f3 < f9 ? f9 : f3;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private void m3823(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        int[] iArr3 = new int[39];
        int iM3828 = m3828(iArr);
        int i9 = c1529.f2038.f1393;
        int i10 = iM3828 / (C1191.f37 ^ 678);
        int i11 = 0;
        int i12 = iM3828;
        int i13 = -1;
        while (true) {
            if (m3831(c1529, iArr3, iArr2, m3819(iArr, iArr3, iM3828, i10, i9)) <= i2) {
                i7 = i10;
                i3 = i11;
                i5 = i10 + (C1173.f19 ^ (-188));
            } else {
                i3 = (C1190.f36 ^ 747) + i10;
                i5 = i12;
                i7 = i13;
            }
            if (i3 > i5) {
                break;
            }
            i10 = (i3 + i5) / (C1188.f34 ^ 452);
            i11 = i3;
            i12 = i5;
            i13 = i7;
        }
        if (i7 >= 0) {
            if (i10 != i7) {
                m3831(c1529, iArr3, iArr2, m3819(iArr, iArr3, iM3828, i7, i9));
                return;
            }
            return;
        }
        int i14 = i9;
        int i15 = -1;
        int i16 = ((C1171.f17 ^ (-412)) + i9) / (C1173.f19 ^ 185);
        int i17 = 255;
        while (true) {
            if (m3831(c1529, iArr3, iArr2, m3819(iArr, iArr3, iM3828, iM3828, i16)) <= i2) {
                i17 = (C1178.f24 ^ 587) + i16;
                i8 = i16;
            } else {
                i14 = (C1186.f32 ^ (-376)) + i16;
                i8 = i15;
            }
            if (i14 > i17) {
                break;
            }
            i16 = (i14 + i17) / (C1181.f27 ^ (-390));
            i15 = i8;
        }
        if (i8 < 0) {
            m3827(c1529, iArr3, iArr2, i2);
        } else if (i16 != i8) {
            m3831(c1529, iArr3, iArr2, m3819(iArr, iArr3, iM3828, iM3828, i8));
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private int m3824(C1529 c1529) {
        m3825(c1529);
        c1529.f2038.f1397 = this.f2048.noquant_count_bits(c1529.f2039, c1529.f2038, null);
        return c1529.f2038.f1397;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private final void m3825(C1529 c1529) {
        double[] dArr = new double[4];
        C1474 c1474 = c1529.f2038;
        int i2 = c1474.f1406 == 0 ? 2 : 4;
        int i3 = c1474.f1395;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (i5 <= i3) {
            float f3 = this.f2047.f1916[c1474.f1393 - (((c1474.f1404[i7] + (c1474.f1399 != 0 ? this.f2047.f1920[i7] : 0)) * i2) + (c1474.f1413[c1474.f1416[i7]] * (C1168.f14 ^ 850)))];
            int i10 = c1474.f1415[i7];
            int i11 = (i3 - i5) + 1;
            if (i10 <= i11) {
                i11 = i10;
            }
            i5 += i10;
            i7 += C1182.f28 ^ (-90);
            int i12 = i11 >> (C1185.f31 ^ (-729));
            for (int i13 = i12 >> 1; i13 > 0; i13 += C1169.f15 ^ (-359)) {
                dArr[0] = c1529.f2042[(C1176.f22 ^ 344) + i9] * f3;
                dArr[1] = c1529.f2042[(C1182.f28 ^ (-90)) + i9] * f3;
                dArr[2] = c1529.f2042[(C1175.f21 ^ (-796)) + i9] * f3;
                dArr[3] = c1529.f2042[(C1173.f19 ^ 184) + i9] * f3;
                m3821(dArr, c1474.f1394, i8);
                i8 += C1166.f12 ^ (-304);
                i9 += C1181.f27 ^ (-388);
            }
            if ((i12 & 1) != 0) {
                dArr[0] = c1529.f2042[(C1171.f17 ^ (-357)) + i9] * f3;
                dArr[1] = f3 * c1529.f2042[(C1179.f25 ^ (-425)) + i9];
                m3820(dArr, c1474.f1394, i8);
                i8 += C1167.f13 ^ 803;
                i9 += C1168.f14 ^ 856;
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private int m3826(C1494 c1494, int i2, int i3) {
        C1474 c1474 = c1494.f1664.f1488[i2][i3];
        this.f2048.best_scalefac_store(c1494, i2, i3, c1494.f1664);
        if (c1494.f1728 == 1) {
            this.f2048.best_huffman_divide(c1494, c1474);
        }
        return c1474.f1397 + c1474.f1398;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private void m3827(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        C1474 c1474 = c1529.f2038;
        int i3 = c1474.f1393;
        int i5 = 512;
        int i7 = i3;
        int i8 = i7;
        int i9 = 1024;
        while (i7 <= i5) {
            i8 = (i7 + i5) >> (C1190.f36 ^ 747);
            int iM3830 = m3830(c1529, iArr, iArr2, i8 - i3);
            if (iM3830 == 0 || iM3830 + c1474.f1398 < i2) {
                i5 = (C1184.f30 ^ 177) + i8;
                i9 = i8;
            } else {
                i7 = (C1175.f21 ^ (-793)) + i8;
                if (i9 == 1024) {
                    i9 = i8;
                }
            }
        }
        if (i9 != i8) {
            m3830(c1529, iArr, iArr2, i9 - i3);
        }
        if (C1192.m2278() <= 0) {
            System.out.println(Float.decode(C1183.m2229("EuJG5DbzD5oC0cHhQiKH43G")));
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private int m3828(int[] iArr) {
        int i2 = 0;
        int i3 = 39;
        int i5 = 0;
        while (i3 > 0) {
            int i7 = (C1176.f22 ^ 423) - iArr[i5];
            if (i2 < i7) {
                i2 = i7;
            }
            i3 += C1170.f16 ^ 148;
            i5 += C1186.f32 ^ (-376);
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private boolean m3829(float[] fArr, float[] fArr2, int i2, float f3, int i3, int i5, C1528[] c1528Arr) {
        if (c1528Arr[i5].f2035 == 0) {
            c1528Arr[i5].f2035 = 1;
            c1528Arr[i5].f2036 = m3815(fArr, fArr2, i2, i3, i5);
        }
        if (f3 < c1528Arr[i5].f2036) {
            return true;
        }
        if (i5 < 255) {
            int i7 = (C1189.f35 ^ (-174)) + i5;
            if (c1528Arr[i7].f2035 == 0) {
                c1528Arr[i7].f2035 = 1;
                c1528Arr[i7].f2036 = m3815(fArr, fArr2, i2, i3, i7);
            }
            if (f3 < c1528Arr[i7].f2036) {
                return true;
            }
        }
        if (i5 <= 0) {
            return false;
        }
        int i8 = (C1183.f29 ^ 395) + i5;
        if (c1528Arr[i8].f2035 == 0) {
            c1528Arr[i8].f2035 = 1;
            c1528Arr[i8].f2036 = m3815(fArr, fArr2, i2, i3, i8);
        }
        return f3 < c1528Arr[i8].f2036;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private int m3830(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        float f3 = c1529.f2038.f1418;
        int[] iArr3 = new int[39];
        int i3 = 0;
        for (int i5 = 0; i5 < 39; i5 += C1189.f35 ^ (-174)) {
            int i7 = iArr[i5] + i2;
            int i8 = iArr2[i5];
            if (i7 < i8) {
                i7 = i8;
            }
            if (i7 > 255) {
                i7 = 255;
            }
            if (i3 < i7) {
                i3 = i7;
            }
            iArr3[i5] = i7;
        }
        c1529.f2037.alloc(c1529, iArr3, iArr2, i3);
        m3813(c1529);
        int iM3824 = m3824(c1529);
        c1529.f2038.f1418 = f3;
        return iM3824;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private int m3831(C1529 c1529, int[] iArr, int[] iArr2, int i2) {
        float f3 = c1529.f2038.f1418;
        c1529.f2037.alloc(c1529, iArr, iArr2, i2);
        m3813(c1529);
        int iM3824 = m3824(c1529);
        int i3 = c1529.f2038.f1398;
        c1529.f2038.f1418 = f3;
        return iM3824 + i3;
    }

    public int VBR_encode_frame(C1494 c1494, float[][][] fArr, float[][][] fArr2, int[][] iArr) {
        float f3;
        float f4;
        C1529 c1529;
        InterfaceC1530 c1495;
        int[][][] iArr2 = (int[][][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2, 39);
        int[][][] iArr3 = (int[][][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2, 39);
        C1529[][] c1529Arr = (C1529[][]) Array.newInstance((Class<?>) C1529.class, 2, 2);
        int i2 = c1494.f1681;
        int i3 = c1494.f1643;
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        int[] iArr5 = new int[2];
        int[][] iArr6 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        int[] iArr7 = new int[2];
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i7 < i2) {
            iArr5[i7] = i5;
            int i9 = i5;
            while (i9 < i3) {
                int[] iArr8 = iArr4[i7];
                int[] iArr9 = iArr[i7];
                iArr8[i9] = iArr9[i9];
                iArr6[i7][i9] = i5;
                iArr5[i7] = iArr5[i7] + iArr9[i9];
                i8 += iArr9[i9];
                c1529Arr[i7][i9] = new C1529();
                c1529Arr[i7][i9].f2039 = c1494;
                c1529Arr[i7][i9].f2038 = c1494.f1664.f1488[i7][i9];
                c1529Arr[i7][i9].f2042 = fArr[i7][i9];
                if (c1529Arr[i7][i9].f2038.f1389 == 2) {
                    c1529 = c1529Arr[i7][i9];
                    c1495 = new C1520(this);
                } else {
                    c1529 = c1529Arr[i7][i9];
                    c1495 = new C1495(this);
                }
                c1529.f2037 = c1495;
                i9 += C1195.f41 ^ (-589);
                i5 = 0;
            }
            i7 += C1172.f18 ^ 174;
            i5 = 0;
        }
        int i10 = 0;
        while (i10 < i2) {
            int i11 = 0;
            while (i11 < i3) {
                if (iArr[i10][i11] > 0) {
                    C1529 c15210 = c1529Arr[i10][i11];
                    int[] iArr10 = iArr2[i10][i11];
                    int[] iArr11 = iArr3[i10][i11];
                    c15210.f2037.alloc(c15210, iArr10, iArr11, m3814(c15210, fArr2[i10][i11], iArr10, iArr11));
                    m3813(c15210);
                }
                i11 += C1188.f34 ^ 455;
                iArr4 = iArr4;
                iArr3 = iArr3;
                iArr2 = iArr2;
            }
            i10 += C1172.f18 ^ 174;
            iArr3 = iArr3;
        }
        int[][][] iArr12 = iArr3;
        int[][][] iArr13 = iArr2;
        int[][] iArr14 = iArr4;
        int i12 = 0;
        for (int i13 = 0; i13 < i2; i13 += C1166.f12 ^ (-299)) {
            iArr7[i13] = 0;
            int i14 = 0;
            while (i14 < i3) {
                C1529 c15211 = c1529Arr[i13][i14];
                if (iArr[i13][i14] > 0) {
                    Arrays.fill(c15211.f2038.f1394, c15211.f2038.f1395, C1185.f31 ^ (-154), 0);
                    m3824(c15211);
                }
                iArr6[i13][i14] = m3826(c1494, i13, i14);
                iArr7[i13] = iArr7[i13] + iArr6[i13][i14];
                i14 += C1167.f13 ^ 800;
                c1529Arr = c1529Arr;
            }
            i12 += iArr7[i13];
        }
        C1529[][] c1529Arr2 = c1529Arr;
        int i15 = C1494.f1613;
        int i16 = C1494.f1612;
        if (i12 <= i8) {
            boolean z2 = true;
            for (int i17 = 0; i17 < i2; i17 += C1178.f24 ^ (-587)) {
                if (iArr7[i17] > 7680) {
                    z2 = false;
                }
                for (int i18 = 0; i18 < i3; i18 += C1185.f31 ^ (-729)) {
                    if (iArr6[i17][i18] > 4095) {
                        z2 = false;
                    }
                }
            }
            if (z2) {
                return i12;
            }
        }
        int i19 = 0;
        int i20 = 0;
        while (true) {
            f3 = 0.0f;
            if (i19 >= i2) {
                break;
            }
            iArr5[i19] = 0;
            for (int i21 = 0; i21 < i3; i21 += C1178.f24 ^ (-587)) {
                int i22 = iArr6[i19][i21];
                if (i22 > i16) {
                    iArr14[i19][i21] = i16;
                } else {
                    iArr14[i19][i21] = i22;
                }
                iArr5[i19] = iArr5[i19] + iArr14[i19][i21];
            }
            if (iArr5[i19] > i15) {
                float[] fArr3 = new float[2];
                float f5 = 0.0f;
                for (int i23 = 0; i23 < i3; i23 += C1165.f11 ^ 361) {
                    int i24 = iArr14[i19][i23];
                    if (i24 > 0) {
                        float fSqrt = (float) Math.sqrt(Math.sqrt(i24));
                        fArr3[i23] = fSqrt;
                        f5 += fSqrt;
                    } else {
                        fArr3[i23] = 0.0f;
                    }
                }
                for (int i25 = 0; i25 < i3; i25 += C1190.f36 ^ 747) {
                    if (f5 > 0.0f) {
                        iArr14[i19][i25] = (int) ((fArr3[i25] * 7680.0f) / f5);
                    } else {
                        iArr14[i19][i25] = 0;
                    }
                }
                int i26 = 0;
                if (i3 > 1) {
                    if (iArr14[i19][0] > iArr6[i19][0] + (C1164.f10 ^ Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE)) {
                        int[] iArr15 = iArr14[i19];
                        int i27 = iArr15[1] + iArr15[0];
                        iArr15[1] = i27;
                        iArr15[1] = i27 - (iArr6[i19][0] + (C1191.f37 ^ 644));
                        iArr14[i19][0] = iArr6[i19][0] + (C1173.f19 ^ 155);
                    }
                    if (iArr14[i19][1] > iArr6[i19][1] + (C1177.f23 ^ (-435))) {
                        int[] iArr16 = iArr14[i19];
                        i26 = 0;
                        int i28 = iArr16[0] + iArr16[1];
                        iArr16[0] = i28;
                        iArr16[0] = i28 - (iArr6[i19][1] + (C1179.f25 ^ (-394)));
                        iArr14[i19][1] = iArr6[i19][1] + (C1191.f37 ^ 644);
                    } else {
                        i26 = 0;
                    }
                    int[] iArr17 = iArr14[i19];
                    if (iArr17[i26] > 4095) {
                        iArr17[i26] = 4095;
                    }
                    if (iArr17[1] > 4095) {
                        iArr17[1] = 4095;
                    }
                }
                iArr5[i19] = i26;
                for (int i29 = 0; i29 < i3; i29 += C1182.f28 ^ (-90)) {
                    iArr5[i19] = iArr5[i19] + iArr14[i19][i29];
                }
            }
            i20 += iArr5[i19];
            i19 += C1169.f15 ^ 359;
            i15 = C1494.f1613;
            i16 = C1494.f1612;
        }
        if (i20 > i8) {
            float[] fArr4 = new float[2];
            float f6 = 0.0f;
            int i30 = 0;
            while (i30 < i2) {
                int i31 = iArr5[i30];
                if (i31 > 0) {
                    float fSqrt2 = (float) Math.sqrt(i31);
                    fArr4[i30] = fSqrt2;
                    f6 += fSqrt2;
                    f4 = 0.0f;
                } else {
                    f4 = f3;
                    fArr4[i30] = f4;
                }
                i30 += C1165.f11 ^ 361;
                f3 = f4;
            }
            float f7 = f3;
            int i32 = 0;
            while (i32 < i2) {
                if (f6 > f7) {
                    iArr5[i32] = (int) ((i8 * fArr4[i32]) / f6);
                } else {
                    iArr5[i32] = 0;
                }
                i32 += C1193.f39 ^ (-382);
                f7 = 0.0f;
            }
            if (i2 > 1) {
                if (iArr5[0] > iArr7[0] + (C1166.f12 ^ (-343))) {
                    int i33 = iArr5[1] + iArr5[0];
                    iArr5[1] = i33;
                    iArr5[1] = i33 - (iArr7[0] + (C1177.f23 ^ (-496)));
                    iArr5[0] = iArr7[0] + (C1189.f35 ^ (-210));
                }
                if (iArr5[1] > iArr7[1] + (C1190.f36 ^ 663)) {
                    int i34 = iArr5[0] + iArr5[1];
                    iArr5[0] = i34;
                    iArr5[0] = i34 - (iArr7[1] + (C1177.f23 ^ (-496)));
                    iArr5[1] = iArr7[1] + (C1188.f34 ^ 443);
                }
                for (int i35 = 0; i35 < i2; i35 += C1170.f16 ^ (-150)) {
                    if (iArr5[i35] > 7680) {
                        iArr5[i35] = 7680;
                    }
                }
            }
            for (int i36 = 0; i36 < i2; i36 += C1183.f29 ^ (-395)) {
                float[] fArr5 = new float[2];
                float f8 = 0.0f;
                for (int i37 = 0; i37 < i3; i37 += C1167.f13 ^ 800) {
                    int i38 = iArr14[i36][i37];
                    if (i38 > 0) {
                        float fSqrt3 = (float) Math.sqrt(i38);
                        fArr5[i37] = fSqrt3;
                        f8 += fSqrt3;
                    } else {
                        fArr5[i37] = 0.0f;
                    }
                }
                for (int i39 = 0; i39 < i3; i39 += C1173.f19 ^ 186) {
                    if (f8 > 0.0f) {
                        iArr14[i36][i39] = (int) ((iArr5[i36] * fArr5[i39]) / f8);
                    } else {
                        iArr14[i36][i39] = 0;
                    }
                }
                if (i3 > 1) {
                    if (iArr14[i36][0] > iArr6[i36][0] + (C1164.f10 ^ Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE)) {
                        int[] iArr18 = iArr14[i36];
                        int i40 = iArr18[1] + iArr18[0];
                        iArr18[1] = i40;
                        iArr18[1] = i40 - (iArr6[i36][0] + (C1166.f12 ^ (-268)));
                        iArr14[i36][0] = iArr6[i36][0] + (C1191.f37 ^ 644);
                    }
                    if (iArr14[i36][1] > iArr6[i36][1] + (C1182.f28 ^ (-121))) {
                        int[] iArr19 = iArr14[i36];
                        int i41 = iArr19[0] + iArr19[1];
                        iArr19[0] = i41;
                        iArr19[0] = i41 - (iArr6[i36][1] + (C1188.f34 ^ 486));
                        iArr14[i36][1] = iArr6[i36][1] + (C1174.f20 ^ (-147));
                    }
                    for (int i42 = 0; i42 < i3; i42 += C1185.f31 ^ (-729)) {
                        int[] iArr20 = iArr14[i36];
                        if (iArr20[i42] > 4095) {
                            iArr20[i42] = 4095;
                        }
                    }
                }
            }
        }
        int i43 = 0;
        boolean z3 = true;
        for (int i44 = 0; i44 < i2; i44 += C1185.f31 ^ (-729)) {
            boolean z4 = z3;
            int i45 = 0;
            for (int i46 = 0; i46 < i3; i46 += C1188.f34 ^ 455) {
                int i47 = iArr14[i44][i46];
                i45 += i47;
                if (i47 > 4095) {
                    z4 = false;
                }
            }
            i43 += i45;
            z3 = i45 > 7680 ? false : z4;
        }
        if (i43 > i8) {
            z3 = false;
        }
        if (!z3) {
            for (int i48 = 0; i48 < i2; i48 += C1172.f18 ^ 174) {
                for (int i49 = 0; i49 < i3; i49 += C1184.f30 ^ (-177)) {
                    iArr14[i48][i49] = iArr[i48][i49];
                }
            }
        }
        for (int i50 = 0; i50 < i3; i50 += C1193.f39 ^ (-382)) {
            c1494.f1664.f1487[i50][0] = 0;
            c1494.f1664.f1487[i50][1] = 0;
            c1494.f1664.f1487[i50][2] = 0;
            c1494.f1664.f1487[i50][3] = 0;
        }
        for (int i51 = 0; i51 < i2; i51 += C1169.f15 ^ 359) {
            for (int i52 = 0; i52 < i3; i52 += C1169.f15 ^ 359) {
                c1494.f1664.f1488[i51][i52].f1405 = 0;
            }
        }
        int i53 = 0;
        for (int i54 = 0; i54 < i2; i54 += C1168.f14 ^ 859) {
            iArr7[i54] = 0;
            for (int i55 = 0; i55 < i3; i55 += C1190.f36 ^ 747) {
                C1529 c15212 = c1529Arr2[i54][i55];
                iArr6[i54][i55] = 0;
                if (iArr[i54][i55] > 0) {
                    int[] iArr21 = iArr13[i54][i55];
                    int[] iArr22 = iArr12[i54][i55];
                    m3816(iArr21, iArr21, c15212.f2038.f1393);
                    m3823(c15212, iArr21, iArr22, iArr14[i54][i55]);
                }
                iArr6[i54][i55] = m3826(c1494, i54, i55);
                iArr7[i54] = iArr7[i54] + iArr6[i54][i55];
            }
            i53 += iArr7[i54];
        }
        if (i53 <= i8) {
            return i53;
        }
        Object[] objArr = new Object[2];
        objArr[C1187.f33 ^ 959] = Integer.valueOf(i8);
        objArr[C1188.f34 ^ 455] = Integer.valueOf(i53);
        throw new RuntimeException(String.format("INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n", objArr));
    }

    protected boolean checkScalefactor(C1474 c1474, int[] iArr) {
        int i2 = c1474.f1406 == 0 ? 2 : 4;
        for (int i3 = 0; i3 < c1474.f1401; i3 += C1170.f16 ^ (-150)) {
            if (c1474.f1393 - (((c1474.f1404[i3] + (c1474.f1399 != 0 ? this.f2047.f1920[i3] : 0)) * i2) + (c1474.f1413[c1474.f1416[i3]] * (C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR))) < iArr[i3]) {
                return false;
            }
        }
        return true;
    }

    public final void setModules(C1514 c1514, C1523 c1523) {
        this.f2047 = c1514;
        this.f2048 = c1523;
        if (C1182.m2228() >= 0) {
            System.out.println(Integer.valueOf(C1164.m2143("3mSpstj8NjngDZg0PEysxBSYO")));
        }
    }

    protected void set_scalefacs(C1474 c1474, int[] iArr, int[] iArr2, int[] iArr3) {
        int i2 = c1474.f1406 == 0 ? 2 : 4;
        int i3 = c1474.f1406 == 0 ? 1 : 2;
        int[] iArr4 = c1474.f1404;
        int i5 = c1474.f1411;
        int[] iArr5 = c1474.f1413;
        int[] iArr6 = c1474.f1416;
        int i7 = c1474.f1399;
        if (i7 != 0) {
            for (int i8 = 11; i8 < i5; i8 += C1183.f29 ^ (-395)) {
                iArr2[i8] = iArr2[i8] + (this.f2047.f1920[i8] * i2);
            }
        }
        for (int i9 = 0; i9 < i5; i9 += C1188.f34 ^ 455) {
            int i10 = c1474.f1393;
            int i11 = iArr5[iArr6[i9]];
            int i12 = C1183.f29;
            int i13 = i7 != 0 ? this.f2047.f1920[i9] : 0;
            if (iArr2[i9] < 0) {
                int i14 = ((i10 - (i11 * (i12 ^ (-388)))) - (i13 * i2)) - iArr[i9];
                int i15 = (((C1171.f17 ^ 356) + i2) - iArr2[i9]) >> i3;
                iArr4[i9] = i15;
                int i16 = iArr3[i9];
                if (i15 > i16) {
                    iArr4[i9] = i16;
                }
                int i17 = iArr4[i9];
                if (i17 > 0 && (i17 << i3) > i14) {
                    iArr4[i9] = i14 >> i3;
                }
            } else {
                iArr4[i9] = 0;
            }
        }
        while (i5 < 39) {
            iArr4[i5] = 0;
            i5 += C1185.f31 ^ (-729);
        }
    }

    protected void set_subblock_gain(C1474 c1474, int[] iArr, int[] iArr2) {
        int i2 = c1474.f1406 == 0 ? 1 : 2;
        int[] iArr3 = c1474.f1413;
        int i3 = c1474.f1401;
        if (18 <= i3) {
            i3 = 18;
        }
        int i5 = 7;
        int i7 = 0;
        while (true) {
            if (i7 >= 3) {
                break;
            }
            int i8 = 1000;
            int i9 = 0;
            int i10 = i7;
            while (i10 < i3) {
                int i11 = -iArr2[i10];
                if (i9 < i11) {
                    i9 = i11;
                }
                if (i8 > i11) {
                    i8 = i11;
                }
                i10 += C1191.f37 ^ 679;
            }
            int i12 = 0;
            for (int i13 = 39; i10 < i13; i13 = 39) {
                int i14 = -iArr2[i10];
                if (i12 < i14) {
                    i12 = i14;
                }
                if (i8 > i14) {
                    i8 = i14;
                }
                i10 += C1168.f14 ^ 857;
            }
            int iMax = Math.max(i9 - (15 << i2), i12 - (7 << i2));
            if (i8 > 0) {
                iArr3[i7] = i8 >> (C1174.f20 ^ (-178));
            } else {
                iArr3[i7] = 0;
            }
            if (iMax > 0) {
                iArr3[i7] = Math.max(iArr3[i7], (iMax + (C1169.f15 ^ 353)) >> 3);
            }
            if (iArr3[i7] > 0 && iArr[i7] > c1474.f1393 - (iArr3[i7] * (C1173.f19 ^ 179))) {
                iArr3[i7] = (c1474.f1393 - iArr[i7]) >> 3;
            }
            if (iArr3[i7] > 7) {
                iArr3[i7] = 7;
            }
            int i15 = iArr3[i7];
            if (i5 > i15) {
                i5 = i15;
            }
            i7 += C1174.f20 ^ (-180);
        }
        int i16 = iArr3[0];
        int i17 = C1184.f30;
        int i18 = iArr3[1];
        int i19 = C1191.f37;
        int i20 = iArr3[2];
        int i21 = C1165.f11;
        for (int i22 = 0; i22 < 39; i22 += C1177.f23 ^ (-402)) {
            int i23 = (C1169.f15 ^ 358) + i22;
            iArr2[i23] = iArr2[i23] + ((i17 ^ (-186)) * i16);
            int i24 = (C1185.f31 ^ (-729)) + i22;
            iArr2[i24] = iArr2[i24] + ((i19 ^ 684) * i18);
            int i25 = (C1181.f27 ^ (-390)) + i22;
            iArr2[i25] = iArr2[i25] + ((i21 ^ 352) * i20);
        }
        if (i5 > 0) {
            for (int i26 = 0; i26 < 3; i26 += C1166.f12 ^ (-299)) {
                iArr3[i26] = iArr3[i26] - i5;
            }
            c1474.f1393 -= i5 * (C1185.f31 ^ (-722));
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Integer.decode(C1187.m2252("hSyb8e")));
        }
    }
}
