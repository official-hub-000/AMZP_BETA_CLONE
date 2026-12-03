package p078s;

import IvA.n;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.opengl.GLES20;
import com.alightcreative.app.motion.scene.PrecomposeType;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.userparam.TextureSrcType;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.visualeffect.ShaderGroup;
import com.alightcreative.app.motion.scene.visualeffect.ShaderInfo;
import com.alightcreative.app.motion.scene.visualeffect.ShaderType;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.io.File;
import java.io.FileInputStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import p045fX.j;
import p098z.Pmq;

/* JADX INFO: renamed from: s.۬۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public final class C1866 {

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static Pattern f3763 = null;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static Pattern f3764 = null;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static int f3765 = -1;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static Pattern f3766;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static volatile int f3767;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static volatile boolean f3768;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static volatile int f3769;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static Field f3770;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static boolean f3771;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<float[]> f3762 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<float[]> f3760 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<Object[]> f3761 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final HashMap<String, Object[]> f3759 = new HashMap<>();

    private C1866() {
        if (C1182.m2228() >= 0) {
            System.out.println(Double.parseDouble(C1171.m2174("SOURgicmNV76HS")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static float m4875(float f3, float f4) {
        try {
            if ((m4880() & (C1171.f17 ^ (-374))) != 0 || f4 <= 1.0f || f4 > 64.0f || f3 <= 0.0f) {
                return f3;
            }
            float f5 = f4 * f3;
            return f5 > f3 ? f5 : f3;
        } catch (Throwable unused) {
            return f3;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Object[] m4876(VisualEffect visualEffect) {
        UserParameter.Texture texture;
        TextureSrcType srcType;
        String name;
        Map<ShaderType, ShaderInfo> shaders;
        String source;
        HashSet hashSet = new HashSet();
        Object[] objArr = {Boolean.FALSE, hashSet};
        StringBuilder sb = new StringBuilder();
        Map<Integer, ShaderGroup> shaderGroups = visualEffect.getShaderGroups();
        if (shaderGroups != null) {
            for (ShaderGroup shaderGroup : shaderGroups.values()) {
                if ((shaderGroup instanceof ShaderGroup) && (shaders = shaderGroup.getShaders()) != null) {
                    for (ShaderInfo shaderInfo : shaders.values()) {
                        if ((shaderInfo instanceof ShaderInfo) && (source = shaderInfo.getSource()) != null) {
                            sb.append(source).append('\n');
                        }
                    }
                }
            }
        }
        if (f3764 == null) {
            f3764 = Pattern.compile("//[^\\n]*");
            f3763 = Pattern.compile("/\\*.*?\\*/", C1192.f38 ^ 920);
            f3766 = Pattern.compile("length\\s*\\(\\s*getTexSize");
        }
        String strReplaceAll = f3764.matcher(f3763.matcher(sb.toString()).replaceAll(" ")).replaceAll(" ");
        boolean z2 = strReplaceAll.indexOf("acPreviewSize") >= 0 || f3766.matcher(strReplaceAll).find();
        List<UserParameter> parameters = visualEffect.getParameters();
        boolean z3 = false;
        if (parameters != null) {
            for (int i2 = 0; i2 < parameters.size(); i2 += C1174.f20 ^ (-180)) {
                UserParameter userParameter = parameters.get(i2);
                if ((userParameter instanceof UserParameter.Texture) && (((srcType = (texture = (UserParameter.Texture) userParameter).getSrcType()) == TextureSrcType.CONTENT || srcType == TextureSrcType.BUFFER || srcType == TextureSrcType.COMPOSITION) && (name = texture.getName()) != null && name.length() != 0)) {
                    String strQuote = Pattern.quote(name);
                    Pattern patternCompile = Pattern.compile("getTexSize\\s*\\(\\s*" + strQuote + "\\s*\\.\\s*size\\s*\\)");
                    boolean zFind = patternCompile.matcher(strReplaceAll).find();
                    String strReplaceAll2 = patternCompile.matcher(strReplaceAll).replaceAll(" ");
                    if (Pattern.compile("(?<![A-Za-z0-9_.])" + strQuote + "\\s*\\.\\s*size\\b").matcher(strReplaceAll2).find() && !zFind) {
                        hashSet.add(name);
                    }
                    if (!z2 && (zFind || Pattern.compile("/\\s*(vec2\\s*\\(\\s*)?" + strQuote + "\\s*\\.\\s*size").matcher(strReplaceAll2).find())) {
                        z3 = true;
                    }
                }
            }
        }
        objArr[0] = Boolean.valueOf(z3);
        return objArr;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static VisualEffect m4877(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            if (!f3771) {
                f3771 = true;
                Field declaredField = obj.getClass().getDeclaredField("visualEffect");
                declaredField.setAccessible(true);
                f3770 = declaredField;
            }
            Field field = f3770;
            if (field == null) {
                return null;
            }
            Object obj2 = field.get(obj);
            if (obj2 instanceof VisualEffect) {
                return (VisualEffect) obj2;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    public static void m4878(Scene scene, int i2, int i3) {
        try {
            float[] fArrM4893 = m4893();
            fArrM4893[2] = 1.0f;
            fArrM4893[3] = 1.0f;
            m4886()[0] = 0.0f;
            int iM4880 = m4880();
            if (((C1167.f13 ^ 804) & iM4880) == 0 && scene != null && i2 > 0 && i3 > 0) {
                int width = scene.getWidth();
                int height = scene.getHeight();
                if (width > 0 && height > 0) {
                    m4888();
                    int i5 = f3769;
                    int i7 = f3767;
                    if (i5 > 0 && i7 > 0) {
                        double d2 = width;
                        double d4 = height;
                        double dMin = Math.min(((double) i5) / d2, ((double) i7) / d4);
                        double dMin2 = Math.min(((double) i2) / d2, ((double) i3) / d4);
                        if (dMin > 0.0d && dMin2 > 0.0d) {
                            double d5 = dMin / dMin2;
                            if (d5 < 0.05d) {
                                d5 = 0.05d;
                            }
                            if (d5 > 4.0d) {
                                d5 = 4.0d;
                            }
                            if (Math.abs(d5 - 1.0d) < 0.005d) {
                                return;
                            }
                            float f3 = (float) d5;
                            fArrM4893[2] = f3;
                            fArrM4893[3] = f3;
                            if ((iM4880 & (C1178.f24 ^ (-580))) != 0) {
                                m4889("export " + i2 + "x" + i3 + " of " + width + "x" + height + ", preview " + i5 + "x" + i7 + " -> factor " + d5);
                                return;
                            }
                            return;
                        }
                        if (C1172.m2181() >= 0) {
                            System.out.println(Long.parseLong(C1189.m2260("1C0oJleVWnHoMcoq")));
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static void m4879() {
        try {
            float[] fArr = f3762.get();
            if (fArr != null) {
                fArr[2] = 1.0f;
                fArr[3] = 1.0f;
            }
            float[] fArr2 = f3760.get();
            if (fArr2 != null) {
                fArr2[0] = 0.0f;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m4880() {
        int i2;
        int i3 = f3765;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            File file = new File(n.rl().getFilesDir(), "fxres.cfg");
            if (file.isFile() && file.length() < 4096) {
                FileInputStream fileInputStream = new FileInputStream(file);
                int length = (int) file.length();
                byte[] bArr = new byte[length];
                int i7 = 0;
                while (i7 < length) {
                    try {
                        int i8 = fileInputStream.read(bArr, i7, length - i7);
                        if (i8 < 0) {
                            break;
                        }
                        i7 += i8;
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                }
                fileInputStream.close();
                String[] strArrSplit = new String(bArr, 0, i7, C.UTF8_NAME).toLowerCase().split("[\\s,;]+");
                int i9 = 0;
                for (int i10 = 0; i10 < strArrSplit.length; i10 += C1166.f12 ^ (-299)) {
                    if (strArrSplit[i10].equals("off")) {
                        i9 |= 1;
                    } else {
                        if (strArrSplit[i10].equals("nof1")) {
                            i2 = C1185.f31 ^ (-732);
                        } else if (strArrSplit[i10].equals("nof2")) {
                            i2 = C1170.f16 ^ (-145);
                        } else if (strArrSplit[i10].equals(CreativeInfo.f66244f)) {
                            i2 = C1195.f41 ^ (-582);
                        } else if (strArrSplit[i10].equals("nof3")) {
                            i2 = C1193.f39 ^ (-365);
                        } else if (strArrSplit[i10].equals("nog")) {
                            i2 = C1182.f28 ^ (-121);
                        }
                        i9 |= i2;
                    }
                }
                i5 = i9;
            }
        } catch (Throwable unused) {
        }
        f3765 = i5;
        return i5;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static Object[] m4881(String str) {
        Object[] objArr;
        HashMap<String, Object[]> map = f3759;
        synchronized (map) {
            objArr = map.get(str);
        }
        return objArr;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4882(String str, Object[] objArr) {
        HashMap<String, Object[]> map = f3759;
        synchronized (map) {
            map.put(str, objArr);
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Long.decode(C1189.m2260("F5MWmK3NF1FHXQRCudD")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static void m4883(Object obj, Object obj2, int i2, int i3) {
        Scene nestedScene;
        int width;
        int height;
        try {
            float[] fArrM4893 = m4893();
            float[] fArrM4886 = m4886();
            int i5 = (int) fArrM4886[0];
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 < 32) {
                int i7 = (C1190.f36 ^ 744) * i5;
                fArrM4886[(C1177.f23 ^ (-408)) + i7] = fArrM4893[2];
                fArrM4886[i7 + (C1188.f34 ^ 448)] = fArrM4893[3];
            }
            fArrM4886[0] = i5 + 1;
            float f3 = fArrM4893[2];
            float f4 = fArrM4893[3];
            if (!(f3 == 1.0f && f4 == 1.0f) && (32 & m4880()) == 0 && i2 > 0 && i3 > 0 && (obj instanceof SceneElement) && (obj2 instanceof Vector2D) && (nestedScene = ((SceneElement) obj).getNestedScene()) != null) {
                float f5 = fArrM4886[1];
                float f6 = fArrM4886[2];
                if (f5 <= 0.0f || f6 <= 0.0f) {
                    return;
                }
                if (nestedScene.getPrecompose() == PrecomposeType.FIXED) {
                    width = nestedScene.getWidth();
                    height = nestedScene.getHeight();
                } else {
                    int iM4875 = (int) m4875(fArrM4886[3], f5 * f3);
                    int iM4876 = (int) m4875(fArrM4886[4], f6 * f4);
                    width = iM4875;
                    height = iM4876;
                }
                Vector2D vector2D = (Vector2D) obj2;
                int iMin = Math.min(Math.max((int) (vector2D.getX() * f5 * f3), 1), width);
                int iMin2 = Math.min(Math.max((int) (vector2D.getY() * f6 * f4), 1), height);
                if (iMin <= 0 || iMin2 <= 0) {
                    if (C1174.m2192() >= 0) {
                        System.out.println(Float.parseFloat(C1174.m2193("8y")));
                    }
                } else {
                    fArrM4893[2] = iMin / i2;
                    fArrM4893[3] = iMin2 / i3;
                    if ((m4880() & (C1195.f41 ^ (-582))) != 0) {
                        m4889("group " + i2 + "x" + i3 + " (export) <- " + iMin + "x" + iMin2 + " (preview): factor " + fArrM4893[2] + "," + fArrM4893[3] + " (parent " + f3 + "," + f4 + ")");
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static void m4884() {
        try {
            float[] fArr = f3762.get();
            float[] fArr2 = f3760.get();
            if (fArr != null && fArr2 != null) {
                int i2 = ((int) fArr2[0]) + (C1189.f35 ^ 172);
                if (i2 < 0) {
                    return;
                }
                fArr2[0] = i2;
                if (i2 < 32) {
                    int i3 = i2 * 2;
                    fArr[2] = fArr2[(C1165.f11 ^ 365) + i3];
                    fArr[3] = fArr2[i3 + (C1187.f33 ^ 953)];
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static void m4885(float f3, float f4, Object obj) {
        try {
            float[] fArrM4886 = m4886();
            fArrM4886[1] = f3;
            fArrM4886[2] = f4;
            if (obj instanceof Rectangle) {
                fArrM4886[3] = ((Rectangle) obj).getWidth();
                fArrM4886[4] = ((Rectangle) obj).getHeight();
            } else {
                fArrM4886[3] = 0.0f;
                fArrM4886[4] = 0.0f;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static float[] m4886() {
        ThreadLocal<float[]> threadLocal = f3760;
        float[] fArr = threadLocal.get();
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[69];
        threadLocal.set(fArr2);
        return fArr2;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static Object[] m4887(Object obj) {
        String id;
        try {
            VisualEffect visualEffectM4877 = m4877(obj);
            if (visualEffectM4877 == null || (id = visualEffectM4877.getId()) == null) {
                return null;
            }
            Object[] objArrM4881 = m4881(id);
            if (objArrM4881 != null) {
                return objArrM4881;
            }
            Object[] objArrM4876 = m4876(visualEffectM4877);
            m4882(id, objArrM4876);
            if ((m4880() & (C1176.f22 ^ 336)) != 0) {
                m4889("effect " + id + " pixel-unit=" + objArrM4876[0] + " raw=" + objArrM4876[1]);
            }
            return objArrM4876;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m4888() {
        if (f3768) {
            return;
        }
        f3768 = true;
        try {
            if (f3769 <= 0 || f3767 <= 0) {
                SharedPreferences sharedPreferences = n.rl().getSharedPreferences("um_fxres", 0);
                int i2 = sharedPreferences.getInt("pw", 0);
                int i3 = sharedPreferences.getInt("ph", 0);
                if (i2 <= 0 || i3 <= 0 || f3769 > 0) {
                    return;
                }
                f3769 = i2;
                f3767 = i3;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m4889(String str) {
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static Object[] m4890() {
        ThreadLocal<Object[]> threadLocal = f3761;
        Object[] objArr = threadLocal.get();
        if (objArr != null) {
            return objArr;
        }
        Object[] objArr2 = {new Matrix(), new float[9]};
        threadLocal.set(objArr2);
        return objArr2;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static void m4891(int i2, float f3, float f4, Object obj, Object obj2) {
        UserParameter.Texture texture;
        TextureSrcType srcType;
        Object[] objArrM4887;
        float f5;
        float f6;
        try {
            float[] fArr = f3762.get();
            if (fArr != null && ((fArr[0] != 1.0f || fArr[1] != 1.0f || fArr[2] != 1.0f || fArr[3] != 1.0f) && (obj instanceof UserParameter.Texture) && (((srcType = (texture = (UserParameter.Texture) obj).getSrcType()) == TextureSrcType.CONTENT || srcType == TextureSrcType.BUFFER || srcType == TextureSrcType.COMPOSITION) && (objArrM4887 = m4887(obj2)) != null))) {
                if (!(fArr[0] == 1.0f && fArr[1] == 1.0f) && ((HashSet) objArrM4887[1]).contains(texture.getName())) {
                    f5 = fArr[0];
                    f6 = fArr[1];
                } else {
                    f5 = 1.0f;
                    f6 = 1.0f;
                }
                if ((fArr[2] != 1.0f || fArr[3] != 1.0f) && ((Boolean) objArrM4887[0]).booleanValue()) {
                    f5 *= fArr[2];
                    f6 *= fArr[3];
                }
                if (f5 != 1.0f || f6 != 1.0f) {
                    GLES20.glUniform2f(i2, f5 * f3, f6 * f4);
                    if (C1186.m2247() <= 0) {
                        System.out.println(Long.decode(C1172.m2180("Un5frRlW92HiJ3t0tRPZDZcRXwIDo")));
                        return;
                    }
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        GLES20.glUniform2f(i2, f3, f4);
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static void m4892(Object obj) {
        try {
            if (!(obj instanceof j)) {
                if (C1189.m2263() >= 0) {
                    System.out.println(Long.parseLong(C1185.m2241("6fVzX2DvCtha4FXIO8E88")));
                    return;
                }
                return;
            }
            j jVar = (j) obj;
            int iNr = jVar.nr();
            int iO = jVar.O();
            if (iNr <= 0 || iO <= 0) {
                return;
            }
            if (iNr == f3769 && iO == f3767) {
                return;
            }
            f3769 = iNr;
            f3767 = iO;
            f3768 = true;
            n.rl().getSharedPreferences("um_fxres", 0).edit().putInt("pw", iNr).putInt("ph", iO).apply();
            if ((m4880() & (C1176.f22 ^ 336)) != 0) {
                m4889("preview surface " + iNr + "x" + iO);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static float[] m4893() {
        ThreadLocal<float[]> threadLocal = f3762;
        float[] fArr = threadLocal.get();
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = {1.0f, 1.0f, 1.0f, 1.0f};
        threadLocal.set(fArr2);
        return fArr2;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public static Vector2D m4894(Vector2D vector2D, Object obj, Matrix matrix, int i2) {
        float[] fArrM4893 = m4893();
        fArrM4893[0] = 1.0f;
        fArrM4893[1] = 1.0f;
        try {
            int iM4880 = m4880();
            if (((C1192.f38 ^ 955) & iM4880) == 0 && i2 == 1 && vector2D != null && obj != null && matrix != null) {
                Object[] objArrM4890 = m4890();
                Matrix matrix2 = (Matrix) objArrM4890[0];
                float[] fArr = (float[]) objArrM4890[1];
                if (!matrix.invert(matrix2)) {
                    return vector2D;
                }
                matrix2.getValues(fArr);
                if (fArr[1] == 0.0f && fArr[3] == 0.0f && fArr[6] == 0.0f && fArr[7] == 0.0f) {
                    float f3 = fArr[0];
                    float f4 = fArr[4];
                    if (f3 > 1.0E-4f && f4 > 1.0E-4f && f3 <= 10000.0f && f4 <= 10000.0f) {
                        Pmq pmq = (Pmq) obj;
                        float fO = pmq.O() * f3;
                        float fRl = pmq.rl() * f4;
                        float x2 = vector2D.getX();
                        float y2 = vector2D.getY();
                        if (fO > 0.0f && fRl > 0.0f && x2 > 0.0f && y2 > 0.0f) {
                            if (Math.abs(fO - x2) <= 2.5f && Math.abs(fRl - y2) <= 2.5f) {
                                return vector2D;
                            }
                            fArrM4893[0] = fO / x2;
                            fArrM4893[1] = fRl / y2;
                            if ((iM4880 & (C1193.f39 ^ (-373))) != 0) {
                                m4889("view " + x2 + "x" + y2 + " -> " + fO + "x" + fRl + " (buf " + pmq.O() + "x" + pmq.rl() + ", VtoR " + f3 + "," + f4 + ")");
                            }
                            return new Vector2D(fO, fRl);
                        }
                    }
                }
            }
            return vector2D;
        } catch (Throwable unused) {
            fArrM4893[0] = 1.0f;
            fArrM4893[1] = 1.0f;
            return vector2D;
        }
    }
}
