package p078s;

import java.lang.reflect.Array;
import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۛۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public class C1553 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static final boolean f2182 = false;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private C1539 f2183;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private C1542 f2184;

    public C1553() {
        if (C1183.m2231() <= 0) {
            System.out.println(Float.valueOf(C1174.m2193("fgEvy0Og502c7XD")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3849(C1570 c1570, int[] iArr, int[] iArr2, C1543 c1543) {
        int i2 = 0;
        if (c1543.f2136 == 2) {
            int i3 = c1543.f2126;
            int i5 = 0;
            for (int i7 = 0; i7 < i3; i7 += C1191.f37 ^ 677) {
                int i8 = (C1169.f15 ^ 359) + i5;
                iArr[i5] = this.f2183.getbits(c1570, 4);
                i5 = (C1189.f35 ^ (-174)) + i8;
                iArr[i8] = this.f2183.getbits(c1570, 4);
            }
            int i9 = i3;
            while (i9 < 32) {
                int i10 = C1179.f25;
                iArr[i5] = this.f2183.getbits(c1570, 4);
                i9 += C1184.f30 ^ (-177);
                i5 += i10 ^ (-425);
            }
            int i11 = 0;
            int i12 = 0;
            while (i2 < i3) {
                int i13 = iArr[i11];
                iArr[i11] = (C1193.f39 ^ (-382)) + i13;
                if (i13 != 0) {
                    int i14 = C1195.f41;
                    iArr2[i12] = this.f2183.getbits(c1570, 6);
                    i12 += i14 ^ (-589);
                }
                int i15 = C1191.f37;
                if (iArr[i11] != 0) {
                    int i16 = C1187.f33;
                    iArr2[i12] = this.f2183.getbits(c1570, 6);
                    i12 += i16 ^ 958;
                }
                i2 += C1182.f28 ^ (-90);
                i11 += i15 ^ 677;
            }
            while (i3 < 32) {
                int i17 = C1189.f35;
                if (iArr[i11] != 0) {
                    int i18 = (C1186.f32 ^ (-376)) + i12;
                    iArr2[i12] = this.f2183.getbits(c1570, 6);
                    i12 = (C1164.f10 ^ 281) + i18;
                    iArr2[i18] = this.f2183.getbits(c1570, 6);
                }
                i3 += C1165.f11 ^ 361;
                i11 += i17 ^ (-174);
            }
        } else {
            int i19 = 0;
            int i20 = 0;
            while (i19 < 32) {
                int i21 = C1188.f34;
                iArr[i20] = this.f2183.getbits(c1570, 4);
                i19 += C1184.f30 ^ (-177);
                i20 += i21 ^ 455;
            }
            int i22 = 0;
            int i23 = 0;
            while (i2 < 32) {
                int i24 = C1191.f37;
                if (iArr[i23] != 0) {
                    int i25 = C1184.f30;
                    iArr2[i22] = this.f2183.getbits(c1570, 6);
                    i22 += i25 ^ (-177);
                }
                i2 += C1196.f42 ^ 935;
                i23 += i24 ^ 677;
            }
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Long.valueOf(C1181.m2220("SlHmL8Vx0JbsFe")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3850(C1570 c1570, float[][] fArr, int[] iArr, int[] iArr2, C1543 c1543) {
        int[] iArr3 = new int[64];
        char c2 = 0;
        int i2 = -1;
        if (c1543.f2136 != 2) {
            int i3 = 32;
            int i5 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < i3) {
                int i9 = C1173.f19;
                int i10 = iArr[i7];
                if (i10 != 0) {
                    int i11 = C1181.f27;
                    iArr3[i8] = this.f2183.getbits(c1570, i10 + (C1176.f22 ^ 345));
                    i8 += i11 ^ (-391);
                }
                i5 += C1172.f18 ^ 174;
                i7 += i9 ^ 186;
                i3 = 32;
            }
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            int i15 = 0;
            int i16 = 0;
            for (int i17 = i3; i14 < i17; i17 = 32) {
                int i18 = C1174.f20;
                int i19 = iArr[i12];
                if (i19 != 0) {
                    float[] fArr2 = fArr[0];
                    int i20 = C1182.f28;
                    int i21 = C1190.f36;
                    float f3 = ((-1) << i19) + iArr3[i15] + (C1189.f35 ^ (-174));
                    float[] fArr3 = this.f2183.f2111[i19 + (C1182.f28 ^ (-90))];
                    int i22 = C1193.f39;
                    fArr2[i13] = f3 * fArr3[iArr2[i16]];
                    i13 += i20 ^ (-90);
                    i16 += i22 ^ (-382);
                    i15 += i21 ^ 747;
                } else {
                    float[] fArr4 = fArr[0];
                    int i23 = C1186.f32;
                    fArr4[i13] = 0.0f;
                    i13 += i23 ^ (-376);
                }
                i14 += C1177.f23 ^ (-404);
                i12 += i18 ^ (-180);
            }
            for (int i24 = c1543.f2121; i24 < 32; i24 += C1166.f12 ^ (-299)) {
                fArr[0][i24] = 0.0f;
            }
            return;
        }
        int i25 = c1543.f2126;
        int i26 = 0;
        int i27 = 0;
        for (int i28 = 0; i28 < i25; i28 += C1170.f16 ^ (-150)) {
            int i29 = (C1170.f16 ^ (-150)) + i26;
            int i30 = iArr[i26];
            if (i30 != 0) {
                int i31 = C1195.f41;
                iArr3[i27] = this.f2183.getbits(c1570, i30 + (C1164.f10 ^ 281));
                i27 += i31 ^ (-589);
            }
            i26 = (C1173.f19 ^ 186) + i29;
            int i32 = iArr[i29];
            if (i32 != 0) {
                int i33 = C1194.f40;
                iArr3[i27] = this.f2183.getbits(c1570, i32 + (C1181.f27 ^ (-391)));
                i27 += i33 ^ (-748);
            }
        }
        int i34 = i25;
        for (int i35 = 32; i34 < i35; i35 = 32) {
            int i36 = C1167.f13;
            int i37 = iArr[i26];
            if (i37 != 0) {
                int i38 = C1195.f41;
                iArr3[i27] = this.f2183.getbits(c1570, i37 + (C1174.f20 ^ (-180)));
                i27 += i38 ^ (-589);
            }
            i34 += C1178.f24 ^ (-587);
            i26 += i36 ^ 800;
        }
        int i39 = 0;
        int i40 = 0;
        int i41 = 0;
        int i42 = 0;
        int i43 = 0;
        int i44 = 0;
        while (i39 < i25) {
            int i45 = (C1166.f12 ^ (-299)) + i43;
            int i46 = iArr[i43];
            if (i46 != 0) {
                float[] fArr5 = fArr[c2];
                int i47 = C1194.f40;
                int i48 = C1191.f37;
                float f4 = (i2 << i46) + iArr3[i42] + (C1195.f41 ^ (-589));
                float[] fArr6 = this.f2183.f2111[i46 + (C1191.f37 ^ 677)];
                int i49 = C1195.f41;
                fArr5[i44] = f4 * fArr6[iArr2[i41]];
                i41 += i49 ^ (-589);
                i44 += i47 ^ (-748);
                i42 += i48 ^ 677;
            } else {
                float[] fArr7 = fArr[c2];
                int i50 = C1177.f23;
                fArr7[i44] = 0.0f;
                i44 += i50 ^ (-404);
            }
            i43 = i45 + (C1182.f28 ^ (-90));
            int i51 = iArr[i45];
            if (i51 != 0) {
                float[] fArr8 = fArr[1];
                int i52 = C1195.f41;
                int i53 = C1172.f18;
                float f5 = ((-1) << i51) + iArr3[i42] + (C1181.f27 ^ (-391));
                float[] fArr9 = this.f2183.f2111[i51 + (C1172.f18 ^ 174)];
                int i54 = C1188.f34;
                fArr8[i40] = f5 * fArr9[iArr2[i41]];
                i41 += i54 ^ 455;
                i40 += i52 ^ (-589);
                i42 += i53 ^ 174;
            } else {
                float[] fArr10 = fArr[1];
                int i55 = C1179.f25;
                fArr10[i40] = 0.0f;
                i40 += i55 ^ (-425);
            }
            i39 += C1186.f32 ^ (-376);
            i25 = i25;
            c2 = 0;
            i2 = -1;
        }
        while (i25 < 32) {
            int i56 = C1170.f16;
            int i57 = iArr[i43];
            if (i57 != 0) {
                int i58 = C1176.f22;
                float f6 = ((-1) << i57) + iArr3[i42] + 1;
                float[] fArr11 = fArr[0];
                int i59 = C1192.f38;
                float[][] fArr12 = this.f2183.f2111;
                int i60 = i57 + (C1183.f29 ^ (-395));
                float[] fArr13 = fArr12[i60];
                int i61 = (C1187.f33 ^ 958) + i41;
                fArr11[i44] = fArr13[iArr2[i41]] * f6;
                float[] fArr14 = fArr[1];
                int i62 = C1170.f16;
                float[] fArr15 = this.f2183.f2111[i60];
                int i63 = C1194.f40;
                fArr14[i40] = f6 * fArr15[iArr2[i61]];
                i40 += i62 ^ (-150);
                i44 += i59 ^ 953;
                i42 += i58 ^ 345;
                i41 = i61 + (i63 ^ (-748));
            } else {
                float[] fArr16 = fArr[0];
                int i64 = C1181.f27;
                float[] fArr17 = fArr[1];
                int i65 = C1182.f28;
                fArr17[i40] = 0.0f;
                fArr16[i44] = 0.0f;
                i44 += i64 ^ (-391);
                i40 += i65 ^ (-90);
            }
            i25 += C1169.f15 ^ 359;
            i43 += i56 ^ (-150);
            iArr3 = iArr3;
        }
        for (int i66 = c1543.f2121; i66 < 32; i66 += C1167.f13 ^ 800) {
            float[] fArr18 = fArr[0];
            fArr[1][i66] = 0.0f;
            fArr18[i66] = 0.0f;
        }
    }

    public <T> int do_layer1(MPGLib.mpstr_tag mpstr_tagVar, T[] tArr, MPGLib.ProcessedBytes processedBytes, Decode.Factory<T> factory) {
        char c2;
        int[] iArr = new int[64];
        int[] iArr2 = new int[64];
        int i2 = 32;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 32);
        C1543 c1543 = mpstr_tagVar.f2300;
        int i3 = c1543.f2136;
        int i5 = c1543.f2135;
        char c4 = 1;
        if (c1543.f2129 == 1) {
            i2 = (C1187.f33 ^ 955) + (c1543.f2130 << 2);
        }
        c1543.f2126 = i2;
        int i7 = (i3 == 1 || i5 == 3) ? 0 : i5;
        m3849(mpstr_tagVar, iArr, iArr2, c1543);
        int i8 = 0;
        int iSynth_1to1 = 0;
        while (i8 < 12) {
            m3850(mpstr_tagVar, fArr, iArr, iArr2, c1543);
            if (i7 >= 0) {
                c2 = c4;
                iSynth_1to1 += this.f2184.synth_1to1_mono(mpstr_tagVar, fArr[i7], 0, tArr, processedBytes, factory);
            } else {
                c2 = c4;
                C1566 c1566 = new C1566();
                c1566.f2281 = processedBytes.f2281;
                iSynth_1to1 = iSynth_1to1 + this.f2184.synth_1to1(mpstr_tagVar, fArr[0], 0, 0, tArr, c1566, factory) + this.f2184.synth_1to1(mpstr_tagVar, fArr[c2], 0, 1, tArr, processedBytes, factory);
            }
            i8 += C1191.f37 ^ 677;
            c4 = c2;
            c1543 = c1543;
            iArr2 = iArr2;
            iArr = iArr;
        }
        return iSynth_1to1;
    }

    public void setModules(C1539 c1539, C1542 c1542) {
        this.f2183 = c1539;
        this.f2184 = c1542;
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.valueOf(C1167.m2158("tYiipHmYmM")));
        }
    }
}
