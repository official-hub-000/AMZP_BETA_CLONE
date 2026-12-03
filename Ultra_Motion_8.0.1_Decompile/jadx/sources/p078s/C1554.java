package p078s;

import androidx.media3.exoplayer.RendererCapabilities;
import java.lang.reflect.Array;
import s.lame.mpg.Decode;
import s.lame.mpg.Interface;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۛۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public class C1554 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final double[] f2185 = {0.0d, -0.6666666666666666d, 0.6666666666666666d, 0.2857142857142857d, 0.13333333333333333d, 0.06451612903225806d, 0.031746031746031744d, 0.015748031496062992d, 0.00784313725490196d, 0.003913894324853229d, 0.0019550342130987292d, 9.770395701025891E-4d, 4.884004884004884E-4d, 2.4417043096081065E-4d, 1.2207776353537203E-4d, 6.103701895199438E-5d, 3.0518043793392844E-5d, -0.8d, -0.4d, 0.4d, 0.8d, -0.8888888888888888d, -0.4444444444444444d, -0.2222222222222222d, 0.2222222222222222d, 0.4444444444444444d, 0.8888888888888888d};

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static final int[][][] f2186;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final int[][] f2187;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private C1539 f2188;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private final int[] f2189;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private final int[] f2190;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private final int[] f2191;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private int f2192;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private final int[] f2193;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private int[] f2194;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private final int[][] f2195;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private final int[] f2196;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private final int[][] f2197;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private final C1550[][] f2198;

    static {
        int[][] iArr = new int[2][];
        iArr[C1169.f15 ^ 358] = new int[]{0, 2, 2, 2, 2, 2, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0};
        iArr[C1196.f42 ^ 935] = new int[]{0, 2, 2, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0};
        int[][] iArr2 = new int[2][];
        iArr2[C1176.f22 ^ 344] = new int[]{0, 2, 2, 2, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        iArr2[C1188.f34 ^ 455] = new int[]{0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int[][] iArr3 = new int[2][];
        iArr3[C1191.f37 ^ 676] = new int[]{0, 3, 3, 3, 3, 3, 3, 0, 0, 0, 1, 1, 1, 1, 1, 0};
        iArr3[C1186.f32 ^ (-376)] = new int[]{0, 3, 3, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0};
        int[][][] iArr4 = new int[3][][];
        iArr4[C1184.f30 ^ (-178)] = iArr;
        iArr4[C1187.f33 ^ 958] = iArr2;
        iArr4[C1178.f24 ^ (-586)] = iArr3;
        f2186 = iArr4;
    }

    public C1554() {
        int[] iArr = new int[96];
        this.f2189 = iArr;
        int[] iArr2 = new int[RendererCapabilities.DECODER_SUPPORT_MASK];
        this.f2190 = iArr2;
        int[] iArr3 = new int[3072];
        this.f2191 = iArr3;
        int[] iArr4 = new int[3];
        iArr4[C1171.f17 ^ (-357)] = 1;
        iArr4[C1188.f34 ^ 455] = 0;
        iArr4[C1169.f15 ^ 356] = 2;
        int[] iArr5 = new int[5];
        iArr5[C1173.f19 ^ 187] = 17;
        iArr5[C1183.f29 ^ (-395)] = 18;
        iArr5[C1166.f12 ^ (-298)] = 0;
        iArr5[C1172.f18 ^ 172] = 19;
        iArr5[C1164.f10 ^ 284] = 20;
        int[][] iArr6 = new int[3][];
        iArr6[C1164.f10 ^ 280] = iArr4;
        iArr6[C1166.f12 ^ (-299)] = iArr5;
        iArr6[C1189.f35 ^ (-175)] = new int[]{21, 1, 22, 23, 0, 24, 25, 2, 26};
        this.f2187 = iArr6;
        int[] iArr7 = new int[3];
        iArr7[C1178.f24 ^ (-588)] = 3;
        iArr7[C1187.f33 ^ 958] = 5;
        iArr7[C1173.f19 ^ 185] = 9;
        this.f2196 = iArr7;
        int[][] iArr8 = new int[3][];
        iArr8[C1187.f33 ^ 959] = iArr;
        iArr8[C1189.f35 ^ (-174)] = iArr2;
        iArr8[C1192.f38 ^ 954] = iArr3;
        this.f2197 = iArr8;
        this.f2194 = new int[64];
        int[][] iArr9 = new int[10][];
        iArr9[C1181.f27 ^ (-392)] = null;
        iArr9[C1172.f18 ^ 174] = null;
        iArr9[C1167.f13 ^ 803] = null;
        iArr9[C1190.f36 ^ 745] = iArr;
        iArr9[C1165.f11 ^ 364] = null;
        iArr9[C1178.f24 ^ (-591)] = iArr2;
        iArr9[C1192.f38 ^ 958] = null;
        iArr9[C1172.f18 ^ 168] = null;
        iArr9[C1194.f40 ^ (-739)] = null;
        iArr9[C1172.f18 ^ 166] = iArr3;
        this.f2195 = iArr9;
        this.f2198 = new C1550[][]{C1552.f2177, C1552.f2178, C1552.f2179, C1552.f2180, C1552.f2181};
        int[] iArr10 = new int[5];
        iArr10[C1173.f19 ^ 187] = 27;
        iArr10[C1170.f16 ^ (-150)] = 30;
        iArr10[C1191.f37 ^ 678] = 8;
        iArr10[C1193.f39 ^ (-384)] = 12;
        iArr10[C1196.f42 ^ 930] = 30;
        this.f2193 = iArr10;
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.valueOf(C1182.m2224("WWYfSdmkAVHPm4XrWBaU")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3851(C1543 c1543) {
        int i2;
        if (c1543.f2128 != 0) {
            i2 = 4;
        } else {
            i2 = f2186[c1543.f2134][(C1176.f22 ^ 346) - c1543.f2136][c1543.f2118];
        }
        int i3 = this.f2193[i2];
        c1543.f2117 = this.f2198[i2];
        c1543.f2116 = i3;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3852(C1570 c1570, int[] iArr, int[] iArr2, C1543 c1543) {
        int i2;
        int i3;
        int i5 = c1543.f2136 - 1;
        int i7 = c1543.f2116;
        int i8 = c1543.f2126;
        int i9 = c1543.f2116 << i5;
        int i10 = 0;
        if (i5 != 0) {
            int i11 = i8;
            int i12 = 0;
            int i13 = 0;
            while (i11 != 0) {
                int i14 = (C1183.f29 ^ (-395)) + i12;
                C1539 c1539 = this.f2188;
                short s2 = c1543.f2117[i13].f2170;
                iArr[i12] = (char) c1539.getbits(c1570, s2);
                i12 = (C1170.f16 ^ (-150)) + i14;
                iArr[i14] = (char) this.f2188.getbits(c1570, s2);
                i11 += C1170.f16 ^ 148;
                i13 += 1 << s2;
            }
            int i15 = i7 - i8;
            while (i15 != 0) {
                int i16 = (C1167.f13 ^ 801) + i12;
                C1539 c15310 = this.f2188;
                short s3 = c1543.f2117[i13].f2170;
                iArr[i16] = (char) c15310.getbits(c1570, s3);
                iArr[(C1186.f32 ^ (-376)) + i12] = iArr[i16];
                i12 += 2;
                i15 += C1181.f27 ^ 391;
                i13 += 1 << s3;
            }
            int i17 = i9;
            int i18 = 0;
            int i19 = 0;
            while (i17 != 0) {
                int i20 = C1174.f20;
                if (iArr[i19] != 0) {
                    int[] iArr3 = this.f2194;
                    int i21 = C1181.f27;
                    iArr3[i18] = (char) this.f2188.getbits_fast(c1570, 2);
                    i18 += i21 ^ (-391);
                }
                i17 += C1170.f16 ^ 148;
                i19 += i20 ^ (-180);
            }
        } else {
            int i22 = i7;
            int i23 = 0;
            int i24 = 0;
            while (i22 != 0) {
                int i25 = C1182.f28;
                C1539 c15311 = this.f2188;
                short s4 = c1543.f2117[i23].f2170;
                iArr[i24] = (char) c15311.getbits(c1570, s4);
                i22 += C1169.f15 ^ (-359);
                i23 += 1 << s4;
                i24 += i25 ^ (-90);
            }
            int i26 = 0;
            int i27 = 0;
            while (i7 != 0) {
                int i28 = C1191.f37;
                if (iArr[i27] != 0) {
                    int[] iArr4 = this.f2194;
                    int i29 = C1186.f32;
                    iArr4[i26] = (char) this.f2188.getbits_fast(c1570, 2);
                    i26 += i29 ^ (-376);
                }
                i7 += C1164.f10 ^ (-281);
                i27 += i28 ^ 677;
            }
        }
        int i30 = 0;
        int i31 = 0;
        while (i9 != 0) {
            int i32 = C1193.f39;
            if (iArr[i31] != 0) {
                int[] iArr5 = this.f2194;
                int i33 = (C1194.f40 ^ (-748)) + i10;
                int i34 = iArr5[i10];
                int i35 = C1183.f29 ^ (-398);
                if (i34 == 0) {
                    int i36 = (C1174.f20 ^ (-180)) + i30;
                    iArr2[i30] = this.f2188.getbits_fast(c1570, i35);
                    i2 = (C1192.f38 ^ 953) + i36;
                    iArr2[i36] = this.f2188.getbits_fast(c1570, i35);
                    int i37 = C1195.f41;
                    iArr2[i2] = this.f2188.getbits_fast(c1570, i35);
                    i3 = i37 ^ (-589);
                } else if (i34 == 1) {
                    int i38 = (C1188.f34 ^ 455) + i30;
                    int i39 = this.f2188.getbits_fast(c1570, i35);
                    iArr2[i30] = i39;
                    i2 = (C1179.f25 ^ (-425)) + i38;
                    iArr2[i38] = i39;
                    int i40 = C1192.f38;
                    iArr2[i2] = this.f2188.getbits_fast(c1570, i35);
                    i3 = i40 ^ 953;
                } else if (i34 != 2) {
                    int i41 = (C1181.f27 ^ (-391)) + i30;
                    iArr2[i30] = this.f2188.getbits_fast(c1570, i35);
                    i2 = (C1173.f19 ^ 186) + i41;
                    int i42 = this.f2188.getbits_fast(c1570, i35);
                    iArr2[i41] = i42;
                    int i43 = C1182.f28;
                    iArr2[i2] = i42;
                    i3 = i43 ^ (-90);
                } else {
                    int i44 = (C1181.f27 ^ (-391)) + i30;
                    int i45 = this.f2188.getbits_fast(c1570, i35);
                    iArr2[i30] = i45;
                    i2 = (C1186.f32 ^ (-376)) + i44;
                    iArr2[i44] = i45;
                    int i46 = C1193.f39;
                    iArr2[i2] = i45;
                    i3 = i46 ^ (-382);
                }
                i30 = i2 + i3;
                i10 = i33;
            }
            i9 += C1174.f20 ^ 178;
            i31 += i32 ^ (-382);
        }
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.parseInt(C1165.m2147("PO6roKmU56CZ24YyAWPSkskQCsJxW")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private void m3853(C1570 c1570, int[] iArr, float[][][] fArr, int[] iArr2, C1543 c1543, int i2) {
        C1543 c1544 = c1543;
        int i3 = c1544.f2136;
        int i5 = c1544.f2116;
        int i7 = c1544.f2126;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i8 < i7) {
            short s2 = c1544.f2117[i9].f2170;
            int i12 = 0;
            while (i12 < i3) {
                int i13 = C1171.f17;
                int i14 = iArr[i10];
                if (i14 != 0) {
                    int i15 = i14 + i9;
                    short s3 = c1544.f2117[i15].f2170;
                    short s4 = c1544.f2117[i15].f2171;
                    if (s4 < 0) {
                        float f3 = this.f2188.f2111[s3][iArr2[i11 + i2]];
                        fArr[i12][0][i8] = (this.f2188.getbits(c1570, s3) + s4) * f3;
                        fArr[i12][1][i8] = (this.f2188.getbits(c1570, s3) + s4) * f3;
                        fArr[i12][2][i8] = (this.f2188.getbits(c1570, s3) + s4) * f3;
                    } else {
                        int i16 = iArr2[i11 + i2];
                        int i17 = this.f2188.getbits(c1570, s3);
                        int i18 = i17 + i17 + i17;
                        float[] fArr2 = fArr[i12][0];
                        float[][] fArr3 = this.f2188.f2111;
                        int[] iArr3 = this.f2195[s4];
                        int i19 = (C1179.f25 ^ (-425)) + i18;
                        fArr2[i8] = fArr3[iArr3[i18]][i16];
                        float[] fArr4 = fArr[i12][1];
                        float[][] fArr5 = this.f2188.f2111;
                        int[] iArr4 = this.f2195[s4];
                        int i20 = C1174.f20;
                        fArr4[i8] = fArr5[iArr4[i19]][i16];
                        fArr[i12][2][i8] = this.f2188.f2111[this.f2195[s4][i19 + (i20 ^ (-180))]][i16];
                    }
                    i11 += C1181.f27 ^ (-389);
                } else {
                    i3 = i3;
                    i7 = i7;
                    float[][] fArr6 = fArr[i12];
                    float[] fArr7 = fArr6[0];
                    float[] fArr8 = fArr6[1];
                    fArr6[2][i8] = 0.0f;
                    fArr8[i8] = 0.0f;
                    fArr7[i8] = 0.0f;
                }
                i12 += C1178.f24 ^ (-587);
                i10 += i13 ^ (-358);
                c1570 = c1570;
                c1544 = c1543;
                i3 = i3;
                i7 = i7;
            }
            i8 += C1167.f13 ^ 800;
            i9 += 1 << s2;
            c1544 = c1543;
        }
        int i21 = i3;
        while (i7 < i5) {
            short s5 = c1543.f2117[i9].f2170;
            int i22 = i10 + (C1179.f25 ^ (-425));
            int i23 = C1175.f21;
            int i24 = iArr[i22];
            if (i24 != 0) {
                int i25 = i24 + i9;
                short s6 = c1543.f2117[i25].f2170;
                short s7 = c1543.f2117[i25].f2171;
                if (s7 < 0) {
                    int i26 = i11 + i2;
                    float f4 = this.f2188.f2111[s6][iArr2[(C1172.f18 ^ 172) + i26]];
                    float[] fArr9 = fArr[1][0];
                    float[] fArr10 = fArr[0][0];
                    float f5 = this.f2188.getbits(c1570, s6) + s7;
                    fArr10[i7] = f5;
                    fArr9[i7] = f5 * f4;
                    float[] fArr11 = fArr[1][1];
                    float[] fArr12 = fArr[0][1];
                    float f6 = this.f2188.getbits(c1570, s6) + s7;
                    fArr12[i7] = f6;
                    fArr11[i7] = f6 * f4;
                    float[] fArr13 = fArr[1][2];
                    float[] fArr14 = fArr[0][2];
                    float f7 = this.f2188.getbits(c1570, s6) + s7;
                    fArr14[i7] = f7;
                    fArr13[i7] = f7 * f4;
                    float f8 = this.f2188.f2111[s6][iArr2[i26]];
                    float[][] fArr15 = fArr[0];
                    float[] fArr16 = fArr15[0];
                    fArr16[i7] = fArr16[i7] * f8;
                    float[] fArr17 = fArr15[1];
                    fArr17[i7] = fArr17[i7] * f8;
                    float[] fArr18 = fArr15[2];
                    fArr18[i7] = fArr18[i7] * f8;
                } else {
                    int i27 = i11 + i2;
                    int i28 = iArr2[i27];
                    int i29 = iArr2[i27 + (C1195.f41 ^ (-591))];
                    int i30 = this.f2188.getbits(c1570, s6);
                    int i31 = i30 + i30 + i30;
                    fArr[0][0][i7] = this.f2188.f2111[this.f2195[s7][i31]][i28];
                    float[] fArr19 = fArr[1][0];
                    float[][] fArr20 = this.f2188.f2111;
                    int[] iArr5 = this.f2195[s7];
                    int i32 = (C1192.f38 ^ 953) + i31;
                    fArr19[i7] = fArr20[iArr5[i31]][i29];
                    fArr[0][1][i7] = this.f2188.f2111[this.f2195[s7][i32]][i28];
                    float[] fArr21 = fArr[1][1];
                    float[][] fArr22 = this.f2188.f2111;
                    int[] iArr6 = this.f2195[s7];
                    int i33 = (C1193.f39 ^ (-382)) + i32;
                    fArr21[i7] = fArr22[iArr6[i32]][i29];
                    fArr[0][2][i7] = this.f2188.f2111[this.f2195[s7][i33]][i28];
                    fArr[1][2][i7] = this.f2188.f2111[this.f2195[s7][i33]][i29];
                }
                i11 += C1176.f22 ^ 350;
            } else {
                i5 = i5;
                float[][] fArr23 = fArr[0];
                float[] fArr24 = fArr23[0];
                float[] fArr25 = fArr23[1];
                float[] fArr26 = fArr23[2];
                float[][] fArr27 = fArr[1];
                float[] fArr28 = fArr27[0];
                float[] fArr29 = fArr27[1];
                fArr27[2][i7] = 0.0f;
                fArr29[i7] = 0.0f;
                fArr28[i7] = 0.0f;
                fArr26[i7] = 0.0f;
                fArr25[i7] = 0.0f;
                fArr24[i7] = 0.0f;
            }
            i7 += C1184.f30 ^ (-177);
            i9 += 1 << s5;
            i10 = i22 + (i23 ^ (-793));
            i5 = i5;
        }
        while (i5 < 32) {
            int i34 = i21;
            for (int i35 = 0; i35 < i34; i35 += C1195.f41 ^ (-589)) {
                float[][] fArr30 = fArr[i35];
                float[] fArr31 = fArr30[0];
                float[] fArr32 = fArr30[1];
                fArr30[2][i5] = 0.0f;
                fArr32[i5] = 0.0f;
                fArr31[i5] = 0.0f;
            }
            i5 += C1170.f16 ^ (-150);
            i21 = i34;
        }
    }

    public <T> int do_layer2(MPGLib.mpstr_tag mpstr_tagVar, T[] tArr, MPGLib.ProcessedBytes processedBytes, Interface.ISynth iSynth, Decode.Factory<T> factory) {
        int i2;
        char c2;
        float[][][] fArr = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 4, 32);
        int[] iArr = new int[64];
        int[] iArr2 = new int[192];
        C1543 c1543 = mpstr_tagVar.f2300;
        int i3 = c1543.f2136;
        int i5 = c1543.f2135;
        m3851(c1543);
        char c4 = 1;
        c1543.f2126 = c1543.f2129 == 1 ? (c1543.f2130 << (C1190.f36 ^ 744)) + 4 : c1543.f2116;
        int i7 = 3;
        int i8 = (i3 == 1 || i5 == 3) ? 0 : i5;
        m3852(mpstr_tagVar, iArr, iArr2, c1543);
        int i9 = 0;
        int i10 = 0;
        while (i10 < 12) {
            m3853(mpstr_tagVar, iArr, fArr, iArr2, c1543, i10 >> (C1168.f14 ^ 856));
            int iSynth_1to1_ptr = i9;
            int i11 = 0;
            while (i11 < i7) {
                if (i8 >= 0) {
                    iSynth_1to1_ptr += iSynth.synth_1to1_mono_ptr(mpstr_tagVar, fArr[i8][i11], 0, tArr, processedBytes, factory);
                    i2 = i11;
                    c2 = c4;
                } else {
                    C1566 c1566 = new C1566();
                    c1566.f2281 = processedBytes.f2281;
                    i2 = i11;
                    c2 = c4;
                    iSynth_1to1_ptr = iSynth_1to1_ptr + iSynth.synth_1to1_ptr(mpstr_tagVar, fArr[0][i11], 0, 0, tArr, c1566, factory) + iSynth.synth_1to1_ptr(mpstr_tagVar, fArr[c2][i2], 0, 1, tArr, processedBytes, factory);
                }
                i11 = i2 + (C1182.f28 ^ (-90));
                c4 = c2;
                c1543 = c1543;
                iArr2 = iArr2;
                i10 = i10;
                i7 = i7;
                iArr = iArr;
            }
            i10 += C1196.f42 ^ 935;
            i9 = iSynth_1to1_ptr;
        }
        return i9;
    }

    public void init_layer2() {
        for (int i2 = 0; i2 < 3; i2 += C1192.f38 ^ 953) {
            this.f2192 = 0;
            int i3 = this.f2196[i2];
            for (int i5 = 0; i5 < i3; i5 += C1169.f15 ^ 359) {
                for (int i7 = 0; i7 < i3; i7 += C1189.f35 ^ (-174)) {
                    for (int i8 = 0; i8 < i3; i8 += C1168.f14 ^ 859) {
                        int[] iArr = this.f2197[i2];
                        int i9 = this.f2192;
                        int i10 = (C1168.f14 ^ 859) + i9;
                        this.f2192 = i10;
                        iArr[i9] = this.f2187[i2][i8];
                        int[] iArr2 = this.f2197[i2];
                        int i11 = (C1167.f13 ^ 800) + i10;
                        this.f2192 = i11;
                        iArr2[i10] = this.f2187[i2][i7];
                        int[] iArr3 = this.f2197[i2];
                        this.f2192 = (C1196.f42 ^ 935) + i11;
                        iArr3[i11] = this.f2187[i2][i5];
                    }
                }
            }
        }
        for (int i12 = 0; i12 < 27; i12 += C1166.f12 ^ (-299)) {
            double d2 = f2185[i12];
            float[] fArr = this.f2188.f2111[i12];
            int i13 = 0;
            int i14 = 0;
            int i15 = 3;
            while (i13 < 63) {
                int i16 = C1184.f30;
                fArr[i14] = (float) (Math.pow(2.0d, ((double) i15) / 3.0d) * d2);
                i13 += C1178.f24 ^ (-587);
                i15 += C1186.f32 ^ 374;
                i14 += i16 ^ (-177);
            }
            fArr[i14] = 0.0f;
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Long.parseLong(C1174.m2193("LMau5vdTeT")));
        }
    }

    public void setModules(C1539 c1539) {
        this.f2188 = c1539;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.decode(C1193.m2282("HZOn")));
        }
    }
}
