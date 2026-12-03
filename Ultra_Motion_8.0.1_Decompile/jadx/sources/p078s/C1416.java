package p078s;

import android.graphics.Matrix;
import android.opengl.GLES20;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Transform;
import com.alightcreative.app.motion.scene.Vector2D;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.HashSet;
import p098z.Md;
import p098z.N;
import p098z.Z;
import p098z.g9s;
import p098z.l3D;
import p098z.qz;

/* JADX INFO: renamed from: s.ۖۨۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1416 {

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static final int f995 = 16;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static final int f996 = 43;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static final int f997 = 17;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static final int f998 = 26;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static final int f999 = 0;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static final int f1000 = 35;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static final int f1001 = 8;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final int f1002 = 0;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static final int f1003 = 1;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static final int f1004 = 6;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static final int f1005 = 10;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static final int f1006 = 3;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static final int f1007 = 4;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static final int f1008 = 5;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static final int f1009 = 7;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static final int f1010 = 9;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static final int f1011 = 8;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static final int f1012 = 2;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static final int f1013 = 4;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static final int f1014 = 2;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static final int f1015 = 3;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static final int f1016 = 5;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final int f1017 = 0;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final int f1018 = 1;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static final ThreadLocal<Object[]> f1019 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static int f1020 = 0;

    private C1416() {
        if (C1171.m2176() >= 0) {
            System.out.println(C1169.m2164("34FhwaF4wOlC82JfPKPnt2d"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static boolean m3262(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i5) {
        float f3 = fArr[i2 + (C1182.f28 ^ (-91))] - fArr[i2];
        float f4 = fArr[i2 + (C1170.f16 ^ (-152))];
        int i7 = i2 + (C1172.f18 ^ 174);
        float f5 = f4 - fArr[i7];
        float f6 = fArr[i2 + (C1182.f28 ^ (-93))] - fArr[i2];
        float f7 = fArr[i2 + (C1174.f20 ^ (-184))] - fArr[i7];
        float f8 = fArr2[i3 + (C1184.f30 ^ (-180))] - fArr2[i3];
        float f9 = fArr2[i3 + (C1192.f38 ^ 955)];
        int i8 = i3 + (C1194.f40 ^ (-748));
        float f10 = f9 - fArr2[i8];
        float f11 = fArr2[i3 + (C1167.f13 ^ 805)] - fArr2[i3];
        float f12 = fArr2[i3 + (C1195.f41 ^ (-585))] - fArr2[i8];
        float f13 = (f3 * f7) - (f5 * f6);
        if (f13 == f13 && Math.abs(f13) >= 1.0E-12f) {
            float f14 = ((f8 * f7) - (f11 * f5)) / f13;
            float f15 = ((f11 * f3) - (f8 * f6)) / f13;
            float f16 = ((f7 * f10) - (f5 * f12)) / f13;
            float f17 = ((f12 * f3) - (f10 * f6)) / f13;
            float f18 = fArr2[i3];
            float f19 = fArr[i2];
            float f20 = fArr[i7];
            float f21 = (f18 - (f19 * f14)) - (f20 * f15);
            float f22 = (fArr2[i8] - (f19 * f16)) - (f20 * f17);
            int i9 = i2 + (C1172.f18 ^ 169);
            float f23 = fArr[i9];
            float f24 = fArr[i2 + (C1196.f42 ^ 929)];
            float f25 = fArr[i9];
            int i10 = i3 + (C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE);
            float fAbs = Math.abs(fArr2[i10]);
            int i11 = i3 + (C1194.f40 ^ (-750));
            float fAbs2 = (fAbs + 1.0f + Math.abs(fArr2[i11])) * 0.001f;
            if (Math.abs((((f23 * f14) + (f24 * f15)) + f21) - fArr2[i10]) <= fAbs2 && Math.abs((((f25 * f16) + (f24 * f17)) + f22) - fArr2[i11]) <= fAbs2) {
                fArr3[i5] = f14;
                fArr3[i5 + (C1192.f38 ^ 953)] = f16;
                fArr3[i5 + (C1181.f27 ^ (-390))] = 0.0f;
                fArr3[i5 + (C1165.f11 ^ 363)] = f15;
                fArr3[i5 + (C1174.f20 ^ (-183))] = f17;
                fArr3[i5 + (C1169.f15 ^ 355)] = 0.0f;
                fArr3[i5 + (C1181.f27 ^ (-386))] = f21;
                fArr3[i5 + (C1187.f33 ^ 952)] = f22;
                fArr3[i5 + (C1165.f11 ^ 352)] = 1.0f;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m3263(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Matrix matrix) {
        int i2;
        int iOptionalUniform;
        try {
            Object[] objArrM3268 = m3268();
            int[] iArr = (int[]) objArrM3268[3];
            float[] fArr = (float[]) objArrM3268[2];
            if (obj2 == null || obj2 != objArrM3268[1]) {
                i2 = 0;
            } else {
                if (iArr[5] == 0) {
                    iArr[5] = 1;
                    int i3 = iArr[4];
                    if (i3 == 2 && !m3264(obj3, obj4, obj5, matrix, obj2)) {
                        i3 = 0;
                    }
                    iArr[6] = i3;
                }
                i2 = iArr[6];
            }
            l3D l3d = (l3D) obj;
            HashSet hashSet = (HashSet) objArrM3268[4];
            Integer numValueOf = Integer.valueOf(l3d.getProgramId());
            if (i2 == 0) {
                if (hashSet.remove(numValueOf) && (iOptionalUniform = l3d.optionalUniform("acUltraSrcKind")) >= 0) {
                    GLES20.glUniform1i(iOptionalUniform, 0);
                }
                if (C1177.m2205() >= 0) {
                    System.out.println(Integer.parseInt(C1164.m2143("5vw7omT4PzoNBXrF")));
                    return;
                }
                return;
            }
            int iOptionalUniform2 = l3d.optionalUniform("acUltraSrcKind");
            if (iOptionalUniform2 < 0) {
                return;
            }
            GLES20.glUniform1i(iOptionalUniform2, i2);
            hashSet.add(numValueOf);
            if (i2 == 1) {
                int iM3267 = m3267() - 1;
                int i5 = C1171.f17 ^ (-34213);
                GLES20.glActiveTexture(iM3267 + i5);
                GLES20.glBindTexture(C1188.f34 ^ 3111, iArr[7]);
                GLES20.glActiveTexture(i5);
                int iOptionalUniform3 = l3d.optionalUniform("acUltraSrc");
                if (iOptionalUniform3 >= 0) {
                    GLES20.glUniform1i(iOptionalUniform3, iM3267);
                }
                int iOptionalUniform4 = l3d.optionalUniform("acUltraBufToQuad");
                if (iOptionalUniform4 >= 0) {
                    GLES20.glUniformMatrix3fv(iOptionalUniform4, 1, false, fArr, C1173.f19 ^ 170);
                }
                int iOptionalUniform5 = l3d.optionalUniform("acUltraQuadToSrc");
                if (iOptionalUniform5 >= 0) {
                    GLES20.glUniformMatrix3fv(iOptionalUniform5, 1, false, fArr, C1187.f33 ^ 933);
                }
                int iOptionalUniform6 = l3d.optionalUniform("acUltraSrcAlpha");
                if (iOptionalUniform6 >= 0) {
                    GLES20.glUniform1f(iOptionalUniform6, fArr[16]);
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00df  */
    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m3264(Object obj, Object obj2, Object obj3, Matrix matrix, Object obj4) {
        float height;
        try {
            Rectangle rectangle = (Rectangle) obj;
            Transform transform = (Transform) obj2;
            Vector2D vector2D = (Vector2D) obj3;
            float x2 = vector2D.getX();
            float y2 = vector2D.getY();
            if (x2 > 0.0f && y2 > 0.0f && matrix != null) {
                float[] fArr = new float[8];
                fArr[0] = rectangle.getLeft();
                fArr[1] = rectangle.getTop();
                fArr[2] = rectangle.getRight();
                fArr[3] = rectangle.getTop();
                fArr[4] = rectangle.getRight();
                fArr[5] = rectangle.getBottom();
                fArr[6] = rectangle.getLeft();
                fArr[7] = rectangle.getBottom();
                Matrix matrix2 = transform.getMatrix();
                if (matrix2 != null) {
                    matrix2.mapPoints(fArr);
                }
                for (int i2 = 0; i2 < 8; i2 += C1174.f20 ^ (-177)) {
                    fArr[i2] = fArr[i2] / x2;
                    int i3 = (C1174.f20 ^ (-180)) + i2;
                    fArr[i3] = 1.0f - (fArr[i3] / y2);
                }
                Matrix matrix3 = new Matrix();
                if (!matrix.invert(matrix3)) {
                    return false;
                }
                matrix3.mapPoints(fArr);
                float width = 0.5f;
                if (obj4 instanceof Z) {
                    Z z2 = (Z) obj4;
                    width = z2.getWidth() > 0 ? 0.5f / z2.getWidth() : 0.5f;
                    height = z2.getHeight() > 0 ? 0.5f / z2.getHeight() : 0.5f;
                } else {
                    height = 0.5f;
                }
                boolean z3 = false;
                for (int i5 = 0; i5 < 8; i5 += C1167.f13 ^ 803) {
                    float f3 = fArr[i5];
                    if (f3 < (-width) || f3 > width + 1.0f) {
                        z3 = true;
                    } else {
                        float f4 = fArr[(C1179.f25 ^ (-425)) + i5];
                        if (f4 < (-height) || f4 > height + 1.0f) {
                            z3 = true;
                        } else {
                            float f5 = fArr[i5];
                            if (f5 != f5 || f4 != f4) {
                                z3 = true;
                            }
                        }
                    }
                }
                return z3;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static void m3265(Object obj, Object obj2, Object obj3, float f3) {
        try {
            Object[] objArrM3268 = m3268();
            int[] iArr = (int[]) objArrM3268[3];
            float[] fArr = (float[]) objArrM3268[2];
            if (obj2 == null) {
                objArrM3268[0] = obj;
                objArrM3268[1] = null;
                iArr[0] = 1;
                iArr[1] = 0;
                iArr[2] = 0;
                iArr[3] = 0;
                iArr[4] = 0;
                iArr[5] = 0;
                iArr[6] = 0;
                return;
            }
            if (objArrM3268[0] != obj) {
                if (C1185.m2242() >= 0) {
                    System.out.println(Double.valueOf(C1195.m2291("NnDkzw5M1Y8OzB")));
                    return;
                }
                return;
            }
            int i2 = iArr[1] + 1;
            iArr[1] = i2;
            if (i2 > 1) {
                iArr[2] = 0;
                return;
            }
            if (!(obj3 instanceof g9s)) {
                iArr[2] = 0;
                return;
            }
            qz qzVarO = ((Md) obj2).O();
            qz qzVarHI = ((N) obj2).HI();
            if (qzVarO.J2() == 4 && qzVarHI.J2() == 4 && qzVarO.rl() >= 2 && qzVarHI.rl() >= 2) {
                int iRl = qzVarO.rl();
                int iRl2 = qzVarHI.rl();
                int i3 = 0;
                for (int i5 = 4; i3 < i5; i5 = 4) {
                    int i7 = (C1185.f31 ^ (-732)) * i3;
                    int i8 = (C1189.f35 ^ (-173)) + i7;
                    int i9 = i3 * iRl;
                    fArr[i8] = qzVarO.KN(i9);
                    fArr[i8 + (C1187.f33 ^ 958)] = qzVarO.KN(i9 + (C1196.f42 ^ 935));
                    int i10 = i7 + (C1178.f24 ^ (-580));
                    int i11 = i3 * iRl2;
                    fArr[i10] = qzVarHI.KN(i11);
                    fArr[i10 + (C1183.f29 ^ (-395))] = qzVarHI.KN(i11 + (C1186.f32 ^ (-376)));
                    i3 += C1172.f18 ^ 174;
                }
                Z z2 = (Z) obj3;
                iArr[7] = z2.o();
                iArr[8] = z2.getWidth();
                iArr[9] = z2.getHeight();
                fArr[16] = f3;
                fArr[35] = 0.0f;
                fArr[36] = 0.0f;
                fArr[37] = 0.0f;
                fArr[38] = 1.0f;
                fArr[39] = 1.0f;
                fArr[40] = 1.0f;
                fArr[41] = 1.0f;
                fArr[42] = 0.0f;
                int i12 = (m3262(fArr, 0, fArr, 35, fArr, C1168.f14 ^ 843) && m3262(fArr, 35, fArr, C1168.f14 ^ 850, fArr, C1176.f22 ^ 322)) ? 1 : 0;
                if (i12 != 0) {
                    float f4 = fArr[17];
                    float f5 = fArr[18];
                    float f6 = fArr[20];
                    float f7 = fArr[21];
                    float f8 = fArr[23];
                    float f9 = fArr[24];
                    fArr[17] = f4 * 2.0f;
                    fArr[18] = f5 * 2.0f;
                    fArr[20] = f6 * 2.0f;
                    fArr[21] = 2.0f * f7;
                    fArr[23] = (f8 - f4) - f6;
                    fArr[24] = (f9 - f5) - f7;
                }
                int i13 = 0;
                for (int i14 = 0; i14 < 8; i14 += C1179.f25 ^ (-425)) {
                    float f10 = fArr[(C1188.f34 ^ 454) + i14];
                    if (f10 < -1.001f || f10 > 1.001f || f10 != f10) {
                        i13 = 1;
                    }
                }
                iArr[2] = i12;
                iArr[3] = i13;
                return;
            }
            iArr[2] = 0;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static void m3266(Object obj, int i2, Object obj2) {
        try {
            Object[] objArrM3268 = m3268();
            int i3 = 0;
            if (objArrM3268[0] != obj) {
                if (C1185.m2242() >= 0) {
                    System.out.println(Integer.valueOf(C1171.m2174("wg6MdAnh")));
                    return;
                }
                return;
            }
            int[] iArr = (int[]) objArrM3268[3];
            if (i2 != 0) {
                objArrM3268[1] = null;
                return;
            }
            if (iArr[0] == 1) {
                iArr[0] = 0;
                objArrM3268[1] = obj2;
                iArr[5] = 0;
                if (iArr[2] != 1) {
                    i3 = 2;
                } else if (iArr[3] == 1) {
                    i3 = 1;
                }
                iArr[4] = i3;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static int m3267() {
        int i2 = f1020;
        if (i2 == 0) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv((-35481) ^ C1194.f40, iArr, 0);
            i2 = iArr[0];
            if (i2 < 2 || i2 > 64) {
                i2 = 8;
            }
            f1020 = i2;
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static Object[] m3268() {
        ThreadLocal<Object[]> threadLocal = f1019;
        Object[] objArr = threadLocal.get();
        if (objArr != null) {
            return objArr;
        }
        Object[] objArr2 = new Object[5];
        objArr2[2] = new float[43];
        objArr2[3] = new int[10];
        objArr2[4] = new HashSet();
        threadLocal.set(objArr2);
        return objArr2;
    }
}
