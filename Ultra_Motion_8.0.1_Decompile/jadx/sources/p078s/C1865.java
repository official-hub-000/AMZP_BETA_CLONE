package p078s;

import IvA.n;
import android.app.ActivityManager;
import android.content.SharedPreferences;
import android.opengl.GLES20;
import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import com.alightcreative.app.motion.scene.CameraElementKt;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.rendering.RenderMode;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.ShaderGroup;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import java.io.File;
import java.io.FileInputStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import yc.nKE;

/* JADX INFO: renamed from: s.۬۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1865 {

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static int f3751 = 0;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static int f3752 = -1;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static int f3753;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static int f3755;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static volatile int f3757;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static volatile long f3758;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final ThreadLocal<int[]> f3750 = new ThreadLocal<>();

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final HashMap<String, Integer> f3749 = new HashMap<>();

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static int f3756 = b.f65571v;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static float f3754 = -1.0f;

    private C1865() {
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1173.m2184("9HlaLfnTe9wXPLL")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static float m4857(int i2, int i3, float f3, float f4, int i5) {
        float fM4866;
        int i7 = f3751;
        if (i7 > 0) {
            fM4866 = i7 / 100.0f;
        } else if (((C1165.f11 ^ l.f66086f) & i5) != 0) {
            fM4866 = 4.0f;
        } else {
            fM4866 = m4866(f3, f4);
            if (fM4866 < 0.3f) {
                fM4866 = 0.3f;
            }
            if (fM4866 > 0.5f) {
                fM4866 = 0.5f;
            }
        }
        double d2 = ((double) i2) * ((double) i3);
        if (((C1177.f23 ^ (-467)) & i5) == 0) {
            double dM4867 = m4867();
            if (dM4867 < d2) {
                return 0.0f;
            }
            float fSqrt = (float) ((Math.sqrt(dM4867 / d2) - 1.0d) * 0.5d);
            if (fSqrt < fM4866) {
                fM4866 = fSqrt;
            }
        }
        float fM4863 = ((m4863() / Math.max(i2, i3)) - 1.0f) * 0.5f;
        if (fM4863 < fM4866) {
            fM4866 = fM4863;
        }
        if (fM4866 > 0.0f) {
            return fM4866;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m4858(int i2, int i3, int i5) {
        try {
            ThreadLocal<int[]> threadLocal = f3750;
            int[] iArr = threadLocal.get();
            if (iArr == null) {
                iArr = new int[6];
                threadLocal.set(iArr);
            }
            iArr[0] = i2;
            iArr[1] = i3;
            iArr[2] = i5;
            iArr[3] = 0;
            iArr[4] = 0;
            iArr[5] = 1;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m4859() {
        int i2;
        int i3 = f3752;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            File file = new File(n.rl().getFilesDir(), "fxmargin.cfg");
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
                for (int i10 = 0; i10 < strArrSplit.length; i10 += C1193.f39 ^ (-382)) {
                    if (strArrSplit[i10].equals("off")) {
                        i9 |= 1;
                    } else {
                        if (strArrSplit[i10].equals(CreativeInfo.f66244f)) {
                            i2 = C1175.f21 ^ (-796);
                        } else if (strArrSplit[i10].equals("media")) {
                            i2 = C1178.f24 ^ (-592);
                        } else if (strArrSplit[i10].equals("all")) {
                            i2 = C1173.f19 ^ 179;
                        } else if (strArrSplit[i10].equals("nested")) {
                            i2 = C1169.f15 ^ 374;
                        } else if (strArrSplit[i10].equals("anymode")) {
                            i2 = C1173.f19 ^ 155;
                        } else if (strArrSplit[i10].equals("ref")) {
                            i2 = C1181.f27 ^ (-476);
                        } else if (strArrSplit[i10].equals("preview")) {
                            i2 = C1181.f27 ^ (-264);
                        } else if (strArrSplit[i10].equals("nothumb")) {
                            i2 = C1181.f27 ^ (-136);
                        } else if (strArrSplit[i10].startsWith("cap=")) {
                            try {
                                int i11 = Integer.parseInt(strArrSplit[i10].substring(C1178.f24 ^ (-592)));
                                if (i11 >= 1 && i11 <= 400) {
                                    f3751 = i11;
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        i9 |= i2;
                    }
                }
                i5 = i9;
            }
        } catch (Throwable unused2) {
        }
        f3752 = i5;
        return i5;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static int m4860(int i2, int i3) {
        int i5;
        while (true) {
            int i7 = i3;
            i5 = i2;
            i2 = i7;
            if (i2 == 0) {
                break;
            }
            i3 = i5 % i2;
        }
        return i5 < 0 ? -i5 : i5;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static float m4861(float f3, Collection collection, Scene scene, Rectangle rectangle, Object obj) {
        int i2;
        SceneElement sceneElement;
        try {
            int[] iArr = f3750.get();
            if (iArr != null && iArr[5] == 1) {
                iArr[5] = 0;
                int iM4859 = m4859();
                if ((iM4859 & 1) != 0) {
                    return f3;
                }
                int i3 = iArr[0];
                int i5 = iArr[1];
                int i7 = iArr[2];
                int i8 = iArr[4];
                if (scene != null && rectangle != null && i5 > 0 && i7 > 0 && f3 >= 0.0f) {
                    float width = rectangle.getWidth();
                    float height = rectangle.getHeight();
                    if (width <= 0.0f || height <= 0.0f || (iArr[3] != 1 && ((C1177.f23 ^ (-387)) & iM4859) == 0)) {
                        return f3;
                    }
                    if (((C1184.f30 ^ (-146)) & iM4859) == 0 && i8 != 1) {
                        if (i8 == 2) {
                            if (((C1194.f40 ^ (-1003)) & iM4859) != 0) {
                                return f3;
                            }
                        } else if (i8 != 3 || ((C1184.f30 ^ (-50)) & iM4859) == 0 || rectangle.getLeft() > 0.5f || rectangle.getTop() > 0.5f || rectangle.getRight() < scene.getWidth() - 0.5f || rectangle.getBottom() < scene.getHeight() - 0.5f) {
                            return f3;
                        }
                    }
                    List<SceneElement> elements = scene.getElements();
                    int framesPerHundredSeconds = scene.getFramesPerHundredSeconds();
                    if (elements != null && framesPerHundredSeconds > 0) {
                        int i9 = (int) ((((long) i3) * SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US) / ((long) framesPerHundredSeconds));
                        float f4 = i5;
                        float f5 = (width * 0.5f) / f4;
                        float f6 = i7;
                        float f7 = (0.5f * height) / f6;
                        int size = elements.size();
                        int i10 = 0;
                        int i11 = 0;
                        float f8 = 0.0f;
                        float f9 = 0.0f;
                        float f10 = 0.0f;
                        float f11 = 0.0f;
                        SceneElement sceneElement2 = null;
                        while (i11 < size) {
                            List<SceneElement> list = elements;
                            SceneElement sceneElement3 = elements.get(i11);
                            if (sceneElement3 == null) {
                                sceneElement = sceneElement2;
                                i2 = size;
                            } else {
                                i2 = size;
                                int startTime = sceneElement3.getStartTime();
                                sceneElement = sceneElement2;
                                int endTime = sceneElement3.getEndTime();
                                if (i9 >= startTime && i9 < endTime && endTime > startTime && !sceneElement3.getHidden() && m4873(sceneElement3, iM4859)) {
                                    float f12 = (i9 - startTime) / (endTime - startTime);
                                    Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(m4868(sceneElement3, scene, f12, obj), scene, f12, i3, framesPerHundredSeconds);
                                    if (rectangleBoundsAtTime != null) {
                                        float left = rectangleBoundsAtTime.getLeft();
                                        float top = rectangleBoundsAtTime.getTop();
                                        float right = rectangleBoundsAtTime.getRight();
                                        float bottom = rectangleBoundsAtTime.getBottom();
                                        if (right > left && bottom > top && (left < rectangle.getLeft() - f5 || top < rectangle.getTop() - f7 || right > rectangle.getRight() + f5 || bottom > rectangle.getBottom() + f7)) {
                                            float f13 = left - 2.0f;
                                            float f14 = top - 2.0f;
                                            float f15 = right + 2.0f;
                                            float f16 = bottom + 2.0f;
                                            if (i10 == 0) {
                                                f11 = f16;
                                                sceneElement = sceneElement3;
                                                f8 = f13;
                                                f10 = f14;
                                                f9 = f15;
                                            } else {
                                                if (f13 < f8) {
                                                    f8 = f13;
                                                }
                                                if (f14 < f10) {
                                                    f10 = f14;
                                                }
                                                if (f15 > f9) {
                                                    f9 = f15;
                                                }
                                                if (f16 > f11) {
                                                    f11 = f16;
                                                }
                                            }
                                            i10 += C1188.f34 ^ 455;
                                        }
                                    }
                                }
                                i11 += C1179.f25 ^ (-425);
                                size = i2;
                                elements = list;
                                sceneElement2 = sceneElement;
                            }
                            i11 += C1179.f25 ^ (-425);
                            size = i2;
                            elements = list;
                            sceneElement2 = sceneElement;
                        }
                        SceneElement sceneElement4 = sceneElement2;
                        if (i10 == 0) {
                            return f3;
                        }
                        float fMax = Math.max(Math.max(Math.max(0.0f, rectangle.getLeft() - f8), Math.max(0.0f, f9 - rectangle.getRight())) / width, Math.max(Math.max(0.0f, rectangle.getTop() - f10), Math.max(0.0f, f11 - rectangle.getBottom())) / height);
                        float f17 = 1.0E-6f + f3;
                        if (fMax <= f17) {
                            return f3;
                        }
                        float fM4857 = m4857(i5, i7, width, height, iM4859);
                        float fM4869 = m4869(fMax, fM4857, i5, i7);
                        if (fM4869 <= f17) {
                            if (((C1195.f41 ^ (-592)) & iM4859) != 0) {
                                m4862("frame " + i3 + " " + i5 + "x" + i7 + ": need " + fMax + " but cap " + fM4857 + " -> stock " + f3);
                            }
                            return f3;
                        }
                        if (collection != null && collection.isEmpty()) {
                            collection.add(sceneElement4);
                        }
                        int i12 = (C1190.f36 ^ 744) & iM4859;
                        if (i12 != 0 || (f3756 > 0 && (fM4869 != f3754 || i5 != f3755 || i7 != f3753))) {
                            if (i12 == 0) {
                                f3756 += C1176.f22 ^ (-345);
                            }
                            f3754 = fM4869;
                            f3755 = i5;
                            f3753 = i7;
                            StringBuilder sbAppend = new StringBuilder().append("frame ").append(i3).append(" ").append(i5).append("x").append(i7).append(" mode ").append(i8).append(" depth ").append(iArr[3]).append(": ").append(i10).append(" layer(s) overhang by ").append(fMax).append(" (stock ").append(f3).append(", cap ").append(fM4857).append(") -> k ").append(fM4869).append(" = +");
                            float f18 = f4 * fM4869;
                            float f19 = f6 * fM4869;
                            m4862(sbAppend.append(Math.round(f18)).append(" x +").append(Math.round(f19)).append(" px, store ").append(i5 + (Math.round(f18) * (C1190.f36 ^ 744))).append("x").append(i7 + (Math.round(f19) * (C1169.f15 ^ 356))).toString());
                        }
                        return fM4869;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return f3;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m4862(String str) {
        if (C1178.m2213() >= 0) {
            System.out.println(Integer.valueOf(C1190.m2267("XdRJKLR2k777nZExEocpuOW2")));
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int m4863() {
        int i2 = f3757;
        if (i2 != 0) {
            return i2;
        }
        int i3 = 0;
        try {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(C1166.f12 ^ (-3097), iArr, 0);
            i3 = iArr[0];
        } catch (Throwable unused) {
        }
        if (i3 < 1024 || i3 > 65536) {
            i3 = 4096;
        }
        f3757 = i3;
        return i3;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static void m4864(Object obj, int i2) {
        try {
            int[] iArr = f3750.get();
            if (iArr == null) {
                return;
            }
            int i3 = 3;
            iArr[3] = i2;
            if (obj == RenderMode.EXPORT) {
                i3 = 1;
            } else if (obj == RenderMode.SCENE_THUMB) {
                i3 = 2;
            } else if (obj != RenderMode.PLAY && obj != RenderMode.PAUSE) {
                i3 = 0;
            }
            iArr[4] = i3;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static boolean m4865(String str) {
        return str.equals("com.alightcreative.effects.vrplayer") || str.equals("com.alightcreative.effects.vrcombined") || str.equals("com.alightcreative.effects.vrcombinednew") || str.equals("com.alightcreative.effects.360-reorient-sphere") || str.equals("com.alightcreative.effects.adjustment_layer") || str.equals("com.ultramotion.r3d.adjust") || str.equals("com.alightcreative.effects.qualityfixer") || str.equals("com.alightcreative.effects.s_dissolveshake");
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static float m4866(float f3, float f4) {
        float f5;
        try {
            SharedPreferences sharedPreferences = n.rl().getSharedPreferences("um_fxres", 0);
            int i2 = sharedPreferences.getInt("pw", 0);
            int i3 = sharedPreferences.getInt("ph", 0);
            f5 = (i2 <= 0 || i3 <= 0) ? 0.86886567f : i2 / i3;
        } catch (Throwable unused) {
        }
        float f6 = ((f4 * f5) - f3) / (f3 * 2.0f);
        float f7 = ((f3 / f5) - f4) / (f4 * 2.0f);
        if (f6 <= f7) {
            f6 = f7;
        }
        if (f6 > 0.0f) {
            return f6;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static long m4867() {
        long j2;
        long j3 = f3758;
        if (j3 != 0) {
            return j3;
        }
        try {
            ActivityManager activityManager = (ActivityManager) n.rl().getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            j2 = memoryInfo.totalMem;
        } catch (Throwable unused) {
            j2 = 0;
        }
        if (j2 <= 0) {
            j2 = 4294967296L;
        }
        long j4 = j2 / 512;
        f3758 = j4;
        return j4;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static SceneElement m4868(SceneElement sceneElement, Scene scene, float f3, Object obj) {
        SceneElement sceneElementApplyCameraAndParenting;
        try {
            return (!(obj instanceof nKE) || (sceneElementApplyCameraAndParenting = CameraElementKt.applyCameraAndParenting(sceneElement, scene, f3, (nKE) obj)) == null) ? sceneElement : sceneElementApplyCameraAndParenting;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static float m4869(float f3, float f4, int i2, int i3) {
        if (f4 <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        int iM4860 = m4860(i2, i3);
        double d2 = iM4860 >= 16 ? ((double) (((C1194.f40 ^ (-758)) + iM4860) / (C1191.f37 ^ 644))) / ((double) iM4860) : 0.03125d;
        long jCeil = (long) Math.ceil((((double) f3) / d2) - 1.0E-4d);
        long jFloor = (long) Math.floor((((double) f4) / d2) + 1.0E-4d);
        if (jCeil >= jFloor) {
            jCeil = jFloor;
        }
        if (jCeil <= 0) {
            return 0.0f;
        }
        return (float) (jCeil * d2);
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static int m4870(String str) {
        String str2;
        Integer numM4871 = m4871(str);
        if (numM4871 != null) {
            return numM4871.intValue();
        }
        VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(str);
        int i2 = 0;
        if (visualEffectVisualEffectById == null) {
            return 0;
        }
        Map<Integer, ShaderGroup> shaderGroups = visualEffectVisualEffectById.getShaderGroups();
        if (shaderGroups != null && !shaderGroups.isEmpty()) {
            i2 = (!m4874(visualEffectVisualEffectById.getCategoryId()) || m4865(str)) ? 2 : 3;
        }
        m4872(str, i2);
        if ((m4859() & 2) != 0) {
            StringBuilder sbAppend = new StringBuilder("effect ").append(str).append(" category ").append(visualEffectVisualEffectById.getCategoryId()).append(" -> ");
            if (i2 == 3) {
                str2 = "distortion";
            } else {
                str2 = i2 == 2 ? "shader, not a distortion" : "no shader";
            }
            m4862(sbAppend.append(str2).toString());
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static Integer m4871(String str) {
        Integer num;
        HashMap<String, Integer> map = f3749;
        synchronized (map) {
            num = map.get(str);
        }
        return num;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m4872(String str, int i2) {
        HashMap<String, Integer> map = f3749;
        synchronized (map) {
            map.put(str, Integer.valueOf(i2));
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static boolean m4873(SceneElement sceneElement, int i2) {
        Map<Long, KeyableVisualEffectRef> visualEffects;
        String id;
        if ((((C1186.f32 ^ (-371)) & i2) == 0 && sceneElement.getFillType() == FillType.MEDIA) || (visualEffects = sceneElement.getVisualEffects()) == null || visualEffects.isEmpty()) {
            return false;
        }
        boolean z2 = false;
        for (KeyableVisualEffectRef keyableVisualEffectRef : visualEffects.values()) {
            if (keyableVisualEffectRef instanceof KeyableVisualEffectRef) {
                KeyableVisualEffectRef keyableVisualEffectRef2 = keyableVisualEffectRef;
                if (!keyableVisualEffectRef2.getHidden() && (id = keyableVisualEffectRef2.getId()) != null) {
                    if (id.equals("com.ultramotion.r3d.layer") || id.equals("com.ultramotion.r3d.object") || id.equals("com.ultramotion.effects.particles3d")) {
                        return false;
                    }
                    int iM4870 = m4870(id);
                    if ((iM4870 & 1) != 0 || (((C1191.f37 ^ 684) & i2) != 0 && (iM4870 & (C1193.f39 ^ (-383))) != 0)) {
                        z2 = true;
                    }
                }
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static boolean m4874(String str) {
        if (str == null) {
            return false;
        }
        return str.equals("distort") || str.equals("transform") || str.equals("repeat") || str.equals("ultra-warp") || str.equals("ultra-water") || str.equals("ultra-transform");
    }
}
