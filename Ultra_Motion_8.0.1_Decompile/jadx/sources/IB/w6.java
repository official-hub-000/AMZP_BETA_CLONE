package IB;

import android.content.Context;
import android.content.res.AssetManager;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import com.alightcreative.gl.egl.EGLException;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1193;
import p078s.C1195;
import p078s.C1196;
import p098z.C2864n;
import p098z.mz;
import p098z.rv6;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f7851n;
    private static final Map nr;
    private static final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final List f7852t;

    static {
        int i2 = C1183.f29;
        f7851n = 12610;
        rl = MapsKt.mapOf(TuplesKt.to(Integer.valueOf(C1172.f18 ^ 12343), Integer.valueOf(i2 ^ (-394))));
        int i3 = C1177.f23 ^ (-12755);
        int i5 = C1191.f37 ^ 672;
        Pair pair = TuplesKt.to(Integer.valueOf(i3), Integer.valueOf(i5));
        int i7 = C1164.f10 ^ 12587;
        Pair pair2 = TuplesKt.to(Integer.valueOf(i7), Integer.valueOf(i5));
        int i8 = C1166.f12 ^ (-12554);
        int i9 = C1166.f12 ^ (-292);
        Pair pair3 = TuplesKt.to(Integer.valueOf(i8), Integer.valueOf(i9));
        int i10 = C1173.f19 ^ 12440;
        Pair pair4 = TuplesKt.to(Integer.valueOf(i10), Integer.valueOf(i9));
        int i11 = C1179.f25 ^ (-12686);
        Pair pair5 = TuplesKt.to(Integer.valueOf(i11), Integer.valueOf(i9));
        int i12 = C1175.f21 ^ (-13113);
        Pair pair6 = TuplesKt.to(Integer.valueOf(i12), Integer.valueOf(i9));
        int i13 = C1182.f28 ^ (-12414);
        Pair pair7 = TuplesKt.to(Integer.valueOf(i13), Integer.valueOf(C1193.f39 ^ (-357)));
        int i14 = C1179.f25 ^ (-12688);
        Pair pair8 = TuplesKt.to(Integer.valueOf(i14), Integer.valueOf(i9));
        Pair[] pairArr = new Pair[8];
        pairArr[C1165.f11 ^ 360] = pair;
        pairArr[C1171.f17 ^ (-358)] = pair2;
        pairArr[C1173.f19 ^ 185] = pair3;
        pairArr[C1172.f18 ^ 172] = pair4;
        pairArr[C1191.f37 ^ 672] = pair5;
        pairArr[C1177.f23 ^ (-408)] = pair6;
        pairArr[C1168.f14 ^ 860] = pair7;
        pairArr[C1184.f30 ^ (-183)] = pair8;
        Map mapMapOf = MapsKt.mapOf(pairArr);
        Pair pair9 = TuplesKt.to(Integer.valueOf(i3), Integer.valueOf(i5));
        Pair pair10 = TuplesKt.to(Integer.valueOf(i7), Integer.valueOf(i5));
        Pair pair11 = TuplesKt.to(Integer.valueOf(i8), Integer.valueOf(i9));
        Pair pair12 = TuplesKt.to(Integer.valueOf(i10), Integer.valueOf(i9));
        Pair pair13 = TuplesKt.to(Integer.valueOf(i11), Integer.valueOf(i9));
        Pair pair14 = TuplesKt.to(Integer.valueOf(i12), Integer.valueOf(i9));
        Pair pair15 = TuplesKt.to(Integer.valueOf(i13), Integer.valueOf(C1168.f14 ^ 842));
        Pair pair16 = TuplesKt.to(Integer.valueOf(i14), Integer.valueOf(i9));
        Pair[] pairArr2 = new Pair[8];
        pairArr2[C1190.f36 ^ 746] = pair9;
        pairArr2[C1170.f16 ^ (-150)] = pair10;
        pairArr2[C1189.f35 ^ (-175)] = pair11;
        pairArr2[C1195.f41 ^ (-591)] = pair12;
        pairArr2[C1181.f27 ^ (-388)] = pair13;
        pairArr2[C1176.f22 ^ 349] = pair14;
        pairArr2[C1185.f31 ^ (-736)] = pair15;
        pairArr2[C1186.f32 ^ (-370)] = pair16;
        Map mapMapOf2 = MapsKt.mapOf(pairArr2);
        Pair pair17 = TuplesKt.to(Integer.valueOf(C1179.f25 ^ (-12699)), Integer.valueOf(C1176.f22 ^ 349));
        Pair pair18 = TuplesKt.to(Integer.valueOf(C1171.f17 ^ (-12612)), Integer.valueOf(C1190.f36 ^ 13010));
        Pair[] pairArr3 = new Pair[2];
        pairArr3[C1191.f37 ^ 676] = pair17;
        pairArr3[C1167.f13 ^ 800] = pair18;
        Map mapMapOf3 = MapsKt.mapOf(pairArr3);
        f7852t = CollectionsKt.listOf((Object[]) new Map[]{MapsKt.plus(mapMapOf, mapMapOf3), MapsKt.plus(mapMapOf2, mapMapOf3), mapMapOf, mapMapOf2});
        Pair pair19 = TuplesKt.to(Integer.valueOf(C1195.f41 ^ (-12827)), 1);
        Pair pair20 = TuplesKt.to(Integer.valueOf(C1181.f27 ^ (-12754)), 1);
        Pair[] pairArr4 = new Pair[2];
        pairArr4[C1173.f19 ^ 187] = pair19;
        pairArr4[C1185.f31 ^ (-729)] = pair20;
        nr = MapsKt.mapOf(pairArr4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J2(FirebaseCrashlytics firebaseCrashlytics) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        while (iGlGetError != 0) {
            String eGLErrorString = GLUtils.getEGLErrorString(iGlGetError);
            firebaseCrashlytics.log("pending_gl_error_code: " + iGlGetError);
            firebaseCrashlytics.log("pending_gl_error_code_message: " + eGLErrorString);
            iGlGetError = GLES20.glGetError();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair O(dQG.j jVar, EGLSurface eGLSurface) {
        return TuplesKt.to(Integer.valueOf(jVar.n(eGLSurface, C1187.f33 ^ 13288)), Integer.valueOf(jVar.n(eGLSurface, C1164.f10 ^ 12622)));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00e7 A[Catch: all -> 0x011c, TryCatch #0 {all -> 0x011c, blocks: (B:15:0x00a5, B:17:0x00b5, B:19:0x00c7, B:21:0x00e1, B:24:0x00eb, B:23:0x00e7), top: B:45:0x00a5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final mz n(Context context, String tag, boolean z2, String shadersAssetPath) {
        EGLConfig eGLConfig;
        Set setEmptySet;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(shadersAssetPath, "shadersAssetPath");
        dQG.j jVarN = dQG.j.w6.C0840j.n(new Ij5.I28(null, 1, null == true ? 1 : 0), 0, 1, null);
        Map mapMapOf = z2 ? MapsKt.mapOf(TuplesKt.to(Integer.valueOf(f7851n), 1)) : MapsKt.emptyMap();
        Iterator it = f7852t.iterator();
        do {
            if (!it.hasNext()) {
                eGLConfig = null;
                break;
            }
            eGLConfig = (EGLConfig) CollectionsKt.firstOrNull(jVarN.xMQ(MapsKt.plus((Map) it.next(), mapMapOf)));
        } while (eGLConfig == null);
        if (eGLConfig == null) {
            throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
        }
        EGLContext eGLContextMUb = jVarN.mUb(eGLConfig, null, rl);
        rv6.f80156n.S(tag, eGLContextMUb);
        EGLSurface eGLSurfaceJ2 = jVarN.J2(eGLConfig, nr);
        AssetManager assets = context.getApplicationContext().getAssets();
        Intrinsics.checkNotNullExpressionValue(assets, "getAssets(...)");
        C2864n c2864n = new C2864n(assets, shadersAssetPath);
        dQG.j.C0839j c0839j = new dQG.j.C0839j(eGLSurfaceJ2, eGLSurfaceJ2, eGLContextMUb, null);
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(C1182.f28 ^ (-12291));
        EGLSurface eGLSurfaceEglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(C1183.f29 ^ (-12755));
        jVarN.t(c0839j);
        try {
            WzY.QJ qj = new WzY.QJ();
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(C1164.f10 ^ 3115, iArr, 0);
            int iMax = Math.max(C1190.f36 ^ 1770, iArr[0]);
            String strGlGetString = GLES20.glGetString(C1173.f19 ^ 8120);
            if (strGlGetString != null) {
                String[] strArr = new String[1];
                strArr[C1174.f20 ^ (-179)] = " ";
                List listSplit$default = StringsKt.split$default((CharSequence) strGlGetString, strArr, false, 0, 6, (Object) null);
                if (listSplit$default == null || (setEmptySet = CollectionsKt.toSet(listSplit$default)) == null) {
                    setEmptySet = SetsKt.emptySet();
                }
            } else {
                setEmptySet = SetsKt.emptySet();
            }
            z zVar = new z(iMax, qj, c2864n, setEmptySet.contains("GL_OES_packed_depth_stencil"));
            if (Intrinsics.areEqual(eGLDisplayEglGetCurrentDisplay, EGL14.EGL_NO_DISPLAY)) {
                jVarN.t(null);
            } else if (!EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface2, eGLSurfaceEglGetCurrentSurface, eGLContextEglGetCurrentContext)) {
                throw new EGLException(EGL14.eglGetError(), "eglMakeCurrent");
            }
            return new n(jVarN, eGLConfig, eGLContextMUb, eGLSurfaceJ2, zVar, null);
        } catch (Throwable th) {
            if (Intrinsics.areEqual(eGLDisplayEglGetCurrentDisplay, EGL14.EGL_NO_DISPLAY)) {
                jVarN.t(null);
            } else if (!EGL14.eglMakeCurrent(eGLDisplayEglGetCurrentDisplay, eGLSurfaceEglGetCurrentSurface2, eGLSurfaceEglGetCurrentSurface, eGLContextEglGetCurrentContext)) {
                throw new EGLException(EGL14.eglGetError(), "eglMakeCurrent");
            }
            throw th;
        }
    }

    public static /* synthetic */ mz rl(Context context, String str, boolean z2, String str2, int i2, Object obj) {
        if (((C1196.f42 ^ 930) & i2) != 0) {
            z2 = false;
        }
        if ((i2 & (C1168.f14 ^ 850)) != 0) {
            str2 = "shaders";
        }
        return n(context, str, z2, str2);
    }
}
