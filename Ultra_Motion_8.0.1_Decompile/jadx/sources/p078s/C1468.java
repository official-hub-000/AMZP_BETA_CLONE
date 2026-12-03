package p078s;

import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.internal.d;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۖۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public class C1468 {

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static final float[][] f1326;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static final float[][] f1327;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final int f1328 = 0;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static final int f1329 = 1;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static final int f1330 = -24601;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static final int f1331 = 0;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static final int f1332 = 1;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static final int f1333 = 10;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static final int f1334 = 2401;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final int f1335 = 48000;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final float f1336 = 120.0f;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static final float f1337 = 64.82f;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static final float f1338 = 0.95f;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static final int f1339 = 20;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static final int f1340 = 1;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final float f1341 = 100.0f;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static final int f1342 = 10;

    static {
        float[][] fArr = new float[9][];
        fArr[C1167.f13 ^ 801] = new float[]{0.038575996f, -3.846646f, -0.021603672f, 7.8150167f, -0.0012339532f, -11.341703f, -9.291678E-5f, 13.055042f, -0.016552603f, -12.287599f, 0.021615269f, 9.482938f, -0.020740451f, -5.8725786f, 0.0059429808f, 2.7546587f, 0.0030642801f, -0.8698438f, 1.2025322E-4f, 0.13919315f, 0.0028846369f};
        fArr[C1173.f19 ^ 186] = new float[]{0.054186564f, -3.4784596f, -0.029110078f, 6.363178f, -0.008487094f, -8.547515f, -0.008511657f, 9.476936f, -0.008349909f, -8.814987f, 0.022452932f, 6.8540154f, -0.025963385f, -4.39471f, 0.016248649f, 2.196117f, -0.0024087904f, -0.751043f, 0.006746137f, 0.13149318f, -0.0018776378f};
        fArr[C1181.f27 ^ (-390)] = new float[]{0.154573f, -2.3789883f, -0.09331049f, 2.8486814f, -0.062478803f, -2.6457717f, 0.021635419f, 2.2369766f, -0.055883933f, -1.6714815f, 0.047814768f, 1.0059595f, 0.002223126f, -0.4595346f, 0.031740926f, 0.16378164f, -0.013905894f, -0.050320778f, 0.0065142065f, 0.023478974f, -0.008813627f};
        fArr[C1175.f21 ^ (-795)] = new float[]{0.30296907f, -1.6127317f, -0.22613989f, 1.079775f, -0.08587324f, -0.2565626f, 0.032829303f, -0.16276719f, -0.009157029f, -0.22638893f, -0.023641411f, 0.391208f, -0.0058445605f, -0.2213814f, 0.062761016f, 0.045002352f, -8.280867E-6f, 0.020058518f, 0.002058619f, 0.003024391f, -0.02950135f};
        fArr[C1167.f13 ^ 805] = new float[]{0.33642304f, -1.4985898f, -0.2557224f, 0.87350273f, -0.1182857f, 0.122050226f, 0.11921149f, -0.80774945f, -0.0783449f, 0.47854796f, -0.004699779f, -0.124534585f, -0.0058950023f, -0.040675104f, 0.05724228f, 0.08333755f, 0.00832044f, -0.04237348f, -0.016353814f, 0.029772073f, -0.017601766f};
        fArr[C1179.f25 ^ (-429)] = new float[]{0.44915256f, -0.6282062f, -0.14351757f, 0.29661784f, -0.22784394f, -0.37256372f, -0.014191401f, 0.0021376787f, 0.040782627f, -0.4202982f, -0.12398163f, 0.2219965f, 0.040975653f, 0.0061342437f, 0.10478503f, 0.067476206f, -0.018638877f, 0.057848204f, -0.031934284f, 0.032227542f, 0.0054190774f};
        fArr[C1190.f36 ^ 748] = new float[]{0.5661947f, -1.0480033f, -0.7546446f, 0.29156312f, 0.16242138f, -0.26806f, 0.16744244f, 0.008199996f, -0.18901604f, 0.45054734f, 0.30931783f, -0.33032402f, -0.2756296f, 0.06739368f, 0.006473107f, -0.047842544f, 0.08647504f, 0.016399078f, -0.037889846f, 0.018073643f, -0.005882154f};
        fArr[C1186.f32 ^ (-370)] = new float[]{0.581005f, -0.51035327f, -0.53174907f, -0.31863564f, -0.142898f, -0.20256414f, 0.17520705f, 0.14728154f, 0.023779452f, 0.3895264f, 0.15558448f, -0.23313272f, -0.2534479f, -0.05246019f, 0.016284624f, -0.025059618f, 0.06920468f, 0.024423573f, -0.037216116f, 0.01818801f, -0.007496188f};
        fArr[C1186.f32 ^ (-383)] = new float[]{0.5364879f, -0.2504987f, -0.42163035f, -0.43193942f, -0.002759536f, -0.03424681f, 0.042678423f, -0.046783287f, -0.102148645f, 0.264083f, 0.14590773f, 0.1511313f, -0.024598649f, -0.17556493f, -0.11202315f, -0.1882301f, -0.04060034f, 0.054777205f, 0.047886655f, 0.0470441f, -0.022179369f};
        f1327 = fArr;
        float[][] fArr2 = new float[9][];
        fArr2[C1193.f39 ^ (-381)] = new float[]{0.9862119f, -1.9722338f, -1.9724238f, 0.972614f, 0.9862119f};
        fArr2[C1183.f29 ^ (-395)] = new float[]{0.98500174f, -1.9697785f, -1.9700035f, 0.9702285f, 0.98500174f};
        fArr2[C1192.f38 ^ 954] = new float[]{0.9793893f, -1.9583538f, -1.9587786f, 0.9592035f, 0.9793893f};
        fArr2[C1181.f27 ^ (-389)] = new float[]{0.97531843f, -1.9500276f, -1.9506369f, 0.95124614f, 0.97531843f};
        fArr2[C1189.f35 ^ (-169)] = new float[]{0.9731652f, -1.9456103f, -1.9463304f, 0.9470507f, 0.9731652f};
        fArr2[C1166.f12 ^ (-303)] = new float[]{0.96454513f, -1.9278328f, -1.9290903f, 0.93034774f, 0.96454513f};
        fArr2[C1177.f23 ^ (-405)] = new float[]{0.9600914f, -1.9185895f, -1.9201828f, 0.9217762f, 0.9600914f};
        fArr2[C1171.f17 ^ (-356)] = new float[]{0.95856917f, -1.9154211f, -1.9171383f, 0.9188556f, 0.95856917f};
        fArr2[C1185.f31 ^ (-722)] = new float[]{0.94597685f, -1.8890331f, -1.8919537f, 0.89487433f, 0.94597685f};
        f1326 = fArr2;
    }

    public C1468() {
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1170.m2169("EeKSvg")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private int m3616(C1515 c1515, long j2) {
        int i2;
        for (int i3 = 0; i3 < 10; i3 += C1169.f15 ^ 359) {
            float[] fArr = c1515.f1930;
            float[] fArr2 = c1515.f1934;
            float[] fArr3 = c1515.f1932;
            float[] fArr4 = c1515.f1937;
            float[] fArr5 = c1515.f1941;
            c1515.f1939[i3] = 0.0f;
            fArr5[i3] = 0.0f;
            fArr4[i3] = 0.0f;
            fArr3[i3] = 0.0f;
            fArr2[i3] = 0.0f;
            fArr[i3] = 0.0f;
        }
        int i5 = (int) j2;
        if (i5 == 8000) {
            i2 = 8;
        } else if (i5 == 11025) {
            i2 = 7;
        } else if (i5 == 12000) {
            i2 = 6;
        } else if (i5 == 16000) {
            i2 = 5;
        } else if (i5 == 22050) {
            i2 = 4;
        } else {
            if (i5 != 24000) {
                if (i5 == 32000) {
                    i2 = 2;
                } else if (i5 == 44100) {
                    c1515.f1928 = 1;
                } else {
                    if (i5 != 48000) {
                        return 0;
                    }
                    c1515.f1928 = 0;
                }
                c1515.f1943 = (int) ((((j2 * 1) + 20) - 1) / 20);
                c1515.f1935 = 0.0d;
                c1515.f1942 = 0.0d;
                c1515.f1944 = 0;
                Arrays.fill(c1515.f1925, 0);
                return 1;
            }
            i2 = 3;
        }
        c1515.f1928 = i2;
        c1515.f1943 = (int) ((((j2 * 1) + 20) - 1) / 20);
        c1515.f1935 = 0.0d;
        c1515.f1942 = 0.0d;
        c1515.f1944 = 0;
        Arrays.fill(c1515.f1925, 0);
        return 1;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private float m3617(int[] iArr, int i2) {
        int i3;
        int i5 = 0;
        for (int i7 = 0; i7 < i2; i7 += C1183.f29 ^ (-395)) {
            i5 += iArr[i7];
        }
        if (i5 == 0) {
            return -24601.0f;
        }
        int iCeil = (int) Math.ceil(((double) i5) * 0.050000011920928955d);
        while (true) {
            i3 = (C1189.f35 ^ 172) + i2;
            if (i2 <= 0 || (iCeil = iCeil - iArr[i3]) <= 0) {
                break;
            }
            i2 = i3;
        }
        return f1337 - (i3 / f1341);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private void m3618(float[] fArr, int i2, float[] fArr2, int i3, int i5, float[] fArr3) {
        while (true) {
            int i7 = C1187.f33;
            if (i5 == 0) {
                return;
            }
            fArr2[i3] = ((((fArr[(C1182.f28 ^ (-89)) + i2] * fArr3[0]) - (fArr2[(C1186.f32 ^ 374) + i3] * fArr3[1])) + (fArr[(C1171.f17 ^ 356) + i2] * fArr3[2])) - (fArr2[(C1178.f24 ^ 586) + i3] * fArr3[3])) + (fArr[(C1181.f27 ^ 390) + i2] * fArr3[4]);
            i3++;
            i2++;
            i5 += i7 ^ (-960);
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m3619(float[] fArr, int i2, float[] fArr2, int i3, int i5, float[] fArr3) {
        while (true) {
            int i7 = C1195.f41;
            if (i5 == 0) {
                return;
            }
            fArr2[i3] = (((((((((((((((((((((fArr[(C1177.f23 ^ (-403)) + i2] * fArr3[0]) + 1.0E-10f) - (fArr2[(C1179.f25 ^ 425) + i3] * fArr3[1])) + (fArr[(C1189.f35 ^ 172) + i2] * fArr3[2])) - (fArr2[(C1186.f32 ^ 375) + i3] * fArr3[3])) + (fArr[(C1178.f24 ^ 586) + i2] * fArr3[4])) - (fArr2[(C1182.f28 ^ 90) + i3] * fArr3[5])) + (fArr[(C1165.f11 ^ (-363)) + i2] * fArr3[6])) - (fArr2[(C1190.f36 ^ (-746)) + i3] * fArr3[7])) + (fArr[(C1188.f34 ^ (-454)) + i2] * fArr3[8])) - (fArr2[(C1185.f31 ^ 733) + i3] * fArr3[9])) + (fArr[(C1189.f35 ^ 168) + i2] * fArr3[10])) - (fArr2[(C1194.f40 ^ 751) + i3] * fArr3[11])) + (fArr[(C1165.f11 ^ (-366)) + i2] * fArr3[12])) - (fArr2[(C1185.f31 ^ 735) + i3] * fArr3[13])) + (fArr[(C1179.f25 ^ 431) + i2] * fArr3[14])) - (fArr2[(C1166.f12 ^ d.f66788a) + i3] * fArr3[15])) + (fArr[(C1181.f27 ^ RendererCapabilities.DECODER_SUPPORT_MASK) + i2] * fArr3[16])) - (fArr2[(C1179.f25 ^ 417) + i3] * fArr3[17])) + (fArr[(C1184.f30 ^ 185) + i2] * fArr3[18])) - (fArr2[(C1169.f15 ^ (-368)) + i3] * fArr3[19])) + (fArr[(C1185.f31 ^ 720) + i2] * fArr3[20]);
            i3++;
            i2++;
            i5 += i7 ^ 589;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private double m3620(double d2) {
        return d2 * d2;
    }

    public final int AnalyzeSamples(C1515 c1515, float[] fArr, int i2, float[] fArr2, int i3, int i5, int i7) {
        float[] fArr3;
        int i8;
        int i9;
        int i10;
        int i11;
        float[] fArr4;
        float[] fArr5;
        float[] fArr6;
        int i12;
        float[] fArr7 = fArr;
        int i13 = i2;
        int i14 = i5;
        if (i14 == 0) {
            return 1;
        }
        int i15 = 0;
        if (i7 == 1) {
            fArr3 = fArr7;
            i8 = i13;
        } else {
            if (i7 != 2) {
                return 0;
            }
            fArr3 = fArr2;
            i8 = i3;
        }
        int i16 = C1174.f20 ^ (-185);
        float[] fArr8 = c1515.f1930;
        if (i14 < i16) {
            System.arraycopy(fArr7, i13, fArr8, i16, i14);
            System.arraycopy(fArr3, i8, c1515.f1937, i16, i14);
        } else {
            System.arraycopy(fArr7, i13, fArr8, i16, i16);
            System.arraycopy(fArr3, i8, c1515.f1937, i16, i16);
        }
        int i17 = i14;
        int i18 = 0;
        while (i17 > 0) {
            int i19 = i17 > c1515.f1943 - c1515.f1944 ? c1515.f1943 - c1515.f1944 : i17;
            if (i18 < i16) {
                int i20 = c1515.f1929 + i18;
                float[] fArr9 = c1515.f1930;
                int i21 = c1515.f1936 + i18;
                float[] fArr10 = c1515.f1937;
                i11 = (C1196.f42 ^ 940) - i18;
                if (i19 <= i11) {
                    i11 = i19;
                }
                fArr4 = fArr9;
                i10 = i21;
                fArr5 = fArr10;
                i9 = i20;
            } else {
                i9 = i13 + i18;
                i10 = i8 + i18;
                i11 = i19;
                fArr4 = fArr7;
                fArr5 = fArr3;
            }
            float[] fArr11 = c1515.f1934;
            int i22 = c1515.f1944 + c1515.f1933;
            float[][] fArr12 = f1327;
            int i23 = i18;
            int i24 = i11;
            int i25 = i17;
            m3619(fArr4, i9, fArr11, i22, i24, fArr12[c1515.f1928]);
            m3619(fArr5, i10, c1515.f1941, c1515.f1940 + c1515.f1944, i24, fArr12[c1515.f1928]);
            float[] fArr13 = c1515.f1934;
            int i26 = c1515.f1933;
            int i27 = c1515.f1944;
            float[] fArr14 = c1515.f1932;
            int i28 = c1515.f1931 + c1515.f1944;
            float[][] fArr15 = f1326;
            m3618(fArr13, i27 + i26, fArr14, i28, i24, fArr15[c1515.f1928]);
            m3618(c1515.f1941, c1515.f1944 + c1515.f1940, c1515.f1939, c1515.f1938 + c1515.f1944, i24, fArr15[c1515.f1928]);
            int i29 = c1515.f1931 + c1515.f1944;
            float[] fArr16 = c1515.f1932;
            int i30 = c1515.f1938 + c1515.f1944;
            float[] fArr17 = c1515.f1939;
            int i31 = i11 % (C1182.f28 ^ (-81));
            while (true) {
                int i32 = C1193.f39;
                fArr6 = fArr3;
                if (i31 == 0) {
                    break;
                }
                double d2 = c1515.f1935;
                int i33 = C1183.f29;
                c1515.f1935 = d2 + m3620(fArr16[i29]);
                double d4 = c1515.f1942;
                int i34 = C1174.f20;
                c1515.f1942 = d4 + m3620(fArr17[i30]);
                i31 += i32 ^ 380;
                i29 += i33 ^ (-395);
                i30 += i34 ^ (-180);
                fArr3 = fArr6;
                i8 = i8;
            }
            int i35 = i8;
            int i36 = i11 / (C1167.f13 ^ 809);
            while (true) {
                int i37 = C1190.f36;
                if (i36 == 0) {
                    break;
                }
                c1515.f1935 += m3620(fArr16[(C1186.f32 ^ (-375)) + i29]) + m3620(fArr16[(C1182.f28 ^ (-90)) + i29]) + m3620(fArr16[(C1191.f37 ^ 678) + i29]) + m3620(fArr16[(C1190.f36 ^ 745) + i29]) + m3620(fArr16[(C1169.f15 ^ 354) + i29]) + m3620(fArr16[(C1175.f21 ^ (-797)) + i29]) + m3620(fArr16[(C1190.f36 ^ 748) + i29]) + m3620(fArr16[(C1169.f15 ^ 353) + i29]);
                int i38 = C1190.f36;
                c1515.f1942 += m3620(fArr17[(C1186.f32 ^ (-375)) + i30]) + m3620(fArr17[(C1193.f39 ^ (-382)) + i30]) + m3620(fArr17[(C1183.f29 ^ (-394)) + i30]) + m3620(fArr17[(C1165.f11 ^ 363) + i30]) + m3620(fArr17[(C1188.f34 ^ C1491.f1524) + i30]) + m3620(fArr17[(C1179.f25 ^ (-429)) + i30]) + m3620(fArr17[(C1178.f24 ^ (-590)) + i30]) + m3620(fArr17[(C1172.f18 ^ 168) + i30]);
                i30 += C1185.f31 ^ (-722);
                i36 += i37 ^ (-747);
                i29 += i38 ^ 738;
                i11 = i11;
            }
            int i39 = i11;
            c1515.f1944 += i39;
            if (c1515.f1944 == c1515.f1943) {
                double dLog10 = Math.log10((((c1515.f1935 + c1515.f1942) / ((double) c1515.f1944)) * 0.5d) + 1.0E-37d) * 1000.0d;
                int length = dLog10 <= 0.0d ? 0 : (int) dLog10;
                if (length >= c1515.f1925.length) {
                    length = c1515.f1925.length + (C1187.f33 ^ (-960));
                }
                int[] iArr = c1515.f1925;
                iArr[length] = iArr[length] + (C1184.f30 ^ (-177));
                c1515.f1942 = 0.0d;
                c1515.f1935 = 0.0d;
                float[] fArr18 = c1515.f1932;
                int i40 = c1515.f1944;
                float[] fArr19 = c1515.f1932;
                int i41 = C1171.f17 ^ (-367);
                i12 = 0;
                System.arraycopy(fArr18, i40, fArr19, 0, i41);
                System.arraycopy(c1515.f1939, c1515.f1944, c1515.f1939, 0, i41);
                System.arraycopy(c1515.f1934, c1515.f1944, c1515.f1934, 0, i41);
                System.arraycopy(c1515.f1941, c1515.f1944, c1515.f1941, 0, i41);
                c1515.f1944 = 0;
            } else {
                i12 = 0;
            }
            if (c1515.f1944 > c1515.f1943) {
                return i12;
            }
            i17 = i25 - i39;
            i18 = i23 + i39;
            fArr7 = fArr;
            i13 = i2;
            i14 = i5;
            i15 = i12;
            fArr3 = fArr6;
            i8 = i35;
            i16 = 10;
        }
        int i42 = i14;
        int i43 = i15;
        float[] fArr20 = fArr3;
        int i44 = i8;
        if (i42 >= 10) {
            int i45 = C1188.f34 ^ C1491.f1523;
            System.arraycopy(fArr, (i2 + i42) - i45, c1515.f1930, 0, i45);
            System.arraycopy(fArr20, (i44 + i42) - i45, c1515.f1937, 0, i45);
            return 1;
        }
        float[] fArr21 = c1515.f1930;
        float[] fArr22 = c1515.f1930;
        int i46 = (C1182.f28 ^ (-83)) - i42;
        System.arraycopy(fArr21, i42, fArr22, i43, i46);
        System.arraycopy(c1515.f1937, i42, c1515.f1937, i43, i46);
        System.arraycopy(fArr, i2, c1515.f1930, i46, i42);
        System.arraycopy(fArr20, i44, c1515.f1937, i46, i42);
        return 1;
    }

    public final float GetTitleGain(C1515 c1515) {
        float fM3617 = m3617(c1515.f1925, c1515.f1925.length);
        for (int i2 = 0; i2 < c1515.f1925.length; i2 += C1175.f21 ^ (-793)) {
            int[] iArr = c1515.f1926;
            iArr[i2] = iArr[i2] + c1515.f1925[i2];
            c1515.f1925[i2] = 0;
        }
        for (int i3 = 0; i3 < 10; i3 += C1194.f40 ^ (-748)) {
            float[] fArr = c1515.f1930;
            float[] fArr2 = c1515.f1934;
            float[] fArr3 = c1515.f1932;
            float[] fArr4 = c1515.f1937;
            float[] fArr5 = c1515.f1941;
            c1515.f1939[i3] = 0.0f;
            fArr5[i3] = 0.0f;
            fArr4[i3] = 0.0f;
            fArr3[i3] = 0.0f;
            fArr2[i3] = 0.0f;
            fArr[i3] = 0.0f;
        }
        c1515.f1944 = 0;
        c1515.f1942 = 0.0d;
        c1515.f1935 = 0.0d;
        return fM3617;
    }

    public final int InitGainAnalysis(C1515 c1515, long j2) {
        if (m3616(c1515, j2) != 1) {
            return 0;
        }
        c1515.f1929 = 10;
        c1515.f1936 = 10;
        c1515.f1933 = 10;
        c1515.f1940 = 10;
        c1515.f1931 = 10;
        c1515.f1938 = 10;
        Arrays.fill(c1515.f1926, 0);
        return 1;
    }
}
