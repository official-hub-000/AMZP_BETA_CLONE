package p078s;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۖ۬۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public class C1464 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static final boolean f1285 = false;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final int f1286 = 1024;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final int f1287 = 256;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final int f1288 = 64;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final int f1289 = 528;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static final int f1290 = 576;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static final int f1291 = 272;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static final int f1292 = 513;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static final int f1293 = 129;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static final int f1294 = 48;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static final int f1295 = 1;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static final int f1296 = 0;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static final int f1297 = 3;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static final int f1298 = 2;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static final int f1299 = 0;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static final int f1300 = 1152;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public static final int f1301 = 6;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static final int f1302 = 6;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static final int f1303 = 32;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static final int f1304 = 22;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static final int f1305 = 13;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static final int f1306 = 21;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    public static final int f1307 = 12;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    public static final int f1308 = 2;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public static final int f1309 = 1;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static final int f1310 = 3;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final float[] f1311 = {-0.1039435f, -0.18920651f, -0.216236f, -0.155915f, 3.898045E-17f, 0.2338725f, 0.50455f, 0.756825f, 0.93549f};

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    C1459 f1312;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private C1499 f1313 = new C1499();

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    public C1510 f1314;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    C1514 f1315;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    C1535 f1316;

    public C1464() {
        if (C1182.m2228() >= 0) {
            System.out.println(Float.valueOf(C1171.m2174("f0p7IvQ85EcC0HuzBs")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3612(C1494 c1494) {
        float fMax;
        float f3;
        if (c1494.f1617.f1257 == 0) {
            c1494.f1617.f1246 = 1.0f;
            if (C1189.m2263() >= 0) {
                System.out.println(Long.parseLong(C1191.m2273("z8kvf")));
                return;
            }
            return;
        }
        float f4 = c1494.f1666[0][0];
        float f5 = c1494.f1666[1][0];
        if (c1494.f1643 == 2) {
            fMax = f4 + c1494.f1666[0][1];
            f3 = f5 + c1494.f1666[1][1];
        } else {
            fMax = f4 + f4;
            f3 = f5 + f5;
        }
        if (c1494.f1681 == 2) {
            fMax = Math.max(fMax, f3);
        }
        float f6 = ((float) (((double) fMax) * 0.5d)) * c1494.f1617.f1245;
        if (f6 > 0.03125d) {
            if (c1494.f1617.f1246 >= 1.0d) {
                c1494.f1617.f1246 = 1.0f;
            } else if (c1494.f1617.f1246 < c1494.f1617.f1247) {
                c1494.f1617.f1246 = c1494.f1617.f1247;
            }
            c1494.f1617.f1247 = 1.0f;
            return;
        }
        float f7 = (f6 * 31.98f) + 6.25E-4f;
        if (c1494.f1617.f1246 >= f7) {
            C1456 c1456 = c1494.f1617;
            c1456.f1246 = (float) (((double) c1456.f1246) * ((((double) f7) * 0.075d) + 0.925d));
            if (c1494.f1617.f1246 < f7) {
                c1494.f1617.f1246 = f7;
            }
        } else if (c1494.f1617.f1247 >= f7) {
            c1494.f1617.f1246 = f7;
        } else if (c1494.f1617.f1246 < c1494.f1617.f1247) {
            c1494.f1617.f1246 = c1494.f1617.f1247;
        }
        c1494.f1617.f1247 = f7;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3613(C1492 c1492, float[][] fArr) {
        C1494 c1494 = c1492.f1581;
        if (c1494.f1665 == 0) {
            float[] fArr2 = new float[2014];
            float[] fArr3 = new float[2014];
            c1494.f1665 = 1;
            int i2 = 0;
            for (int i3 = 0; i3 < ((c1494.f1681 + 1) * (C1192.f38 ^ 504)) + (C1187.f33 ^ 673); i3 += C1168.f14 ^ 859) {
                if (i3 < c1494.f1681 * (C1184.f30 ^ (-754))) {
                    fArr2[i3] = 0.0f;
                    if (c1494.f1643 == 2) {
                        fArr3[i3] = 0.0f;
                    }
                } else {
                    fArr2[i3] = fArr[0][i2];
                    if (c1494.f1643 == 2) {
                        fArr3[i3] = fArr[1][i2];
                    }
                    i2 += C1192.f38 ^ 953;
                }
            }
            for (int i5 = 0; i5 < c1494.f1681; i5 += C1196.f42 ^ 935) {
                for (int i7 = 0; i7 < c1494.f1643; i7 += C1169.f15 ^ 359) {
                    c1494.f1664.f1488[i5][i7].f1389 = 2;
                }
            }
            this.f1313.mdct_sub48(c1494, fArr2, fArr3);
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Float.parseFloat(C1182.m2224("dLJAcxXCGsYQGpWl9wZqBo5VoR")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private void m3614(C1494 c1494) {
        int[] iArr = c1494.f1634[c1494.f1633];
        iArr[4] = iArr[4] + (C1196.f42 ^ 935);
        int[] iArr2 = c1494.f1634[15];
        iArr2[4] = iArr2[4] + (C1193.f39 ^ (-382));
        if (c1494.f1643 == 2) {
            int[] iArr3 = c1494.f1634[c1494.f1633];
            int i2 = c1494.f1680;
            iArr3[i2] = iArr3[i2] + (C1182.f28 ^ (-90));
            int[] iArr4 = c1494.f1634[15];
            int i3 = c1494.f1680;
            iArr4[i3] = iArr4[i3] + (C1184.f30 ^ (-177));
        }
        for (int i5 = 0; i5 < c1494.f1681; i5 += C1192.f38 ^ 953) {
            for (int i7 = 0; i7 < c1494.f1643; i7 += C1189.f35 ^ (-174)) {
                int i8 = c1494.f1664.f1488[i5][i7].f1389;
                if (c1494.f1664.f1488[i5][i7].f1396 != 0) {
                    i8 = 4;
                }
                int[] iArr5 = c1494.f1632[c1494.f1633];
                iArr5[i8] = iArr5[i8] + (C1171.f17 ^ (-358));
                int[] iArr6 = c1494.f1632[c1494.f1633];
                iArr6[5] = iArr6[5] + (C1183.f29 ^ (-395));
                int[] iArr7 = c1494.f1632[15];
                iArr7[i8] = iArr7[i8] + (C1194.f40 ^ (-748));
                int[] iArr8 = c1494.f1632[15];
                iArr8[5] = iArr8[5] + (C1182.f28 ^ (-90));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v2 */
    public final int lame_encode_mp3_frame(C1492 c1492, float[] fArr, float[] fArr2, byte[] bArr, int i2, int i3) {
        float[][] fArr3;
        float[] fArr4;
        C1494 c1494;
        ?? r23;
        float[][] fArr5;
        int i5;
        int[] iArr;
        float[][] fArr6;
        int iL3psycho_anal_vbr;
        C1480[][] c1480Arr = (C1480[][]) Array.newInstance((Class<?>) C1480.class, 2, 2);
        int i7 = 0;
        c1480Arr[0][0] = new C1480();
        boolean z2 = true;
        c1480Arr[0][1] = new C1480();
        c1480Arr[1][0] = new C1480();
        c1480Arr[1][1] = new C1480();
        C1480[][] c1480Arr2 = (C1480[][]) Array.newInstance((Class<?>) C1480.class, 2, 2);
        c1480Arr2[0][0] = new C1480();
        c1480Arr2[0][1] = new C1480();
        c1480Arr2[1][0] = new C1480();
        c1480Arr2[1][1] = new C1480();
        C1494 c1495 = c1492.f1581;
        float[][] fArr7 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 4);
        float[] fArr8 = {0.5f, 0.5f};
        float[][] fArr9 = {new float[]{0.0f, 0.0f}, new float[]{0.0f, 0.0f}};
        float[][] fArr10 = {new float[]{0.0f, 0.0f}, new float[]{0.0f, 0.0f}};
        float[][] fArr11 = new float[2][];
        fArr11[C1193.f39 ^ (-381)] = fArr;
        fArr11[C1168.f14 ^ 859] = fArr2;
        if (c1495.f1665 == 0) {
            m3613(c1492, fArr11);
        }
        c1495.f1705 = 0;
        int i8 = c1495.f1722 - c1495.f1650;
        c1495.f1722 = i8;
        if (i8 < 0) {
            c1495.f1722 += c1492.f1593;
            c1495.f1705 = 1;
        }
        int i9 = c1495.f1709;
        int i10 = f1291;
        float f3 = 0.0f;
        if (i9 != 0) {
            float[][] fArr12 = new float[2][];
            int[] iArr2 = new int[2];
            int i11 = 0;
            int i12 = 0;
            while (i12 < c1495.f1681) {
                int i13 = i11;
                int i14 = i7;
                while (i14 < c1495.f1643) {
                    fArr12[i14] = fArr11[i14];
                    int i15 = C1177.f23;
                    i14 += C1189.f35 ^ (-174);
                    i13 = (((i15 ^ (-979)) * i12) + f1290) - i10;
                }
                if (c1492.f1545 == EnumC1537.f2097 || c1492.f1545 == EnumC1537.f2096) {
                    i5 = i12;
                    iArr = iArr2;
                    fArr6 = fArr12;
                    iL3psycho_anal_vbr = this.f1314.L3psycho_anal_vbr(c1492, fArr6, i13, i5, c1480Arr, c1480Arr2, fArr9[i5], fArr10[i5], fArr7[i5], iArr);
                } else {
                    i5 = i12;
                    iArr = iArr2;
                    fArr6 = fArr12;
                    iL3psycho_anal_vbr = this.f1314.L3psycho_anal_ns(c1492, fArr12, i13, i5, c1480Arr, c1480Arr2, fArr9[i12], fArr10[i12], fArr7[i12], iArr);
                }
                if (iL3psycho_anal_vbr != 0) {
                    return C1176.f22 ^ (-348);
                }
                if (c1492.f1587 == EnumC1497.f1744) {
                    float[] fArr13 = fArr7[i5];
                    float f4 = fArr13[2] + fArr13[3];
                    fArr8[i5] = f4;
                    if (f4 > 0.0f) {
                        fArr8[i5] = fArr13[3] / f4;
                    }
                }
                C1494 c1496 = c1495;
                for (int i16 = 0; i16 < c1496.f1643; i16 += C1190.f36 ^ 747) {
                    C1474 c1474 = c1496.f1664.f1488[i5][i16];
                    c1474.f1389 = iArr[i16];
                    c1474.f1396 = 0;
                }
                i12 = i5 + (C1184.f30 ^ (-177));
                c1495 = c1496;
                fArr8 = fArr8;
                i11 = i13;
                z2 = z2;
                iArr2 = iArr;
                fArr12 = fArr6;
                fArr11 = fArr11;
                i10 = f1291;
                i7 = 0;
            }
            fArr3 = fArr11;
            fArr4 = fArr8;
            c1494 = c1495;
            r23 = z2;
        } else {
            fArr3 = fArr11;
            fArr4 = fArr8;
            c1494 = c1495;
            r23 = 1;
            for (int i17 = 0; i17 < c1494.f1681; i17 += C1186.f32 ^ (-376)) {
                for (int i18 = 0; i18 < c1494.f1643; i18 += C1188.f34 ^ 455) {
                    c1494.f1664.f1488[i17][i18].f1389 = 0;
                    c1494.f1664.f1488[i17][i18].f1396 = 0;
                    float[] fArr14 = fArr10[i17];
                    fArr9[i17][i18] = 700.0f;
                    fArr14[i18] = 700.0f;
                }
            }
        }
        m3612(c1494);
        this.f1313.mdct_sub48(c1494, fArr3[0], fArr3[r23]);
        c1494.f1680 = 0;
        if (c1492.f1573) {
            c1494.f1680 = 2;
        } else if (c1492.f1587 == EnumC1497.f1744) {
            float f5 = 0.0f;
            float f6 = 0.0f;
            for (int i19 = 0; i19 < c1494.f1681; i19 += C1179.f25 ^ (-425)) {
                for (int i20 = 0; i20 < c1494.f1643; i20 += C1173.f19 ^ 186) {
                    f5 += fArr10[i19][i20];
                    f6 += fArr9[i19][i20];
                }
            }
            if (f5 <= ((double) f6) * 1.0d) {
                C1474[] c1474Arr = c1494.f1664.f1488[0];
                C1474[] c1474Arr2 = c1494.f1664.f1488[c1494.f1681 + (C1193.f39 ^ 380)];
                if (c1474Arr[0].f1389 == c1474Arr[r23].f1389 && c1474Arr2[0].f1389 == c1474Arr2[r23].f1389) {
                    c1494.f1680 = 2;
                }
            }
        }
        if (c1494.f1680 == 2) {
            c1480Arr = c1480Arr2;
            fArr5 = fArr10;
        } else {
            fArr5 = fArr9;
        }
        if (c1492.f1552 && c1494.f1707 != null) {
            for (int i21 = 0; i21 < c1494.f1681; i21 += C1192.f38 ^ 953) {
                for (int i22 = 0; i22 < c1494.f1643; i22 += C1195.f41 ^ (-589)) {
                    c1494.f1707.f1831[i21] = c1494.f1683[i21];
                    c1494.f1707.f1830[i21] = fArr4[i21];
                    c1494.f1707.f1808[i21][i22] = c1494.f1664.f1488[i21][i22].f1389;
                    c1494.f1707.f1840[i21][i22] = fArr5[i21][i22];
                    System.arraycopy(c1494.f1664.f1488[i21][i22].f1417, 0, c1494.f1707.f1858[i21][i22], 0, C1187.f33 ^ 511);
                    if (c1494.f1680 == 2) {
                        double[] dArr = c1494.f1707.f1815[i21];
                        double[] dArr2 = c1494.f1707.f1815[i21];
                        int i23 = (C1186.f32 ^ (-373)) + i22;
                        dArr[i22] = dArr2[i23];
                        System.arraycopy(c1494.f1707.f1813[i21][i23], 0, c1494.f1707.f1813[i21][i22], 0, c1494.f1707.f1813[i21][i22].length);
                    }
                }
            }
        }
        if (c1492.f1545 == EnumC1537.f2098 || c1492.f1545 == EnumC1537.f2094) {
            int i24 = 0;
            while (i24 < 18) {
                float[] fArr15 = c1494.f1700.f1767;
                float[] fArr16 = c1494.f1700.f1767;
                int i25 = (C1188.f34 ^ 455) + i24;
                fArr15[i24] = fArr16[i25];
                i24 = i25;
            }
            for (int i26 = 0; i26 < c1494.f1681; i26 += C1172.f18 ^ 174) {
                for (int i27 = 0; i27 < c1494.f1643; i27 += C1170.f16 ^ (-150)) {
                    f3 += fArr5[i26][i27];
                }
            }
            c1494.f1700.f1767[18] = f3;
            float f7 = c1494.f1700.f1767[9];
            for (int i28 = 0; i28 < 9; i28 += C1178.f24 ^ (-587)) {
                f7 += (c1494.f1700.f1767[i28] + c1494.f1700.f1767[(C1182.f28 ^ (-75)) - i28]) * f1311[i28];
            }
            float f8 = ((c1494.f1681 * (C1177.f23 ^ (-3205))) * c1494.f1643) / f7;
            for (int i29 = 0; i29 < c1494.f1681; i29 += C1192.f38 ^ 953) {
                for (int i30 = 0; i30 < c1494.f1643; i30 += C1194.f40 ^ (-748)) {
                    float[] fArr17 = fArr5[i29];
                    fArr17[i30] = fArr17[i30] * f8;
                }
            }
        }
        c1494.f1662.iteration_loop(c1492, fArr5, fArr4, c1480Arr);
        this.f1312.format_bitstream(c1492);
        int iCopy_buffer = this.f1312.copy_buffer(c1494, bArr, i2, i3, 1);
        if (c1492.f1556) {
            this.f1316.addVbrFrame(c1492);
        }
        if (c1492.f1552 && c1494.f1707 != null) {
            for (int i31 = 0; i31 < c1494.f1643; i31 += C1188.f34 ^ 455) {
                for (int i32 = 0; i32 < 272; i32 += C1184.f30 ^ (-177)) {
                    c1494.f1707.f1838[i31][i32] = c1494.f1707.f1838[i31][c1492.f1575 + i32];
                }
                for (int i33 = 272; i33 < 1600; i33 += C1190.f36 ^ 747) {
                    c1494.f1707.f1838[i31][i33] = fArr3[i31][(C1166.f12 ^ 36) + i33];
                }
            }
            this.f1315.set_frame_pinfo(c1492, c1480Arr);
        }
        m3614(c1494);
        return iCopy_buffer;
    }

    public final void setModules(C1459 c1459, C1510 c1510, C1514 c1514, C1535 c1535) {
        this.f1312 = c1459;
        this.f1314 = c1510;
        this.f1316 = c1535;
        this.f1315 = c1514;
    }
}
