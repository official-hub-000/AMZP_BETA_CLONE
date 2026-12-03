package p078s;

import android.opengl.EGL14;
import android.opengl.GLES20;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Map;
import p098z.Z;

/* JADX INFO: renamed from: s.ۛۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1698 {

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static final int f2901 = 0;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final int f2902 = 1;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final int f2903 = 2;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static final int f2904 = 3;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static final int f2905 = 4;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static final int f2906 = 5;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static final int f2907 = 6;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static final int f2908 = 7;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static final int f2909 = 34;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static final int f2910 = 14;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static final int f2911 = 13;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final int f2912 = 37;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static final int f2913 = 35;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static final int f2914 = 36;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static final int f2915 = 38;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static final int f2916 = 7;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static final int f2917 = 39;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static final int f2918 = 48;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static final int f2919 = 28;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static final int f2920 = 33;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static final int f2921 = 42;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static final int f2922 = 41;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static final int f2923 = 1;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static final int f2924 = 3;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static final int f2925 = 2;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static final int f2926 = 29;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static final int f2927 = 40;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static final int f2928 = 8;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static final int f2929 = 10;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static final int f2930 = 7;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static final int f2931 = 4;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static final int f2932 = 2;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static final int f2933 = 3;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static final int f2934 = 0;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static final int f2935 = 5;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static final int f2936 = 11;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static final int f2937 = 1;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static final int f2938 = 9;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static final int f2939 = 6;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static final int f2940 = 4;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static final int f2941 = 8;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static final int f2942 = 3;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static final int f2943 = 2;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static final int f2944 = 1;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static final int f2945 = 0;

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private static final int f2946 = 5;

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static final int f2947 = 7;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private static final int f2948 = 6;

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private static final ThreadLocal<Object[]> f2949 = new ThreadLocal<>();

    private C1698() {
        if (C1166.m2150() >= 0) {
            System.out.println(Float.valueOf(C1184.m2238("m60lLp5qkYPu2BRKEpWY8gKGr7HY4T")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static void m4350(int i2, int i3, int i5, double d2, double d4, int i7, int i8, int[] iArr, int i9) {
        double d5 = i2 <= 0 ? -1.0E7d : (((double) i7) - 0.5d) + (((double) i8) * (((((double) i2) - 1.0d) / ((double) i5)) - d4));
        double d6 = i3 >= (C1172.f18 ^ (-176)) + i5 ? 1.0E7d : (((double) i7) - 0.5d) + (((double) i8) * (((((double) i3) + 2.0d) / ((double) i5)) - d2));
        double dFloor = Math.floor(d5) - 2.0d;
        double dCeil = Math.ceil(d6) + 2.0d;
        if (dFloor < -1.0E7d) {
            dFloor = -1.0E7d;
        }
        double d7 = dCeil <= 1.0E7d ? dCeil : 1.0E7d;
        iArr[i9] = (int) dFloor;
        iArr[i9 + (C1183.f29 ^ (-395))] = (int) d7;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static double m4351(int i2, float[] fArr) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i2, "bias");
        if (iGlGetUniformLocation < 0) {
            return 0.0d;
        }
        GLES20.glGetUniformfv(i2, iGlGetUniformLocation, fArr, 0);
        return fArr[0];
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m4352(int[] iArr, int i2, int i3, double d2, double d4, boolean z2, double[] dArr, int[] iArr2) {
        double dMax;
        double dMax2;
        double d5;
        double dMin;
        if (i2 <= 0 || i3 <= 0) {
            return false;
        }
        int iMax = Math.max(0, iArr[42]);
        int iMin = Math.min(i2 + (C1177.f23 ^ 402), iArr[43]);
        int iMax2 = Math.max(0, iArr[44]);
        int iMin2 = Math.min(i3 + (C1164.f10 ^ (-281)), iArr[45]);
        if (iArr[41] != 0 || iMax > iMin || iMax2 > iMin2) {
            iArr[41] = 1;
            return true;
        }
        double dAbs = (-d4) * Math.abs(d2);
        double dAbs2 = d4 * Math.abs(d2);
        if (z2) {
            double d6 = dArr[0];
            dMin = Math.min(d6 * dAbs, d6 * dAbs2);
            double d7 = dArr[0];
            dMax = Math.max(d7 * dAbs, d7 * dAbs2);
            double d8 = dArr[3];
            double dMin2 = Math.min(d8 * dAbs, d8 * dAbs2);
            double d9 = dArr[3];
            double dMax3 = Math.max(dAbs * d9, d9 * dAbs2);
            d5 = dMin2;
            dMax2 = dMax3;
        } else {
            double d10 = dArr[1];
            double dMin3 = Math.min(d10 * dAbs, d10 * dAbs2);
            double d11 = dArr[1];
            dMax = Math.max(d11 * dAbs, d11 * dAbs2);
            double d12 = dArr[4];
            double dMin4 = Math.min(d12 * dAbs, d12 * dAbs2);
            double d13 = dArr[4];
            dMax2 = Math.max(dAbs * d13, d13 * dAbs2);
            d5 = dMin4;
            dMin = dMin3;
        }
        double d14 = dArr[6];
        m4350(iMax, iMin, i2, dMin - d14, dMax + d14, iArr2[0], iArr2[2], iArr, C1178.f24 ^ (-599));
        double d15 = dArr[7];
        m4350(iMax2, iMin2, i3, d5 - d15, dMax2 + d15, iArr2[1], iArr2[3], iArr, C1167.f13 ^ 830);
        iArr[41] = 0;
        iArr[42] = iArr[29];
        iArr[43] = iArr[30];
        iArr[44] = iArr[31];
        iArr[45] = iArr[32];
        return true;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static boolean m4353(double d2, double d4) {
        return d2 >= (-d4) && d2 <= d4;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static String m4354() {
        return "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\n#error no_highp\n#endif\nuniform sampler2D t;\nuniform vec2 r;\nvoid main() {\n  vec2 b = floor(gl_FragCoord.xy) * 16.0 + 0.5;\n  float hit = 0.0;\n  for (int j = 0; j < 16; j++) {\n    for (int i = 0; i < 16; i++) {\n      vec4 c = abs(texture2D(t, (b + vec2(float(i), float(j))) * r));\n      float m = max(max(c.r, c.g), max(c.b, c.a));\n      if (!(m <= 0.0)) hit = 1.0;\n    }\n  }\n  gl_FragColor = vec4(hit, 0.0, 0.0, 1.0);\n}\n";
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static void m4355(Object[] objArr, int[] iArr, int i2, Object obj, Map map, Object obj2) {
        int i3;
        boolean z2;
        boolean z3;
        int iGlGetUniformLocation;
        int i5;
        int iM4372;
        int iGlGetUniformLocation2;
        int[] iArr2;
        int i7;
        int i8;
        int i9;
        boolean z4;
        int i10 = iArr[34];
        iArr[34] = -1;
        if (i2 == 0) {
            iArr[28] = 0;
            String property = System.getProperty("umblr");
            if (property != null) {
                if (property.indexOf("off") >= 0) {
                    return;
                }
                if (property.indexOf(CreativeInfo.f66244f) >= 0) {
                    iArr[28] = 1;
                }
            }
        } else if (i10 != i2) {
            return;
        }
        if (!(obj instanceof Z) || map == null) {
            return;
        }
        Z z5 = (Z) obj;
        int iO = z5.o();
        int width = z5.getWidth();
        int height = z5.getHeight();
        if (iO <= 0 || width <= 0 || height <= 0 || width > 16384 || height > 16384) {
            return;
        }
        int[] iArr3 = (int[]) objArr[1];
        float[] fArr = (float[]) objArr[2];
        double[] dArr = (double[]) objArr[3];
        GLES20.glGetIntegerv(C1164.f10 ^ 35477, iArr3, 0);
        int i11 = iArr3[0];
        if (i11 <= 0) {
            if (C1173.m2186() <= 0) {
                System.out.println(Double.valueOf(C1185.m2241("E8nxz9eyjRoRxUz")));
                return;
            }
            return;
        }
        if (m4359(i11, iArr3, fArr, dArr, i2)) {
            double dM4373 = m4373(i11, "strength", fArr);
            double[] dArr2 = new double[8];
            if (m4374(i11, "acPreviewSize", fArr, dArr2, 0) && m4353(dM4373, 100.0d)) {
                double dMax = 1.000001d + (Math.max(0.0d, Math.hypot(dArr2[0], dArr2[1]) * ((((dM4373 / 2.0d) * 1.14d) / 4.0d) / 3.0d)) * 1.000001d);
                if (i2 == 0) {
                    Object obj3 = map.get("hblur");
                    Object obj4 = map.get("vblur");
                    if (!(obj3 instanceof Z) || !(obj4 instanceof Z) || (iM4372 = m4372(iArr3)) <= 0 || (iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i11, "hblur.size")) < 0) {
                        return;
                    }
                    GLES20.glGetUniformfv(i11, iGlGetUniformLocation2, fArr, 0);
                    if (Math.abs(fArr[0]) < 0.001d || Math.abs(fArr[1]) < 0.001d) {
                        return;
                    }
                    double dAbs = (dMax / ((double) Math.abs(fArr[0]))) * (Math.abs(dArr[0]) + Math.abs(dArr[1]));
                    double dAbs2 = (dMax / ((double) Math.abs(fArr[1]))) * (Math.abs(dArr[3]) + Math.abs(dArr[4]));
                    if (dAbs >= 0.5d && dAbs2 >= 0.5d) {
                        m4357(iArr, "skip: gauss reach " + dAbs + " x " + dAbs2 + " spans the target");
                        return;
                    }
                    if (m4365(objArr, obj2) && m4360(objArr, iArr, iO, width, height)) {
                        GLES20.glGetIntegerv(C1169.f15 ^ 2756, iArr3, 0);
                        iArr[35] = iO;
                        iArr[36] = width;
                        iArr[37] = height;
                        iArr[38] = iM4372;
                        iArr[39] = ((Z) obj3).o();
                        iArr[40] = ((Z) obj4).o();
                        if (iArr[13] != 0) {
                            i8 = 1;
                            iArr[41] = 1;
                            iArr2 = iArr3;
                            i7 = height;
                        } else {
                            iArr[41] = 0;
                            int i12 = iArr[14];
                            int i13 = iArr[16];
                            double d2 = dArr[6];
                            iArr2 = iArr3;
                            i7 = height;
                            m4350(i12, i13, width, -d2, d2, iArr3[0], iArr3[2], iArr, C1178.f24 ^ (-610));
                            int i14 = iArr[15];
                            int i15 = iArr[17];
                            double d4 = dArr[7];
                            m4350(i14, i15, i7, -d4, d4, iArr2[1], iArr2[3], iArr, C1176.f22 ^ 372);
                            i8 = 1;
                        }
                        iArr[34] = i8;
                        iArr[29] = iArr[42];
                        iArr[30] = iArr[43];
                        iArr[31] = iArr[44];
                        iArr[32] = iArr[45];
                        if (iArr[41] != 0) {
                            i9 = 29;
                            z4 = true;
                        } else {
                            i9 = 29;
                            z4 = false;
                        }
                        m4368(iArr, i9, z4);
                        m4356(iArr, 0, width, i7, iArr2);
                        return;
                    }
                    return;
                }
                if (z5.o() == iArr[35] && width == iArr[36] && height == iArr[37]) {
                    Object obj5 = map.get("downImg");
                    Object obj6 = map.get("hblur");
                    Object obj7 = map.get("vblur");
                    GLES20.glGetIntegerv(C1171.f17 ^ (-2759), iArr3, 4);
                    iArr3[0] = iArr3[4];
                    iArr3[1] = iArr3[5];
                    iArr3[2] = iArr3[6];
                    iArr3[3] = iArr3[7];
                    if (i2 == 1) {
                        if (!(obj5 instanceof Z)) {
                            return;
                        }
                        Z z6 = (Z) obj5;
                        if (z6.o() != iArr[38] || m4372(iArr3) != iArr[39]) {
                            return;
                        }
                        double dM4374 = m4373(i11, "downImg.size", fArr);
                        if (!m4353(dM4374, 1000000.0d) || Math.abs(dM4374) < 0.001d || !m4352(iArr, z6.getWidth(), z6.getHeight(), 1.0d / dM4374, dMax, true, dArr, iArr3)) {
                            return;
                        }
                        iArr[34] = 2;
                        i3 = height;
                        z3 = true;
                        z2 = false;
                    } else if (i2 != 2) {
                        i3 = height;
                        z2 = false;
                        if (i2 != 3 || !(obj5 instanceof Z) || ((Z) obj5).o() != iArr[38] || !(obj6 instanceof Z) || ((Z) obj6).o() != iArr[39] || !(obj7 instanceof Z)) {
                            return;
                        }
                        Z z7 = (Z) obj7;
                        if (z7.o() != iArr[40] || !m4352(iArr, z7.getWidth(), z7.getHeight(), 0.0d, 0.0d, true, dArr, iArr3)) {
                            return;
                        }
                        z3 = true;
                        iArr[7] = 1;
                    } else {
                        if (!(obj5 instanceof Z) || ((Z) obj5).o() != iArr[38] || !(obj6 instanceof Z)) {
                            return;
                        }
                        Z z9 = (Z) obj6;
                        if (z9.o() != iArr[39] || m4372(iArr3) != iArr[40] || (iGlGetUniformLocation = GLES20.glGetUniformLocation(i11, "hblur.size")) < 0) {
                            return;
                        }
                        GLES20.glGetUniformfv(i11, iGlGetUniformLocation, fArr, 0);
                        double d5 = fArr[1];
                        if (!m4353(d5, 1000000.0d) || Math.abs(d5) < 0.001d || !m4352(iArr, z9.getWidth(), z9.getHeight(), 1.0d / d5, dMax, false, dArr, iArr3)) {
                            return;
                        }
                        if (iArr[13] == 0) {
                            int i16 = iArr[29];
                            int i17 = iArr[30];
                            int i18 = iArr[31];
                            int i19 = iArr[32];
                            int[] iArr4 = new int[4];
                            iArr4[C1194.f40 ^ (-747)] = i16;
                            iArr4[C1181.f27 ^ (-391)] = i17;
                            iArr4[C1175.f21 ^ (-796)] = i18;
                            iArr4[C1172.f18 ^ 172] = i19;
                            boolean z10 = iArr[41] == 0;
                            int i20 = iArr[14];
                            int i21 = iArr[16];
                            double d6 = dArr[6];
                            i3 = height;
                            m4350(i20, i21, width, -d6, d6, iArr3[0], iArr3[2], iArr, C1184.f30 ^ (-173));
                            int i22 = iArr[15];
                            int i23 = iArr[17];
                            double d7 = dArr[7];
                            m4350(i22, i23, i3, -d7, d7, iArr3[1], iArr3[3], iArr, C1175.f21 ^ (-775));
                            if (z10) {
                                iArr[29] = Math.min(iArr[29], iArr4[0]);
                                iArr[30] = Math.max(iArr[30], iArr4[1]);
                                iArr[31] = Math.min(iArr[31], iArr4[2]);
                                i5 = 3;
                                iArr[32] = Math.max(iArr[32], iArr4[3]);
                            } else {
                                i5 = 3;
                            }
                            z2 = false;
                            iArr[41] = 0;
                            iArr[42] = iArr[29];
                            iArr[43] = iArr[30];
                            iArr[44] = iArr[31];
                            iArr[45] = iArr[32];
                        } else {
                            i3 = height;
                            i5 = 3;
                            z2 = false;
                        }
                        iArr[34] = i5;
                        z3 = true;
                    }
                    if (iArr[41] != 0) {
                        z2 = z3;
                    }
                    m4368(iArr, C1171.f17 ^ (-378), z2);
                    m4356(iArr, i2, width, i3, iArr3);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static void m4356(int[] iArr, int i2, int i3, int i5, int[] iArr2) {
        String str;
        if (iArr[28] == 0) {
            return;
        }
        StringBuilder sbAppend = new StringBuilder("gauss pass ").append(i2).append(" in ").append(i3).append("x").append(i5);
        if (i2 == 0) {
            str = " box " + (iArr[13] != 0 ? "empty" : iArr[14] + "," + iArr[15] + ".." + iArr[16] + "," + iArr[17]);
        } else {
            str = "";
        }
        m4357(iArr, sbAppend.append(str).append(" vp ").append(iArr2[0]).append(",").append(iArr2[1]).append(" ").append(iArr2[2]).append("x").append(iArr2[3]).append(" -> ").append(iArr[41] == 0 ? iArr[42] + ".." + iArr[43] + " x " + iArr[44] + ".." + iArr[45] : "empty").toString());
        if (C1166.m2150() >= 0) {
            System.out.println(Double.decode(C1175.m2197("VV7eNDcZFQgaTw")));
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static void m4357(int[] iArr, String str) {
        if (iArr[28] == 0) {
            return;
        }
        int i2 = iArr[33];
        if (i2 <= 4000) {
            iArr[33] = i2 + (C1173.f19 ^ 186);
        } else if (C1183.m2231() <= 0) {
            System.out.println(Float.parseFloat(C1187.m2252("gtnkB0mRJwPJlYgMAzBNI5eiyIuZb")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static boolean m4358(int i2, int[] iArr, float[] fArr, double[] dArr) {
        return m4359(i2, iArr, fArr, dArr, 0);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static boolean m4359(int i2, int[] iArr, float[] fArr, double[] dArr, int i3) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i2, "acPass");
        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i2, "acTransform");
        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(i2, "acVtoRSpace");
        int iGlGetUniformLocation4 = GLES20.glGetUniformLocation(i2, "acUltraSrcKind");
        if (iGlGetUniformLocation2 < 0 || iGlGetUniformLocation3 < 0) {
            return false;
        }
        if (iGlGetUniformLocation >= 0) {
            GLES20.glGetUniformiv(i2, iGlGetUniformLocation, iArr, 1);
            if (iArr[1] != i3) {
                return false;
            }
        } else if (i3 != 0) {
            return false;
        }
        int i5 = C1190.f36 ^ 744;
        if (iGlGetUniformLocation4 >= 0) {
            GLES20.glGetUniformiv(i2, iGlGetUniformLocation4, iArr, i5);
            if (iArr[i5] == 1) {
                return false;
            }
        }
        GLES20.glGetUniformfv(i2, iGlGetUniformLocation2, fArr, 0);
        double d2 = fArr[0];
        double d4 = fArr[1];
        double d5 = fArr[3];
        double d6 = fArr[4];
        double d7 = fArr[5];
        double d8 = fArr[7];
        GLES20.glGetUniformfv(i2, iGlGetUniformLocation3, fArr, 0);
        double d9 = fArr[0];
        double d10 = fArr[1];
        double d11 = fArr[3];
        double d12 = fArr[4];
        double d13 = fArr[5];
        double d14 = fArr[7];
        if (!m4353(d2, 1000000.0d) || !m4353(d4, 1000000.0d) || !m4353(d5, 1000000.0d) || !m4353(d6, 1000000.0d) || !m4353(d7, 1000000.0d) || !m4353(d8, 1000000.0d) || !m4353(d9, 1000000.0d) || !m4353(d10, 1000000.0d) || !m4353(d11, 1000000.0d) || !m4353(d12, 1000000.0d) || !m4353(d13, 1000000.0d) || !m4353(d14, 1000000.0d)) {
            return false;
        }
        double dAbs = Math.abs(((d9 * d2) + (d10 * d6)) - 1.0d) + Math.abs((d9 * d4) + (d10 * d7)) + Math.abs((d9 * d5) + (d10 * d8) + d11);
        double dAbs2 = Math.abs((d2 * d12) + (d6 * d13)) + Math.abs(((d4 * d12) + (d7 * d13)) - 1.0d) + Math.abs((d5 * d12) + (d8 * d13) + d14);
        if (dAbs > 0.001d || dAbs2 > 0.001d) {
            return false;
        }
        double dAbs3 = (Math.abs(d9) + 1.0d + Math.abs(d10) + Math.abs(d12) + Math.abs(d13) + Math.abs(d11) + Math.abs(d14)) * 1.0E-5d;
        dArr[6] = dAbs + dAbs3;
        dArr[7] = dAbs2 + dAbs3;
        dArr[0] = d9;
        dArr[1] = d10;
        dArr[i5] = d11;
        dArr[3] = d12;
        dArr[4] = d13;
        dArr[5] = d14;
        return Math.abs((d9 * d13) - (d10 * d12)) > 1.0E-9d;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0443  */
    /* JADX WARN: Code duplicated, block: B:102:0x0448  */
    /* JADX WARN: Code duplicated, block: B:95:0x0409  */
    /* JADX WARN: Code duplicated, block: B:98:0x043e  */
    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static boolean m4360(Object[] objArr, int[] iArr, int i2, int i3, int i5) throws Throwable {
        int i7;
        int i8;
        int i9;
        int i10;
        float f3;
        float f4;
        int i11;
        int i12;
        float f5;
        char c2;
        boolean z2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17 = C1173.f19 ^ 189;
        int[] iArr2 = (int[]) objArr[i17];
        int[] iArr3 = (int[]) objArr[1];
        boolean[] zArr = (boolean[]) objArr[10];
        float[] fArr = (float[]) objArr[2];
        int i18 = ((C1164.f10 ^ 279) + i3) >> (C1167.f13 ^ 805);
        int i19 = ((C1187.f33 ^ 944) + i5) >> (C1181.f27 ^ (-388));
        GLES20.glGetIntegerv(36286 ^ C1164.f10, iArr3, 0);
        GLES20.glGetIntegerv(C1182.f28 ^ (-3067), iArr3, 1);
        int i20 = C1195.f41;
        int i21 = C1164.f10 ^ 285;
        GLES20.glGetIntegerv(i20 ^ (-35265), iArr3, i21);
        GLES20.glGetIntegerv((-34478) ^ C1195.f41, iArr3, i17);
        int i22 = C1175.f21;
        int i23 = C1173.f19 ^ 179;
        GLES20.glGetIntegerv(i22 ^ (-35726), iArr3, i23);
        int i24 = C1168.f14;
        int i25 = C1177.f23 ^ (-412);
        GLES20.glGetVertexAttribiv(0, i24 ^ 34168, iArr3, i25);
        GLES20.glGetBooleanv(C1182.f28 ^ (-3196), zArr, 0);
        GLES20.glGetFloatv(C1190.f36 ^ 3784, fArr, 0);
        float f6 = fArr[0];
        float f7 = fArr[1];
        float f8 = fArr[2];
        float f9 = fArr[3];
        int i26 = C1171.f17 ^ (-2695);
        boolean zGlIsEnabled = GLES20.glIsEnabled(i26);
        int i27 = C1167.f13 ^ 3888;
        boolean zGlIsEnabled2 = GLES20.glIsEnabled(i27);
        int i28 = C1176.f22 ^ 2588;
        boolean zGlIsEnabled3 = GLES20.glIsEnabled(i28);
        GLES20.glActiveTexture(C1195.f41 ^ (-34446));
        int i29 = C1171.f17;
        int i30 = C1193.f39 ^ (-380);
        GLES20.glGetIntegerv(i29 ^ (-33038), iArr3, i30);
        if (iArr2[i17] == i18 && iArr2[i30] == i19) {
            i7 = i27;
            i8 = i30;
            i9 = i23;
            i10 = i26;
            f3 = f6;
            f5 = f7;
            c2 = 4;
            i12 = 0;
            i11 = i25;
        } else {
            try {
                GLES20.glBindTexture(3553, iArr2[i21]);
                int i31 = C1182.f28;
                int i32 = C1173.f19 ^ 9915;
                GLES20.glTexParameteri(3553, i31 ^ (-10330), i32);
                GLES20.glTexParameteri(3553, C1164.f10 ^ 10520, i32);
                int i33 = C1166.f12;
                int i34 = C1185.f31 ^ (-33783);
                GLES20.glTexParameteri(3553, i33 ^ (-10538), i34);
                GLES20.glTexParameteri(3553, C1177.f23 ^ (-10642), i34);
                i7 = i27;
                i8 = i30;
                f3 = f6;
                i11 = i25;
                i9 = i23;
                i10 = i26;
                try {
                    GLES20.glTexImage2D(C1164.f10 ^ 3321, 0, 6408, i18, i19, 0, C1185.f31 ^ (-7122), 5121, null);
                    int i35 = iArr2[4];
                    int i36 = C1187.f33 ^ 36607;
                    GLES20.glBindFramebuffer(i36, i35);
                    i12 = 0;
                    GLES20.glFramebufferTexture2D(i36, C1165.f11 ^ 36232, C1195.f41 ^ (-4013), iArr2[5], 0);
                    if (GLES20.glCheckFramebufferStatus(i36) != 36053) {
                        iArr2[0] = -1;
                        if (iArr3[i11] == 0) {
                            GLES20.glDisableVertexAttribArray(0);
                        }
                        GLES20.glBindTexture(C1187.f33 ^ 3678, iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer(35316 ^ C1169.f15, iArr3[i9]);
                        GLES20.glUseProgram(iArr3[5]);
                        GLES20.glClearColor(f3, f7, f8, f9);
                        GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
                        if (zGlIsEnabled3) {
                            GLES20.glEnable(i28);
                        }
                        if (zGlIsEnabled2) {
                            GLES20.glEnable(i7);
                        }
                        if (zGlIsEnabled) {
                            GLES20.glEnable(i10);
                        }
                        GLES20.glBindFramebuffer(C1187.f33 ^ 36607, iArr3[0]);
                        GLES20.glViewport(iArr3[1], iArr3[2], iArr3[3], iArr3[4]);
                        return false;
                    }
                    f5 = f7;
                    iArr2[i17] = i18;
                    iArr2[i8] = i19;
                    try {
                        int i37 = i18 * i19 * (C1166.f12 ^ (-304));
                        objArr[i8] = ByteBuffer.allocateDirect(i37).order(ByteOrder.nativeOrder());
                        objArr[i9] = new byte[i37];
                        i21 = 5;
                        c2 = 4;
                    } catch (Throwable th) {
                        th = th;
                        f4 = f5;
                        if (iArr3[i11] == 0) {
                            GLES20.glDisableVertexAttribArray(0);
                        }
                        GLES20.glBindTexture(C1170.f16 ^ (-3446), iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer((-35552) ^ C1195.f41, iArr3[i9]);
                        GLES20.glUseProgram(iArr3[5]);
                        GLES20.glClearColor(f3, f4, f8, f9);
                        GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
                        if (zGlIsEnabled3) {
                            GLES20.glEnable(i28);
                        }
                        if (zGlIsEnabled2) {
                            GLES20.glEnable(i7);
                        }
                        if (zGlIsEnabled) {
                            GLES20.glEnable(i10);
                        }
                        GLES20.glBindFramebuffer((-36338) ^ C1184.f30, iArr3[0]);
                        GLES20.glViewport(iArr3[1], iArr3[2], iArr3[3], iArr3[4]);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    f4 = f7;
                    if (iArr3[i11] == 0) {
                        GLES20.glDisableVertexAttribArray(0);
                    }
                    GLES20.glBindTexture(C1170.f16 ^ (-3446), iArr3[i8]);
                    GLES20.glActiveTexture(iArr3[i17]);
                    GLES20.glBindBuffer((-35552) ^ C1195.f41, iArr3[i9]);
                    GLES20.glUseProgram(iArr3[5]);
                    GLES20.glClearColor(f3, f4, f8, f9);
                    GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
                    if (zGlIsEnabled3) {
                        GLES20.glEnable(i28);
                    }
                    if (zGlIsEnabled2) {
                        GLES20.glEnable(i7);
                    }
                    if (zGlIsEnabled) {
                        GLES20.glEnable(i10);
                    }
                    GLES20.glBindFramebuffer((-36338) ^ C1184.f30, iArr3[0]);
                    GLES20.glViewport(iArr3[1], iArr3[2], iArr3[3], iArr3[4]);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                i7 = i27;
                i8 = i30;
                i9 = i23;
                i10 = i26;
                f3 = f6;
                f4 = f7;
                i11 = i25;
            }
        }
        GLES20.glBindFramebuffer(C1192.f38 ^ 36600, iArr2[c2]);
        GLES20.glViewport(i12, i12, i18, i19);
        GLES20.glDisable(i10);
        GLES20.glDisable(i7);
        GLES20.glDisable(i28);
        GLES20.glColorMask(true, true, true, true);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(C1164.f10 ^ 16664);
        GLES20.glUseProgram(iArr2[1]);
        GLES20.glBindTexture(C1190.f36 ^ 3851, i2);
        GLES20.glUniform1i(iArr2[2], i12);
        GLES20.glUniform2f(iArr2[3], 1.0f / i3, 1.0f / i5);
        GLES20.glBindBuffer(34962, 0);
        FloatBuffer floatBuffer = (FloatBuffer) objArr[i11];
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(0, 2, C1176.f22 ^ 5470, false, 8, (Buffer) floatBuffer);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glDrawArrays(i21, 0, 4);
        if (iArr3[i11] == 0) {
            GLES20.glDisableVertexAttribArray(0);
        }
        ByteBuffer byteBuffer = (ByteBuffer) objArr[i8];
        byteBuffer.position(0);
        f4 = f5;
        try {
            GLES20.glReadPixels(0, 0, i18, i19, 6408, 5121, byteBuffer);
            byte[] bArr = (byte[]) objArr[i9];
            int i38 = 0;
            byteBuffer.position(0);
            byteBuffer.get(bArr, 0, i18 * i19 * (C1175.f21 ^ (-798)));
            int i39 = Integer.MAX_VALUE;
            int i40 = Integer.MAX_VALUE;
            int i41 = 0;
            int i42 = -1;
            int i43 = -1;
            while (i38 < i19) {
                int i44 = i40;
                int i45 = i41;
                int i46 = i19;
                int i47 = i39;
                int i48 = 0;
                while (i48 < i18) {
                    int i49 = i18;
                    if (bArr[i45 + (C1181.f27 ^ (-389))] != -1) {
                        if (iArr3[i11] == 0) {
                            GLES20.glDisableVertexAttribArray(0);
                        }
                        GLES20.glBindTexture(C1165.f11 ^ 3209, iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer((-34879) ^ C1189.f35, iArr3[i9]);
                        GLES20.glUseProgram(iArr3[5]);
                        GLES20.glClearColor(f3, f4, f8, f9);
                        GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
                        if (zGlIsEnabled3) {
                            GLES20.glEnable(i28);
                        }
                        if (zGlIsEnabled2) {
                            GLES20.glEnable(i7);
                        }
                        if (zGlIsEnabled) {
                            GLES20.glEnable(i10);
                        }
                        z2 = false;
                        GLES20.glBindFramebuffer((-36309) ^ C1170.f16, iArr3[0]);
                        i13 = iArr3[1];
                        i14 = iArr3[2];
                        i15 = iArr3[3];
                        i16 = iArr3[4];
                        GLES20.glViewport(i13, i14, i15, i16);
                        return z2;
                    }
                    if (bArr[i45] != 0) {
                        if (i48 < i47) {
                            i47 = i48;
                        }
                        if (i48 > i42) {
                            i42 = i48;
                        }
                        if (i38 < i44) {
                            i44 = i38;
                        }
                        if (i38 > i43) {
                            i43 = i38;
                        }
                    }
                    i48 += C1164.f10 ^ 281;
                    i45 += C1186.f32 ^ (-371);
                    i18 = i49;
                }
                int i50 = i18;
                i38 += C1186.f32 ^ (-376);
                i39 = i47;
                i19 = i46;
                i18 = i50;
                i41 = i45;
                i40 = i44;
            }
            if (i42 < 0) {
                iArr[13] = 1;
            } else {
                iArr[13] = 0;
                iArr[14] = i39 * 16;
                iArr[15] = i40 * (C1173.f19 ^ 171);
                iArr[16] = Math.min(i3 + (C1170.f16 ^ 148), (i42 * (C1165.f11 ^ 376)) + (C1172.f18 ^ 160));
                iArr[17] = Math.min(i5 + (C1191.f37 ^ (-677)), (i43 * (C1186.f32 ^ (-359))) + (C1178.f24 ^ (-581)));
            }
            GLES20.glBindTexture(C1172.f18 ^ 3406, iArr3[i8]);
            GLES20.glActiveTexture(iArr3[i17]);
            GLES20.glBindBuffer((-35019) ^ C1182.f28, iArr3[i9]);
            GLES20.glUseProgram(iArr3[5]);
            GLES20.glClearColor(f3, f4, f8, f9);
            GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
            if (zGlIsEnabled3) {
                GLES20.glEnable(i28);
            }
            if (zGlIsEnabled2) {
                GLES20.glEnable(i7);
            }
            if (zGlIsEnabled) {
                GLES20.glEnable(i10);
            }
            GLES20.glBindFramebuffer((-35948) ^ C1166.f12, iArr3[0]);
            z2 = true;
            i13 = iArr3[1];
            i14 = iArr3[2];
            i15 = iArr3[3];
            i16 = iArr3[4];
            GLES20.glViewport(i13, i14, i15, i16);
            return z2;
        } catch (Throwable th4) {
            th = th4;
            if (iArr3[i11] == 0) {
                GLES20.glDisableVertexAttribArray(0);
            }
            GLES20.glBindTexture(C1170.f16 ^ (-3446), iArr3[i8]);
            GLES20.glActiveTexture(iArr3[i17]);
            GLES20.glBindBuffer((-35552) ^ C1195.f41, iArr3[i9]);
            GLES20.glUseProgram(iArr3[5]);
            GLES20.glClearColor(f3, f4, f8, f9);
            GLES20.glColorMask(zArr[0], zArr[1], zArr[2], zArr[3]);
            if (zGlIsEnabled3) {
                GLES20.glEnable(i28);
            }
            if (zGlIsEnabled2) {
                GLES20.glEnable(i7);
            }
            if (zGlIsEnabled) {
                GLES20.glEnable(i10);
            }
            GLES20.glBindFramebuffer((-36338) ^ C1184.f30, iArr3[0]);
            GLES20.glViewport(iArr3[1], iArr3[2], iArr3[3], iArr3[4]);
            throw th;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static boolean m4361(int i2, int i3, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        int iGlGetUniformLocation;
        double d2;
        double d4;
        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i3, "alpha");
        if (iGlGetUniformLocation2 >= 0) {
            GLES20.glGetUniformfv(i3, iGlGetUniformLocation2, fArr, 0);
            if (!m4353(fArr[0], 1000000.0d)) {
                return false;
            }
        }
        if (i2 == 0) {
            double dM4373 = m4373(i3, "strength", fArr);
            double dM4374 = m4373(i3, "angle", fArr);
            double dM4351 = m4351(i3, fArr);
            if (!m4353(dM4373, 100.0d) || !m4353(dM4374, 1000000.0d) || !m4353(dM4351, 100.0d) || !m4374(i3, "acScreenSize", fArr, dArr2, 20) || dArr2[20] <= 0.0d || dArr2[21] <= 0.0d) {
                return false;
            }
            double d5 = dM4374 * 0.0174533d;
            double dCos = Math.cos(d5) * dM4373 * (dArr2[21] / dArr2[20]);
            double d6 = (-Math.sin(d5)) * dM4373;
            double d7 = (dM4351 / 2.0d) + 0.5d;
            double dMin = Math.min(0.0d, -d7);
            double dMax = Math.max(0.0d, 1.0d - d7);
            double d8 = -dCos;
            double d9 = d8 * dMin;
            double d10 = d8 * dMax;
            double d11 = -d6;
            double d12 = dMin * d11;
            double d13 = d11 * dMax;
            double dMin2 = Math.min(d9, d10);
            double dMax2 = Math.max(d9, d10);
            double dMin3 = Math.min(d12, d13);
            double dMax3 = Math.max(d12, d13);
            double d14 = dArr[0];
            double dMin4 = Math.min(d14 * dMin2, d14 * dMax2);
            double d15 = dArr[1];
            double dMin5 = Math.min(d15 * dMin3, d15 * dMax3);
            double d16 = dArr[0];
            double dMax4 = Math.max(d16 * dMin2, d16 * dMax2);
            double d17 = dArr[1];
            double dMax5 = Math.max(d17 * dMin3, d17 * dMax3);
            double d18 = dArr[3];
            double dMin6 = Math.min(d18 * dMin2, d18 * dMax2);
            double d19 = dArr[4];
            double dMin7 = Math.min(d19 * dMin3, d19 * dMax3);
            double d20 = dArr[3];
            double dMax6 = Math.max(dMin2 * d20, d20 * dMax2);
            double d21 = dArr[4];
            double dMax7 = Math.max(dMin3 * d21, d21 * dMax3);
            double dAbs = (Math.abs(dCos) + 1.0d + Math.abs(d6)) * 1.0E-6d;
            dArr2[0] = (dMin4 + dMin5) - dAbs;
            dArr2[1] = (dMin6 + dMin7) - dAbs;
            dArr2[2] = dMax4 + dMax5 + dAbs;
            dArr2[3] = dMax6 + dMax7 + dAbs;
            dArr2[8] = dM4373;
            dArr2[9] = dM4374;
            return true;
        }
        if (!m4374(i3, "centerPoint", fArr, dArr2, 20)) {
            return false;
        }
        int i5 = C1184.f30 ^ (-168);
        if (!m4374(i3, "inputImg.size", fArr, dArr2, i5) || (iGlGetUniformLocation = GLES20.glGetUniformLocation(i3, "acLayerToScreen")) < 0) {
            return false;
        }
        GLES20.glGetUniformfv(i3, iGlGetUniformLocation, fArr, 0);
        double d22 = fArr[0];
        double d23 = fArr[1];
        double d24 = fArr[3];
        double d25 = fArr[4];
        double d26 = fArr[5];
        double d27 = fArr[7];
        if (!m4353(d22, 1000000.0d) || !m4353(d23, 1000000.0d) || !m4353(d24, 1000000.0d) || !m4353(d25, 1000000.0d) || !m4353(d26, 1000000.0d) || !m4353(d27, 1000000.0d)) {
            return false;
        }
        double d28 = dArr2[i5];
        double d29 = dArr[0] * d28;
        double d30 = dArr2[23];
        double d31 = d29 + (dArr[1] * d30) + dArr[2];
        double d32 = (d28 * dArr[3]) + (d30 * dArr[4]) + dArr[5];
        if (Math.abs(d31) <= 1.0E-6d || Math.abs(d32) <= 1.0E-6d || !m4353(d31, 1.0E7d) || !m4353(d32, 1.0E7d)) {
            return false;
        }
        double d33 = (dArr2[20] / 500.0d) + 0.5d;
        double d34 = 0.5d - (dArr2[21] / 500.0d);
        double d35 = (d22 * d33) + (d23 * d34) + d24;
        dArr2[10] = d35;
        dArr2[11] = (d25 * d33) + (d34 * d26) + d27;
        dArr2[12] = d33;
        dArr2[13] = d34;
        if (!m4353(d35, 1000000.0d) || !m4353(dArr2[11], 1000000.0d)) {
            return false;
        }
        if (i2 == 1) {
            double dM4375 = m4373(i3, "angle", fArr);
            double dM4352 = m4351(i3, fArr);
            if (!m4353(dM4375, 1000000.0d) || !m4353(dM4352, 100.0d)) {
                return false;
            }
            double d36 = 0.0174533d * dM4375;
            double d37 = (d36 / 2.0d) + ((dM4352 * d36) / 2.0d);
            double dMax8 = Math.max(Math.abs(d37), Math.abs(d36 - d37));
            if (dMax8 >= 3.0d) {
                return false;
            }
            double d38 = d32 / d31;
            double dMax9 = (Math.max(Math.abs(d38), 1.0d / Math.abs(d38)) * 2.0d * Math.sin(dMax8 / 2.0d) * 1.000001d) + 1.0E-7d;
            if (dMax9 >= 0.9d) {
                return false;
            }
            dArr2[4] = dMax9;
            dArr2[8] = dM4375;
            dArr2[9] = dMax9;
            return true;
        }
        double dM4376 = m4373(i3, "strength", fArr);
        double dM4353 = m4351(i3, fArr);
        if (!m4353(dM4376, 100.0d) || !m4353(dM4353, 100.0d)) {
            return false;
        }
        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(i3, "adaptive");
        if (iGlGetUniformLocation3 < 0) {
            return false;
        }
        GLES20.glGetUniformiv(i3, iGlGetUniformLocation3, iArr, 3);
        boolean z2 = iArr[3] != 0;
        int i7 = C1185.f31 ^ (-714);
        if (!m4374(i3, "acScreenSize", fArr, dArr2, i7)) {
            return false;
        }
        double d39 = dArr2[i7];
        double d40 = dArr2[17];
        if (d39 <= 0.0d || d40 <= 0.0d) {
            return false;
        }
        double d41 = 1.0d / d31;
        double d42 = 1.0d / d32;
        if (d40 > d39) {
            d4 = d39 / d40;
            d2 = 1.0d;
        } else {
            d2 = d40 / d39;
            d4 = 1.0d;
        }
        double d43 = (dM4353 / 2.0d) + 0.5d;
        double dMax10 = (Math.max(Math.abs(d43), Math.abs(1.0d - d43)) * (Math.abs(dM4376) / 2.0d) * Math.sqrt((1.0d / (d41 * d41)) + (1.0d / (d42 * d42))) * Math.max(Math.abs(d41 * d4), Math.abs(d42 * d2)) * 1.000001d) + 1.0E-7d;
        dArr2[4] = dMax10;
        dArr2[5] = z2 ? 1.0d : 0.0d;
        dArr2[8] = dM4376;
        dArr2[9] = dMax10;
        if (!z2) {
            return true;
        }
        int iGlGetUniformLocation4 = GLES20.glGetUniformLocation(i3, "acScreenToLayer");
        if (iGlGetUniformLocation4 < 0) {
            return false;
        }
        GLES20.glGetUniformfv(i3, iGlGetUniformLocation4, fArr, 0);
        double d44 = fArr[0];
        double d45 = fArr[1];
        double d46 = fArr[3];
        double d47 = fArr[4];
        double d48 = fArr[5];
        double d49 = fArr[7];
        if (!m4353(d44, 1000000.0d) || !m4353(d45, 1000000.0d) || !m4353(d46, 1000000.0d) || !m4353(d47, 1000000.0d) || !m4353(d48, 1000000.0d) || !m4353(d49, 1000000.0d)) {
            return false;
        }
        dArr2[14] = d44;
        dArr2[15] = d45;
        dArr2[i7] = d46;
        dArr2[17] = d47;
        dArr2[18] = d48;
        dArr2[19] = d49;
        double d50 = (d44 * d44) + (d45 * d45) + (d47 * d47) + (d48 * d48);
        double d51 = (d44 * d48) - (d45 * d47);
        double dSqrt = Math.sqrt((d50 + Math.sqrt(Math.max(0.0d, (d50 * d50) - ((4.0d * d51) * d51)))) / 2.0d) * 1.000001d;
        dArr2[6] = dSqrt;
        return dMax10 * dSqrt < 0.9d;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static boolean m4362(double[] dArr, double[] dArr2, int[] iArr, int[] iArr2, int i2) {
        double dMin = Double.MAX_VALUE;
        double dMax = -1.7976931348623157E308d;
        double dMax2 = -1.7976931348623157E308d;
        double dMin2 = Double.MAX_VALUE;
        for (int i3 = 0; i3 < 4; i3 += C1181.f27 ^ (-391)) {
            double d2 = (i3 & 1) == 0 ? dArr[0] : dArr[2];
            double d4 = ((C1187.f33 ^ 957) & i3) == 0 ? dArr[1] : dArr[3];
            double d5 = (dArr2[0] * d2) + (dArr2[1] * d4) + dArr2[2];
            double d6 = (dArr2[3] * d2) + (dArr2[4] * d4) + dArr2[5];
            dMin = Math.min(dMin, d5);
            dMax = Math.max(dMax, d5);
            dMin2 = Math.min(dMin2, d6);
            dMax2 = Math.max(dMax2, d6);
        }
        if (!m4353(dMin, 1.0E7d) || !m4353(dMax, 1.0E7d) || !m4353(dMin2, 1.0E7d) || !m4353(dMax2, 1.0E7d)) {
            return false;
        }
        double dFloor = Math.floor((((double) iArr[0]) - 0.5d) + (((double) iArr[2]) * (dMin - dArr2[6])));
        double dCeil = Math.ceil((((double) iArr[0]) - 0.5d) + (((double) iArr[2]) * (dMax + dArr2[6])));
        double dFloor2 = Math.floor((((double) iArr[1]) - 0.5d) + (((double) iArr[3]) * (dMin2 - dArr2[7])));
        double dCeil2 = Math.ceil((((double) iArr[1]) - 0.5d) + (((double) iArr[3]) * (dMax2 + dArr2[7])));
        iArr2[i2] = (int) Math.max(-1.0E7d, dFloor - 2.0d);
        iArr2[i2 + (C1179.f25 ^ (-425))] = (int) Math.min(1.0E7d, dCeil + 2.0d);
        iArr2[i2 + (C1171.f17 ^ (-359))] = (int) Math.max(-1.0E7d, dFloor2 - 2.0d);
        iArr2[i2 + (C1165.f11 ^ 363)] = (int) Math.min(1.0E7d, dCeil2 + 2.0d);
        return true;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static void m4363() {
        try {
            Object[] objArr = f2949.get();
            if (objArr == null) {
                return;
            }
            int[] iArr = (int[]) objArr[0];
            if (iArr[1] != 0) {
                m4366(iArr);
            }
            if (iArr[7] != 0) {
                iArr[7] = 0;
                GLES20.glFlush();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static void m4364(String str, int i2, Object obj, Map map, Object obj2) {
        int i3;
        int[] iArr;
        if (str == null) {
            return;
        }
        int length = str.length();
        if (length != 32 && length != 34 && length != 36 && length != 39) {
            if (C1195.m2289() <= 0) {
                System.out.println(Long.decode(C1168.m2159("dKdWgKv8JLwbIXfpDuX8sYVkd")));
                return;
            }
            return;
        }
        if (str.equals("com.alightcreative.effects.streaks")) {
            i3 = 0;
        } else if (str.equals("com.alightcreative.effects.streaks-spin")) {
            i3 = 1;
        } else if (str.equals("com.alightcreative.effects.streaks-zoom")) {
            i3 = 2;
        } else if (str.equals("com.alightcreative.effects.dblur")) {
            i3 = 0;
        } else if (str.equals("com.alightcreative.effects.spinblur2")) {
            i3 = 1;
        } else if (str.equals("com.alightcreative.effects.zoomblur3")) {
            i3 = 2;
        } else if (!str.equals("com.alightcreative.effects.gaussianblur")) {
            return;
        } else {
            i3 = 3;
        }
        try {
            Object[] objArrM4371 = m4371();
            iArr = (int[]) objArrM4371[0];
            if (iArr[1] != 0) {
                try {
                    m4366(iArr);
                } catch (Throwable unused) {
                    if (iArr != null) {
                        iArr[34] = -1;
                        if (iArr[1] != 0) {
                            try {
                                m4366(iArr);
                            } catch (Throwable unused2) {
                                return;
                            }
                        }
                        int i5 = iArr[28];
                        return;
                    }
                    return;
                }
            }
            iArr[7] = 0;
            if (i3 == 3) {
                m4355(objArrM4371, iArr, i2, obj, map, obj2);
            } else {
                if (i2 != 0) {
                    return;
                }
                m4367(objArrM4371, iArr, i3, obj, obj2);
            }
        } catch (Throwable unused3) {
            iArr = null;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static boolean m4365(Object[] objArr, Object obj) {
        int[] iArr = (int[]) objArr[6];
        Object objEglGetCurrentContext = EGL14.eglGetCurrentContext();
        if (objEglGetCurrentContext != null && !objEglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT)) {
            if (iArr[0] != 0 && objEglGetCurrentContext.equals(objArr[4]) && obj == objArr[5]) {
                return iArr[0] > 0;
            }
            for (int i2 = 0; i2 < 8; i2 += C1171.f17 ^ (-358)) {
                iArr[i2] = 0;
            }
            objArr[4] = objEglGetCurrentContext;
            objArr[5] = obj;
            iArr[0] = -1;
            int iM4369 = m4369((-35355) ^ C1166.f12, m4376());
            int iM43610 = iM4369 == 0 ? 0 : m4369((-35291) ^ C1194.f40, m4354());
            if (iM4369 != 0 && iM43610 != 0) {
                int iGlCreateProgram = GLES20.glCreateProgram();
                if (iGlCreateProgram == 0) {
                    GLES20.glDeleteShader(iM4369);
                    GLES20.glDeleteShader(iM43610);
                    return false;
                }
                GLES20.glAttachShader(iGlCreateProgram, iM4369);
                GLES20.glAttachShader(iGlCreateProgram, iM43610);
                GLES20.glBindAttribLocation(iGlCreateProgram, 0, TtmlNode.TAG_P);
                GLES20.glLinkProgram(iGlCreateProgram);
                GLES20.glDeleteShader(iM4369);
                GLES20.glDeleteShader(iM43610);
                int[] iArr2 = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram, 35110 ^ C1191.f37, iArr2, 0);
                if (iArr2[0] == 0) {
                    GLES20.glDeleteProgram(iGlCreateProgram);
                    return false;
                }
                iArr[1] = iGlCreateProgram;
                iArr[2] = GLES20.glGetUniformLocation(iGlCreateProgram, "t");
                int iGlGetUniformLocation = GLES20.glGetUniformLocation(iGlCreateProgram, "r");
                iArr[3] = iGlGetUniformLocation;
                if (iArr[2] >= 0 && iGlGetUniformLocation >= 0) {
                    int[] iArr3 = new int[1];
                    GLES20.glGenFramebuffers(1, iArr3, 0);
                    iArr[4] = iArr3[0];
                    GLES20.glGenTextures(1, iArr3, 0);
                    int i3 = iArr3[0];
                    iArr[5] = i3;
                    if (iArr[4] != 0 && i3 != 0) {
                        if (objArr[9] == null) {
                            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(C1189.f35 ^ (-141)).order(ByteOrder.nativeOrder()).asFloatBuffer();
                            floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
                            floatBufferAsFloatBuffer.position(0);
                            objArr[9] = floatBufferAsFloatBuffer;
                        }
                        iArr[0] = 1;
                        return true;
                    }
                }
                return false;
            }
            if (iM4369 != 0) {
                GLES20.glDeleteShader(iM4369);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static void m4366(int[] iArr) {
        iArr[1] = 0;
        if (iArr[2] != 0) {
            GLES20.glScissor(iArr[3], iArr[4], iArr[5], iArr[6]);
        } else {
            GLES20.glDisable(C1179.f25 ^ (-3513));
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:105:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:106:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:109:0x036d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0370  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static void m4367(Object[] objArr, int[] iArr, int i2, Object obj, Object obj2) {
        double[] dArr;
        int[] iArr2;
        int i3;
        int i5;
        int[] iArr3;
        int i7;
        int i8;
        boolean z2;
        String str;
        String str2;
        iArr[28] = 0;
        String property = System.getProperty("umblr");
        if (property != null) {
            if (property.indexOf("off") >= 0) {
                if (C1170.m2171() >= 0) {
                    System.out.println(Double.valueOf(C1178.m2210("Rsdl7ndG2Q9o3mGK9GiTERSUl")));
                    return;
                }
                return;
            } else if (property.indexOf(CreativeInfo.f66244f) >= 0) {
                iArr[28] = 1;
            }
        }
        if (obj instanceof Z) {
            Z z3 = (Z) obj;
            int iO = z3.o();
            int width = z3.getWidth();
            int height = z3.getHeight();
            if (iO <= 0 || width <= 0 || height <= 0 || width > 16384 || height > 16384) {
                return;
            }
            int[] iArr4 = (int[]) objArr[1];
            float[] fArr = (float[]) objArr[2];
            double[] dArr2 = (double[]) objArr[3];
            GLES20.glGetIntegerv(34859 ^ C1196.f42, iArr4, 0);
            int i9 = iArr4[0];
            if (i9 > 0 && m4358(i9, iArr4, fArr, dArr2)) {
                double[] dArr3 = new double[24];
                if (m4361(i2, i9, fArr, iArr4, dArr2, dArr3)) {
                    if (i2 == 0 && dArr3[2] - dArr3[0] >= 1.0d && dArr3[3] - dArr3[1] >= 1.0d) {
                        m4357(iArr, "skip: linear reach spans the target");
                        return;
                    }
                    if (m4365(objArr, obj2)) {
                        long jNanoTime = System.nanoTime();
                        if (!m4360(objArr, iArr, iO, width, height)) {
                            m4357(iArr, "skip: measurement failed");
                            return;
                        }
                        long jNanoTime2 = System.nanoTime();
                        GLES20.glGetIntegerv(C1164.f10 ^ 2746, iArr4, 0);
                        boolean z4 = iArr[13] != 0;
                        int i10 = 29;
                        if (i2 != 0) {
                            dArr = dArr3;
                            iArr2 = iArr4;
                            i3 = width;
                            if (!z4) {
                                int i11 = iArr[14];
                                int i12 = iArr[16];
                                int i13 = iArr[15];
                                int i14 = iArr[17];
                                if (i11 > 0 && i13 > 0 && i12 < i3 + (C1191.f37 ^ (-677))) {
                                    i5 = height;
                                    if (i14 < (C1175.f21 ^ 793) + i5) {
                                        double[] dArr4 = new double[4];
                                        double d2 = i3;
                                        i3 = i3;
                                        double d4 = i5;
                                        if (!m4375((((double) i11) - 1.0d) / d2, (((double) i13) - 1.0d) / d4, (((double) i12) + 2.0d) / d2, (((double) i14) + 2.0d) / d4, dArr2, dArr4)) {
                                            return;
                                        }
                                        i7 = i2;
                                        double dM4370 = i7 == 1 ? m4370(dArr, dArr4) : m4377(dArr, dArr4);
                                        if (dM4370 < 0.0d || dM4370 >= 1000.0d) {
                                            m4357(iArr, "skip: reach not bounded (" + dM4370 + ")");
                                            return;
                                        }
                                        double d5 = (dM4370 * 1.0001d) + 1.0E-5d;
                                        dArr4[0] = dArr4[0] - d5;
                                        dArr4[1] = dArr4[1] - d5;
                                        dArr4[2] = dArr4[2] + d5;
                                        dArr4[3] = dArr4[3] + d5;
                                        i8 = C1190.f36 ^ 759;
                                        iArr3 = iArr;
                                        if (!m4362(dArr4, dArr2, iArr2, iArr3, i8)) {
                                            return;
                                        }
                                    }
                                }
                                m4357(iArr, "skip: input on its texture edge");
                                return;
                            }
                            i5 = height;
                            iArr3 = iArr;
                            i7 = i2;
                            i8 = 29;
                            if (i7 == 2) {
                                double d6 = dArr[10];
                                double d7 = dArr[11];
                                double[] dArr5 = {d6, d7, d6, d7};
                                int[] iArr5 = new int[4];
                                if (!z4) {
                                    iArr5[0] = iArr3[i8];
                                    iArr5[1] = iArr3[30];
                                    iArr5[2] = iArr3[31];
                                    iArr5[3] = iArr3[32];
                                }
                                if (!m4362(dArr5, dArr2, iArr2, iArr3, i8)) {
                                    return;
                                }
                                iArr3[i8] = iArr3[i8] + (C1186.f32 ^ 372);
                                iArr3[30] = iArr3[30] + (C1172.f18 ^ 172);
                                iArr3[31] = iArr3[31] + (C1187.f33 ^ (-958));
                                iArr3[32] = iArr3[32] + (C1179.f25 ^ (-427));
                                if (!z4) {
                                    iArr3[i8] = Math.min(iArr3[i8], iArr5[0]);
                                    iArr3[30] = Math.max(iArr3[30], iArr5[1]);
                                    iArr3[31] = Math.min(iArr3[31], iArr5[2]);
                                    iArr3[32] = Math.max(iArr3[32], iArr5[3]);
                                }
                                z2 = false;
                            } else {
                                i10 = i8;
                            }
                            iArr3[7] = 1;
                            m4368(iArr3, i8, z2);
                            if (iArr3[28] != 0) {
                                StringBuilder sbAppend = new StringBuilder("fx ").append(i7).append(" in ").append(i3).append("x").append(i5).append(" box ");
                                if (iArr3[13] != 0) {
                                    str = "empty";
                                } else {
                                    str = iArr3[14] + "," + iArr3[15] + ".." + iArr3[16] + "," + iArr3[17];
                                }
                                StringBuilder sbAppend2 = sbAppend.append(str).append(" measure ").append((jNanoTime2 - jNanoTime) / 1000).append(" us, vp ").append(iArr2[0]).append(",").append(iArr2[1]).append(" ").append(iArr2[2]).append("x").append(iArr2[3]).append(" -> ");
                                if (z2) {
                                    str2 = "empty";
                                } else {
                                    str2 = iArr3[i8] + ".." + iArr3[30] + " x " + iArr3[31] + ".." + iArr3[32];
                                }
                                m4357(iArr3, sbAppend2.append(str2).append(" P ").append(dArr[0]).append(" ").append(dArr[1]).append(" ").append(dArr[2]).append(" ").append(dArr[3]).append(" ").append(dArr[8]).append(" ").append(dArr[9]).toString());
                            }
                        }
                        if (z4) {
                            dArr = dArr3;
                            iArr2 = iArr4;
                            i3 = width;
                            iArr3 = iArr;
                            i7 = i2;
                            i5 = height;
                        } else {
                            int i15 = iArr[14];
                            int i16 = iArr[16];
                            double d8 = dArr3[0];
                            double d9 = dArr2[6];
                            dArr = dArr3;
                            i3 = width;
                            m4350(i15, i16, width, d8 - d9, dArr3[2] + d9, iArr4[0], iArr4[2], iArr, C1193.f39 ^ (-354));
                            int i17 = iArr[15];
                            int i18 = iArr[17];
                            double d10 = dArr[1];
                            double d11 = dArr2[7];
                            m4350(i17, i18, height, d10 - d11, dArr[3] + d11, iArr4[1], iArr4[3], iArr, C1173.f19 ^ 164);
                            i5 = height;
                            iArr3 = iArr;
                            i7 = i2;
                            iArr2 = iArr4;
                        }
                        i8 = i10;
                        z2 = z4;
                        iArr3[7] = 1;
                        m4368(iArr3, i8, z2);
                        if (iArr3[28] != 0) {
                            StringBuilder sbAppend3 = new StringBuilder("fx ").append(i7).append(" in ").append(i3).append("x").append(i5).append(" box ");
                            if (iArr3[13] != 0) {
                                str = "empty";
                            } else {
                                str = iArr3[14] + "," + iArr3[15] + ".." + iArr3[16] + "," + iArr3[17];
                            }
                            StringBuilder sbAppend4 = sbAppend3.append(str).append(" measure ").append((jNanoTime2 - jNanoTime) / 1000).append(" us, vp ").append(iArr2[0]).append(",").append(iArr2[1]).append(" ").append(iArr2[2]).append("x").append(iArr2[3]).append(" -> ");
                            if (z2) {
                                str2 = "empty";
                            } else {
                                str2 = iArr3[i8] + ".." + iArr3[30] + " x " + iArr3[31] + ".." + iArr3[32];
                            }
                            m4357(iArr3, sbAppend4.append(str2).append(" P ").append(dArr[0]).append(" ").append(dArr[1]).append(" ").append(dArr[2]).append(" ").append(dArr[3]).append(" ").append(dArr[8]).append(" ").append(dArr[9]).toString());
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static void m4368(int[] iArr, int i2, boolean z2) {
        int i3 = C1192.f38 ^ 4009;
        boolean zGlIsEnabled = GLES20.glIsEnabled(i3);
        int i5 = 0;
        int iMax = Math.max(0, iArr[i2]);
        int i7 = iArr[(C1196.f42 ^ 935) + i2];
        int i8 = C1196.f42 ^ 31833;
        int iMin = Math.min(i8, i7);
        int iMax2 = Math.max(0, iArr[(C1186.f32 ^ (-373)) + i2]);
        int iMin2 = Math.min(i8, iArr[i2 + 3]);
        iArr[2] = 0;
        if (zGlIsEnabled) {
            iArr[2] = 1;
            int[] iArr2 = new int[4];
            GLES20.glGetIntegerv(C1193.f39 ^ (-3437), iArr2, 0);
            int i9 = iArr2[0];
            iArr[3] = i9;
            iArr[4] = iArr2[1];
            iArr[5] = iArr2[2];
            iArr[6] = iArr2[3];
            iMax = Math.max(iMax, i9);
            iMax2 = Math.max(iMax2, iArr2[1]);
            iMin = Math.min(iMin, (iArr2[0] + iArr2[2]) - 1);
            iMin2 = Math.min(iMin2, (iArr2[1] + iArr2[3]) - 1);
        }
        int i10 = (z2 || iMin < iMax) ? 0 : (iMin - iMax) + 1;
        int i11 = (z2 || iMin2 < iMax2) ? 0 : (iMin2 - iMax2) + 1;
        if (i10 == 0 || i11 == 0) {
            i11 = 0;
            iMax = 0;
            i10 = 0;
        } else {
            i5 = iMax2;
        }
        iArr[1] = 1;
        if (!zGlIsEnabled) {
            GLES20.glEnable(i3);
        }
        GLES20.glScissor(iMax, i5, i10, i11);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1195.m2291("yYK78")));
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static int m4369(int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        if (iGlCreateShader == 0) {
            return 0;
        }
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, (-35277) ^ C1195.f41, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static double m4370(double[] dArr, double[] dArr2) {
        double d2 = dArr[4];
        double d4 = dArr[10];
        double d5 = dArr[11];
        double dMax = 0.0d;
        for (int i2 = 0; i2 < 4; i2 += C1173.f19 ^ 186) {
            dMax = Math.max(dMax, Math.hypot(((i2 & 1) == 0 ? dArr2[0] : dArr2[2]) - d4, (((C1171.f17 ^ (-359)) & i2) == 0 ? dArr2[1] : dArr2[3]) - d5));
        }
        return (dMax * d2) / (1.0d - d2);
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static Object[] m4371() {
        ThreadLocal<Object[]> threadLocal = f2949;
        Object[] objArr = threadLocal.get();
        if (objArr != null) {
            return objArr;
        }
        Object[] objArr2 = new Object[11];
        objArr2[0] = new int[48];
        objArr2[1] = new int[24];
        objArr2[2] = new float[16];
        objArr2[3] = new double[32];
        objArr2[6] = new int[8];
        objArr2[10] = new boolean[4];
        threadLocal.set(objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static int m4372(int[] iArr) {
        int i2 = C1173.f19;
        int i3 = C1196.f42 ^ 946;
        GLES20.glGetIntegerv(i2 ^ 35869, iArr, i3);
        if (iArr[i3] == 0) {
            return 0;
        }
        int i5 = (-36300) ^ C1166.f12;
        int i7 = C1188.f34 ^ 467;
        GLES20.glGetFramebufferAttachmentParameteriv(36160, i5, 36048, iArr, i7);
        if (iArr[i7] != 5890) {
            return 0;
        }
        int i8 = C1191.f37;
        int i9 = C1177.f23 ^ (-389);
        GLES20.glGetFramebufferAttachmentParameteriv(36160, i5, i8 ^ 36469, iArr, i9);
        return iArr[i9];
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static double m4373(int i2, String str, float[] fArr) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i2, str);
        if (iGlGetUniformLocation < 0) {
            return Double.NaN;
        }
        GLES20.glGetUniformfv(i2, iGlGetUniformLocation, fArr, 0);
        return fArr[0];
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static boolean m4374(int i2, String str, float[] fArr, double[] dArr, int i3) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i2, str);
        if (iGlGetUniformLocation < 0) {
            return false;
        }
        GLES20.glGetUniformfv(i2, iGlGetUniformLocation, fArr, 0);
        dArr[i3] = fArr[0];
        int i5 = (C1167.f13 ^ 800) + i3;
        dArr[i5] = fArr[1];
        return m4353(dArr[i3], 1.0E7d) && m4353(dArr[i5], 1.0E7d);
    }

    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static boolean m4375(double d2, double d4, double d5, double d6, double[] dArr, double[] dArr2) {
        ?? r2 = 0;
        int i2 = 4;
        char c2 = 1;
        double d7 = (dArr[0] * dArr[4]) - (dArr[1] * dArr[3]);
        if (Math.abs(d7) <= 1.0E-9d) {
            return false;
        }
        double dMin = Double.MAX_VALUE;
        int i3 = 0;
        double dMax = -1.7976931348623157E308d;
        double dMax2 = -1.7976931348623157E308d;
        double dMin2 = Double.MAX_VALUE;
        while (i3 < i2) {
            double d8 = (i3 & 1) == 0 ? d2 : d5;
            double d9 = ((C1177.f23 ^ (-401)) & i3) == 0 ? d4 : d6;
            double d10 = d8 - dArr[2];
            double d11 = d9 - dArr[5];
            double d12 = ((dArr[i2] * d10) - (dArr[c2] * d11)) / d7;
            double d13 = d7;
            double d14 = (((-dArr[3]) * d10) + (dArr[0] * d11)) / d13;
            dMin = Math.min(dMin, d12);
            dMax = Math.max(dMax, d12);
            dMin2 = Math.min(dMin2, d14);
            dMax2 = Math.max(dMax2, d14);
            i3 += C1196.f42 ^ 935;
            d7 = d13;
            r2 = 0;
            i2 = 4;
            c2 = 1;
        }
        dArr2[r2] = dMin;
        dArr2[1] = dMin2;
        dArr2[2] = dMax;
        dArr2[3] = dMax2;
        if (m4353(dMin, 1.0E7d) && m4353(dMax, 1.0E7d) && m4353(dMin2, 1.0E7d) && m4353(dMax2, 1.0E7d)) {
            return true;
        }
        return r2;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String m4376() {
        return "attribute vec2 p;\nvoid main() {\n  gl_Position = vec4(p, 0.0, 1.0);\n}\n";
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static double m4377(double[] dArr, double[] dArr2) {
        double d2 = dArr[4];
        double dMax = 0.0d;
        if (dArr[5] == 0.0d) {
            return d2;
        }
        for (int i2 = 0; i2 < 4; i2 += C1169.f15 ^ 359) {
            double d4 = (i2 & 1) == 0 ? dArr2[0] : dArr2[2];
            double d5 = ((C1166.f12 ^ (-298)) & i2) == 0 ? dArr2[1] : dArr2[3];
            dMax = Math.max(dMax, Math.hypot((((dArr[14] * d4) + (dArr[15] * d5)) + dArr[16]) - dArr[12], (((d4 * dArr[17]) + (d5 * dArr[18])) + dArr[19]) - dArr[13]));
        }
        return (dMax * d2) / (1.0d - (d2 * dArr[6]));
    }
}
