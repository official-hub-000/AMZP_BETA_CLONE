package p078s;

import android.opengl.EGL14;
import android.opengl.GLES20;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinErrorCodes;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Map;
import p098z.Z;

/* JADX INFO: renamed from: s.۟ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1731 {

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static final int f3115 = 0;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static final int f3116 = 1;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static final int f3117 = 2;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static final int f3118 = 3;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static final int f3119 = 4;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static final int f3120 = 5;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static final int f3121 = 9;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static final int f3122 = 10;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final int f3123 = 7;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final int f3124 = 8;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static final int f3125 = 6;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static final int f3126 = 0;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static final int f3127 = 14;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static final int f3128 = 13;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static final int f3129 = 10;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static final int f3130 = 8;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static final int f3131 = 9;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static final int f3132 = 12;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final int f3133 = 34;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static final int f3134 = 7;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static final int f3135 = 11;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static final int f3136 = 40;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static final int f3137 = 28;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static final int f3138 = 33;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static final int f3139 = 19;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static final int f3140 = 18;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static final int f3141 = 24;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static final int f3142 = 23;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static final int f3143 = 1;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static final int f3144 = 3;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static final int f3145 = 2;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static final int f3146 = 29;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static final int f3147 = 8;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static final int f3148 = 10;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static final int f3149 = 7;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static final int f3150 = 4;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static final int f3151 = 2;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static final int f3152 = 3;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static final int f3153 = 0;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static final int f3154 = 5;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private static final int f3155 = 11;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private static final int f3156 = 1;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    private static final int f3157 = 9;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static final int f3158 = 6;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static final int f3159 = 4;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static final int f3160 = 8;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static final int f3161 = 3;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static final int f3162 = 2;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static final int f3163 = 1;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static final int f3164 = 0;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static final int f3165 = 5;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static final int f3166 = 7;

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private static final int f3167 = 6;

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private static final ThreadLocal<Object[]> f3168 = new ThreadLocal<>();

    private C1731() {
        if (C1175.m2196() >= 0) {
            System.out.println(Long.valueOf(C1169.m2164("T2mdPI1p3cGYmtc55NkqhINgkd")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static void m4467(int i2, int i3, int i5, double d2, double d4, int i7, int i8, int[] iArr, int i9) {
        double d5 = i2 <= 0 ? -1.0E7d : (((double) i7) - 0.5d) + (((double) i8) * (((((double) i2) - 1.0d) / ((double) i5)) - d4));
        double d6 = i3 >= (C1166.f12 ^ 299) + i5 ? 1.0E7d : (((double) i7) - 0.5d) + (((double) i8) * (((((double) i3) + 2.0d) / ((double) i5)) - d2));
        double dFloor = Math.floor(d5) - 2.0d;
        double dCeil = Math.ceil(d6) + 2.0d;
        if (dFloor < -1.0E7d) {
            dFloor = -1.0E7d;
        }
        double d7 = dCeil <= 1.0E7d ? dCeil : 1.0E7d;
        iArr[i9] = (int) dFloor;
        iArr[i9 + (C1177.f23 ^ (-404))] = (int) d7;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static String m4468(int[] iArr, int i2, int i3) {
        return i3 != 0 ? "empty" : iArr[i2] + ".." + iArr[(C1170.f16 ^ (-150)) + i2] + " x " + iArr[(C1190.f36 ^ 744) + i2] + ".." + iArr[i2 + (C1183.f29 ^ (-393))];
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m4469(double d2, double d4) {
        return d2 >= (-d4) && d2 <= d4;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static String m4470() {
        return "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\n#error no_highp\n#endif\nuniform sampler2D t;\nuniform vec2 r;\nvoid main() {\n  vec2 b = floor(gl_FragCoord.xy) * 16.0 + 0.5;\n  float hit = 0.0;\n  for (int j = 0; j < 16; j++) {\n    for (int i = 0; i < 16; i++) {\n      vec4 c = abs(texture2D(t, (b + vec2(float(i), float(j))) * r));\n      float m = max(max(c.r, c.g), max(c.b, c.a));\n      if (!(m <= 0.0)) hit = 1.0;\n    }\n  }\n  gl_FragColor = vec4(hit, 0.0, 0.0, 1.0);\n}\n";
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static void m4471(int[] iArr, String str) {
        int i2;
        if (iArr[28] != 0 && (i2 = iArr[33]) <= 4000) {
            iArr[33] = i2 + (C1173.f19 ^ 186);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0445  */
    /* JADX WARN: Code duplicated, block: B:102:0x044a  */
    /* JADX WARN: Code duplicated, block: B:95:0x040b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0440  */
    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static boolean m4472(Object[] objArr, int[] iArr, int i2, int i3, int i5) throws Throwable {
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
        int i17 = C1185.f31 ^ (-736);
        int[] iArr2 = (int[]) objArr[i17];
        int[] iArr3 = (int[]) objArr[1];
        boolean[] zArr = (boolean[]) objArr[10];
        float[] fArr = (float[]) objArr[2];
        int i18 = ((C1176.f22 ^ 343) + i3) >> (C1192.f38 ^ 956);
        int i19 = ((C1175.f21 ^ (-791)) + i5) >> (C1167.f13 ^ 805);
        GLES20.glGetIntegerv(35849 ^ C1172.f18, iArr3, 0);
        GLES20.glGetIntegerv(C1185.f31 ^ (-2428), iArr3, 1);
        int i20 = C1174.f20;
        int i21 = C1194.f40 ^ (-752);
        GLES20.glGetIntegerv(i20 ^ (-35648), iArr3, i21);
        GLES20.glGetIntegerv((-33875) ^ C1174.f20, iArr3, i17);
        int i22 = C1178.f24;
        int i23 = C1170.f16 ^ (-157);
        GLES20.glGetIntegerv(i22 ^ (-35552), iArr3, i23);
        int i24 = C1169.f15;
        int i25 = C1172.f18 ^ 166;
        GLES20.glGetVertexAttribiv(0, i24 ^ 34628, iArr3, i25);
        GLES20.glGetBooleanv(C1175.f21 ^ (-3899), zArr, 0);
        GLES20.glGetFloatv(C1183.f29 ^ (-3498), fArr, 0);
        float f6 = fArr[0];
        float f7 = fArr[1];
        float f8 = fArr[2];
        float f9 = fArr[3];
        int i26 = C1176.f22 ^ 2746;
        boolean zGlIsEnabled = GLES20.glIsEnabled(i26);
        int i27 = C1181.f27 ^ (-3479);
        boolean zGlIsEnabled2 = GLES20.glIsEnabled(i27);
        int i28 = C1189.f35 ^ (-3049);
        boolean zGlIsEnabled3 = GLES20.glIsEnabled(i28);
        GLES20.glActiveTexture(C1177.f23 ^ (-34131));
        int i29 = C1183.f29;
        int i30 = C1190.f36 ^ 749;
        GLES20.glGetIntegerv(i29 ^ (-33251), iArr3, i30);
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
                int i31 = C1186.f32;
                int i32 = C1186.f32 ^ (-10103);
                GLES20.glTexParameteri(3553, i31 ^ (-10616), i32);
                GLES20.glTexParameteri(3553, C1195.f41 ^ (-10830), i32);
                int i33 = C1187.f33;
                int i34 = C1188.f34 ^ 33001;
                GLES20.glTexParameteri(3553, i33 ^ 11197, i34);
                GLES20.glTexParameteri(3553, C1190.f36 ^ 10985, i34);
                i7 = i27;
                i8 = i30;
                f3 = f6;
                i11 = i25;
                i9 = i23;
                i10 = i26;
                try {
                    GLES20.glTexImage2D(C1183.f29 ^ (-3179), 0, 6408, i18, i19, 0, C1188.f34 ^ 6350, 5121, null);
                    int i35 = iArr2[4];
                    int i36 = C1175.f21 ^ (-36442);
                    GLES20.glBindFramebuffer(i36, i35);
                    i12 = 0;
                    GLES20.glFramebufferTexture2D(i36, C1188.f34 ^ 36134, C1174.f20 ^ (-3412), iArr2[5], 0);
                    if (GLES20.glCheckFramebufferStatus(i36) != 36053) {
                        iArr2[0] = -1;
                        if (iArr3[i11] == 0) {
                            GLES20.glDisableVertexAttribArray(0);
                        }
                        GLES20.glBindTexture(C1190.f36 ^ 3851, iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer(35210 ^ C1164.f10, iArr3[i9]);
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
                        GLES20.glBindFramebuffer(36600 ^ C1192.f38, iArr3[0]);
                        GLES20.glViewport(iArr3[1], iArr3[2], iArr3[3], iArr3[4]);
                        return false;
                    }
                    f5 = f7;
                    iArr2[i17] = i18;
                    iArr2[i8] = i19;
                    try {
                        int i37 = i18 * i19 * (C1189.f35 ^ (-169));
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
                        GLES20.glBindTexture(C1184.f30 ^ (-3409), iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer((-35258) ^ C1166.f12, iArr3[i9]);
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
                    GLES20.glBindTexture(C1184.f30 ^ (-3409), iArr3[i8]);
                    GLES20.glActiveTexture(iArr3[i17]);
                    GLES20.glBindBuffer((-35258) ^ C1166.f12, iArr3[i9]);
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
        GLES20.glBindFramebuffer(C1190.f36 ^ 36778, iArr2[c2]);
        GLES20.glViewport(i12, i12, i18, i19);
        GLES20.glDisable(i10);
        GLES20.glDisable(i7);
        GLES20.glDisable(i28);
        GLES20.glColorMask(true, true, true, true);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(C1179.f25 ^ (-16810));
        GLES20.glUseProgram(iArr2[1]);
        GLES20.glBindTexture(C1164.f10 ^ 3321, i2);
        GLES20.glUniform1i(iArr2[2], i12);
        GLES20.glUniform2f(iArr2[3], 1.0f / i3, 1.0f / i5);
        GLES20.glBindBuffer(34962, 0);
        FloatBuffer floatBuffer = (FloatBuffer) objArr[i11];
        floatBuffer.position(0);
        GLES20.glVertexAttribPointer(0, 2, C1187.f33 ^ 6073, false, 8, (Buffer) floatBuffer);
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
            byteBuffer.get(bArr, 0, i18 * i19 * (C1169.f15 ^ 354));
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
                    if (bArr[i45 + (C1182.f28 ^ (-92))] != -1) {
                        if (iArr3[i11] == 0) {
                            GLES20.glDisableVertexAttribArray(0);
                        }
                        GLES20.glBindTexture(C1173.f19 ^ 3418, iArr3[i8]);
                        GLES20.glActiveTexture(iArr3[i17]);
                        GLES20.glBindBuffer(35448 ^ C1190.f36, iArr3[i9]);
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
                        GLES20.glBindFramebuffer(C1175.f21 ^ (-36442), iArr3[0]);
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
                    i48 += C1175.f21 ^ (-793);
                    i45 += C1178.f24 ^ (-592);
                    i18 = i49;
                }
                int i50 = i18;
                i38 += C1169.f15 ^ 359;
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
                iArr[15] = i40 * (C1184.f30 ^ (-162));
                iArr[16] = Math.min(i3 + (C1178.f24 ^ 587), (i42 * (C1193.f39 ^ (-365))) + (C1189.f35 ^ (-164)));
                iArr[17] = Math.min(i5 + (C1181.f27 ^ 391), (i43 * (C1193.f39 ^ (-365))) + (C1176.f22 ^ 343));
            }
            GLES20.glBindTexture(C1164.f10 ^ 3321, iArr3[i8]);
            GLES20.glActiveTexture(iArr3[i17]);
            GLES20.glBindBuffer(35274 ^ C1176.f22, iArr3[i9]);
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
            GLES20.glBindFramebuffer(35974 ^ C1188.f34, iArr3[0]);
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
            GLES20.glBindTexture(C1184.f30 ^ (-3409), iArr3[i8]);
            GLES20.glActiveTexture(iArr3[i17]);
            GLES20.glBindBuffer((-35258) ^ C1166.f12, iArr3[i9]);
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

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static void m4473(Object[] objArr, int[] iArr, Object obj, Map map, Object obj2) {
        int iM4485;
        int[] iArr2;
        int i2;
        int i3;
        iArr[0] = -1;
        iArr[28] = 0;
        String property = System.getProperty("umbsl");
        if (property != null) {
            if (property.indexOf("off") >= 0) {
                return;
            }
            if (property.indexOf(CreativeInfo.f66244f) >= 0) {
                iArr[28] = 1;
            }
        }
        if (!(obj instanceof Z) || map == null) {
            return;
        }
        Object obj3 = map.get("hblur");
        if (obj3 instanceof Z) {
            Z z2 = (Z) obj;
            int iO = z2.o();
            int width = z2.getWidth();
            int height = z2.getHeight();
            if (iO <= 0 || width <= 0 || height <= 0 || width > 16384 || height > 16384) {
                return;
            }
            int[] iArr3 = (int[]) objArr[1];
            double[] dArr = (double[]) objArr[3];
            if (m4486(objArr, 0) && (iM4485 = m4485(iArr3)) > 0) {
                double dM4478 = m4478(dArr[6]);
                double d2 = 1.0d / dArr[9];
                double d4 = 1.0d / dArr[10];
                double dAbs = ((dM4478 + Math.abs(dArr[7])) * d2 * Math.abs(dArr[0])) + ((dM4478 + Math.abs(dArr[8])) * d4 * Math.abs(dArr[1]));
                double dAbs2 = ((dM4478 + Math.abs(dArr[7])) * d2 * Math.abs(dArr[2])) + ((dM4478 + Math.abs(dArr[8])) * d4 * Math.abs(dArr[3]));
                if (dAbs >= 0.5d && dAbs2 >= 0.5d) {
                    m4471(iArr, "skip: reach " + dAbs + " x " + dAbs2 + " covers the target");
                    return;
                }
                if (m4479(objArr, obj2)) {
                    long jNanoTime = System.nanoTime();
                    if (!m4472(objArr, iArr, iO, width, height)) {
                        m4471(iArr, "skip: measurement failed");
                        if (C1191.m2271() >= 0) {
                            System.out.println(Long.valueOf(C1191.m2273("gvGKVUDGTmP")));
                            return;
                        }
                        return;
                    }
                    long jNanoTime2 = System.nanoTime();
                    GLES20.glGetIntegerv(C1167.f13 ^ 2179, iArr3, 0);
                    iArr[8] = iO;
                    iArr[9] = width;
                    iArr[10] = height;
                    iArr[11] = ((Z) obj3).o();
                    iArr[34] = iM4485;
                    if (iArr[13] != 0) {
                        i3 = 1;
                        iArr[18] = 1;
                        iArr2 = iArr3;
                        i2 = height;
                    } else {
                        iArr[18] = 0;
                        int i5 = iArr[14];
                        int i7 = iArr[16];
                        double d5 = dArr[4];
                        iArr2 = iArr3;
                        i2 = height;
                        m4467(i5, i7, width, -d5, d5, iArr3[0], iArr3[2], iArr, C1192.f38 ^ 939);
                        int i8 = iArr[15];
                        int i9 = iArr[17];
                        double d6 = dArr[5];
                        m4467(i8, i9, i2, -d6, d6, iArr2[1], iArr2[3], iArr, C1174.f20 ^ (-168));
                        i3 = 1;
                    }
                    iArr[0] = i3;
                    m4482(iArr, C1168.f14 ^ 841, iArr[18] != 0);
                    if (iArr[28] != 0) {
                        m4471(iArr, "pass0 in " + width + "x" + i2 + " box " + (iArr[13] != 0 ? "empty" : iArr[14] + "," + iArr[15] + ".." + iArr[16] + "," + iArr[17]) + " measure " + ((jNanoTime2 - jNanoTime) / 1000) + " us, vp " + iArr2[0] + "," + iArr2[1] + " " + iArr2[2] + "x" + iArr2[3] + " -> R0 " + m4468(iArr, C1185.f31 ^ (-715), iArr[18]) + " sigma " + dArr[6] + " sd " + dArr[7] + "," + dArr[8] + " proj " + dArr[9] + "x" + dArr[10] + " H " + dArr[0] + " " + dArr[1] + " " + dArr[2] + " " + dArr[3] + " E " + dArr[4] + " " + dArr[5]);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static void m4474(Object[] objArr, int[] iArr, Object obj, Map map) {
        int[] iArr2;
        if (iArr[0] != 1) {
            iArr[0] = -1;
            return;
        }
        iArr[0] = -1;
        if (!m4481(iArr, obj) || map == null) {
            return;
        }
        Object obj2 = map.get("downImg");
        if (!(obj2 instanceof Z)) {
            if (C1168.m2160() <= 0) {
                System.out.println(Float.valueOf(C1176.m2203("VYGyd9AEiYRMii3JnPxX")));
                return;
            }
            return;
        }
        Z z2 = (Z) obj2;
        int width = z2.getWidth();
        int height = z2.getHeight();
        if (width <= 0 || height <= 0 || z2.o() != iArr[34] || !m4486(objArr, 1)) {
            return;
        }
        int[] iArr3 = (int[]) objArr[1];
        if (m4485(iArr3) != iArr[11]) {
            return;
        }
        double[] dArr = (double[]) objArr[3];
        GLES20.glGetIntegerv(C1165.f11 ^ 2762, iArr3, 0);
        int iMax = Math.max(0, iArr[19]);
        int iMin = Math.min((C1185.f31 ^ 729) + width, iArr[20]);
        int iMax2 = Math.max(0, iArr[21]);
        int iMin2 = Math.min((C1192.f38 ^ (-953)) + height, iArr[22]);
        if (iArr[18] != 0 || iMax > iMin || iMax2 > iMin2) {
            iArr2 = iArr;
            iArr2[23] = 1;
        } else {
            iArr[23] = 0;
            double d2 = 1.0d / dArr[9];
            double dM4478 = m4478(dArr[6]);
            z2 = z2;
            double d4 = (-dArr[7]) * d2;
            double d5 = dM4478 * d2;
            double d6 = d4 - d5;
            double d7 = d4 + d5;
            double d8 = dArr[0];
            double dMin = Math.min(d8 * d6, d8 * d7);
            double d9 = dArr[0];
            double dMax = Math.max(d9 * d6, d9 * d7);
            double d10 = dArr[2];
            double dMin2 = Math.min(d10 * d6, d10 * d7);
            double d11 = dArr[2];
            double dMax2 = Math.max(d6 * d11, d11 * d7);
            double d12 = dArr[4];
            iArr3 = iArr3;
            height = height;
            m4467(iMax, iMin, width, dMin - d12, dMax + d12, iArr3[0], iArr3[2], iArr, C1177.f23 ^ (-395));
            double d13 = dArr[5];
            m4467(iMax2, iMin2, height, dMin2 - d13, dMax2 + d13, iArr3[1], iArr3[3], iArr, C1172.f18 ^ 181);
            iArr2 = iArr;
        }
        iArr2[12] = z2.o();
        iArr2[0] = 2;
        boolean z3 = iArr2[23] != 0;
        int i2 = C1170.f16 ^ (-141);
        m4482(iArr2, i2, z3);
        if (iArr2[28] != 0) {
            m4471(iArr2, "pass1 downImg " + width + "x" + height + " vp " + iArr3[0] + "," + iArr3[1] + " " + iArr3[2] + "x" + iArr3[3] + " -> R1 " + m4468(iArr2, i2, iArr2[23]));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static void m4475(Object[] objArr, int[] iArr, Object obj, Map map) {
        int[] iArr2;
        int i2;
        int i3;
        int i5;
        int i7;
        int i8;
        char c2;
        int i9;
        int iMin;
        int iMax;
        int iMin2;
        int iMax2;
        int i10 = iArr[0];
        int i11 = C1165.f11 ^ 362;
        if (i10 != i11) {
            iArr[0] = -1;
            return;
        }
        iArr[0] = -1;
        if (!m4481(iArr, obj) || map == null) {
            return;
        }
        Object obj2 = map.get("hblur");
        Object obj3 = map.get("downImg");
        if ((obj2 instanceof Z) && (obj3 instanceof Z)) {
            Z z2 = (Z) obj2;
            if (z2.o() == iArr[11] && ((Z) obj3).o() == iArr[12]) {
                int width = z2.getWidth();
                int height = z2.getHeight();
                if (width <= 0 || height <= 0) {
                    return;
                }
                if (!m4486(objArr, i11)) {
                    if (C1190.m2265() <= 0) {
                        System.out.println(Float.valueOf(C1176.m2203("3R7RAg5EUwRxLoDGwWsfJK2gysbWJp")));
                        return;
                    }
                    return;
                }
                int[] iArr3 = (int[]) objArr[1];
                double[] dArr = (double[]) objArr[3];
                GLES20.glGetIntegerv(C1175.f21 ^ (-2236), iArr3, 0);
                int iMax3 = Math.max(0, iArr[24]);
                int iMin3 = Math.min((C1181.f27 ^ 391) + width, iArr[25]);
                int iMax4 = Math.max(0, iArr[26]);
                int iMin4 = Math.min((C1186.f32 ^ 374) + height, iArr[27]);
                if (iArr[23] != 0 || iMax3 > iMin3 || iMax4 > iMin4) {
                    iArr2 = iArr3;
                    i2 = i11;
                    i3 = 29;
                    i5 = 0;
                    i7 = 0;
                    i8 = 0;
                    c2 = 0;
                    i9 = 0;
                } else {
                    double d2 = 1.0d / dArr[10];
                    double dM4478 = m4478(dArr[6]);
                    double d4 = dArr[8] * d2;
                    double d5 = dM4478 * d2;
                    double d6 = d4 - d5;
                    double d7 = d4 + d5;
                    double d8 = dArr[1];
                    double dMin = Math.min(d8 * d6, d8 * d7);
                    double d9 = dArr[1];
                    i2 = i11;
                    double dMax = Math.max(d9 * d6, d9 * d7);
                    double d10 = dArr[3];
                    double dMin2 = Math.min(d10 * d6, d10 * d7);
                    double d11 = dArr[3];
                    double dMax2 = Math.max(d6 * d11, d11 * d7);
                    double d12 = dArr[4];
                    i3 = 29;
                    iArr2 = iArr3;
                    m4467(iMax3, iMin3, width, dMin - d12, dMax + d12, iArr3[0], iArr3[i2], iArr, C1179.f25 ^ (-437));
                    double d13 = dArr[5];
                    m4467(iMax4, iMin4, height, dMin2 - d13, dMax2 + d13, iArr2[1], iArr2[3], iArr, C1181.f27 ^ (-409));
                    int i12 = iArr[29];
                    i7 = i12;
                    i5 = iArr[30];
                    i8 = iArr[31];
                    i9 = iArr[32];
                    c2 = 1;
                }
                if (iArr[13] == 0) {
                    int i13 = iArr[14];
                    int i14 = iArr[16];
                    int i15 = iArr[9];
                    double d14 = dArr[4];
                    int i16 = i5;
                    int i17 = i7;
                    int i18 = i8;
                    m4467(i13, i14, i15, -d14, d14, iArr2[0], iArr2[i2], iArr, C1177.f23 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
                    int i19 = iArr[15];
                    int i20 = iArr[17];
                    int i21 = iArr[10];
                    double d15 = dArr[5];
                    m4467(i19, i20, i21, -d15, d15, iArr2[1], iArr2[3], iArr, C1192.f38 ^ 935);
                    if (c2 != 0) {
                        iMin = Math.min(i17, iArr[i3]);
                        iMax = Math.max(i16, iArr[30]);
                        iMin2 = Math.min(i18, iArr[31]);
                        iMax2 = Math.max(i9, iArr[32]);
                    } else {
                        iMin = iArr[i3];
                        iMax = iArr[30];
                        iMin2 = iArr[31];
                        iMax2 = iArr[32];
                    }
                    i7 = iMin;
                    i5 = iMax;
                    i8 = iMin2;
                    i9 = iMax2;
                    c2 = 1;
                }
                iArr[i3] = i7;
                iArr[30] = i5;
                iArr[31] = i8;
                iArr[32] = i9;
                iArr[7] = 1;
                boolean z3 = c2 ^ 1;
                m4482(iArr, i3, z3);
                if (iArr[28] != 0) {
                    m4471(iArr, "pass2 hblur " + width + "x" + height + " vp " + iArr2[0] + "," + iArr2[1] + " " + iArr2[i2] + "x" + iArr2[3] + " -> R2 " + m4468(iArr, C1173.f19 ^ 166, z3 ? 1 : 0));
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static void m4476() {
        try {
            Object[] objArr = f3168.get();
            if (objArr == null) {
                return;
            }
            int[] iArr = (int[]) objArr[0];
            if (iArr[1] != 0) {
                m4480(iArr);
            }
            if (iArr[7] != 0) {
                iArr[7] = 0;
                GLES20.glFlush();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static void m4477(String str, int i2, Object obj, Map map, Object obj2) {
        int[] iArr;
        if (str == null || str.length() != 34) {
            if (C1174.m2192() >= 0) {
                System.out.println(C1174.m2193("S0UHq9He07Q6JhHpHfCLD2Ig"));
                return;
            }
            return;
        }
        if (!str.equals("com.alightcreative.internal.shadow")) {
            return;
        }
        try {
            Object[] objArrM4484 = m4484();
            iArr = (int[]) objArrM4484[0];
            if (iArr[1] != 0) {
                try {
                    m4480(iArr);
                } catch (Throwable unused) {
                    if (iArr != null) {
                        iArr[0] = -1;
                        if (iArr[1] != 0) {
                            try {
                                m4480(iArr);
                            } catch (Throwable unused2) {
                                return;
                            }
                        }
                        int i3 = iArr[28];
                        return;
                    }
                    return;
                }
            }
            iArr[7] = 0;
            if (i2 == 0) {
                m4473(objArrM4484, iArr, obj, map, obj2);
                return;
            }
            if (i2 == 1) {
                m4474(objArrM4484, iArr, obj, map);
            } else if (i2 == 2) {
                m4475(objArrM4484, iArr, obj, map);
            } else {
                iArr[0] = -1;
            }
        } catch (Throwable unused3) {
            iArr = null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static double m4478(double d2) {
        return (Math.abs(d2) * 1.07298301d * 1.000001d) + 1.000001d;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static boolean m4479(Object[] objArr, Object obj) {
        int[] iArr = (int[]) objArr[6];
        Object objEglGetCurrentContext = EGL14.eglGetCurrentContext();
        if (objEglGetCurrentContext != null && !objEglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT)) {
            if (iArr[0] != 0 && objEglGetCurrentContext.equals(objArr[4]) && obj == objArr[5]) {
                return iArr[0] > 0;
            }
            for (int i2 = 0; i2 < 8; i2 += C1182.f28 ^ (-90)) {
                iArr[i2] = 0;
            }
            objArr[4] = objEglGetCurrentContext;
            objArr[5] = obj;
            iArr[0] = -1;
            int iM4483 = m4483((-35195) ^ C1178.f24, m4487());
            int iM4484 = iM4483 == 0 ? 0 : m4483((-35198) ^ C1195.f41, m4470());
            if (iM4483 != 0 && iM4484 != 0) {
                int iGlCreateProgram = GLES20.glCreateProgram();
                if (iGlCreateProgram == 0) {
                    GLES20.glDeleteShader(iM4483);
                    GLES20.glDeleteShader(iM4484);
                    return false;
                }
                GLES20.glAttachShader(iGlCreateProgram, iM4483);
                GLES20.glAttachShader(iGlCreateProgram, iM4484);
                GLES20.glBindAttribLocation(iGlCreateProgram, 0, TtmlNode.TAG_P);
                GLES20.glLinkProgram(iGlCreateProgram);
                GLES20.glDeleteShader(iM4483);
                GLES20.glDeleteShader(iM4484);
                int[] iArr2 = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram, 35556 ^ C1169.f15, iArr2, 0);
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
                            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(C1166.f12 ^ (-268)).order(ByteOrder.nativeOrder()).asFloatBuffer();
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
            if (iM4483 != 0) {
                GLES20.glDeleteShader(iM4483);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static void m4480(int[] iArr) {
        iArr[1] = 0;
        if (iArr[2] != 0) {
            GLES20.glScissor(iArr[3], iArr[4], iArr[5], iArr[6]);
        } else {
            GLES20.glDisable(C1192.f38 ^ 4009);
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static boolean m4481(int[] iArr, Object obj) {
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z2 = (Z) obj;
        return z2.o() == iArr[8] && z2.getWidth() == iArr[9] && z2.getHeight() == iArr[10];
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static void m4482(int[] iArr, int i2, boolean z2) {
        int i3 = C1165.f11 ^ 3449;
        boolean zGlIsEnabled = GLES20.glIsEnabled(i3);
        int i5 = 0;
        int iMax = Math.max(0, iArr[i2]);
        int i7 = iArr[(C1171.f17 ^ (-358)) + i2];
        int i8 = C1164.f10 ^ 32487;
        int iMin = Math.min(i8, i7);
        int iMax2 = Math.max(0, iArr[(C1176.f22 ^ 346) + i2]);
        int iMin2 = Math.min(i8, iArr[i2 + 3]);
        iArr[2] = 0;
        if (zGlIsEnabled) {
            iArr[2] = 1;
            int[] iArr2 = new int[4];
            GLES20.glGetIntegerv(C1179.f25 ^ (-3514), iArr2, 0);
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
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static int m4483(int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        if (iGlCreateShader == 0) {
            return 0;
        }
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35179 ^ C1190.f36, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static Object[] m4484() {
        ThreadLocal<Object[]> threadLocal = f3168;
        Object[] objArr = threadLocal.get();
        if (objArr != null) {
            return objArr;
        }
        Object[] objArr2 = new Object[11];
        objArr2[0] = new int[40];
        objArr2[1] = new int[24];
        objArr2[2] = new float[16];
        objArr2[3] = new double[16];
        objArr2[6] = new int[8];
        objArr2[10] = new boolean[4];
        threadLocal.set(objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static int m4485(int[] iArr) {
        int i2 = C1186.f32;
        int i3 = C1184.f30 ^ (-166);
        GLES20.glGetIntegerv(i2 ^ (-36305), iArr, i3);
        if (iArr[i3] == 0) {
            return 0;
        }
        int i5 = (-36410) ^ C1185.f31;
        int i7 = C1188.f34 ^ 467;
        GLES20.glGetFramebufferAttachmentParameteriv(36160, i5, 36048, iArr, i7);
        if (iArr[i7] != 5890) {
            return 0;
        }
        int i8 = C1176.f22;
        int i9 = C1171.f17 ^ (-371);
        GLES20.glGetFramebufferAttachmentParameteriv(36160, i5, i8 ^ 36233, iArr, i9);
        return iArr[i9];
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static boolean m4486(Object[] objArr, int i2) {
        int[] iArr = (int[]) objArr[1];
        float[] fArr = (float[]) objArr[2];
        double[] dArr = (double[]) objArr[3];
        GLES20.glGetIntegerv(35031 ^ C1168.f14, iArr, 0);
        int i3 = iArr[0];
        if (i3 <= 0) {
            return false;
        }
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i3, "acPass");
        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(i3, "sigma");
        int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(i3, "sdx");
        int iGlGetUniformLocation4 = GLES20.glGetUniformLocation(i3, "sdy");
        int iGlGetUniformLocation5 = GLES20.glGetUniformLocation(i3, "acProjectSize");
        int iGlGetUniformLocation6 = GLES20.glGetUniformLocation(i3, "acTransform");
        int iGlGetUniformLocation7 = GLES20.glGetUniformLocation(i3, "acVtoRSpace");
        int iGlGetUniformLocation8 = GLES20.glGetUniformLocation(i3, "acUltraSrcKind");
        if (iGlGetUniformLocation < 0 || iGlGetUniformLocation2 < 0 || iGlGetUniformLocation5 < 0 || iGlGetUniformLocation6 < 0 || iGlGetUniformLocation7 < 0) {
            return false;
        }
        if ((i2 == 1 && iGlGetUniformLocation3 < 0) || (i2 == 2 && iGlGetUniformLocation4 < 0)) {
            return false;
        }
        GLES20.glGetUniformiv(i3, iGlGetUniformLocation, iArr, 1);
        if (iArr[1] != i2) {
            return false;
        }
        if (iGlGetUniformLocation8 >= 0) {
            GLES20.glGetUniformiv(i3, iGlGetUniformLocation8, iArr, 2);
            if (iArr[2] == 1) {
                return false;
            }
        }
        GLES20.glGetUniformfv(i3, iGlGetUniformLocation2, fArr, 0);
        dArr[6] = fArr[0];
        if (iGlGetUniformLocation3 >= 0) {
            GLES20.glGetUniformfv(i3, iGlGetUniformLocation3, fArr, 0);
            dArr[7] = fArr[0];
        } else {
            dArr[7] = 0.0d;
        }
        if (iGlGetUniformLocation4 >= 0) {
            GLES20.glGetUniformfv(i3, iGlGetUniformLocation4, fArr, 0);
            dArr[8] = fArr[0];
        } else {
            dArr[8] = 0.0d;
        }
        GLES20.glGetUniformfv(i3, iGlGetUniformLocation5, fArr, 0);
        dArr[9] = fArr[0];
        dArr[10] = fArr[1];
        if (!m4469(dArr[6], 4000.0d) || !m4469(dArr[7], 100000.0d) || !m4469(dArr[8], 100000.0d)) {
            return false;
        }
        double d2 = dArr[9];
        if (d2 >= 1.0d && d2 <= 65536.0d) {
            double d4 = dArr[10];
            if (d4 >= 1.0d && d4 <= 65536.0d) {
                GLES20.glGetUniformfv(i3, iGlGetUniformLocation6, fArr, 0);
                double d5 = fArr[0];
                double d6 = fArr[1];
                double d7 = fArr[3];
                double d8 = fArr[4];
                double d9 = fArr[5];
                double d10 = fArr[7];
                GLES20.glGetUniformfv(i3, iGlGetUniformLocation7, fArr, 0);
                double d11 = fArr[0];
                double d12 = fArr[1];
                double d13 = fArr[3];
                double d14 = fArr[4];
                double d15 = fArr[5];
                double d16 = fArr[7];
                if (!m4469(d5, 1000000.0d) || !m4469(d6, 1000000.0d) || !m4469(d7, 1000000.0d) || !m4469(d8, 1000000.0d) || !m4469(d9, 1000000.0d) || !m4469(d10, 1000000.0d) || !m4469(d11, 1000000.0d) || !m4469(d12, 1000000.0d) || !m4469(d13, 1000000.0d) || !m4469(d14, 1000000.0d) || !m4469(d15, 1000000.0d) || !m4469(d16, 1000000.0d)) {
                    return false;
                }
                double dAbs = Math.abs(((d11 * d5) + (d12 * d8)) - 1.0d) + Math.abs((d11 * d6) + (d12 * d9)) + Math.abs((d11 * d7) + (d12 * d10) + d13);
                double dAbs2 = Math.abs((d14 * d5) + (d8 * d15)) + Math.abs(((d6 * d14) + (d9 * d15)) - 1.0d) + Math.abs((d7 * d14) + (d15 * d10) + d16);
                if (dAbs > 0.001d || dAbs2 > 0.001d) {
                    return false;
                }
                double dAbs3 = (Math.abs(d11) + 1.0d + Math.abs(d12) + Math.abs(d14) + Math.abs(d15)) * 1.0E-5d;
                dArr[4] = dAbs + dAbs3;
                dArr[5] = dAbs2 + dAbs3;
                dArr[0] = d11;
                dArr[1] = d12;
                dArr[2] = d14;
                dArr[3] = d15;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static String m4487() {
        return "attribute vec2 p;\nvoid main() {\n  gl_Position = vec4(p, 0.0, 1.0);\n}\n";
    }
}
