package com.aurea.aurea.engine;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.view.Surface;
import com.google.ar.core.ImageMetadata;
import defpackage.b4;
import defpackage.bo;
import defpackage.ci0;
import defpackage.d64;
import defpackage.dl3;
import defpackage.do3;
import defpackage.ea1;
import defpackage.el3;
import defpackage.f95;
import defpackage.g3;
import defpackage.g95;
import defpackage.h32;
import defpackage.hk0;
import defpackage.hm2;
import defpackage.i32;
import defpackage.ik0;
import defpackage.k32;
import defpackage.km2;
import defpackage.ky1;
import defpackage.n76;
import defpackage.nk0;
import defpackage.nx4;
import defpackage.ow4;
import defpackage.qf6;
import defpackage.r54;
import defpackage.rb;
import defpackage.rs2;
import defpackage.s54;
import defpackage.se1;
import defpackage.sk4;
import defpackage.sl2;
import defpackage.sx5;
import defpackage.tr2;
import defpackage.tv2;
import defpackage.ul2;
import defpackage.um;
import defpackage.ur2;
import defpackage.vs5;
import defpackage.x73;
import defpackage.xd4;
import defpackage.xp;
import defpackage.yj3;
import defpackage.yw3;
import defpackage.z85;
import defpackage.zh3;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class AureaEngine {
    public static volatile Context h;
    public int e;
    public int f;
    public long a = nativeCreate();
    public final do3 b = new do3();
    public final ByteBuffer c = dl3.Q(ImageMetadata.LENS_APERTURE);
    public final ByteBuffer d = dl3.Q(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
    public final String g = "{\"ok\":false,\"value\":null,\"error\":{\"name\":\"Error\",\"message\":\"motor encerrado\",\"text\":\"motor encerrado\"}}";

    static {
        System.loadLibrary("aurea");
    }

    public static long[] A(AureaEngine aureaEngine, long j) {
        long[] jArrNativeMaterialTextureLayers = aureaEngine.nativeMaterialTextureLayers(aureaEngine.a, j);
        return jArrNativeMaterialTextureLayers == null ? new long[0] : jArrNativeMaterialTextureLayers;
    }

    public static void A0(AureaEngine aureaEngine) {
        aureaEngine.nativeCancelPreExport(aureaEngine.a);
    }

    public static int B(AureaEngine aureaEngine, String str, int i, int i2, int i3, double d, boolean z) {
        return aureaEngine.nativeStartImageExport(aureaEngine.a, str, i, i2, i3, d, z);
    }

    public static long[] B0(AureaEngine aureaEngine, String str, long[] jArr) {
        return aureaEngine.nativeInspectModel(aureaEngine.a, str, jArr);
    }

    public static boolean C(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeRemovePlugin(aureaEngine.a, str);
    }

    public static long C0(AureaEngine aureaEngine, int i, String str) {
        return aureaEngine.nativeAddTerrain(aureaEngine.a, i, str);
    }

    public static boolean D(AureaEngine aureaEngine, String str, boolean z) {
        return aureaEngine.nativeSetPluginEnabled(aureaEngine.a, str, z);
    }

    public static boolean D0(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeResetColorGrade(aureaEngine.a, j, i);
    }

    public static String E(AureaEngine aureaEngine, long j, String str) {
        long j2 = aureaEngine.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return new String(aureaEngine.nativeDepthScene(j2, j, bytes), charset);
    }

    public static int E0(AureaEngine aureaEngine, long[] jArr, int i) {
        return aureaEngine.nativeEndImportBatch(aureaEngine.a, jArr, i);
    }

    public static boolean F(AureaEngine aureaEngine, long j, int i, int i2, boolean z) {
        return aureaEngine.nativeSetEffectSectionOpen(aureaEngine.a, j, i, i2, z);
    }

    public static int F0(AureaEngine aureaEngine, long j, int i, int i2, int i3, int i4, int i5, float f, float f2) {
        return aureaEngine.nativeEditEffectCurve(aureaEngine.a, j, i, i2, i3, i4, i5, f, f2);
    }

    public static double[] G(AureaEngine aureaEngine, km2 km2Var, String str) {
        return aureaEngine.nativeHyperEstimate(aureaEngine.a, km2Var.d(), str);
    }

    public static int G0(AureaEngine aureaEngine, String str, String[] strArr) {
        return aureaEngine.nativeRelinkProjectFileMedia(aureaEngine.a, str, strArr);
    }

    public static int H(AureaEngine aureaEngine, long j, String str) {
        return aureaEngine.nativeSetTerrainHeightmap(aureaEngine.a, j, str);
    }

    public static void H0(AureaEngine aureaEngine) {
        long j = aureaEngine.a;
        if (j != 0) {
            aureaEngine.nativeShutdown(j);
        }
    }

    public static int I(AureaEngine aureaEngine, long j, long j2, double d, double d2, int i, ByteBuffer byteBuffer) {
        return aureaEngine.nativeQueryGroupWaveform(aureaEngine.a, j, j2, d, d2, i, byteBuffer);
    }

    public static long I0(AureaEngine aureaEngine, String str, String str2) {
        return aureaEngine.nativeInsertProjectAsLayer(aureaEngine.a, str, str2);
    }

    public static String J(AureaEngine aureaEngine, long j, String str) {
        long j2 = aureaEngine.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return new String(aureaEngine.nativeAutoEdit(j2, j, bytes), charset);
    }

    public static void J0(AureaEngine aureaEngine) {
        aureaEngine.nativeRealCameraStop(aureaEngine.a);
    }

    public static boolean K(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeRemoveImportedFont(aureaEngine.a, str);
    }

    public static int K0(AureaEngine aureaEngine, int i, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeCapturePreviewFrame(aureaEngine.a, i, byteBuffer, iArr);
    }

    public static int K9(AureaEngine aureaEngine, int[] iArr) {
        return aureaEngine.nativeSelectCameraTrackPoints(aureaEngine.a, iArr, 0);
    }

    public static boolean L(AureaEngine aureaEngine, int i, int i2, int i3, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeRenderEffectPreview(aureaEngine.a, i, i2, i3, byteBuffer, iArr);
    }

    public static String L0(AureaEngine aureaEngine, long j, int i, long[] jArr) {
        String strNativeQueryMaterialTexture = aureaEngine.nativeQueryMaterialTexture(aureaEngine.a, j, i, jArr);
        return strNativeQueryMaterialTexture == null ? "" : strNativeQueryMaterialTexture;
    }

    public static boolean L3(AureaEngine aureaEngine, long j, int i, long j2) {
        return aureaEngine.nativeEditClipTime(aureaEngine.a, j, i, j2, 0L, 0L);
    }

    public static boolean M(AureaEngine aureaEngine, double[] dArr) {
        return aureaEngine.nativeReadOffscreenMeasure(aureaEngine.a, dArr);
    }

    public static int M0(AureaEngine aureaEngine, long j, int i, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeCaptureEyedropperFrame(aureaEngine.a, 720, j, i, byteBuffer, iArr);
    }

    public static int N(AureaEngine aureaEngine, long j, float[] fArr, boolean z) {
        return aureaEngine.nativeSetTerrain(aureaEngine.a, j, fArr, z);
    }

    public static void N0(AureaEngine aureaEngine, String str) {
        aureaEngine.nativePluginClearConsole(aureaEngine.a, str);
    }

    public static int O(AureaEngine aureaEngine, long j, int i, int i2, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeQueryThumbnail(aureaEngine.a, j, i, i2, byteBuffer, iArr);
    }

    public static boolean O0(AureaEngine aureaEngine, float[] fArr, long j, boolean z, float f, boolean z2) {
        return aureaEngine.nativeRealCameraSample(aureaEngine.a, fArr, j, z, f, z2);
    }

    public static String[] P(AureaEngine aureaEngine) {
        String[] strArrNativeExportSourceIssues = aureaEngine.nativeExportSourceIssues(aureaEngine.a);
        return strArrNativeExportSourceIssues == null ? new String[0] : strArrNativeExportSourceIssues;
    }

    public static long[] P0(AureaEngine aureaEngine) {
        return aureaEngine.nativePreRenderProgress(aureaEngine.a);
    }

    public static int Q(int i, long j, AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeExportTerrainHeightmap(aureaEngine.a, j, str, i);
    }

    public static String Q0(AureaEngine aureaEngine, String str) {
        String strNativeEffectCategories = aureaEngine.nativeEffectCategories(aureaEngine.a, str);
        return strNativeEffectCategories == null ? "{\"ok\":false,\"error\":\"storage\",\"categories\":[]}" : strNativeEffectCategories;
    }

    public static boolean R(int i, long j, AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeSetMaterialTextureImage(aureaEngine.a, j, i, str);
    }

    public static boolean R0(AureaEngine aureaEngine, int i) {
        return aureaEngine.nativePreRenderRangeAction(aureaEngine.a, i);
    }

    public static String S(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativePluginConsole(aureaEngine.a, str);
    }

    public static int[] S0(AureaEngine aureaEngine, int i, double d, int i2, int i3, int i4, boolean z, int i5, int i6) {
        return aureaEngine.nativeExportResumeCandidate(aureaEngine.a, i, d, i2, i3, i4, z, i5, i6);
    }

    public static long S4(int i, long j, AureaEngine aureaEngine, String str) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j2 = j;
        boolean z = (i & 4) == 0;
        aureaEngine.getClass();
        do3 do3Var = aureaEngine.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(aureaEngine.nativeImportHdri(aureaEngine.a, str, j2, z));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public static String[] T(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeCommitSequenceFrames(aureaEngine.a, str);
    }

    public static boolean T0(AureaEngine aureaEngine) {
        return aureaEngine.nativeRealCameraHold(aureaEngine.a);
    }

    public static boolean[] U(AureaEngine aureaEngine) {
        boolean[] zArrNativePluginsSafeMode = aureaEngine.nativePluginsSafeMode(aureaEngine.a);
        return zArrNativePluginsSafeMode == null ? new boolean[2] : zArrNativePluginsSafeMode;
    }

    public static String U0(AureaEngine aureaEngine, String str, String str2) {
        long j = aureaEngine.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        return new String(aureaEngine.nativeAssistantCall(j, bytes, bytes2), charset);
    }

    public static boolean V(AureaEngine aureaEngine, boolean z) {
        return aureaEngine.nativeSetMotionBlurVector(aureaEngine.a, z);
    }

    public static String[] V0(AureaEngine aureaEngine, String str, String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4, boolean z) {
        return aureaEngine.nativeMediaReleasePlan(aureaEngine.a, str, strArr, strArr2, strArr3, strArr4, z);
    }

    public static void W(AureaEngine aureaEngine) {
        aureaEngine.nativeMarkPluginsHealthy(aureaEngine.a);
    }

    public static String W0(AureaEngine aureaEngine, String str, String str2, String str3, String str4) {
        return aureaEngine.nativePluginCall(aureaEngine.a, str, str2, str3, str4);
    }

    public static boolean X(AureaEngine aureaEngine, long j) {
        return aureaEngine.nativeRealCameraStart(aureaEngine.a, j);
    }

    public static boolean X0(AureaEngine aureaEngine, float f, float f2) {
        return aureaEngine.nativeRealCameraWalk(aureaEngine.a, f, f2);
    }

    public static int Y(AureaEngine aureaEngine, long j, long j2, int i, int i2, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeQueryGroupThumbnail(aureaEngine.a, j, j2, i, i2, byteBuffer, iArr);
    }

    public static int Y0(AureaEngine aureaEngine) {
        long j = aureaEngine.a;
        ByteBuffer byteBuffer = aureaEngine.c;
        int i = aureaEngine.f;
        int i2 = aureaEngine.e;
        return aureaEngine.nativeSubmitCommands(j, byteBuffer, i, i2 > 0 ? aureaEngine.d : null, i2);
    }

    public static int Z(AureaEngine aureaEngine) {
        return aureaEngine.nativeLocalAiStatus(aureaEngine.a);
    }

    public static String Z0(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeInspectPlugin(aureaEngine.a, str);
    }

    public static long a(AureaEngine aureaEngine, String str, String str2, String[] strArr, int i, long[] jArr) {
        return aureaEngine.nativeImportModel(aureaEngine.a, str, str2, strArr, i, jArr);
    }

    public static boolean a0(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeClearMaterialTexture(aureaEngine.a, j, i);
    }

    public static int a1(AureaEngine aureaEngine, long j, String[] strArr, double[] dArr, String str) {
        long j2 = aureaEngine.a;
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return aureaEngine.nativeCreateCaptionsJson(j2, j, strArr, dArr, bytes);
    }

    public static void b(AureaEngine aureaEngine) {
        aureaEngine.nativeBeginImportBatch(aureaEngine.a);
    }

    public static void b0(AureaEngine aureaEngine, long j, long j2, boolean z) {
        long j3 = aureaEngine.a;
        if (j3 != 0) {
            aureaEngine.nativeReportMemoryHeadroom(j3, j, j2, z);
        }
    }

    public static boolean b1(AureaEngine aureaEngine) {
        return aureaEngine.nativeRealCameraRecenter(aureaEngine.a);
    }

    public static void c(AureaEngine aureaEngine, String str) {
        aureaEngine.nativePluginCancel(aureaEngine.a, str);
    }

    public static xd4 c0(AureaEngine aureaEngine) {
        long[] jArr = new long[5];
        if (!aureaEngine.nativeProxySummary(aureaEngine.a, jArr)) {
            return null;
        }
        return new xd4(zh3.l(jArr[4] / 1000.0f, 0.0f, 1.0f), (int) jArr[0], (int) jArr[1], (int) jArr[2], (int) jArr[3]);
    }

    public static String c1(AureaEngine aureaEngine) {
        return aureaEngine.nativeListFonts(aureaEngine.a);
    }

    public static int c4(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeExplodeText(aureaEngine.a, j, i, false);
    }

    public static final native float clampPinchFactor(float f, float f2, float f3, float f4, boolean z);

    public static final native float clampPinchFactor3D(int i, float f, float f2, float f3, float f4);

    public static final native boolean colorWantsDarkText(float f, float f2, float f3, float f4);

    public static int d(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeEnsureColorGrade(aureaEngine.a, j, i);
    }

    public static String d0(AureaEngine aureaEngine, long j, String str) {
        long j2 = aureaEngine.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return new String(aureaEngine.nativeAreaDeepLight(j2, j, bytes), charset);
    }

    public static final byte[] decodeImage(String str) {
        String path;
        String authority;
        str.getClass();
        Context context = h;
        if (context == null) {
            return null;
        }
        Uri uriFromFile = g95.R(str, "/", false) ? Uri.fromFile(new File(str)) : Uri.parse(str);
        String scheme = uriFromFile.getScheme();
        if (scheme == null) {
            return null;
        }
        int iHashCode = scheme.hashCode();
        if (iHashCode != 3143036) {
            if (iHashCode != 951530617 || !scheme.equals("content") || (authority = uriFromFile.getAuthority()) == null || z85.h0(authority)) {
                return null;
            }
        } else {
            if (!scheme.equals("file")) {
                return null;
            }
            String authority2 = uriFromFile.getAuthority();
            if ((authority2 != null && authority2.length() != 0) || (path = uriFromFile.getPath()) == null || !g95.R(path, "/", false)) {
                return null;
            }
        }
        int iR = qf6.r(context, uriFromFile);
        Bitmap bitmapQ = qf6.q(context, uriFromFile, 4096);
        if (bitmapQ == null) {
            return null;
        }
        try {
            int width = bitmapQ.getWidth();
            int height = bitmapQ.getHeight();
            int i = width * height * 4;
            byte[] bArr = new byte[i + 12];
            ByteBuffer.wrap(bArr, 0, 12).order(ByteOrder.LITTLE_ENDIAN).putInt(width).putInt(height).putInt(iR);
            bitmapQ.copyPixelsToBuffer(ByteBuffer.wrap(bArr, 12, i));
            return bArr;
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        } finally {
            bitmapQ.recycle();
        }
    }

    public static final native float[] dialSnap(float f);

    public static int e(AureaEngine aureaEngine, int i, int i2, int i3, int i4, int i5, ByteBuffer byteBuffer, int[] iArr) {
        return aureaEngine.nativeRenderEffectPreviewSequence(aureaEngine.a, i, i2, i3, i4, i5, byteBuffer, iArr);
    }

    public static double e0(AureaEngine aureaEngine, long j) {
        return aureaEngine.nativeQueryTimeRemapCurrentSource(aureaEngine.a, j);
    }

    public static String f(AureaEngine aureaEngine, String[] strArr) {
        return aureaEngine.nativeProbeImageSequence(aureaEngine.a, strArr);
    }

    public static int f0(AureaEngine aureaEngine, long j, int i, int i2, String str) {
        return aureaEngine.nativeSetTerrainMaterialMap(aureaEngine.a, j, i, i2, str);
    }

    public static int[] f6(List list) {
        int size = list.size() * 3;
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            vs5 vs5Var = (vs5) list.get(i / 3);
            int i2 = i % 3;
            iArr[i] = i2 != 0 ? i2 != 1 ? vs5Var.c : vs5Var.b : vs5Var.a;
        }
        return iArr;
    }

    public static final native float[] fitCanvas(float[] fArr, boolean z);

    public static final native String formatColorCode(float f, float f2, float f3, float f4, boolean z);

    public static String[] g(AureaEngine aureaEngine, String str, String[] strArr, String[] strArr2, String[] strArr3) {
        return aureaEngine.nativeMediaStorageScan(aureaEngine.a, str, strArr, strArr2, strArr3, 86400L, false);
    }

    public static int g0(AureaEngine aureaEngine, long j, int i, float[] fArr, float f, float f2, int i2) {
        return aureaEngine.nativeTerrainSculpt(aureaEngine.a, j, i, fArr, f, f2, i2);
    }

    public static final native float[] gestureScale3D(int i, float f, float f2, float f3, int i2, float f4);

    public static int[] h(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeMaterialPreview(aureaEngine.a, j, i, 96);
    }

    public static long h0(AureaEngine aureaEngine, byte[] bArr, String str) {
        return aureaEngine.nativeImportSvg(aureaEngine.a, bArr, str);
    }

    public static final native float[] hueSnap(float f);

    public static final native float hueTouchStart(float f, float f2);

    public static String[] i(AureaEngine aureaEngine, String[] strArr, long[] jArr, long[] jArr2) {
        return aureaEngine.nativePlanSequenceFrames(aureaEngine.a, strArr, jArr, jArr2);
    }

    public static int i0(AureaEngine aureaEngine, long j, double d, double d2, int i, ByteBuffer byteBuffer) {
        return aureaEngine.nativeQueryWaveform(aureaEngine.a, j, d, d2, i, byteBuffer);
    }

    public static String j(AureaEngine aureaEngine, String str, String str2, String str3, String str4, String str5) {
        return aureaEngine.nativePluginEvent(aureaEngine.a, str, str2, str3, str4, str5);
    }

    public static int j0(AureaEngine aureaEngine, long[] jArr) {
        return aureaEngine.nativePreviewBufferRanges(aureaEngine.a, jArr);
    }

    public static long k(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeAddEmptyGroup(aureaEngine.a, str);
    }

    public static boolean k0(AureaEngine aureaEngine) {
        return aureaEngine.nativeInstallPluginHost(aureaEngine.a);
    }

    public static int l(AureaEngine aureaEngine) {
        return aureaEngine.nativeImportModelProgress(aureaEngine.a);
    }

    public static int l0(AureaEngine aureaEngine, long j, String[] strArr, float[] fArr) {
        return aureaEngine.nativeSetShapePbr(aureaEngine.a, j, strArr, fArr);
    }

    public static int m(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeResetTerrain(aureaEngine.a, j, i);
    }

    public static boolean m0(int i, long j, AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeSetEffectImage(aureaEngine.a, j, i, str);
    }

    public static void n(AureaEngine aureaEngine, boolean z) {
        aureaEngine.nativeSetPluginsSafeMode(aureaEngine.a, z);
    }

    public static long[] n0(AureaEngine aureaEngine) {
        return aureaEngine.nativeRealCameraStatus(aureaEngine.a);
    }

    private final native long nativeAddAurora(long j);

    private final native long nativeAddCamera(long j);

    private final native long nativeAddCameraTrackLensEffect(long j, long j2, boolean z);

    private final native long nativeAddDrawingLayer(long j);

    private final native long nativeAddDrawingStroke(long j, long j2, int i, float[] fArr, float f, float[] fArr2);

    private final native long nativeAddEmptyGroup(long j, String str);

    private final native long nativeAddFreehandPath(long j, long j2, float[] fArr, float f);

    private final native long nativeAddImage3d(long j, String str, String str2);

    private final native int nativeAddLayerAnimator(long j, long j2);

    private final native String nativeAddLayersToGroup(long j, long[] jArr, long j2);

    private final native long nativeAddLight(long j, int i);

    private final native int nativeAddMask(long j, long j2, float[] fArr, int i, boolean z);

    private final native int nativeAddMaskPreset(long j, long j2, int i, float f, float f2);

    private final native int nativeAddModelCameras(long j, long j2);

    private final native long nativeAddNull(long j, boolean z);

    private final native int nativeAddPartEffect(long j, long j2, int i, int i2);

    private final native long nativeAddParticles(long j, int i);

    private final native long nativeAddReflectiveFloor(long j);

    private final native long nativeAddShape(long j, int i);

    private final native long nativeAddShape3d(long j, int i, String str);

    private final native long nativeAddTerrain(long j, int i, String str);

    private final native long nativeAddText(long j, String str);

    private final native long nativeAddText3d(long j, String str, float[] fArr, String str2);

    private final native int nativeAddTextAnimator(long j, long j2, int i);

    private final native int nativeAddTextSelector(long j, long j2, int i, int i2);

    private final native long nativeAddTextSourceKey(long j, long j2);

    private final native int nativeAddVectorGroup(long j, long j2, int i);

    private final native long nativeAddVectorLayer(long j, int i);

    private final native int nativeAddVectorModifier(long j, long j2, int i, int i2);

    private final native int nativeAddVectorPath(long j, long j2, int i, int i2, float[] fArr);

    private final native int nativeAlignLayers(long j, long[] jArr, int i);

    private final native int nativeAppendBackupProject(String str, String str2, int i, int i2);

    private final native long nativeApplyCameraTrack(long j, long j2, float f, float f2, float f3, float f4);

    private final native boolean nativeApplyCaptionBundle(long j, long j2, byte[] bArr);

    private final native boolean nativeApplyColorLook(long j, long j2, int i, int i2);

    private final native boolean nativeApplyEffectPreset(long j, long j2, int i, int i2);

    private final native boolean nativeApplyImage3dPreset(long j, long j2, int i);

    private final native int nativeApplyImportTiming(long j, long j2, long j3, long j4, long j5);

    private final native int nativeApplyLandmarkTracks(long j, long j2, float[] fArr, boolean z);

    private final native boolean nativeApplyModelMaterialPreset(long j, long j2, int i);

    private final native boolean nativeApplyMotionTextPreset(long j, long j2, int i);

    private final native long nativeApplyMotionTrack(long j, long j2, int i, boolean z, float f, float f2, int i2);

    private final native boolean nativeApplyParticlePreset(long j, long j2, int i);

    private final native byte[] nativeApplyPreset(long j, long j2, byte[] bArr, long j3);

    private final native boolean nativeApplySpeedCurve(long j, long j2, int i);

    private final native boolean nativeApplySpeedRamp(long j, long j2, int i);

    private final native int nativeApplyTerrainPreset(long j, long j2, int i);

    private final native boolean nativeApplyText3dAnim(long j, long j2, int i, int i2, int i3, float f, float f2);

    private final native boolean nativeApplyText3dPreset(long j, long j2, int i);

    private final native int nativeApplyTextMotion(long j, long j2, int i, int i2);

    private final native boolean nativeApplyTextPreset(long j, long j2, int i);

    private final native byte[] nativeAreaDeepLight(long j, long j2, byte[] bArr);

    private final native int nativeAreaDeepLightProgress(long j, boolean z);

    private final native int nativeArrangeLayerTimes(long j, long[] jArr, int i, long j2);

    private final native boolean nativeArrangeTracks(long j);

    private final native byte[] nativeAssistantCall(long j, byte[] bArr, byte[] bArr2);

    private final native byte[] nativeAssistantSystemPrompt(byte[] bArr, byte[] bArr2);

    private final native byte[] nativeAssistantTools();

    private final native boolean nativeAttachSurface(long j, Surface surface, int i, int i2);

    private final native long nativeAudioPositionNs(long j);

    private final native long nativeAudioToKeyframes(long j, long j2, String str);

    private final native byte[] nativeAutoEdit(long j, long j2, byte[] bArr);

    private final native int nativeAutoEditProgress(long j, boolean z);

    private final native void nativeAutoRigCancel(long j);

    private final native void nativeAutoRigProgress(long j, float[] fArr);

    private final native boolean nativeAutoRigStart(long j, long j2);

    private final native int nativeAutoTrace(long j, long j2, int i, float f, float f2, float f3, float f4, boolean z, boolean z2, boolean z3, long[] jArr);

    private final native void nativeBeginImportBatch(long j);

    private final native boolean nativeBgRemoveAnalyze(long j, long j2, int i);

    private final native int nativeBgRemoveApply(long j, long j2);

    private final native void nativeBgRemoveCancel(long j);

    public static final native boolean nativeBgRemoveNativeAvailable();

    private final native long[] nativeBgRemoveStatus(long j, long j2, int i);

    private final native int nativeBoneMirrorPartner(long j, long j2, int i);

    private final native String nativeBuiltinPropertySchema();

    private final native boolean nativeCalibrateCameraScene(long j, int i, float f);

    private final native float[] nativeCameraPoi(long j, long j2);

    private final native int nativeCameraSculptOverlay(long j, long j2, int i, int i2, double[] dArr, int i3, float f, float f2, boolean z, float[] fArr);

    private final native boolean nativeCameraSculptSample(long j, long j2, int i, float f, float f2, double[] dArr);

    private final native long nativeCameraTarget(long j, long j2);

    private final native int nativeCameraTrackDetails(long j, long j2, float[] fArr);

    private final native int nativeCameraTrackFeatures(long j, long j2, float[] fArr);

    private final native int nativeCameraTrackFrameInfo(long j, float[] fArr);

    private final native float[] nativeCameraTrackReconstruction(long j, long j2, long j3);

    private final native String nativeCameraTrackStatus(long j, float[] fArr);

    private final native int nativeCameraTrackTarget(long j, long j2, float[] fArr);

    private final native boolean nativeCanGroupAndMask(long j, long[] jArr);

    private final native void nativeCancelCameraTrack(long j);

    private final native int nativeCancelExport(long j);

    private final native void nativeCancelModelImport(long j);

    private final native void nativeCancelMotionTrack(long j);

    private final native void nativeCancelPreExport(long j);

    private final native void nativeCancelPreRender(long j);

    private final native boolean nativeCancelProxy(long j, long j2);

    private final native int nativeCaptionCount(long j, long j2);

    private final native byte[] nativeCaptionExport(long j, long j2, boolean z);

    private final native byte[] nativeCaptionOptions(long j, long j2);

    private final native byte[] nativeCaptionPreview(byte[] bArr);

    private final native int nativeCaptionProgress(long j, boolean z);

    private final native byte[] nativeCaptionTemplates();

    private final native byte[] nativeCaptionTracks(long j);

    private final native byte[] nativeCaptionWithTemplate(byte[] bArr, byte[] bArr2);

    private final native long nativeCaptionWordFrame(long j, long j2, double d);

    private final native int nativeCaptureEyedropperFrame(long j, int i, long j2, int i2, ByteBuffer byteBuffer, int[] iArr);

    private final native int nativeCaptureFrame(long j, int i, ByteBuffer byteBuffer, int[] iArr);

    private final native int nativeCapturePreviewFrame(long j, int i, ByteBuffer byteBuffer, int[] iArr);

    private final native byte[] nativeCheckExpressionSyntax(byte[] bArr);

    private final native boolean nativeClearHdri(long j);

    private final native boolean nativeClearMaterialTexture(long j, long j2, int i);

    private final native boolean nativeClearPathDrivers(long j, long j2, int i, int i2, int i3);

    private final native boolean nativeClearPathFollow(long j, long j2);

    private final native boolean nativeClearPreRenderCache(long j);

    private final native long nativeClearProxyCache(long j);

    private final native void nativeClearSelection(long j);

    private final native boolean nativeClearTextSpans(long j, long j2, int i, int i2);

    private final native int nativeClipboardEffectType(long j);

    private final native int nativeClipboardState(long j);

    private final native boolean nativeClosePrecomp(long j);

    private final native String nativeColorLutName(long j, long j2, int i);

    private final native String[] nativeCommitSequenceFrames(long j, String str);

    private final native String nativeCompositionName(long j);

    private final native String nativeCompositionTrail(long j);

    private final native boolean nativeComputeScopes(long j, int i, int[] iArr, short[] sArr, short[] sArr2, short[] sArr3, int[] iArr2);

    public static final native void nativeConfigureExportRungMemory(String str, String str2);

    public static final native long[] nativeContentKeyFd(int i);

    private final native boolean nativeConvertShapeToOutline(long j, long j2);

    private final native int nativeCopiedStyleParts(long j);

    private final native int nativeCopyAnimation(long j, long j2);

    private final native int nativeCopyEffects(long j, long j2, int i);

    private final native int nativeCopyKeyframes(long j, long j2, long j3);

    private final native int nativeCopyLayerAnimators(long j, long j2);

    private final native int nativeCopyLayers(long j, long[] jArr);

    private final native boolean nativeCopyStyle(long j, long j2);

    private final native int nativeCopyTextMotions(long j, long j2, int i);

    private final native boolean nativeCopyTransform(long j, long j2);

    public static final native long nativeCreate();

    private final native long nativeCreateCameraTrackObject(long j, int i);

    private final native int nativeCreateCaptions(long j, long j2, String[] strArr, double[] dArr, int[] iArr, float[] fArr);

    private final native int nativeCreateCaptionsJson(long j, long j2, String[] strArr, double[] dArr, byte[] bArr);

    private final native long nativeCreateGrid(long j, long[] jArr);

    private final native long nativeCreateGridControlNull(long j, long j2, String str);

    private final native int nativeCreateNullsFromPath(long j, long j2, int i, int i2, int i3, int i4, boolean z);

    private final native int nativeCutTransition(long j, long j2);

    private final native long nativeCutTransitionLayer(long j, long j2);

    private final native long[] nativeCutTransitionLayerInfo(long j, long j2);

    private final native int nativeDecorationAdd(long j, long j2, int i);

    private final native boolean nativeDecorationMove(long j, long j2, int i, int i2);

    private final native boolean nativeDecorationSetShadowOffset(long j, long j2, int i, float f, float f2);

    private final native float[] nativeDecorationShadowOffset(long j, long j2, int i);

    private final native boolean nativeDeleteLayerMarker(long j, long j2, long j3);

    private final native boolean nativeDeleteMarker(long j, long j2);

    private final native boolean nativeDeleteTextSourceKey(long j, long j2, long j3);

    private final native byte[] nativeDepthScene(long j, long j2, byte[] bArr);

    public static final native void nativeDestroy(long j);

    private final native void nativeDetachSurface(long j);

    private final native long nativeDetectBeats(long j, long j2, double[] dArr);

    public static final native float[] nativeDetectIllustratedPose(ByteBuffer byteBuffer, int i, int i2, int i3, String str);

    private final native boolean nativeDeviceReport(long j, long[] jArr);

    private final native String nativeDeviceSummary(long j);

    private final native int nativeDiscardRecovery(long j);

    private final native boolean nativeDiscardSequenceFrames(long j, String str);

    private final native boolean nativeDragBone(long j, long j2, int i, float f, float f2, float f3, boolean z);

    private final native boolean nativeDragBoneIk(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeDragBoneRing(long j, long j2, int i, int i2, float f, float f2, float f3, float f4, float f5, boolean z);

    private final native boolean nativeDragBoneTranslate(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeDragHumanoidIk(long j, long j2, int i, boolean z, float f, float f2, boolean z2);

    private final native boolean nativeDragShapeParamHandle(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeDragTextBoxWidth(long j, long j2, float f, float f2, boolean z);

    private final native int nativeDragVectorPathOnStage(long j, long j2, int i, int i2, int i3, int[] iArr, float f, float f2, float f3, float f4, int i4, boolean z);

    private final native long nativeDropClips(long j, long[] jArr, long j2, long j3, boolean z, boolean z2);

    private final native int nativeDuplicateEffect(long j, long j2, int i);

    private final native int nativeDuplicateTextAnimator(long j, long j2, int i);

    private final native int nativeEaseKeyframeSelection(long j, long j2, long[] jArr, int i);

    private final native boolean nativeEditCaptionTrack(long j, long j2, byte[] bArr);

    private final native boolean nativeEditClipTime(long j, long j2, int i, long j3, long j4, long j5);

    private final native int nativeEditEffectCurve(long j, long j2, int i, int i2, int i3, int i4, int i5, float f, float f2);

    private final native boolean nativeEditGroupClipTime(long j, long j2, long j3, int i, long j4);

    private final native boolean nativeEditLayerMarker(long j, long j2, long j3, long j4, int i, byte[] bArr, long j5, byte[] bArr2);

    private final native boolean nativeEditMarker(long j, long j2, long j3, int i, byte[] bArr);

    private final native boolean nativeEditMarkerEx(long j, long j2, long j3, int i, byte[] bArr, long j4, byte[] bArr2);

    private final native int nativeEditMaskPath(long j, long j2, int i, int i2, float[] fArr, boolean z);

    private final native boolean nativeEditMode(long j);

    private final native boolean nativeEditPrecompControl(long j, long j2, long j3, int i, int i2, String str, float f, float f2, float f3, float f4);

    private final native int nativeEditSpeedKey(long j, long j2, int i, long j3, float f, int i2);

    private final native int nativeEditTimeRemapKey(long j, long j2, int i, long j3, float f, int i2);

    private final native int nativeEditVectorPath(long j, long j2, int i, int i2, int i3, float[] fArr, boolean z);

    private final native void nativeEffectCatalogSize(long j, int[] iArr);

    private final native String nativeEffectCategories(long j, String str);

    private final native String nativeEffectImageName(long j, long j2, int i);

    public static final native boolean nativeEffectOptionRequiresHyper(int i, int i2, float f);

    private final native String[] nativeEffectPresets(long j, int i);

    public static final native String nativeEffectProductId(int i);

    public static final native boolean nativeEffectRequiresHyper(int i);

    private final native boolean nativeEnableLayer3D(long j, long j2);

    private final native int nativeEndImportBatch(long j, long[] jArr, int i);

    private final native int nativeEnsureColorGrade(long j, long j2, int i);

    private final native int nativeExplodeText(long j, long j2, int i, boolean z);

    public static final native int nativeExportAttemptBlurCap(int i);

    public static final native double nativeExportAttemptFpsCap(int i);

    public static final native int nativeExportAttemptShortSide(int i, int i2);

    public static final native long nativeExportBitrateBps(int i, int i2, double d, int i3, int i4, int i5);

    private final native String nativeExportDiagnostics(long j);

    private final native long nativeExportDuration(long j, boolean z);

    public static final native int nativeExportFpsOption(int i, int i2);

    public static final native int nativeExportNextAttempt(int i, int i2, int i3, boolean z, boolean z2, int i4, double d, boolean z3, boolean z4);

    private final native boolean nativeExportProgress(long j, ByteBuffer byteBuffer);

    private final native int[] nativeExportProjectPackage(String str, String str2, String str3, String str4, String[] strArr, String[] strArr2);

    private final native int[] nativeExportResumeCandidate(long j, int i, double d, int i2, int i3, int i4, boolean z, int i5, int i6);

    public static final native String nativeExportRungMemory();

    private final native String[] nativeExportSourceIssues(long j);

    private final native byte[] nativeExportSpeechChunks(long j, long j2, byte[] bArr);

    private final native int nativeExportTerrainHeightmap(long j, long j2, String str, int i);

    private final native boolean nativeExportUsesMotionBlur(long j);

    private final native long nativeExtractAudio(long j, long j2);

    private final native String[] nativeExtractModelArchive(String str, String str2);

    private final native int nativeFaceRigAutoPlace(long j, long j2, int i);

    private final native boolean nativeFaceRigMoveHandle(long j, long j2, int i, int i2, float f, float f2, boolean z);

    private final native long nativeFaceRigSplitParts(long j, long j2, int i, long[] jArr);

    private final native float nativeFaceRigSplitProgress(long j);

    private final native boolean nativeFinishMotionRepair(long j, boolean z);

    private final native boolean nativeFocusSceneView(long j, long[] jArr);

    private final native String nativeForegroundModelDirectory(long j);

    private final native long nativeFrameTimeNs(long j, long j2);

    public static final native int nativeFreeEaseCycles(float[] fArr);

    public static final native float[] nativeFreeEaseFromCurve(int i, float f, float f2, float f3, float f4, int i2);

    public static final native float[] nativeFreeEaseInsert(float[] fArr, float f);

    public static final native float[] nativeFreeEaseRemove(float[] fArr, int i);

    public static final native float[] nativeFreeEaseWithCycles(float[] fArr, float f);

    private final native long nativeFreezeFrame(long j, long j2, int i, int i2);

    private final native boolean nativeGizmoMoveLocal(long j, long j2, int i, float f, float[] fArr);

    private final native long nativeGridControlNull(long j, long j2);

    private final native long nativeGroupAndMask(long j, long[] jArr, boolean z, String str);

    public static final native boolean nativeHasPaidAccess(String[] strArr, String str);

    private final native boolean nativeHasTextMotionClipboard(long j);

    private final native boolean nativeHeadbopAnalyze(long j);

    private final native int nativeHeadbopBake(long j, long j2, int i);

    private final native boolean nativeHeadbopBegin(long j, long j2, int i);

    private final native void nativeHeadbopCancel(long j);

    private final native boolean nativeHeadbopPushFrames(long j, float[] fArr, int i, float f);

    private final native boolean nativeHeadbopSetTaps(long j, long j2, int i, double[] dArr);

    private final native long[] nativeHeadbopStatus(long j, long j2, int i);

    private final native boolean nativeHideShy(long j);

    private final native boolean nativeHumanoidAssignBone(long j, long j2, int i, int i2);

    private final native boolean nativeHumanoidMoveJoint(long j, long j2, int i, float f, float f2);

    private final native boolean nativeHumanoidSetIk(long j, long j2, int i, boolean z);

    private final native int nativeHumanoidStatus(long j, long j2);

    public static final native int nativeHyperAnnualSavingsPercent(long j, long j2, long j3);

    private final native String nativeHyperDeviceProfile(long j, boolean z);

    private final native double[] nativeHyperEstimate(long j, double[] dArr, String str);

    public static final native boolean[] nativeHyperFaceStatus();

    private final native int[] nativeHyperJobSteps(long j);

    public static final native String[] nativeHyperPlansOnSale();

    private final native byte[][] nativeHyperPreviewFrame(long j, double[] dArr, String str, double d, int i, int[] iArr);

    public static final native void nativeHyperSetModelDirectory(String str);

    public static final native String nativeHyperSubscriptionId();

    private final native long[] nativeImageExportPlan(long j, int i, int i2, int i3, double d, boolean z);

    private final native byte[] nativeImportAeData(long j, byte[] bArr, byte[] bArr2, long j2, boolean z);

    private final native byte[] nativeImportAeFile(long j, byte[] bArr, long j2);

    private final native byte[] nativeImportAeProjectFile(byte[] bArr, byte[] bArr2, byte[] bArr3);

    private final native byte[] nativeImportAlightMotion(long j, byte[] bArr);

    private final native long nativeImportAudio(long j, String str, String str2);

    private final native int nativeImportColorLut(long j, long j2, int i, String str);

    private final native String nativeImportFont(long j, String str);

    private final native long nativeImportGif(long j, String str, String str2);

    private final native long nativeImportHdri(long j, String str, long j2, boolean z);

    private final native long nativeImportImage(long j, ByteBuffer byteBuffer, int i, int i2, String str, String str2, int i3);

    private final native long nativeImportImageSequence(long j, String[] strArr, double d, int i, int i2);

    private final native long nativeImportModel(long j, String str, String str2, String[] strArr, int i, long[] jArr);

    private final native int nativeImportModelProgress(long j);

    private final native String[] nativeImportProjectPackage(String str, String str2, String str3);

    private final native long nativeImportPsd(long j, String str, String str2);

    private final native long nativeImportSvg(long j, byte[] bArr, String str);

    public static final native String[] nativeImportTrimmedMedia(String str, String str2, String str3, String str4, long j, long j2);

    private final native long nativeImportVideo(long j, String str, String str2);

    private final native long nativeImportVideoWindow(long j, String str, String str2, long j2, String str3);

    private final native int nativeImportsTrimmed(long j);

    private final native boolean nativeInitialize(long j, float f, String str, String str2, boolean z, long[] jArr, int[] iArr, String str3);

    private final native long nativeInsertProjectAsLayer(long j, String str, String str2);

    private final native long[] nativeInspectModel(long j, String str, long[] jArr);

    private final native String nativeInspectPlugin(long j, String str);

    private final native String nativeInstallPlugin(long j, String str);

    private final native boolean nativeInstallPluginHost(long j);

    private final native void nativeInvalidate(long j);

    private final native boolean nativeIsFillerWord(String str);

    private final native boolean nativeIsGridController(long j, long j2);

    private final native int nativeKeyAssistant(long j, long j2, long[] jArr, int i, float f);

    private final native int nativeKeyframeSelection(long j, long j2, long[] jArr, int i, int i2);

    public static final native String nativeLastExportEncoderPath();

    private final native long[] nativeLastModelImport(long j);

    private final native int nativeLastText3dStatus(long j);

    private final native int nativeLayerAnimatorClipboard(long j);

    private final native int nativeLayerAutoOrient(long j, long j2);

    private final native boolean nativeLayerMagneticTrack(long j, long j2);

    private final native byte[] nativeLayerMarkerText(long j, long j2, long j3);

    private final native String nativeLayerMediaPath(long j, long j2);

    private final native int nativeLayerParentBone(long j, long j2);

    private final native String nativeLayerSourcePath(long j, long j2);

    private final native long nativeLayerTo3dObject(long j, long j2, String str);

    private final native long nativeLayerToImage3d(long j, long j2, String str, String str2);

    private final native boolean nativeLayoutTransform(long j, long j2, int i, float f);

    private final native int nativeLiftWorkArea(long j, boolean z);

    private final native boolean nativeLightInfo(long j, long j2, float[] fArr);

    private final native String nativeListFonts(long j);

    private final native String nativeListPlugins(long j);

    private final native int nativeLoadNotice(long j);

    private final native int nativeLoadProject(long j, String str);

    private final native int nativeLocalAiStatus(long j);

    private final native byte[] nativeMakeCaptionPreset(byte[] bArr, int[] iArr, float[] fArr);

    private final native byte[] nativeMakeCurvePreset(byte[] bArr, int i, float f, float f2, float f3, float f4, int i2);

    private final native boolean nativeMakeVectorPathEditable(long j, long j2, int i, int i2);

    private final native long nativeMarkBeatLive(long j);

    private final native void nativeMarkPluginsHealthy(long j);

    private final native byte[] nativeMarkerDetails(long j, long j2, long[] jArr);

    private final native byte[] nativeMarkerLabel(long j, long j2);

    private final native int[] nativeMaterialPreview(long j, long j2, int i, int i2);

    private final native long[] nativeMaterialTextureLayers(long j, long j2);

    private final native String[] nativeMediaReleasePlan(long j, String str, String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4, boolean z);

    private final native String[] nativeMediaStorageScan(long j, String str, String[] strArr, String[] strArr2, String[] strArr3, long j2, boolean z);

    private final native int nativeMemoryReport(long j, long[] jArr);

    private final native long nativeMergeUndo(long j, long j2);

    private final native boolean nativeMeshWarpDrag(long j, long j2, int i, int i2, int i3, float f, float f2, boolean z, boolean z2);

    private final native boolean nativeMeshWarpReset(long j, long j2, int i);

    private final native boolean nativeMeshWarpToggleKey(long j, long j2, int i);

    private final native boolean nativeMirrorBonePose(long j, long j2, int i);

    private final native boolean nativeMocapAnalyze(long j, float[] fArr);

    private final native int nativeMocapApply(long j);

    private final native int nativeMocapBegin(long j, long j2);

    private final native void nativeMocapCancel(long j);

    private final native void nativeMocapEnd(long j);

    private final native boolean nativeMocapPreview(long j, boolean z);

    private final native float nativeMocapProgress(long j);

    private final native boolean nativeMocapPushFrames(long j, float[] fArr, int i, float f);

    private final native int nativeMocapReport(long j, float[] fArr);

    private final native int nativeModelAnimationClip(long j, long j2);

    private final native String[] nativeModelAnimationClips(long j, long j2);

    private final native int[] nativeModelAttachBones(long j, long j2);

    private final native int nativeModelCameraCount(long j, long j2);

    private final native String nativeModelFolder(long j, long j2);

    private final native int nativeModelMaterialPreset(long j, long j2);

    private final native int[] nativeModelMaterialPresetPreview(long j, long j2, int i, int i2);

    private final native String nativeModelMissingTextures(long j, long j2);

    private final native String nativeModelNodeName(long j, long j2, int i);

    private final native String[] nativeModelPartNames(long j, long j2, boolean z);

    private final native boolean nativeModelUnlitColors(long j, long j2);

    private final native float nativeMotionBlurState(long j);

    private final native int nativeMotionSculpt(long j, long j2, double[] dArr, double[] dArr2, float[] fArr);

    private final native double[] nativeMotionSculptTake(long j, long j2);

    private final native String nativeMotionTrackCsv(long j, long j2);

    private final native int nativeMotionTrackFeatures(long j, long j2, float[] fArr);

    private final native float[] nativeMotionTrackReview(long j, long j2);

    private final native long nativeMotionTrackSource(long j);

    private final native String nativeMotionTrackStatus(long j, float[] fArr);

    private final native float[] nativeMotionTrackTrail(long j, long j2, long j3);

    private final native boolean nativeMoveClipToMainTrack(long j, long j2);

    private final native boolean nativeMoveClipToOverlay(long j, long j2, long j3);

    private final native boolean nativeMoveLayerMarker(long j, long j2, long j3, long j4);

    private final native boolean nativeMoveLayerToPlayhead(long j, long j2, long j3, boolean z);

    private final native boolean nativeMoveLayerToRow(long j, long j2, long j3, int i);

    private final native boolean nativeMoveMarker(long j, long j2, long j3);

    private final native boolean nativeMoveTextAnimator(long j, long j2, int i, int i2);

    private final native boolean nativeMoveVectorModifier(long j, long j2, int i, int i2, int i3);

    private final native boolean nativeNewProject(long j, int i, int i2, double d, String str, float[] fArr);

    private final native long nativeObjectEnvironmentAsset(long j, long j2);

    private final native boolean nativeOffscreenTimers(long j, boolean z);

    private final native boolean nativeOpenPrecomp(long j, long j2);

    private final native int nativeOptimizeKeyframes(long j, long j2, int i, float f);

    private final native void nativePanSceneView(long j, float f, float f2);

    private final native long nativeParentToNewNull(long j, long[] jArr);

    private final native float[] nativeParseCaptionPreset(byte[] bArr);

    private final native float[] nativeParseCurvePreset(byte[] bArr);

    private final native String nativeParseSrt(String str);

    private final native boolean nativePasteEffectSettings(long j, long j2, int i);

    private final native int nativePasteEffects(long j, long[] jArr);

    private final native int nativePasteKeyframes(long j, long[] jArr, long j2);

    private final native int nativePasteLayerAnimators(long j, long[] jArr);

    private final native int nativePasteLayers(long j, long j2);

    private final native int nativePasteStyle(long j, long[] jArr);

    private final native int nativePasteStyleParts(long j, long[] jArr, int i);

    private final native int nativePasteTextMotions(long j, long j2);

    private final native int nativePasteTransform(long j, long[] jArr);

    private final native void nativePauseMotionTrack(long j, boolean z);

    private final native float nativePickFocusDistance(long j, long j2, float f, float f2);

    private final native boolean nativePinLayerMasks(long j, long j2, boolean z);

    private final native boolean nativePivotDragBasis(long j, long j2, float[] fArr);

    private final native boolean nativePlaceModelLayer(long j, long j2, int i);

    private final native boolean nativePlaceModelOnTrack(long j, long j2);

    private final native String[] nativePlanSequenceFrames(long j, String[] strArr, long[] jArr, long[] jArr2);

    private final native String nativePlaybackReport(long j);

    private final native double nativePlayheadPrecise(long j);

    private final native String nativePluginCall(long j, String str, String str2, String str3, String str4);

    private final native void nativePluginCancel(long j, String str);

    private final native void nativePluginClearConsole(long j, String str);

    private final native String nativePluginConsole(long j, String str);

    private final native String nativePluginDirectory(long j);

    private final native String nativePluginEvent(long j, String str, String str2, String str3, String str4, String str5);

    private final native String nativePluginOpenPanel(long j, String str, String str2, String str3);

    private final native void nativePluginReload(long j, String str);

    private final native String nativePluginState(long j, String str);

    private final native boolean[] nativePluginsSafeMode(long j);

    private final native long nativePreExportDiskBytes(long j);

    private final native String nativePreExportPath(long j);

    private final native long[] nativePreExportStatus(long j);

    private final native long[] nativePreRenderDirty(long j, int i);

    private final native long[] nativePreRenderFit(long j, int i, int i2);

    private final native long[] nativePreRenderProgress(long j);

    private final native long[] nativePreRenderRange(long j);

    private final native boolean nativePreRenderRangeAction(long j, int i);

    private final native String[] nativePrecompControls(long j, long j2);

    private final native int nativePrecompDepth(long j);

    private final native long nativePrecompose(long j, long[] jArr);

    private final native int nativePreviewBufferRanges(long j, long[] jArr);

    private final native boolean nativePreviewGestureBasis(long j, long j2, float[] fArr);

    private final native int nativePreviewGuides(long j);

    private final native String nativeProbeImageSequence(long j, String[] strArr);

    private final native String[] nativeProjectFileMedia(long j, String str);

    private final native String[] nativeProjectFilePlugins(long j, String str);

    private final native int nativeProjectUiMode(long j);

    private final native long nativeProxyCacheBytes(long j);

    private final native int nativeProxyMode(long j);

    private final native int nativeProxyStatus(long j, long j2);

    private final native boolean nativeProxySummary(long j, long[] jArr);

    private final native int nativePuppetAddPin(long j, long j2, int i, float f, float f2);

    private final native int nativePuppetAutoRigImage(long j, long j2, int i, float[] fArr, boolean z);

    private final native boolean nativePuppetMovePin(long j, long j2, int i, int i2, float f, float f2, boolean z, boolean z2);

    private final native boolean nativePuppetRemovePin(long j, long j2, int i, int i2);

    private final native int nativePuppetRigEdit(long j, long j2, int i, int i2, int i3, int i4, float[] fArr, boolean z, boolean z2);

    private final native String[] nativePuppetRigNames(long j, long j2, int i);

    private final native boolean nativePuppetRigRename(long j, long j2, int i, int i2, String str);

    private final native boolean nativePuppetRotatePins(long j, long j2, int i, int i2, int i3, float f, float f2, float f3, float f4, boolean z, boolean z2);

    private final native int nativeQueryAdjustmentScope(long j, long j2);

    private final native long[] nativeQueryAdjustmentTargets(long j, long j2);

    private final native long nativeQueryAllKeyframes(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2);

    private final native int nativeQueryAllLayerMarkers(long j, long[] jArr);

    private final native int nativeQueryBoneGizmo(long j, long j2, int i, float f, float[] fArr);

    private final native boolean nativeQueryCameraLens(long j, long j2, float[] fArr);

    private final native int nativeQueryClipTimeActions(long j, long j2, long j3);

    private final native long nativeQueryComposition(long j, double[] dArr);

    private final native int nativeQueryCurve(long j, long j2, int i, int i2, int i3, float[] fArr, int i4);

    private final native boolean nativeQueryEcho(long j, long j2, float[] fArr);

    private final native int nativeQueryEffectCatalog(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2);

    private final native int nativeQueryEffectCurve(long j, long j2, int i, int i2, int i3, boolean z, float[] fArr);

    private final native int nativeQueryEffectGradient(long j, long j2, int i, int i2, float[] fArr);

    private final native int nativeQueryEffectParams(long j, long j2, int i, ByteBuffer byteBuffer, int i2, ByteBuffer byteBuffer2);

    private final native int nativeQueryEffectSpecs(long j, int i, ByteBuffer byteBuffer, int i2, ByteBuffer byteBuffer2);

    private final native boolean nativeQueryEnvironment(long j, float[] fArr);

    private final native byte[] nativeQueryExpression(long j, long j2, int i, int i2, int i3);

    private final native int[] nativeQueryExpressions(long j, long j2);

    private final native int nativeQueryFaceRig(long j, long j2, int i, float[] fArr);

    private final native boolean nativeQueryGizmo(long j, long j2, float f, float[] fArr, boolean z);

    private final native int nativeQueryGroupCameraPassThrough(long j, long j2);

    private final native int nativeQueryGroupLayers(long j, long j2, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2);

    private final native int nativeQueryGroupThumbnail(long j, long j2, long j3, int i, int i2, ByteBuffer byteBuffer, int[] iArr);

    private final native int nativeQueryGroupWaveform(long j, long j2, long j3, double d, double d2, int i, ByteBuffer byteBuffer);

    private final native int nativeQueryHumanoidIk(long j, long j2, float[] fArr);

    private final native int nativeQueryHumanoidJoints(long j, long j2, float[] fArr);

    private final native boolean nativeQueryImage3d(long j, long j2, float[] fArr);

    private final native boolean nativeQueryKeyframeEasing(long j, long j2, int i, int i2, int i3, int i4, float[] fArr);

    private final native int nativeQueryKeyframeFlags(long j, long j2, long[] jArr);

    private final native float[] nativeQueryKeyframeFreeEase(long j, long j2, int i, int i2, int i3, int i4);

    private final native boolean nativeQueryKeyframeNavigation(long j, long j2, int i, int i2, int i3, long j3, long[] jArr);

    private final native int nativeQueryKeyframes(long j, long j2, ByteBuffer byteBuffer, int i);

    private final native int nativeQueryLayerAcceptsLights(long j, long j2);

    private final native float[] nativeQueryLayerAnimators(long j, long j2);

    private final native boolean nativeQueryLayerDetail(long j, long j2, ByteBuffer byteBuffer);

    private final native int nativeQueryLayerEffects(long j, long j2, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2);

    private final native float nativeQueryLayerMotionBlurLength(long j, long j2);

    private final native int nativeQueryLayerPanel(long j, long j2, long j3);

    private final native int nativeQueryLayers(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2);

    private final native int nativeQueryMarkers(long j, long[] jArr);

    private final native int nativeQueryMaskExtras(long j, long j2, int i, float[] fArr);

    private final native int nativeQueryMasks(long j, long j2, float[] fArr);

    private final native float[] nativeQueryMaterialEmission(long j, long j2, int i);

    private final native String nativeQueryMaterialTexture(long j, long j2, int i, long[] jArr);

    private final native float[] nativeQueryMaterials(long j, long j2);

    private final native int nativeQueryMeshWarp(long j, long j2, int i, float[] fArr);

    private final native float[] nativeQueryModelAnimation(long j, long j2);

    private final native int nativeQueryModelBones(long j, long j2, float[] fArr);

    private final native int nativeQueryModelInterior(long j, long j2);

    private final native boolean nativeQueryModelShadows(long j, long j2, float[] fArr);

    private final native boolean nativeQueryMotionBlurSettings(long j, float[] fArr);

    private final native int nativeQueryMultiTimeActions(long j, long[] jArr, long j2);

    private final native long nativeQueryNavigationEnd(long j);

    private final native boolean nativeQueryObjectEnvironment(long j, long j2, float[] fArr);

    private final native boolean nativeQueryObjectLight(long j, long j2, float[] fArr);

    private final native int nativeQueryParticleCurve(long j, long j2, int i, float[] fArr);

    private final native boolean nativeQueryParticleLinks(long j, long j2, long[] jArr);

    private final native boolean nativeQueryParticles(long j, long j2, float[] fArr);

    private final native int nativeQueryPathRig(long j, long j2, float[] fArr);

    private final native float[] nativeQueryPositionPath(long j, long j2);

    private final native int nativeQueryPuppet(long j, long j2, int i, float[] fArr);

    private final native int nativeQueryPuppetMesh(long j, long j2, int i, float[] fArr);

    private final native int nativeQueryPuppetRig(long j, long j2, int i, float[] fArr);

    private final native int nativeQueryRig(long j, long j2, boolean z, float[] fArr);

    private final native boolean nativeQuerySceneView(long j, float[] fArr);

    private final native int nativeQueryShape3d(long j, long j2, float[] fArr);

    private final native boolean nativeQueryShape3dPartGizmo(long j, long j2, int i, float f, float[] fArr, boolean z);

    private final native int nativeQueryShape3dParts(long j, long j2, float[] fArr);

    private final native float[] nativeQueryShapeFill(long j, long j2);

    private final native float[] nativeQueryShapeParamHandles(long j, long j2);

    private final native float[] nativeQueryShapeParams(long j, long j2);

    private final native int nativeQueryShapePbr(long j, long j2, float[] fArr);

    private final native float[] nativeQuerySnapTargets(long j, long j2, int i);

    private final native int nativeQuerySpeedCurve(long j, long j2, int i, float[] fArr);

    private final native boolean nativeQueryTerrain(long j, long j2, float[] fArr);

    private final native String nativeQueryText(long j, long j2, float[] fArr);

    private final native String nativeQueryText3d(long j, long j2, float[] fArr);

    private final native float[] nativeQueryText3dAnim(long j, long j2);

    private final native String nativeQueryText3dFont(long j, long j2);

    private final native boolean nativeQueryText3dMaterialKeys(long j, long j2, float[] fArr);

    private final native boolean nativeQueryText3dOutline(long j, long j2, float[] fArr);

    private final native String nativeQueryText3dTexture(long j, long j2);

    private final native float[] nativeQueryTextAnimators(long j, long j2);

    private final native double[] nativeQueryTextDynamic(long j, long j2);

    private final native long[] nativeQueryTextPath(long j, long j2);

    private final native boolean nativeQueryTextStyle(long j, long j2, float[] fArr);

    private final native float[] nativeQueryTextTexture(long j, long j2);

    private final native int nativeQueryThumbnail(long j, long j2, int i, int i2, ByteBuffer byteBuffer, int[] iArr);

    private final native int nativeQueryTimeRemap(long j, long j2, float[] fArr);

    private final native double nativeQueryTimeRemapCurrentSource(long j, long j2);

    private final native long nativeQueryTimelineNavigation(long j, long j2, long j3, int i);

    private final native int nativeQueryTrackCurve(long j, long j2, int i, int i2, int i3, int i4, int i5, float[] fArr);

    private final native boolean nativeQueryTrackMatte(long j, long j2, long[] jArr);

    private final native boolean nativeQueryTrackball(long j, long j2, float[] fArr);

    private final native long nativeQueryTransportNavigation(long j, long j2, long j3, int i);

    private final native float[] nativeQueryVectorModifiers(long j, long j2, int i);

    private final native float[] nativeQueryVectorParams(long j, long j2, int i);

    private final native float[] nativeQueryView(long j);

    private final native int nativeQueryWaveform(long j, long j2, double d, double d2, int i, ByteBuffer byteBuffer);

    private final native boolean nativeQueryWorkArea(long j, long[] jArr);

    private final native boolean nativeReadOffscreenMeasure(long j, double[] dArr);

    private final native boolean nativeReadPerf(long j, ByteBuffer byteBuffer);

    private final native boolean nativeReadStatus(long j, ByteBuffer byteBuffer);

    private final native boolean nativeReadTelemetry(long j, ByteBuffer byteBuffer);

    private final native boolean nativeRealCameraHold(long j);

    private final native boolean nativeRealCameraRecenter(long j);

    private final native boolean nativeRealCameraRecord(long j, boolean z);

    private final native boolean nativeRealCameraSample(long j, float[] fArr, long j2, boolean z, float f, boolean z2);

    private final native boolean nativeRealCameraStart(long j, long j2);

    private final native long[] nativeRealCameraStatus(long j);

    private final native void nativeRealCameraStop(long j);

    private final native boolean nativeRealCameraWalk(long j, float f, float f2);

    private final native int nativeRecoverSession(long j);

    private final native boolean nativeRefineCameraTrack(long j, boolean z, int i, float f);

    private final native boolean nativeRefineCameraTrackEx(long j, boolean z, int i, float f, int i2, int i3);

    private final native boolean nativeRegenerateProxy(long j, long j2);

    private final native int nativeRelinkProjectFileMedia(long j, String str, String[] strArr);

    private final native int nativeReloadModelTextures(long j, long j2, String[] strArr);

    private final native int nativeRemoveCaptions(long j, long j2);

    private final native long nativeRemoveGaps(long j);

    private final native boolean nativeRemoveImportedFont(long j, String str);

    private final native boolean nativeRemoveLayerAnimator(long j, long j2, int i);

    private final native String nativeRemoveLayerFromGroup(long j, long j2);

    private final native long[] nativeRemoveManagedMedia(long j, String[] strArr, String[] strArr2, String[] strArr3);

    private final native boolean nativeRemoveMask(long j, long j2, int i);

    private final native boolean nativeRemovePlugin(long j, String str);

    private final native boolean nativeRemoveSpeedKey(long j, long j2, int i);

    private final native boolean nativeRemoveTextAnimator(long j, long j2, int i);

    private final native boolean nativeRemoveTextSelector(long j, long j2, int i, int i2);

    private final native boolean nativeRemoveTimeRemapKey(long j, long j2, int i);

    private final native boolean nativeRemoveVectorGroup(long j, long j2, int i);

    private final native boolean nativeRemoveVectorModifier(long j, long j2, int i, int i2);

    private final native boolean nativeRemoveVectorPath(long j, long j2, int i, int i2);

    private final native boolean nativeRenderColorLooks(long j, int i, ByteBuffer byteBuffer, int[] iArr);

    private final native boolean nativeRenderEffectPreview(long j, int i, int i2, int i3, ByteBuffer byteBuffer, int[] iArr);

    private final native int nativeRenderEffectPreviewSequence(long j, int i, int i2, int i3, int i4, int i5, ByteBuffer byteBuffer, int[] iArr);

    private final native boolean nativeReorderClip(long j, long j2, long j3);

    private final native long nativeReplaceLayerBitmap(long j, long j2, Bitmap bitmap, String str, String str2, int i);

    private final native long nativeReplaceLayerImage(long j, long j2, ByteBuffer byteBuffer, int i, int i2, String str, String str2, int i3);

    private final native long nativeReplaceLayerVideo(long j, long j2, String str, String str2, boolean z);

    private final native void nativeReportMemoryHeadroom(long j, long j2, long j3, boolean z);

    private final native long[] nativeReportedLayerRoute(long j, long j2, long j3);

    private final native boolean nativeResetBonePose(long j, long j2, int i);

    private final native boolean nativeResetColorGrade(long j, long j2, int i);

    private final native boolean nativeResetLayerPosition(long j, long j2);

    private final native void nativeResetScenePan(long j);

    private final native boolean nativeResetShape3dPart(long j, long j2, int i);

    private final native int nativeResetTerrain(long j, long j2, int i);

    private final native boolean nativeResetTextMotion(long j, long j2, int i);

    private final native boolean nativeResizeShapeHandle(long j, long j2, int i, float f, float f2, boolean z, boolean z2, boolean z3);

    private final native void nativeResizeSurface(long j, int i, int i2);

    private final native int nativeRestartExport(long j, String str, String str2);

    private final native boolean nativeRestoreCameraTrack(long j, long j2);

    private final native boolean nativeRestoreMotionTrack(long j, long j2);

    private final native String[] nativeRestoreProjectBackup(String str, String str2, String str3, String str4);

    private final native void nativeResume(long j);

    private final native boolean nativeRetimeLayerToPlayhead(long j, long j2, int i, long j3);

    private final native boolean nativeReverseTimeRemap(long j, long j2);

    private final native int nativeRigAddJoint(long j, long j2, int i, float f, float f2);

    private final native int nativeRigAutoHumanoid(long j, long j2);

    private final native boolean nativeRigClear(long j, long j2);

    private final native boolean nativeRigMoveJoint(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeRigPoseJoint(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeRigRemoveJoint(long j, long j2, int i);

    private final native boolean nativeRippleDelete(long j, long[] jArr);

    private final native boolean nativeRotoAddClick(long j, long j2, int i, boolean z, float f, float f2);

    private final native boolean nativeRotoAddStroke(long j, long j2, int i, boolean z, float f, float[] fArr, boolean z2);

    private final native void nativeRotoCancel(long j);

    private final native boolean nativeRotoPropagate(long j, long j2, int i, boolean z);

    private final native boolean nativeRotoSetView(long j, long j2, int i, int i2);

    private final native long[] nativeRotoStatus(long j, long j2, int i);

    private final native boolean nativeRotoUndoStroke(long j, long j2, int i);

    private final native boolean nativeSampleCompositionColor(long j, float f, float f2, long j2, int i, float[] fArr);

    public static final native int nativeSampleEase(int i, float f, float f2, float f3, float f4, int i2, float[] fArr);

    public static final native int nativeSampleFreeEase(float[] fArr, float[] fArr2);

    private final native byte[] nativeSaveCaptionBundle(long j, long j2, byte[] bArr);

    private final native byte[] nativeSaveEffectPreset(long j, long j2, int i, byte[] bArr);

    private final native byte[] nativeSavePreset(long j, long j2, int i, byte[] bArr, int i2);

    private final native int nativeSaveProject(long j, String str);

    private final native int nativeSaveProjectIfDirty(long j);

    private final native int nativeScaleKeyframeSelection(long j, long j2, long[] jArr, long j3, double d);

    private final native float[] nativeScene3dVfxSettings(long j);

    private final native int nativeSceneGuides(long j, float[] fArr);

    private final native int nativeSceneOp(long j, int i, long j2, long[] jArr, float[] fArr, float[] fArr2);

    private final native long nativeScenePick(long j, float f, float f2, float f3);

    private final native float[] nativeSceneSettings(long j);

    private final native long[] nativeSearchLayers(long j, String str);

    private final native boolean nativeSeekTimelineEvent(long j, long j2);

    private final native int nativeSelectCameraTrackPoints(long j, int[] iArr, int i);

    private final native int nativeSelectCameraTrackPolygon(long j, long j2, float[] fArr, int i, boolean z);

    private final native boolean nativeSetAdjustmentScope(long j, long j2, int i);

    private final native boolean nativeSetAdjustmentTarget(long j, long j2, long j3, boolean z);

    private final native boolean nativeSetBoneRotations(long j, long j2, float[] fArr, boolean z);

    private final native boolean nativeSetCameraParam(long j, long j2, int i, float f);

    private final native boolean nativeSetCameraPoi(long j, long j2, float f, float f2, float f3, boolean z);

    private final native boolean nativeSetCameraTarget(long j, long j2, long j3);

    private final native boolean nativeSetCameraTwoNode(long j, long j2, boolean z);

    private final native boolean nativeSetCaptionOptions(long j, long j2, byte[] bArr);

    private final native void nativeSetCompositionMotionBlur(long j, boolean z);

    private final native void nativeSetContentBoundedPlayback(long j, boolean z);

    private final native boolean nativeSetCutTransition(long j, long j2, long j3, int i, int i2, String str);

    private final native void nativeSetDefaultNames(String[] strArr);

    private final native void nativeSetDetailGpuTimers(long j, boolean z);

    private final native boolean nativeSetEcho(long j, long j2, int i, float f, float f2);

    private final native void nativeSetEditMode(long j, boolean z);

    private final native boolean nativeSetEffectGradient(long j, long j2, int i, int i2, float[] fArr);

    private final native boolean nativeSetEffectImage(long j, long j2, int i, String str);

    private final native boolean nativeSetEffectPreviewSource(long j, byte[] bArr, int i, int i2);

    private final native boolean nativeSetEffectSectionOpen(long j, long j2, int i, int i2, boolean z);

    private final native boolean nativeSetEnvironment(long j, float f, float f2);

    private final native boolean nativeSetEnvironmentBackground(long j, boolean z);

    private final native boolean nativeSetEnvironmentBackgroundRange(long j, long j2, long j3);

    private final native void nativeSetExportMemoryStep(long j, int i);

    private final native void nativeSetExportWorkAreaOnly(long j, boolean z);

    private final native byte[] nativeSetExpression(long j, long j2, int[] iArr, byte[] bArr);

    private final native boolean nativeSetExpressionEnabled(long j, long j2, int[] iArr, boolean z);

    private final native boolean nativeSetFrameBlend(long j, long j2, int i);

    private final native int nativeSetGridControlNull(long j, long j2, long j3);

    private final native boolean nativeSetGroupCameraPassThrough(long j, long j2, boolean z);

    private final native int nativeSetGroupLayerRanges(long j, long j2, long[] jArr, long[] jArr2, long[] jArr3);

    private final native boolean nativeSetHideShy(long j, boolean z);

    private final native boolean nativeSetImage3d(long j, long j2, float[] fArr);

    private final native void nativeSetImportTrimTransparent(long j, boolean z);

    private final native boolean nativeSetInlineEditTarget(long j, long j2, long j3);

    private final native boolean nativeSetKeepPitch(long j, long j2, boolean z);

    private final native boolean nativeSetKeyframeFreeEase(long j, long j2, int i, int i2, int i3, int i4, float[] fArr, boolean z);

    private final native boolean nativeSetLayer3D(long j, long j2, boolean z);

    private final native boolean nativeSetLayerAcceptsLights(long j, long j2, boolean z);

    private final native boolean nativeSetLayerAdjustment(long j, long j2, boolean z);

    private final native boolean nativeSetLayerAnimParam(long j, long j2, int i, int i2, float f);

    private final native boolean nativeSetLayerAnimator(long j, long j2, int i, float[] fArr);

    private final native boolean nativeSetLayerAutoOrient(long j, long j2, int i);

    private final native boolean nativeSetLayerClipToBelow(long j, long j2, boolean z);

    private final native boolean nativeSetLayerGuide(long j, long j2, boolean z);

    private final native boolean nativeSetLayerLabel(long j, long j2, int i);

    private final native boolean nativeSetLayerMagneticTrack(long j, long j2, boolean z);

    private final native boolean nativeSetLayerMediaLoop(long j, long j2, boolean z);

    private final native boolean nativeSetLayerMotionBlurLength(long j, long j2, float f);

    private final native boolean nativeSetLayerParentBone(long j, long j2, long j3, int i);

    private final native boolean nativeSetLayerPreserveTransparency(long j, long j2, boolean z);

    private final native boolean nativeSetLayerQuality(long j, long j2, int i, int i2);

    private final native boolean nativeSetLayerShy(long j, long j2, boolean z);

    private final native boolean nativeSetLayerSolo(long j, long j2, boolean z);

    private final native boolean nativeSetLayerSpeedBaked(long j, long j2, float f);

    private final native boolean nativeSetLightParam(long j, long j2, int i, float f);

    private final native boolean nativeSetMaskFalloff(long j, long j2, int i, int i2);

    private final native boolean nativeSetMaskFeatherPoints(long j, long j2, int i, float[] fArr, boolean z);

    private final native boolean nativeSetMaskFeatherXY(long j, long j2, int i, float f, float f2, boolean z);

    private final native boolean nativeSetMaskFlags(long j, long j2, int i, int i2, int i3);

    private final native boolean nativeSetMaskParam(long j, long j2, int i, int i2, float f);

    private final native boolean nativeSetMaskPath(long j, long j2, int i, float[] fArr, int i2, boolean z, boolean z2);

    private final native boolean nativeSetMaskProps(long j, long j2, int i, int i2, boolean z, float f, float f2, float f3);

    private final native boolean nativeSetMaskRotoTension(long j, long j2, int i, int i2, float f, boolean z);

    private final native boolean nativeSetMaterialParam(long j, long j2, int i, int i2, float f);

    private final native boolean nativeSetMaterialTextureImage(long j, long j2, int i, String str);

    private final native boolean nativeSetMaterialTextureLayer(long j, long j2, int i, long j3);

    private final native boolean nativeSetModelAnimationClip(long j, long j2, int i);

    private final native boolean nativeSetModelAnimationParam(long j, long j2, int i, float f);

    private final native boolean nativeSetModelInterior(long j, long j2, boolean z);

    private final native boolean nativeSetModelShadows(long j, long j2, boolean z, boolean z2);

    private final native boolean nativeSetModelUnlitColors(long j, long j2, boolean z);

    private final native boolean nativeSetMotionBlur(long j, long j2, boolean z);

    private final native boolean nativeSetMotionBlurSettings(long j, boolean z, float f, float f2, int i, int i2);

    private final native boolean nativeSetMotionBlurVector(long j, boolean z);

    private final native boolean nativeSetObjectEnvironment(long j, long j2, int i, long j3, float f, float f2, float f3);

    private final native boolean nativeSetObjectLightParam(long j, long j2, int i, float f);

    private final native int nativeSetParentMany(long j, long[] jArr, long j2);

    private final native boolean nativeSetParticleLifeCurve(long j, long j2, int i, float[] fArr, int i2);

    private final native boolean nativeSetParticleMesh(long j, long j2, long j3);

    private final native boolean nativeSetParticleParam(long j, long j2, int i, float f);

    private final native boolean nativeSetParticleSource(long j, long j2, long j3);

    private final native boolean nativeSetParticleTexture(long j, long j2, long j3);

    private final native boolean nativeSetPluginEnabled(long j, String str, boolean z);

    private final native boolean nativeSetPluginPermissions(long j, String str, int i);

    private final native void nativeSetPluginsSafeMode(long j, boolean z);

    private final native int nativeSetPositionKeys(long j, long j2, double[] dArr, double d, float f);

    private final native boolean nativeSetPositionTangents(long j, long j2, long j3, float[] fArr);

    private final native void nativeSetPreRenderLoop(long j, boolean z);

    private final native void nativeSetPreRenderQuality(long j, int i);

    private final native void nativeSetPreviewGuides(long j, int i, float f, int i2, int i3);

    private final native void nativeSetPreviewView(long j, int i, long[] jArr, boolean z);

    private final native boolean nativeSetProjectUiMode(long j, int i);

    private final native void nativeSetProxyMode(long j, int i);

    private final native boolean nativeSetRawPlayback(long j, boolean z);

    private final native boolean nativeSetRgbTime(long j, long j2, float f);

    private final native void nativeSetRigSetupLayer(long j, long j2);

    private final native boolean nativeSetScene3dVfxSetting(long j, int i, float f);

    private final native void nativeSetSceneEditor(long j, boolean z, float f, float f2, float f3);

    private final native boolean nativeSetSceneSetting(long j, int i, float f);

    private final native void nativeSetSceneViewOptions(long j, boolean z, float f);

    private final native void nativeSetSelection(long j, long[] jArr);

    private final native boolean nativeSetShape3dPart(long j, long j2, int i, float[] fArr, int i2, boolean z);

    private final native boolean nativeSetShape3dPartStyle(long j, long j2, int i, float[] fArr, String str);

    private final native boolean nativeSetShapeFillMode(long j, long j2, int i);

    private final native boolean nativeSetShapeFillValue(long j, long j2, int i, float[] fArr);

    private final native boolean nativeSetShapeGradientType(long j, long j2, int i);

    private final native boolean nativeSetShapeParamAnim(long j, long j2, int i, float f, boolean z);

    private final native int nativeSetShapePbr(long j, long j2, String[] strArr, float[] fArr);

    private final native void nativeSetShutterAngle(long j, float f);

    private final native boolean nativeSetSoundSolo(long j, long[] jArr);

    private final native int nativeSetTerrain(long j, long j2, float[] fArr, boolean z);

    private final native int nativeSetTerrainHeightmap(long j, long j2, String str);

    private final native int nativeSetTerrainMaterialMap(long j, long j2, int i, int i2, String str);

    private final native boolean nativeSetText3d(long j, long j2, String str, float[] fArr, String str2);

    private final native boolean nativeSetText3dOutline(long j, long j2, int i, float f);

    private final native boolean nativeSetText3dTexture(long j, long j2, String str);

    private final native boolean nativeSetTextAnimParam(long j, long j2, int i, int i2, float f);

    private final native boolean nativeSetTextAnimator(long j, long j2, int i, float[] fArr);

    private final native boolean nativeSetTextAnimatorField(long j, long j2, int i, int i2, float f);

    private final native boolean nativeSetTextDynamic(long j, long j2, double[] dArr);

    private final native boolean nativeSetTextFont(long j, long j2, String str, int i, boolean z, String str2);

    private final native boolean nativeSetTextPath(long j, long j2, long j3, float f, boolean z, boolean z2);

    private final native boolean nativeSetTextPathOptions(long j, long j2, long j3, int i, float f, float f2, boolean z, boolean z2, boolean z3);

    private final native boolean nativeSetTextSourceKey(long j, long j2, long j3, String str);

    private final native boolean nativeSetTextSpan(long j, long j2, int i, int i2, boolean z, float f, float f2, float f3, int i3, float f4);

    private final native boolean nativeSetTextStyle(long j, long j2, float[] fArr);

    private final native boolean nativeSetTextTexture(long j, long j2, float[] fArr);

    private final native boolean nativeSetTextTextureImage(long j, long j2, String str);

    private final native void nativeSetThermal(long j, int i);

    private final native boolean nativeSetTimeRemap(long j, long j2, boolean z);

    private final native boolean nativeSetTimeRemapValue(long j, long j2, long j3, float f);

    private final native boolean nativeSetTrackMatte(long j, long j2, long j3, int i);

    private final native boolean nativeSetTransition(long j, long j2, boolean z, int i, int i2);

    private final native boolean nativeSetVectorBlur(long j, long j2, float f);

    private final native boolean nativeSetVectorDocument(long j, long j2, float[] fArr, String str, boolean z);

    private final native boolean nativeSetVectorModifierEnabled(long j, long j2, int i, int i2, boolean z);

    private final native boolean nativeSetVectorParam(long j, long j2, int i, int i2, float f, boolean z);

    private final native boolean nativeSetVectorPath(long j, long j2, int i, int i2, float[] fArr, boolean z);

    private final native boolean nativeSetViewMode(long j, int i);

    private final native boolean nativeSetViewOrbit(long j, float f, float f2, float f3);

    private final native boolean nativeSetWorkArea(long j, long j2, long j3);

    private final native boolean nativeShape3dPartMove(long j, long j2, int i, int i2, float f, float[] fArr);

    private final native void nativeShutdown(long j);

    public static final native float[] nativeSpeedGraphTangent(float[] fArr, boolean z, int i, float f, float f2, float f3, boolean z2);

    private final native long nativeSplitShape3d(long j, long j2, int i, int i2);

    private final native int nativeStaggerLayers(long j, long[] jArr, int i, boolean z);

    private final native boolean nativeStartCameraTrack(long j, long j2, int i);

    private final native boolean nativeStartCameraTrackEx(long j, long j2, int i, int i2, float f, int i3, int i4);

    private final native int nativeStartExport(long j, String str, int i, double d, int i2, int i3, int i4, boolean z, int i5, int i6, int i7);

    private final native int nativeStartGroupPreRender(long j, long j2, int i);

    private final native int nativeStartHyperJob(long j, String str, double[] dArr, String str2);

    private final native int nativeStartImageExport(long j, String str, int i, int i2, int i3, double d, boolean z);

    private final native boolean nativeStartMotionRepair(long j, long j2, int i, long j3, long j4, float[] fArr);

    private final native boolean nativeStartMotionTrack(long j, long j2, int i, int i2, boolean z, float[] fArr, float f, float f2, float f3, boolean z2);

    private final native int nativeStartPreExport(long j, int i);

    private final native int nativeStartPreRender(long j, int i);

    private final native int nativeStartPreRenderRange(long j, int i);

    private final native String nativeStartupError(long j);

    private final native boolean nativeStretchLayerSpan(long j, long j2, long j3, long j4);

    private final native int nativeSubmitCommands(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2);

    public static final native String[] nativeSubscriptionProductIds();

    private final native void nativeSuspend(long j);

    public static final native boolean nativeTemporalEase(boolean z, float f, float f2, float f3, float f4, float f5, float f6, float[] fArr);

    private final native byte[] nativeTerrainPreview(long j, long j2, int i);

    private final native int nativeTerrainSculpt(long j, long j2, int i, float[] fArr, float f, float f2, int i2);

    private final native int[] nativeText3DPresetPreview(long j, int i, int i2);

    public static final native String nativeText3dProductId();

    public static final native boolean nativeText3dRequiresHyper();

    private final native float[] nativeTextAnimValues(long j, long j2, int i, int[] iArr);

    private final native float[] nativeTextAnimatorFields(long j, long j2, int i);

    private final native String nativeTextFont(long j, long j2);

    private final native float[] nativeTextMotionCatalog();

    private final native boolean nativeTextMotionSample(int i, float f, float[] fArr);

    private final native long[] nativeTextSourceKeys(long j, long j2);

    private final native long nativeTextToVector(long j, long j2, boolean z);

    private final native int nativeToggleBoneKey(long j, long j2, int i);

    private final native int nativeToggleHumanoidIkKey(long j, long j2, int i);

    private final native boolean nativeToggleLayerAnimKey(long j, long j2, int i, int i2);

    private final native boolean nativeToggleMarker(long j, long j2);

    private final native boolean nativeToggleMaskParamKey(long j, long j2, int i, int i2);

    private final native int nativeToggleMaskPathKey(long j, long j2, int i);

    private final native boolean nativeToggleMaskPathPointsKey(long j, long j2, int i, int[] iArr);

    private final native int nativeToggleMaskPointCurve(long j, long j2, int i, int i2);

    private final native boolean nativeToggleMaterialKeys(long j, long j2, int i, int i2);

    private final native boolean nativeToggleModelAnimationKey(long j, long j2);

    private final native boolean nativeToggleModelAnimationParamKey(long j, long j2, int i);

    private final native boolean nativeToggleObjectLightKey(long j, long j2, int i);

    private final native int nativeToggleShape3dPartKey(long j, long j2, int i);

    private final native boolean nativeToggleShapeFillKey(long j, long j2, int i);

    private final native boolean nativeToggleShapeParamKey(long j, long j2, int i);

    private final native boolean nativeToggleText3dMaterialKey(long j, long j2, int i);

    private final native boolean nativeToggleText3dOutlineKey(long j, long j2, int i);

    private final native boolean nativeToggleTextAnimKey(long j, long j2, int i, int i2);

    private final native boolean nativeToggleVectorParamKey(long j, long j2, int i, int i2);

    private final native boolean nativeToggleVectorPathKey(long j, long j2, int i, int i2);

    private final native boolean nativeToggleVectorPathPointsKey(long j, long j2, int i, int i2, int[] iArr);

    private final native int nativeTrackMask(long j, long j2, int i, int i2);

    private final native long nativeTrackPoint(long j, long j2, float f, float f2, boolean z, int[] iArr);

    private final native byte[] nativeTranscribeLocal(long j, long j2, byte[] bArr, byte[] bArr2, boolean z);

    private final native boolean nativeTransformMaskPoints(long j, long j2, int i, int[] iArr, float[] fArr, boolean z);

    private final native boolean nativeTrimComposition(long j, long j2);

    private final native long nativeTrimMemory(long j, int i);

    private final native boolean nativeTrimToWorkArea(long j);

    private final native String nativeUngroupPrecomp(long j, long j2);

    private final native String nativeUngroupPrecomps(long j, long[] jArr, boolean z);

    private final native void nativeUseReadableVideoPlanes(long j);

    private final native float[] nativeVectorDocument(long j, long j2);

    private final native String nativeVectorGroupNames(long j, long j2);

    private final native int nativeVectorLayerFlags(long j, long j2);

    private final native float[] nativeVectorPathAt(long j, long j2, int i, int i2);

    private final native float[] nativeVectorPathStagePoints(long j, long j2, int i, int i2);

    private final native float[] nativeVectorPathUnproject(long j, long j2, int i, float f, float f2);

    private final native float[] nativeVectorTree(long j, long j2);

    private final native boolean nativeVectorTreeEdit(long j, long j2, int[] iArr, int i, int i2, int i3, int i4, float[] fArr, String str, boolean z);

    private final native String nativeVectorTreeNames(long j, long j2);

    public static final native int nudgeSide(float f, float f2, float f3, float f4);

    public static yj3 o(AureaEngine aureaEngine) {
        float[] fArr = new float[7];
        if (!aureaEngine.nativeQueryMotionBlurSettings(aureaEngine.a, fArr)) {
            return null;
        }
        Iterable ur2Var = new ur2(0, 5, 1);
        if (!(ur2Var instanceof Collection) || !((Collection) ur2Var).isEmpty()) {
            tr2 it = ur2Var.iterator();
            while (it.c) {
                if (Math.abs(fArr[it.nextInt()]) > Float.MAX_VALUE) {
                    return null;
                }
            }
        }
        return new yj3(!(fArr[0] == 0.0f), fArr[1], fArr[2], (int) fArr[3], (int) fArr[4], (int) fArr[5], Math.abs(fArr[6]) <= Float.MAX_VALUE && fArr[6] != 0.0f);
    }

    public static void o0(AureaEngine aureaEngine, int i) {
        aureaEngine.nativeSetPreRenderQuality(aureaEngine.a, i);
    }

    public static final int openContentFd(String str) {
        String authority;
        ContentResolver contentResolver;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        str.getClass();
        Uri uri = Uri.parse(str);
        if (rs2.G(uri.getScheme(), "content") && (authority = uri.getAuthority()) != null && !z85.h0(authority)) {
            try {
                Context context = h;
                if (context != null && (contentResolver = context.getContentResolver()) != null && (parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r")) != null) {
                    try {
                        int iDetachFd = parcelFileDescriptorOpenFileDescriptor.detachFd();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return iDetachFd;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sx5.k(parcelFileDescriptorOpenFileDescriptor, th);
                            throw th2;
                        }
                    }
                }
            } catch (Exception e) {
                Log.w("AureaEngine", "openContentFd falhou: ".concat(e.getClass().getSimpleName()));
            }
        }
        return -1;
    }

    public static void p(AureaEngine aureaEngine, String str) {
        aureaEngine.nativePluginReload(aureaEngine.a, str);
    }

    public static int p0(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeLoadProject(aureaEngine.a, str);
    }

    public static final native float padAcceleration(float f);

    public static final native float[] parseColorCode(String str);

    public static final native float[] previewGestureValue(float[] fArr, float f, float f2, boolean z);

    public static byte[] q(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeTerrainPreview(aureaEngine.a, j, i);
    }

    public static int q0(AureaEngine aureaEngine, String str, km2 km2Var, String str2) {
        return aureaEngine.nativeStartHyperJob(aureaEngine.a, str, km2Var.d(), str2);
    }

    public static String r(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeImportFont(aureaEngine.a, str);
    }

    public static boolean r0(AureaEngine aureaEngine) {
        return aureaEngine.nativeClearPreRenderCache(aureaEngine.a);
    }

    public static byte[][] s(AureaEngine aureaEngine, km2 km2Var, String str, double d, int i, int[] iArr) {
        return aureaEngine.nativeHyperPreviewFrame(aureaEngine.a, km2Var.d(), str, d, i, iArr);
    }

    public static boolean s0(AureaEngine aureaEngine, long j, int i, int i2, float[] fArr) {
        return aureaEngine.nativeSetEffectGradient(aureaEngine.a, j, i, i2, fArr);
    }

    public static final native float snapFingerFromValue(float[] fArr, float f, float f2);

    public static final native float[] snapValueFromFinger(float[] fArr, float f, float f2);

    public static boolean t(AureaEngine aureaEngine, boolean z) {
        return aureaEngine.nativeRealCameraRecord(aureaEngine.a, z);
    }

    public static int t0(AureaEngine aureaEngine, long j, int i, int i2) {
        return aureaEngine.nativeTrackMask(aureaEngine.a, j, i, i2);
    }

    public static boolean t9(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeRotoPropagate(aureaEngine.a, j, i, false);
    }

    public static final native float[] trackballDrag(float[] fArr);

    public static final native int trackballHit(float[] fArr, float f, float f2, float f3, float f4);

    public static int[] u(AureaEngine aureaEngine, int i) {
        return aureaEngine.nativeText3DPresetPreview(aureaEngine.a, i, 96);
    }

    public static String u0(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeInstallPlugin(aureaEngine.a, str);
    }

    public static boolean v(AureaEngine aureaEngine, long j, int i, int i2) {
        return aureaEngine.nativeApplyColorLook(aureaEngine.a, j, i, i2);
    }

    public static long v0(AureaEngine aureaEngine, String[] strArr, double d, int i, int i2) {
        return aureaEngine.nativeImportImageSequence(aureaEngine.a, strArr, d, i, i2);
    }

    public static String w(AureaEngine aureaEngine, long j, String str, String str2, boolean z) {
        long j2 = aureaEngine.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        return new String(aureaEngine.nativeTranscribeLocal(j2, j, bytes, bytes2, z), charset);
    }

    public static int w0(AureaEngine aureaEngine, long j, String[] strArr) {
        return aureaEngine.nativeReloadModelTextures(aureaEngine.a, j, strArr);
    }

    public static long w1(AureaEngine aureaEngine, String str, float[] fArr) {
        aureaEngine.getClass();
        return aureaEngine.nativeAddText3d(aureaEngine.a, str, fArr, "");
    }

    public static boolean x(AureaEngine aureaEngine, long j, int i, long j2) {
        return aureaEngine.nativeSetMaterialTextureLayer(aureaEngine.a, j, i, j2);
    }

    public static int x0(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeApplyTerrainPreset(aureaEngine.a, j, i);
    }

    public static int y(AureaEngine aureaEngine) {
        return aureaEngine.nativeSaveProject(aureaEngine.a, null);
    }

    public static void y0(AureaEngine aureaEngine) {
        long j = aureaEngine.a;
        if (j != 0) {
            aureaEngine.nativeCancelModelImport(j);
            aureaEngine.nativeCancelExport(aureaEngine.a);
            aureaEngine.nativeCancelPreRender(aureaEngine.a);
            aureaEngine.nativeCaptionProgress(aureaEngine.a, true);
            aureaEngine.nativeAutoEditProgress(aureaEngine.a, true);
            aureaEngine.nativeAreaDeepLightProgress(aureaEngine.a, true);
        }
    }

    public static String[] z(AureaEngine aureaEngine, String str) {
        return aureaEngine.nativeProjectFilePlugins(aureaEngine.a, str);
    }

    public static int[] z0(AureaEngine aureaEngine, long j, int i) {
        return aureaEngine.nativeModelMaterialPresetPreview(aureaEngine.a, j, i, 96);
    }

    public final int A1(int i, long j) {
        return nativeAddVectorGroup(this.a, j, i);
    }

    public final String A2(long j, boolean z) {
        return new String(nativeCaptionExport(this.a, j, z), ci0.a);
    }

    public final boolean A3(long j, int i, int i2, float f, float f2, float f3, float f4, float f5, boolean z) {
        return nativeDragBoneRing(this.a, j, i, i2, f, f2, f3, f4, f5, z);
    }

    public final boolean A4(long j, int i, double[] dArr) {
        return nativeHeadbopSetTaps(this.a, j, i, dArr);
    }

    public final void A5() {
        nativeMocapCancel(this.a);
    }

    public final double A6() {
        return nativePlayheadPrecise(this.a);
    }

    public final int A7(int i, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryLayers(this.a, byteBuffer, i, byteBuffer2, byteBuffer2.capacity());
    }

    public final boolean A8(long[] jArr) {
        jArr.getClass();
        return nativeQueryWorkArea(this.a, jArr);
    }

    public final int A9(String str) {
        str.getClass();
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeSaveProject(this.a, str));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean Aa(long j, boolean z) {
        return nativeSetLayerMediaLoop(this.a, j, z);
    }

    public final void Ab(long j, String str, int i, boolean z, String str2) {
        str.getClass();
        str2.getClass();
        nativeSetTextFont(this.a, j, str, i, z, str2);
    }

    public final void Ac(long j, int i, int i2) {
        nativeToggleTextAnimKey(this.a, j, i, i2);
    }

    public final long B1(int i) {
        return nativeAddVectorLayer(this.a, i);
    }

    public final String B2(long j) {
        return new String(nativeCaptionOptions(this.a, j), ci0.a);
    }

    public final boolean B3(float f, float f2, int i, long j, boolean z) {
        return nativeDragBoneTranslate(this.a, j, i, f, f2, z);
    }

    public final long[] B4(int i, long j) {
        long[] jArrNativeHeadbopStatus = nativeHeadbopStatus(this.a, j, i);
        if (jArrNativeHeadbopStatus != null) {
            if (jArrNativeHeadbopStatus.length < 9) {
                jArrNativeHeadbopStatus = null;
            }
            if (jArrNativeHeadbopStatus != null) {
                return jArrNativeHeadbopStatus;
            }
        }
        return new long[9];
    }

    public final void B5() {
        nativeMocapEnd(this.a);
    }

    public final String B6(String str, String str2, String str3) {
        str.getClass();
        do3 do3Var = this.b;
        String strNativePluginOpenPanel = this.g;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                strNativePluginOpenPanel = nativePluginOpenPanel(this.a, str, str2, str3);
            }
            return strNativePluginOpenPanel;
        } finally {
            lock.unlock();
        }
    }

    public final int B7(long[] jArr) {
        jArr.getClass();
        return nativeQueryMarkers(this.a, jArr);
    }

    public final void B8(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        nativeReadPerf(this.a, byteBuffer);
    }

    public final int B9() {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeSaveProjectIfDirty(this.a));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final void Ba(long j, float f) {
        nativeSetLayerMotionBlurLength(this.a, j, f);
    }

    public final boolean Bb(long j, long j2, int i, float f, float f2, boolean z, boolean z2, boolean z3) {
        return nativeSetTextPathOptions(this.a, j, j2, i, f, f2, z, z2, z3);
    }

    public final void Bc(long j, int i, int i2) {
        nativeToggleVectorParamKey(this.a, j, i, i2);
    }

    public final int C1(long j, int i, int i2) {
        return nativeAddVectorModifier(this.a, j, i, i2);
    }

    public final String C2(String str) {
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return new String(nativeCaptionPreview(bytes), charset);
    }

    public final boolean C3(long j, int i, boolean z, float f, float f2, boolean z2) {
        return nativeDragHumanoidIk(this.a, j, i, z, f, f2, z2);
    }

    public final boolean C4() {
        return nativeHideShy(this.a);
    }

    public final boolean C5(boolean z) {
        return nativeMocapPreview(this.a, z);
    }

    public final String C6(String str) {
        str.getClass();
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? "{}" : nativePluginState(this.a, str);
        } finally {
            lock.unlock();
        }
    }

    public final int C7(long j, float[] fArr) {
        fArr.getClass();
        return nativeQueryMasks(this.a, j, fArr);
    }

    public final boolean C8(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeReadStatus(this.a, byteBuffer));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final int C9(long j, long[] jArr, long j2, double d) {
        return nativeScaleKeyframeSelection(this.a, j, jArr, j2, d);
    }

    public final boolean Ca(long j, long j2, int i) {
        return nativeSetLayerParentBone(this.a, j, j2, i);
    }

    public final void Cb(long j, int i, int i2, boolean z, float f, float f2, float f3, int i3, float f4) {
        nativeSetTextSpan(this.a, j, i, i2, z, f, f2, f3, i3, f4);
    }

    public final void Cc(long j, int i, int i2) {
        nativeToggleVectorPathKey(this.a, j, i, i2);
    }

    public final int D1(long j, int i, int i2) {
        return nativeAddVectorPath(this.a, j, i, i2, null);
    }

    public final int D2(boolean z) {
        do3 do3Var = this.b;
        Integer numValueOf = 0;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeCaptionProgress(this.a, z));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean D3(float f, float f2, int i, long j, boolean z) {
        return nativeDragShapeParamHandle(this.a, j, i, f, f2, z);
    }

    public final boolean D4(long j, int i, int i2) {
        return nativeHumanoidAssignBone(this.a, j, i, i2);
    }

    public final float D5() {
        return nativeMocapProgress(this.a);
    }

    public final String D6() {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? "[]" : nativeListPlugins(this.a);
        } finally {
            lock.unlock();
        }
    }

    public final float[] D7(int i, long j) {
        return nativeQueryMaterialEmission(this.a, j, i);
    }

    public final boolean D8(boolean z, int i, float f, int i2, int i3) {
        return nativeRefineCameraTrackEx(this.a, z, i, f, i2, i3);
    }

    public final float[] D9() {
        float[] fArrNativeScene3dVfxSettings = nativeScene3dVfxSettings(this.a);
        return fArrNativeScene3dVfxSettings == null ? new float[0] : fArrNativeScene3dVfxSettings;
    }

    public final boolean Da(long j, boolean z) {
        return nativeSetLayerPreserveTransparency(this.a, j, z);
    }

    public final void Db(long j, float[] fArr) {
        nativeSetTextStyle(this.a, j, fArr);
    }

    public final void Dc(int i, int i2, long j, int[] iArr) {
        nativeToggleVectorPathPointsKey(this.a, j, i, i2, iArr);
    }

    public final int E1(long[] jArr, int i) {
        return nativeAlignLayers(this.a, jArr, i);
    }

    public final String E2() {
        return new String(nativeCaptionTemplates(), ci0.a);
    }

    public final boolean E3(long j, float f, float f2, boolean z) {
        return nativeDragTextBoxWidth(this.a, j, f, f2, z);
    }

    public final boolean E4(float f, float f2, int i, long j) {
        return nativeHumanoidMoveJoint(this.a, j, i, f, f2);
    }

    public final void E5(int i, float f, float[] fArr) {
        fArr.getClass();
        nativeMocapPushFrames(this.a, fArr, i, f);
    }

    public final r54 E6() {
        do3 do3Var = this.b;
        long[] jArrNativePreExportStatus = new long[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                jArrNativePreExportStatus = nativePreExportStatus(this.a);
            }
            lock.unlock();
            String strNativePreExportPath = "";
            if (jArrNativePreExportStatus.length > 1 && jArrNativePreExportStatus[1] != 0) {
                do3 do3Var2 = this.b;
                do3Var2.getClass();
                ReentrantReadWriteLock.ReadLock lock2 = do3Var2.a.readLock();
                lock2.lock();
                try {
                    if (!do3Var2.b) {
                        strNativePreExportPath = nativePreExportPath(this.a);
                    }
                    lock2.unlock();
                } catch (Throwable th) {
                    lock2.unlock();
                    throw th;
                }
            }
            String str = strNativePreExportPath;
            str.getClass();
            if (jArrNativePreExportStatus.length < 14) {
                return new r54();
            }
            boolean z = jArrNativePreExportStatus[0] != 0;
            boolean z2 = jArrNativePreExportStatus[1] != 0;
            boolean z3 = jArrNativePreExportStatus[2] != 0;
            long j = jArrNativePreExportStatus[3];
            long j2 = jArrNativePreExportStatus[4];
            long j3 = jArrNativePreExportStatus[5];
            long j4 = jArrNativePreExportStatus[6];
            int i = (int) jArrNativePreExportStatus[7];
            int i2 = (int) jArrNativePreExportStatus[8];
            int i3 = (int) jArrNativePreExportStatus[9];
            int i4 = (int) jArrNativePreExportStatus[10];
            double d = jArrNativePreExportStatus[11] / 1000.0d;
            Double dValueOf = Double.valueOf(d);
            if (d <= 0.0d) {
                dValueOf = null;
            }
            return new r54(z, z2, z3, j, j2, j3, j4, i, i2, i3, i4, dValueOf != null ? dValueOf.doubleValue() : 30.0d, jArrNativePreExportStatus[12], (int) jArrNativePreExportStatus[13], str);
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    public final float[] E7(long j) {
        return nativeQueryMaterials(this.a, j);
    }

    public final void E8(long j) {
        nativeRemoveCaptions(this.a, j);
    }

    public final int E9(float[] fArr) {
        return nativeSceneGuides(this.a, fArr);
    }

    public final boolean Ea(long j, boolean z) {
        return nativeSetLayerShy(this.a, j, z);
    }

    public final void Eb(long j, float[] fArr) {
        nativeSetTextTexture(this.a, j, fArr);
    }

    public final boolean Ec(long j) {
        return nativeTrimComposition(this.a, j);
    }

    public final int F1(String str, int i, int i2, String str2) {
        return nativeAppendBackupProject(str, str2, i, i2);
    }

    public final String F2() {
        return new String(nativeCaptionTracks(this.a), ci0.a);
    }

    public final int F3(long j, int i, int i2, int i3, int[] iArr, float f, float f2, float f3, float f4, int i4, boolean z) {
        return nativeDragVectorPathOnStage(this.a, j, i, i2, i3, iArr, f, f2, f3, f4, i4, z);
    }

    public final boolean F4(int i, long j, boolean z) {
        return nativeHumanoidSetIk(this.a, j, i, z);
    }

    public final float[] F5() {
        float[] fArr = new float[12];
        nativeMocapReport(this.a, fArr);
        return fArr;
    }

    public final ArrayList F6(int i) {
        do3 do3Var = this.b;
        long[] jArrNativePreRenderDirty = new long[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                jArrNativePreRenderDirty = nativePreRenderDirty(this.a, i);
            }
            lock.unlock();
            ur2 ur2VarZ = zh3.Z(0, jArrNativePreRenderDirty.length / 2);
            ArrayList arrayList = new ArrayList(ik0.U(ur2VarZ, 10));
            tr2 it = ur2VarZ.iterator();
            while (it.c) {
                int iNextInt = it.nextInt() * 2;
                long j = jArrNativePreRenderDirty[iNextInt];
                long j2 = jArrNativePreRenderDirty[iNextInt + 1];
                arrayList.add(j2 <= Long.MIN_VALUE ? x73.d : new x73(j, j2 - 1));
            }
            return arrayList;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public final int F7(long j, float[] fArr, int i) {
        return nativeQueryMeshWarp(this.a, j, i, fArr);
    }

    public final long F8() {
        return nativeRemoveGaps(this.a);
    }

    public final long F9(float f, float f2, float f3) {
        return nativeScenePick(this.a, f, f2, f3);
    }

    public final boolean Fa(long j, boolean z) {
        return nativeSetLayerSolo(this.a, j, z);
    }

    public final void Fb(int i) {
        nativeSetThermal(this.a, i);
    }

    public final long Fc(int i) {
        do3 do3Var = this.b;
        Long lValueOf = 0L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                long j = this.a;
                lValueOf = Long.valueOf(j != 0 ? nativeTrimMemory(j, i) : 0L);
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean G1(long j, String str) {
        long j2 = this.a;
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return nativeApplyCaptionBundle(j2, j, bytes);
    }

    public final String G2(String str, String str2) {
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        return new String(nativeCaptionWithTemplate(bytes, bytes2), charset);
    }

    public final int G3(int i, long j) {
        return nativeDuplicateEffect(this.a, j, i);
    }

    public final int G4(long j) {
        return nativeHumanoidStatus(this.a, j);
    }

    public final String[] G5(long j) {
        String[] strArrNativeModelAnimationClips = nativeModelAnimationClips(this.a, j);
        return strArrNativeModelAnimationClips == null ? new String[0] : strArrNativeModelAnimationClips;
    }

    public final s54 G6(int i, int i2) {
        do3 do3Var = this.b;
        long[] jArrNativePreRenderFit = new long[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                jArrNativePreRenderFit = nativePreRenderFit(this.a, i, i2);
            }
            lock.unlock();
            jArrNativePreRenderFit.getClass();
            if (jArrNativePreRenderFit.length < 11) {
                return new s54(0, 0, 2, 0, 30.0d, 0.0d, 0.0d, 0L, 0L, 0L, false);
            }
            return new s54((int) jArrNativePreRenderFit[0], (int) jArrNativePreRenderFit[1], (int) jArrNativePreRenderFit[2], (int) jArrNativePreRenderFit[3], jArrNativePreRenderFit[4] / 1000.0d, jArrNativePreRenderFit[5] / 1000.0d, jArrNativePreRenderFit[6] / 1000.0d, jArrNativePreRenderFit[7], jArrNativePreRenderFit[8], jArrNativePreRenderFit[9], jArrNativePreRenderFit[10] != 0);
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public final float[] G7(long j) {
        return nativeQueryModelAnimation(this.a, j);
    }

    public final void G8(int i, long j) {
        nativeRemoveLayerAnimator(this.a, j, i);
    }

    public final float[] G9() {
        return nativeSceneSettings(this.a);
    }

    public final boolean Ga(long j, float f) {
        return nativeSetLayerSpeedBaked(this.a, j, f);
    }

    public final void Gb(long j, boolean z) {
        nativeSetTimeRemap(this.a, j, z);
    }

    public final boolean Gc() {
        return nativeTrimToWorkArea(this.a);
    }

    public final boolean H1(long j, int i, int i2) {
        return nativeApplyEffectPreset(this.a, j, i, i2);
    }

    public final long H2(long j, double d) {
        return nativeCaptionWordFrame(this.a, j, d);
    }

    public final int H3(int i, long j) {
        return nativeDuplicateTextAnimator(this.a, j, i);
    }

    public final sl2 H4(boolean z) {
        Object sk4Var;
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            String strNativeHyperDeviceProfile = do3Var.b ? null : nativeHyperDeviceProfile(this.a, z);
            lock.unlock();
            try {
                if (strNativeHyperDeviceProfile == null) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject(strNativeHyperDeviceProfile);
                boolean zOptBoolean = jSONObject.optBoolean("measured");
                boolean zOptBoolean2 = jSONObject.optBoolean("abi64");
                long jOptLong = jSONObject.optLong("freeRamBytes");
                boolean zOptBoolean3 = jSONObject.optBoolean("vulkan");
                boolean zOptBoolean4 = jSONObject.optBoolean("vulkanFp16");
                boolean zOptBoolean5 = jSONObject.optBoolean("gles3");
                boolean zOptBoolean6 = jSONObject.optBoolean("npu");
                float fOptDouble = (float) jSONObject.optDouble("turboMsPerFrame", 0.0d);
                float fOptDouble2 = (float) jSONObject.optDouble("liteMsPerTile", 0.0d);
                float fOptDouble3 = (float) jSONObject.optDouble("thermalAfter", 0.0d);
                el3 el3Var = hm2.b;
                int iOptInt = jSONObject.optInt("defaultPath", 1);
                el3Var.getClass();
                hm2 hm2VarM = el3.M(iOptInt);
                int iOptInt2 = jSONObject.optInt("tile", 128);
                int iOptInt3 = jSONObject.optInt("tileMargin", 12);
                String strOptString = jSONObject.optString("backendNote");
                strOptString.getClass();
                sk4Var = new sl2(zOptBoolean, zOptBoolean2, jOptLong, zOptBoolean3, zOptBoolean4, zOptBoolean5, zOptBoolean6, fOptDouble, fOptDouble2, fOptDouble3, hm2VarM, iOptInt2, iOptInt3, strOptString);
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            return (sl2) (sk4Var instanceof sk4 ? null : sk4Var);
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    public final int[] H5(long j) {
        int[] iArrNativeModelAttachBones = nativeModelAttachBones(this.a, j);
        return iArrNativeModelAttachBones == null ? new int[0] : iArrNativeModelAttachBones;
    }

    public final d64 H6() {
        do3 do3Var = this.b;
        long[] jArrNativePreRenderRange = new long[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                jArrNativePreRenderRange = nativePreRenderRange(this.a);
            }
            lock.unlock();
            jArrNativePreRenderRange.getClass();
            if (jArrNativePreRenderRange.length < 7) {
                return new d64();
            }
            long j = jArrNativePreRenderRange[0];
            long j2 = jArrNativePreRenderRange[1];
            long j3 = jArrNativePreRenderRange[2];
            long j4 = jArrNativePreRenderRange[3];
            boolean z = jArrNativePreRenderRange[4] != 0;
            int i = (int) jArrNativePreRenderRange[5];
            Integer numValueOf = Integer.valueOf(i);
            if (!nx4.U(1, 2, 4, 8).contains(Integer.valueOf(i))) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 2;
            double d = jArrNativePreRenderRange[6] / 1000.0d;
            Double dValueOf = d > 0.0d ? Double.valueOf(d) : null;
            return new d64(j, j2, j3, j4, z, iIntValue, dValueOf != null ? dValueOf.doubleValue() : 30.0d);
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public final int H7(long j, float[] fArr) {
        return nativeQueryModelBones(this.a, j, fArr);
    }

    public final String H8(long j) {
        return nativeRemoveLayerFromGroup(this.a, j);
    }

    public final long[] H9(String str) {
        str.getClass();
        return nativeSearchLayers(this.a, str);
    }

    public final void Ha(long j, int i, float f) {
        nativeSetLightParam(this.a, j, i, f);
    }

    public final boolean Hb(long j, long j2, float f) {
        return nativeSetTimeRemapValue(this.a, j, j2, f);
    }

    public final String Hc(long[] jArr, boolean z) {
        return nativeUngroupPrecomps(this.a, jArr, z);
    }

    public final boolean I1(int i, long j) {
        return nativeApplyImage3dPreset(this.a, j, i);
    }

    public final int I2(int i, ByteBuffer byteBuffer, int[] iArr) {
        byteBuffer.getClass();
        do3 do3Var = this.b;
        Integer numValueOf = 0;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeCaptureFrame(this.a, i, byteBuffer, iArr));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final int I3(long j, long[] jArr, int i) {
        return nativeEaseKeyframeSelection(this.a, j, jArr, i);
    }

    public final ul2 I4(km2 km2Var, String str) {
        km2Var.getClass();
        double[] dArr = (double[]) this.b.b(null, new b4(this, km2Var, str, 6));
        if (dArr == null || dArr.length < 8) {
            return null;
        }
        n76.r(4, dArr.length);
        double[] dArrCopyOfRange = Arrays.copyOfRange(dArr, 0, 4);
        dArrCopyOfRange.getClass();
        return new ul2(dArrCopyOfRange, (long) dArr[4], (int) dArr[5], (int) dArr[6], dArr[7]);
    }

    public final int I5(long j) {
        return nativeModelCameraCount(this.a, j);
    }

    public final String[] I6(long j) {
        String[] strArrNativePrecompControls = nativePrecompControls(this.a, j);
        return strArrNativePrecompControls == null ? new String[0] : strArrNativePrecompControls;
    }

    public final int I7(long j) {
        return nativeQueryModelInterior(this.a, j);
    }

    public final long[] I8(String[] strArr, String[] strArr2, String[] strArr3) {
        strArr2.getClass();
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            long[] jArrNativeRemoveManagedMedia = do3Var.b ? null : nativeRemoveManagedMedia(this.a, strArr, strArr2, strArr3);
            lock.unlock();
            return jArrNativeRemoveManagedMedia == null ? new long[]{0, 0, 0} : jArrNativeRemoveManagedMedia;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public final boolean I9(int i) {
        return nativeSeekTimelineEvent(this.a, i);
    }

    public final boolean Ia(long j, int i, int i2) {
        return nativeSetMaskFalloff(this.a, j, i, i2);
    }

    public final boolean Ib(long j, long j2, int i) {
        return nativeSetTrackMatte(this.a, j, j2, i);
    }

    public final void Ic() {
        nativeUseReadableVideoPlanes(this.a);
    }

    public final void J1(long j, long j2, long j3, long j4) {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                nativeApplyImportTiming(this.a, j, j2, j3, j4);
            }
        } finally {
            lock.unlock();
        }
    }

    public final h32 J2(String str) {
        str.getClass();
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeCheckExpressionSyntax = nativeCheckExpressionSyntax(bytes);
        h32 h32VarK = bArrNativeCheckExpressionSyntax == null ? null : rb.K(0, z85.s0(new String(bArrNativeCheckExpressionSyntax, charset), new char[]{31}, 4, 2));
        return h32VarK == null ? h32.e : h32VarK;
    }

    public final boolean J3(long j, String str) {
        long j2 = this.a;
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return nativeEditCaptionTrack(j2, j, bytes);
    }

    public final int[] J4() {
        do3 do3Var = this.b;
        int[] iArr = new int[0];
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                int[] iArrNativeHyperJobSteps = nativeHyperJobSteps(this.a);
                if (iArrNativeHyperJobSteps == null) {
                    iArrNativeHyperJobSteps = new int[0];
                }
                iArr = iArrNativeHyperJobSteps;
            }
            return iArr;
        } finally {
            lock.unlock();
        }
    }

    public final String J5(long j) {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? "" : nativeModelFolder(this.a, j);
        } finally {
            lock.unlock();
        }
    }

    public final int J6() {
        return nativePrecompDepth(this.a);
    }

    public final boolean J7(long j, float[] fArr) {
        return nativeQueryModelShadows(this.a, j, fArr);
    }

    public final boolean J8(int i, long j) {
        return nativeRemoveMask(this.a, j, i);
    }

    public final int J9(int i, int[] iArr) {
        return nativeSelectCameraTrackPoints(this.a, iArr, i);
    }

    public final void Ja(float f, int i, int i2, long j) {
        nativeSetMaskParam(this.a, j, i, i2, f);
    }

    public final void Jb(long j, float f) {
        nativeSetVectorBlur(this.a, j, f);
    }

    public final float[] Jc(long j) {
        return nativeVectorDocument(this.a, j);
    }

    public final int K1(long j, boolean z, float[] fArr) {
        return nativeApplyLandmarkTracks(this.a, j, fArr, z);
    }

    public final long K2() {
        do3 do3Var = this.b;
        Long lValueOf = 0L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeClearProxyCache(this.a));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean K3(long j, long j2, long j3, int i, long j4) {
        return nativeEditClipTime(this.a, j, i, j2, j3, j4);
    }

    public final long[] K4(int i, int i2, int i3, double d, boolean z) {
        return nativeImageExportPlan(this.a, i, i2, i3, d, z);
    }

    public final int K5(long j) {
        return nativeModelMaterialPreset(this.a, j);
    }

    public final long K6(long[] jArr) {
        return nativePrecompose(this.a, jArr);
    }

    public final yj3 K7() {
        do3 do3Var = this.b;
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? null : o(this);
        } finally {
            lock.unlock();
        }
    }

    public final void K8(int i, long j) {
        nativeRemoveTextAnimator(this.a, j, i);
    }

    public final void Ka(long j, int i, float[] fArr, int i2, boolean z, boolean z2) {
        nativeSetMaskPath(this.a, j, i, fArr, i2, z, z2);
    }

    public final void Kb(long j, float[] fArr, String str, boolean z) {
        nativeSetVectorDocument(this.a, j, fArr, str, z);
    }

    public final String Kc(long j) {
        return nativeVectorGroupNames(this.a, j);
    }

    public final boolean L1(int i, long j) {
        return nativeApplyModelMaterialPreset(this.a, j, i);
    }

    public final void L2() {
        nativeClearSelection(this.a);
    }

    public final String L4(long j, byte[] bArr, String str) {
        str.getClass();
        long j2 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeImportAeData = nativeImportAeData(j2, bArr, bytes, j, false);
        return bArrNativeImportAeData != null ? new String(bArrNativeImportAeData, charset) : "{\"ok\":false,\"skipped\":[],\"notes\":[],\"message\":\"motor indisponivel\"}";
    }

    public final ArrayList L5(long j) {
        List listK0 = z85.k0(nativeModelMissingTextures(this.a, j));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK0) {
            if (!z85.h0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final float[] L6(long j) {
        float[] fArr = new float[13];
        if (nativePreviewGestureBasis(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final int L7(long[] jArr, int i) {
        return nativeQueryMultiTimeActions(this.a, jArr, i);
    }

    public final boolean L8(long j, int i, int i2) {
        return nativeRemoveTextSelector(this.a, j, i, i2);
    }

    public final int L9(int i, long j, boolean z, float[] fArr) {
        return nativeSelectCameraTrackPolygon(this.a, j, fArr, i, z);
    }

    public final void La(long j, int i, int i2, boolean z, float f, float f2, float f3) {
        nativeSetMaskProps(this.a, j, i, i2, z, f, f2, f3);
    }

    public final void Lb(long j, int i, int i2, boolean z) {
        nativeSetVectorModifierEnabled(this.a, j, i, i2, z);
    }

    public final float[] Lc(long j, int i, int i2) {
        return nativeVectorPathAt(this.a, j, i, i2);
    }

    public final boolean M1(int i, long j) {
        return nativeApplyMotionTextPreset(this.a, j, i);
    }

    public final void M2(long j, int i, int i2) {
        nativeClearTextSpans(this.a, j, i, i2);
    }

    public final boolean M3(long j, long j2, int i, long j3) {
        return nativeEditGroupClipTime(this.a, j, j2, i, j3);
    }

    public final String M4(String str) {
        long j = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeImportAeFile = nativeImportAeFile(j, bytes, 0L);
        return bArrNativeImportAeFile != null ? new String(bArrNativeImportAeFile, charset) : "{\"ok\":false,\"skipped\":[],\"notes\":[],\"message\":\"motor indisponivel\"}";
    }

    public final String M5(int i, long j) {
        String strNativeModelNodeName = nativeModelNodeName(this.a, j, i);
        return strNativeModelNodeName == null ? "" : strNativeModelNodeName;
    }

    public final String[] M6(String str) {
        str.getClass();
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? null : nativeProjectFileMedia(this.a, str);
        } finally {
            lock.unlock();
        }
    }

    public final long M7() {
        return nativeQueryNavigationEnd(this.a);
    }

    public final boolean M8(int i, long j) {
        return nativeRemoveTimeRemapKey(this.a, j, i);
    }

    public final void M9(int i, long j) {
        nativeSetAdjustmentScope(this.a, j, i);
    }

    public final void Ma(float f, int i, int i2, long j) {
        nativeSetMaterialParam(this.a, j, i, i2, f);
    }

    public final void Mb(long j, int i, int i2, float f, boolean z) {
        nativeSetVectorParam(this.a, j, i, i2, f, z);
    }

    public final float[] Mc(long j) {
        return nativeVectorTree(this.a, j);
    }

    public final long N1(long j, boolean z, float f, float f2, int i, int i2) {
        return nativeApplyMotionTrack(this.a, j, i, z, f, f2, i2);
    }

    public final int N2() {
        return nativeClipboardEffectType(this.a);
    }

    public final int N3(long j, long[] jArr, int i, boolean z) {
        return nativeKeyframeSelection(this.a, j, jArr, z ? 2 : 1, i);
    }

    public final String N4(String str, String str2, String str3) {
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        byte[] bytes3 = str3.getBytes(charset);
        bytes3.getClass();
        byte[] bArrNativeImportAeProjectFile = nativeImportAeProjectFile(bytes, bytes2, bytes3);
        String str4 = bArrNativeImportAeProjectFile != null ? new String(bArrNativeImportAeProjectFile, charset) : null;
        return str4 == null ? "" : str4;
    }

    public final String[] N5(long j, boolean z) {
        String[] strArrNativeModelPartNames = nativeModelPartNames(this.a, j, z);
        return strArrNativeModelPartNames == null ? new String[0] : strArrNativeModelPartNames;
    }

    public final int N6() {
        return nativeProjectUiMode(this.a);
    }

    public final boolean N7(long j, float[] fArr) {
        return nativeQueryObjectEnvironment(this.a, j, fArr);
    }

    public final void N8(int i, long j) {
        nativeRemoveVectorGroup(this.a, j, i);
    }

    public final void N9(long j, long j2, boolean z) {
        nativeSetAdjustmentTarget(this.a, j, j2, z);
    }

    public final boolean Na(int i, long j) {
        return nativeSetModelAnimationClip(this.a, j, i);
    }

    public final boolean Nb(int i) {
        return nativeSetViewMode(this.a, i);
    }

    public final boolean Nc(int i, int i2, long j, int[] iArr) {
        return nativeVectorTreeEdit(this.a, j, iArr, 2, i, i2, 1, null, null, false);
    }

    public final void O1(int i, long j) {
        nativeApplyParticlePreset(this.a, j, i);
    }

    public final int O2() {
        return nativeClipboardState(this.a);
    }

    public final boolean O3(long j, long j2, long j3, int i, String str, long j4, String str2) {
        long j5 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        return nativeEditLayerMarker(j5, j, j2, j3, i, bytes, j4, bytes2);
    }

    public final String O4(byte[] bArr) {
        byte[] bArrNativeImportAlightMotion = nativeImportAlightMotion(this.a, bArr);
        return bArrNativeImportAlightMotion != null ? new String(bArrNativeImportAlightMotion, ci0.a) : "{\"preset\":\"\",\"error\":\"motor indisponivel\"}";
    }

    public final boolean O5(long j) {
        return nativeModelUnlitColors(this.a, j);
    }

    public final long O6() {
        do3 do3Var = this.b;
        Long lValueOf = 0L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeProxyCacheBytes(this.a));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final float[] O7(long j) {
        float[] fArr = new float[8];
        if (nativeQueryObjectLight(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final void O8(long j, int i, int i2) {
        nativeRemoveVectorModifier(this.a, j, i, i2);
    }

    public final boolean O9(long j, float[] fArr) {
        return nativeSetBoneRotations(this.a, j, fArr, false);
    }

    public final boolean Oa(long j, int i, float f) {
        return nativeSetModelAnimationParam(this.a, j, i, f);
    }

    public final boolean Ob(float f, float f2, float f3) {
        return nativeSetViewOrbit(this.a, f, f2, f3);
    }

    public final String Oc(long j) {
        return nativeVectorTreeNames(this.a, j);
    }

    public final String P1(long j, long j2, String str) {
        long j3 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeApplyPreset = nativeApplyPreset(j3, j, bytes, j2);
        if (bArrNativeApplyPreset != null) {
            return new String(bArrNativeApplyPreset, charset);
        }
        return null;
    }

    public final boolean P2() {
        return nativeClosePrecomp(this.a);
    }

    public final boolean P3(long j, long j2, int i, String str, long j3, String str2) {
        long j4 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = str2.getBytes(charset);
        bytes2.getClass();
        return nativeEditMarkerEx(j4, j, j2, i, bytes, j3, bytes2);
    }

    public final long P4(String str, String str2) {
        str.getClass();
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportAudio(this.a, str, str2));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final int P5(long j, double[] dArr, double[] dArr2, float[] fArr) {
        dArr.getClass();
        return nativeMotionSculpt(this.a, j, dArr, dArr2, fArr);
    }

    public final int P6(float f, float f2, int i, long j) {
        return nativePuppetAddPin(this.a, j, i, f, f2);
    }

    public final int P7(long j, float[] fArr, int i) {
        return nativeQueryParticleCurve(this.a, j, i, fArr);
    }

    public final void P8(long j, int i, int i2) {
        nativeRemoveVectorPath(this.a, j, i, i2);
    }

    public final void P9(long j, int i, float f) {
        nativeSetCameraParam(this.a, j, i, f);
    }

    public final void Pa(long j, boolean z) {
        nativeSetModelInterior(this.a, j, z);
    }

    public final boolean Pb(long j, long j2) {
        return nativeSetWorkArea(this.a, j, j2);
    }

    public final int Pc(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        int i = this.e;
        if (bytes.length + i > 65536) {
            return -1;
        }
        ByteBuffer byteBuffer = this.d;
        byteBuffer.position(i);
        byteBuffer.put(bytes);
        this.e += bytes.length;
        return i;
    }

    public final void Q1(int i, long j) {
        nativeApplySpeedCurve(this.a, j, i);
    }

    public final String Q2(int i, long j) {
        return nativeColorLutName(this.a, j, i);
    }

    public final int Q3(int i, int i2, long j, boolean z, float[] fArr) {
        return nativeEditMaskPath(this.a, j, i, i2, fArr, z);
    }

    public final int Q4(long j, int i, String str) {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeImportColorLut(this.a, j, i, str));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final double[] Q5(long j) {
        return nativeMotionSculptTake(this.a, j);
    }

    public final int Q6(int i, long j, boolean z, float[] fArr) {
        fArr.getClass();
        return nativePuppetAutoRigImage(this.a, j, i, fArr, z);
    }

    public final boolean Q7(long j, long[] jArr) {
        return nativeQueryParticleLinks(this.a, j, jArr);
    }

    public final boolean Q8(ByteBuffer byteBuffer, int[] iArr) {
        return nativeRenderColorLooks(this.a, 144, byteBuffer, iArr);
    }

    public final boolean Q9(long j, float f, float f2, float f3) {
        return nativeSetCameraPoi(this.a, j, f, f2, f3, true);
    }

    public final void Qa(long j, boolean z, boolean z2) {
        nativeSetModelShadows(this.a, j, z, z2);
    }

    public final boolean Qb(long j, int i, int i2, float f, float[] fArr) {
        return nativeShape3dPartMove(this.a, j, i, i2, f, fArr);
    }

    public final void R1(long j, int i, int i2, int i3, float f, float f2) {
        nativeApplyText3dAnim(this.a, j, i, i2, i3, f, f2);
    }

    public final String R2() {
        String strNativeCompositionName = nativeCompositionName(this.a);
        return strNativeCompositionName == null ? "" : strNativeCompositionName;
    }

    public final boolean R3() {
        return nativeEditMode(this.a);
    }

    public final long R4(String str, String str2) {
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportGif(this.a, str, str2));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final String R5(long j) {
        return nativeMotionTrackCsv(this.a, j);
    }

    public final boolean R6(long j, int i, int i2, float f, float f2, boolean z, boolean z2) {
        return nativePuppetMovePin(this.a, j, i, i2, f, f2, z, z2);
    }

    public final boolean R7(long j, float[] fArr) {
        return nativeQueryParticles(this.a, j, fArr);
    }

    public final boolean R8(long j, long j2) {
        return nativeReorderClip(this.a, j, j2);
    }

    public final boolean R9(long j, long j2) {
        return nativeSetCameraTarget(this.a, j, j2);
    }

    public final boolean Ra(long j, boolean z) {
        return nativeSetModelUnlitColors(this.a, j, z);
    }

    public final long Rb(long j, int i, int i2) {
        return nativeSplitShape3d(this.a, j, i, i2);
    }

    public final boolean S1(int i, long j) {
        return nativeApplyText3dPreset(this.a, j, i);
    }

    public final List S2() {
        String strNativeCompositionTrail = nativeCompositionTrail(this.a);
        if (strNativeCompositionTrail == null) {
            strNativeCompositionTrail = "";
        }
        return z85.s0(strNativeCompositionTrail, new char[]{31}, 0, 6);
    }

    public final boolean S3(long j, long j2, int i, int i2, String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        return fArr.length == 4 && nativeEditPrecompControl(this.a, j, j2, i, i2, str, fArr[0], fArr[1], fArr[2], fArr[3]);
    }

    public final int S5(float[] fArr, int i) {
        return nativeMotionTrackFeatures(this.a, i, fArr);
    }

    public final boolean S6(long j, int i, int i2) {
        return nativePuppetRemovePin(this.a, j, i, i2);
    }

    public final float[] S7(long j) {
        return nativeQueryPositionPath(this.a, j);
    }

    public final long S8(long j, Bitmap bitmap, String str, String str2, int i) {
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeReplaceLayerBitmap(this.a, j, bitmap, str, str2, i));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean S9(long j, boolean z) {
        return nativeSetCameraTwoNode(this.a, j, z);
    }

    public final boolean Sa(long j, boolean z) {
        return nativeSetMotionBlur(this.a, j, z);
    }

    public final int Sb(long[] jArr, int i, boolean z) {
        jArr.getClass();
        return nativeStaggerLayers(this.a, jArr, i, z);
    }

    public final int T1(long j, int i, int i2) {
        return nativeApplyTextMotion(this.a, j, i, i2);
    }

    public final boolean T2(int[] iArr, short[] sArr, short[] sArr2, short[] sArr3, int[] iArr2) {
        return nativeComputeScopes(this.a, 192, iArr, sArr, sArr2, sArr3, iArr2);
    }

    public final int T3(long j, long j2) {
        return nativeEditTimeRemapKey(this.a, j, -1, j2, 0.0f, -1);
    }

    public final long T4(ByteBuffer byteBuffer, int i, int i2, String str, String str2, int i3) {
        str2.getClass();
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportImage(this.a, byteBuffer, i, i2, str, str2, i3));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final float[] T5(long j) {
        float[] fArrNativeMotionTrackReview = nativeMotionTrackReview(this.a, j);
        return fArrNativeMotionTrackReview == null ? new float[0] : fArrNativeMotionTrackReview;
    }

    public final int T6(long j, int i, int i2, int i3, int i4, float[] fArr, boolean z, boolean z2) {
        return nativePuppetRigEdit(this.a, j, i, i2, i3, i4, fArr, z, z2);
    }

    public final int T7(long j, float[] fArr, int i) {
        return nativeQueryPuppet(this.a, j, i, fArr);
    }

    public final long T8(long j, String str, String str2, boolean z) {
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeReplaceLayerVideo(this.a, j, str, str2, z));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean T9(long j, String str) {
        long j2 = this.a;
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return nativeSetCaptionOptions(j2, j, bytes);
    }

    public final boolean Ta(yj3 yj3Var) {
        yj3Var.getClass();
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeSetMotionBlurSettings(this.a, yj3Var.a, yj3Var.b, yj3Var.c, yj3Var.d, yj3Var.e));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean Tb(long j, int i, int i2, float f, int i3, int i4) {
        return nativeStartCameraTrackEx(this.a, j, i, i2, f, i3, i4);
    }

    public final boolean U1(int i, long j) {
        return nativeApplyTextPreset(this.a, j, i);
    }

    public final boolean U2(long j) {
        return nativeConvertShapeToOutline(this.a, j);
    }

    public final int U3(long j, int i, int i2, int i3, float[] fArr, boolean z) {
        return nativeEditVectorPath(this.a, j, i, i2, i3, fArr, z);
    }

    public final String[] U4(String str, String str2, String str3) {
        String[] strArrNativeImportProjectPackage = nativeImportProjectPackage(str, str2, str3);
        return strArrNativeImportProjectPackage == null ? new String[]{"10", "", "", "0", "0"} : strArrNativeImportProjectPackage;
    }

    public final long U5() {
        return nativeMotionTrackSource(this.a);
    }

    public final String[] U6(int i, long j) {
        String[] strArrNativePuppetRigNames = nativePuppetRigNames(this.a, j, i);
        return strArrNativePuppetRigNames == null ? new String[0] : strArrNativePuppetRigNames;
    }

    public final int U7(long j, float[] fArr, int i) {
        return nativeQueryPuppetMesh(this.a, j, i, fArr);
    }

    public final long[] U8(long j, long j2) {
        long[] jArrNativeReportedLayerRoute = nativeReportedLayerRoute(this.a, j, j2);
        return jArrNativeReportedLayerRoute == null ? new long[0] : jArrNativeReportedLayerRoute;
    }

    public final void U9() {
        nativeSetContentBoundedPlayback(this.a, true);
    }

    public final void Ua(long j, int i, long j2, float f, float f2, float f3) {
        nativeSetObjectEnvironment(this.a, j, i, j2, f, f2, f3);
    }

    public final int Ub(String str, int i, double d, int i2, int i3, int i4, boolean z, int i5, int i6, int i7) {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeStartExport(this.a, str, i, d, i2, i3, i4, z, i5, i6, i7));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final int V1(boolean z) {
        do3 do3Var = this.b;
        Integer numValueOf = -1;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeAreaDeepLightProgress(this.a, z));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final int V2() {
        return nativeCopiedStyleParts(this.a);
    }

    public final int[] V3() {
        int[] iArr = new int[2];
        nativeEffectCatalogSize(this.a, iArr);
        return iArr;
    }

    public final long V4(String str, String str2) {
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportPsd(this.a, str, str2));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final String V5(float[] fArr) {
        String strNativeMotionTrackStatus = nativeMotionTrackStatus(this.a, fArr);
        return strNativeMotionTrackStatus == null ? "" : strNativeMotionTrackStatus;
    }

    public final boolean V6(int i, int i2, long j, String str) {
        str.getClass();
        return nativePuppetRigRename(this.a, j, i, i2, str);
    }

    public final int V7(long j, float[] fArr, int i) {
        return nativeQueryPuppetRig(this.a, j, i, fArr);
    }

    public final ByteBuffer V8() {
        if (this.f >= 4096) {
            return null;
        }
        ByteBuffer byteBuffer = this.c;
        byteBuffer.limit(byteBuffer.capacity());
        byteBuffer.position(this.f * 128);
        return byteBuffer.slice().order(ByteOrder.nativeOrder());
    }

    public final boolean V9(long j, long j2, int i, int i2, String str) {
        return nativeSetCutTransition(this.a, j, j2, i, i2, str);
    }

    public final void Va(long j, int i, float f) {
        nativeSetObjectLightParam(this.a, j, i, f);
    }

    public final boolean Vb(long j, int i, int i2, int i3, float[] fArr) {
        return nativeStartMotionRepair(this.a, j, i, i2, i3, fArr);
    }

    public final int W1(long j, long[] jArr, int i) {
        return nativeArrangeLayerTimes(this.a, jArr, i, j);
    }

    public final int W2(long j) {
        return nativeCopyAnimation(this.a, j);
    }

    public final float[] W3(long j, int i, int i2, int i3, boolean z) {
        int i4 = z ? 256 : 128;
        float[] fArr = new float[i4];
        return Arrays.copyOf(fArr, zh3.m(nativeQueryEffectCurve(this.a, j, i, i2, i3, z, fArr), 0, i4));
    }

    public final long W4(String str, String str2) {
        str.getClass();
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportVideo(this.a, str, str2));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final float[] W5(int i, long j) {
        float[] fArrNativeMotionTrackTrail = nativeMotionTrackTrail(this.a, j, i);
        return fArrNativeMotionTrackTrail == null ? new float[0] : fArrNativeMotionTrackTrail;
    }

    public final boolean W6(long j, int i, int i2, int i3, float f, float f2, float f3, float f4, boolean z, boolean z2) {
        return nativePuppetRotatePins(this.a, j, i, i2, i3, f, f2, f3, f4, z, z2);
    }

    public final int W7(long j, boolean z, float[] fArr) {
        fArr.getClass();
        return nativeQueryRig(this.a, j, z, fArr);
    }

    public final void W8(int i, long j) {
        nativeResetBonePose(this.a, j, i);
    }

    public final void W9(String[] strArr) {
        strArr.getClass();
        nativeSetDefaultNames(strArr);
    }

    public final void Wa() {
        nativeOffscreenTimers(this.a, true);
    }

    public final boolean Wb(long j, int i, int i2, boolean z, float[] fArr, float f, float f2, float f3, boolean z2) {
        return nativeStartMotionTrack(this.a, j, i, i2, z, fArr, f, f2, f3, z2);
    }

    public final String X1() {
        return new String(nativeAssistantTools(), ci0.a);
    }

    public final int X2(int i, long j) {
        return nativeCopyEffects(this.a, j, i);
    }

    public final float[] X3(long j, int i, int i2) {
        float[] fArr = new float[80];
        return Arrays.copyOf(fArr, zh3.m(nativeQueryEffectGradient(this.a, j, i, i2, fArr), 0, 80));
    }

    public final long X4(long j, String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        if (j <= 0 && str3.length() == 0) {
            return W4(str, str2);
        }
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeImportVideoWindow(this.a, str, str2, j, str3));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final void X5(long j, long j2) {
        nativeMoveClipToOverlay(this.a, j, j2);
    }

    public final int X6(long j) {
        return nativeQueryAdjustmentScope(this.a, j);
    }

    public final int X7(long j, float[] fArr) {
        return nativeQueryShape3d(this.a, j, fArr);
    }

    public final boolean X8(long j) {
        return nativeResetLayerPosition(this.a, j);
    }

    public final void X9(boolean z) {
        nativeSetDetailGpuTimers(this.a, z);
    }

    public final int Xa(long j, long[] jArr) {
        return nativeSetParentMany(this.a, jArr, j);
    }

    public final int Xb(int i) {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeStartPreExport(this.a, i));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean Y1(Surface surface, int i, int i2) {
        surface.getClass();
        return nativeAttachSurface(this.a, surface, i, i2);
    }

    public final int Y2(long j, long[] jArr) {
        return nativeKeyframeSelection(this.a, j, jArr, 0, 0);
    }

    public final String Y3(int i, long j) {
        return nativeEffectImageName(this.a, j, i);
    }

    public final int Y4() {
        long j = this.a;
        if (j != 0) {
            return nativeImportsTrimmed(j);
        }
        return 0;
    }

    public final boolean Y5(long j, long j2, boolean z) {
        return nativeMoveLayerToPlayhead(this.a, j, j2, z);
    }

    public final long[] Y6(long j) {
        long[] jArrNativeQueryAdjustmentTargets = nativeQueryAdjustmentTargets(this.a, j);
        return jArrNativeQueryAdjustmentTargets == null ? new long[0] : jArrNativeQueryAdjustmentTargets;
    }

    public final boolean Y7(int i, long j, boolean z, float[] fArr) {
        return nativeQueryShape3dPartGizmo(this.a, j, i, 320.0f, fArr, z);
    }

    public final void Y8() {
        nativeResetScenePan(this.a);
    }

    public final void Y9(boolean z) {
        nativeSetEditMode(this.a, z);
    }

    public final void Ya(long j, float[] fArr, int i) {
        nativeSetParticleLifeCurve(this.a, j, 0, fArr, i);
    }

    public final int Yb(int i, long j) {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                int i2 = i < 0 ? -1 : 1;
                long j2 = this.a;
                numValueOf = Integer.valueOf(j == 0 ? nativeStartPreRender(j2, i2) : nativeStartGroupPreRender(j2, j, i2));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final int Z1(boolean z) {
        do3 do3Var = this.b;
        Integer numValueOf = 0;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeAutoEditProgress(this.a, z));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final int Z2(long j, long j2) {
        return nativeCopyKeyframes(this.a, j, j2);
    }

    public final ArrayList Z3(int i) {
        String[] strArrNativeEffectPresets = nativeEffectPresets(this.a, i);
        if (strArrNativeEffectPresets == null) {
            strArrNativeEffectPresets = new String[0];
        }
        ArrayList arrayListQ0 = hk0.Q0(um.D0(strArrNativeEffectPresets), 2, 2);
        ArrayList arrayList = new ArrayList();
        int size = arrayListQ0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListQ0.get(i2);
            i2++;
            if (((List) obj).size() == 2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(ik0.U(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            List list = (List) obj2;
            arrayList2.add(new yw3(list.get(0), list.get(1)));
        }
        return arrayList2;
    }

    public final boolean Z4(float f, String str, String str2, boolean z, long[] jArr, int[] iArr, String str3) {
        long j = this.a;
        return j != 0 && nativeInitialize(j, f, str, str2, z, jArr, iArr, str3);
    }

    public final boolean Z5(long j, long j2, int i) {
        return nativeMoveLayerToRow(this.a, j, j2, i);
    }

    public final long Z6(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryAllKeyframes(this.a, byteBuffer, i, byteBuffer2, i2);
    }

    public final int Z7(long j, float[] fArr) {
        return nativeQueryShape3dParts(this.a, j, fArr);
    }

    public final void Z8(int i, long j) {
        nativeResetShape3dPart(this.a, j, i);
    }

    public final boolean Z9(byte[] bArr, int i, int i2) {
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeSetEffectPreviewSource(this.a, bArr, i, i2));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final void Za(long j, int i, float f) {
        nativeSetParticleParam(this.a, j, i, f);
    }

    public final int Zb(int i) {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeStartPreRenderRange(this.a, i));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final void a2() {
        nativeAutoRigCancel(this.a);
    }

    public final int a3(long j) {
        return nativeCopyLayerAnimators(this.a, j);
    }

    public final boolean a4(long j) {
        return nativeEnableLayer3D(this.a, j);
    }

    public final void a5() {
        nativeInvalidate(this.a);
    }

    public final void a6(long j, int i, int i2, int i3) {
        nativeMoveVectorModifier(this.a, j, i, i2, i3);
    }

    public final int a7(long[] jArr) {
        jArr.getClass();
        return nativeQueryAllLayerMarkers(this.a, jArr);
    }

    public final float[] a8(long j) {
        return nativeQueryShapeFill(this.a, j);
    }

    public final boolean a9(int i, long j) {
        return nativeResetTextMotion(this.a, j, i);
    }

    public final void aa(float f, float f2) {
        nativeSetEnvironment(this.a, f, f2);
    }

    public final boolean ab(int i, String str) {
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeSetPluginPermissions(this.a, str, i));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final String ac() {
        return nativeStartupError(this.a);
    }

    public final float[] b2() {
        float[] fArr = new float[3];
        nativeAutoRigProgress(this.a, fArr);
        return fArr;
    }

    public final int b3(long[] jArr) {
        return nativeCopyLayers(this.a, jArr);
    }

    public final void b4() {
        this.f++;
    }

    public final boolean b5(String str) {
        str.getClass();
        return nativeIsFillerWord(str);
    }

    public final boolean b6(int i, int i2, double d, String str, float[] fArr) {
        str.getClass();
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeNewProject(this.a, i, i2, d, str, fArr));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final int b7(long j, float[] fArr, int i) {
        return nativeQueryBoneGizmo(this.a, j, i, 1.0f, fArr);
    }

    public final float[] b8(long j) {
        return nativeQueryShapeParamHandles(this.a, j);
    }

    public final boolean b9(long j, int i, float f, float f2, boolean z, boolean z2, boolean z3) {
        return nativeResizeShapeHandle(this.a, j, i, f, f2, z, z2, z3);
    }

    public final void ba(boolean z) {
        nativeSetEnvironmentBackground(this.a, z);
    }

    public final boolean bb(long j, long j2, float[] fArr) {
        return nativeSetPositionTangents(this.a, j, j2, fArr);
    }

    public final boolean bc(long j, long j2, long j3) {
        return nativeStretchLayerSpan(this.a, j, j2, j3);
    }

    public final boolean c2(long j) {
        return nativeAutoRigStart(this.a, j);
    }

    public final void c3(long j) {
        nativeCopyStyle(this.a, j);
    }

    public final long[] c5() {
        return nativeLastModelImport(this.a);
    }

    public final long c6(long j) {
        return nativeObjectEnvironmentAsset(this.a, j);
    }

    public final long c7(double[] dArr) {
        dArr.getClass();
        return nativeQueryComposition(this.a, dArr);
    }

    public final float[] c8(long j) {
        return nativeQueryShapeParams(this.a, j);
    }

    public final void c9(int i, int i2) {
        nativeResizeSurface(this.a, i, i2);
    }

    public final void ca(int i) {
        nativeSetExportMemoryStep(this.a, i);
    }

    public final void cb(boolean z) {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                nativeSetPreRenderLoop(this.a, z);
            }
        } finally {
            lock.unlock();
        }
    }

    public final int cc() {
        if (this.f == 0) {
            return 0;
        }
        int iIntValue = ((Number) this.b.b(0, new xp(this, 2))).intValue();
        this.f = 0;
        this.e = 0;
        return iIntValue;
    }

    public final long d1() {
        return nativeAddAurora(this.a);
    }

    public final void d2() {
        this.f = 0;
        this.e = 0;
    }

    public final int d3(int i, long j) {
        return nativeCopyTextMotions(this.a, j, i);
    }

    public final String d4() {
        String strNativeExportDiagnostics;
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            String str = "{}";
            if (!do3Var.b && (strNativeExportDiagnostics = nativeExportDiagnostics(this.a)) != null) {
                str = strNativeExportDiagnostics;
            }
            return str;
        } finally {
            lock.unlock();
        }
    }

    public final int d5() {
        return nativeLastText3dStatus(this.a);
    }

    public final boolean d6(long j) {
        return nativeOpenPrecomp(this.a, j);
    }

    public final int d7(int i, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryEffectCatalog(this.a, byteBuffer, i, byteBuffer2);
    }

    public final int d8(long j, float[] fArr) {
        return nativeQueryShapePbr(this.a, j, fArr);
    }

    public final boolean d9(long j) {
        return nativeRestoreCameraTrack(this.a, j);
    }

    public final void da(boolean z) {
        nativeSetExportWorkAreaOnly(this.a, z);
    }

    public final void db(int i, float f, int i2, int i3) {
        nativeSetPreviewGuides(this.a, i, f, i2, i3);
    }

    public final void dc() {
        nativeSuspend(this.a);
    }

    public final long e1() {
        return nativeAddCamera(this.a);
    }

    public final boolean e2(int i, long j) {
        return nativeBgRemoveAnalyze(this.a, j, i);
    }

    public final boolean e3(long j) {
        return nativeCopyTransform(this.a, j);
    }

    public final long e4(boolean z) {
        return nativeExportDuration(this.a, z);
    }

    public final int e5(long j) {
        return nativeLayerAutoOrient(this.a, j);
    }

    public final int e6(int i, long j) {
        return nativeOptimizeKeyframes(this.a, j, i, 0.01f);
    }

    public final int e7(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryEffectParams(this.a, j, i, byteBuffer, 1024, byteBuffer2);
    }

    public final float[] e8(int i, long j) {
        return nativeQuerySnapTargets(this.a, j, i);
    }

    public final void e9(long j) {
        nativeRestoreMotionTrack(this.a, j);
    }

    public final h32 ea(long j, String str, List list) {
        list.getClass();
        str.getClass();
        long j2 = this.a;
        int[] iArrF6 = f6(list);
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeSetExpression = nativeSetExpression(j2, j, iArrF6, bytes);
        if (bArrNativeSetExpression == null) {
            return null;
        }
        return rb.K(0, z85.s0(new String(bArrNativeSetExpression, charset), new char[]{31}, 4, 2));
    }

    public final void eb(long[] jArr, int i, boolean z) {
        nativeSetPreviewView(this.a, i, jArr, z);
    }

    public final float[] ec(long j, int[] iArr, int i) {
        return nativeTextAnimValues(this.a, j, i, iArr);
    }

    public final long f1(long j, boolean z) {
        return nativeAddCameraTrackLensEffect(this.a, j, z);
    }

    public final int f2(long j) {
        return nativeBgRemoveApply(this.a, j);
    }

    public final long f3(int i) {
        return nativeCreateCameraTrackObject(this.a, i);
    }

    public final boolean f4(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeExportProgress(this.a, byteBuffer));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final yw3 f5(long j, long j2) {
        byte[] bArrNativeLayerMarkerText = nativeLayerMarkerText(this.a, j, j2);
        if (bArrNativeLayerMarkerText == null) {
            return null;
        }
        int length = bArrNativeLayerMarkerText.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (bArrNativeLayerMarkerText[i] == 0) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return new yw3(new String(bArrNativeLayerMarkerText, ci0.a), "");
        }
        byte[] bArrY = um.Y(bArrNativeLayerMarkerText, 0, i);
        Charset charset = ci0.a;
        return new yw3(new String(bArrY, charset), new String(um.Y(bArrNativeLayerMarkerText, i + 1, bArrNativeLayerMarkerText.length), charset));
    }

    public final int f7(int i, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryEffectSpecs(this.a, i, byteBuffer, 1024, byteBuffer2);
    }

    public final int f8(long j, float[] fArr) {
        return nativeQuerySpeedCurve(this.a, j, 96, fArr);
    }

    public final String[] f9(String str, String str2, String str3, String str4) {
        String[] strArrNativeRestoreProjectBackup = nativeRestoreProjectBackup(str, str2, str3, str4);
        return strArrNativeRestoreProjectBackup == null ? new String[]{"10", "0"} : strArrNativeRestoreProjectBackup;
    }

    public final void fa(long j, List list, boolean z) {
        list.getClass();
        nativeSetExpressionEnabled(this.a, j, f6(list), z);
    }

    public final boolean fb(int i) {
        return nativeSetProjectUiMode(this.a, i);
    }

    public final float[] fc(int i, long j) {
        return nativeTextAnimatorFields(this.a, j, i);
    }

    public final long g1() {
        return nativeAddDrawingLayer(this.a);
    }

    public final void g2() {
        nativeBgRemoveCancel(this.a);
    }

    public final long g3(long[] jArr) {
        return nativeCreateGrid(this.a, jArr);
    }

    public final int[] g4(String str, String str2, String str3, String[] strArr, String[] strArr2) {
        str.getClass();
        str3.getClass();
        strArr.getClass();
        int[] iArrNativeExportProjectPackage = nativeExportProjectPackage(str, str2, str3, "1.1.6", strArr, strArr2);
        return iArrNativeExportProjectPackage == null ? new int[]{10, 0, 0} : iArrNativeExportProjectPackage;
    }

    public final String g5(long j) {
        return nativeLayerMediaPath(this.a, j);
    }

    public final void g6(float f, float f2) {
        nativePanSceneView(this.a, f, f2);
    }

    public final boolean g7(float[] fArr) {
        return nativeQueryEnvironment(this.a, fArr);
    }

    public final boolean g8(long j, float[] fArr) {
        return nativeQueryTerrain(this.a, j, fArr);
    }

    public final void g9() {
        nativeResume(this.a);
    }

    public final void ga(int i, long j) {
        nativeSetFrameBlend(this.a, j, i);
    }

    public final void gb(int i) {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                nativeSetProxyMode(this.a, i);
            }
        } finally {
            lock.unlock();
        }
    }

    public final String gc(long j) {
        return nativeTextFont(this.a, j);
    }

    public final long h1(long j, int i, float[] fArr, float f, float[] fArr2) {
        return nativeAddDrawingStroke(this.a, j, i, fArr, f, fArr2);
    }

    public final long[] h2(int i, long j) {
        long[] jArrNativeBgRemoveStatus = nativeBgRemoveStatus(this.a, j, i);
        if (jArrNativeBgRemoveStatus != null) {
            if (jArrNativeBgRemoveStatus.length < 9) {
                jArrNativeBgRemoveStatus = null;
            }
            if (jArrNativeBgRemoveStatus != null) {
                return jArrNativeBgRemoveStatus;
            }
        }
        return new long[9];
    }

    public final long h3(long j, String str) {
        return nativeCreateGridControlNull(this.a, j, str);
    }

    public final List h4(long j, String str) {
        long j2 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return ow4.r0(ow4.p0(new nk0(new String(nativeExportSpeechChunks(j2, j, bytes), charset), 3), new bo(3)));
    }

    public final int h5(long j) {
        return nativeLayerParentBone(this.a, j);
    }

    public final long h6(long[] jArr) {
        return nativeParentToNewNull(this.a, jArr);
    }

    public final i32 h7(long j, vs5 vs5Var) {
        vs5Var.getClass();
        byte[] bArrNativeQueryExpression = nativeQueryExpression(this.a, j, vs5Var.a, vs5Var.b, vs5Var.c);
        if (bArrNativeQueryExpression == null) {
            return null;
        }
        List listS0 = z85.s0(new String(bArrNativeQueryExpression, ci0.a), new char[]{31}, 9, 2);
        if (listS0.size() < 9) {
            return null;
        }
        boolean zG = rs2.G(listS0.get(0), "1");
        boolean zG2 = rs2.G(listS0.get(1), "1");
        h32 h32VarK = rb.K(2, listS0);
        Float fK = f95.K((String) listS0.get(6));
        return new i32(zG, zG2, h32VarK, fK != null ? fK.floatValue() : 0.0f, (String) listS0.get(8), (String) listS0.get(7));
    }

    public final String h8(long j, float[] fArr) {
        fArr.getClass();
        return nativeQueryText(this.a, j, fArr);
    }

    public final boolean h9(long j, long j2, int i) {
        return nativeRetimeLayerToPlayhead(this.a, j, i, j2);
    }

    public final int ha(long j, long j2) {
        return nativeSetGridControlNull(this.a, j, j2);
    }

    public final boolean hb(boolean z) {
        return nativeSetRawPlayback(this.a, z);
    }

    public final float[] hc() {
        float[] fArrNativeTextMotionCatalog = nativeTextMotionCatalog();
        return fArrNativeTextMotionCatalog == null ? new float[0] : fArrNativeTextMotionCatalog;
    }

    public final long i1(long j, float[] fArr) {
        return nativeAddFreehandPath(this.a, j, fArr, 1.5f);
    }

    public final int i2(int i, long j) {
        return nativeBoneMirrorPartner(this.a, j, i);
    }

    public final int i3(long j) {
        return nativeCutTransition(this.a, j);
    }

    public final boolean i4() {
        return nativeExportUsesMotionBlur(this.a);
    }

    public final String i5(long j) {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            return do3Var.b ? null : nativeLayerSourcePath(this.a, j);
        } finally {
            lock.unlock();
        }
    }

    public final float[] i6(String str) {
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return nativeParseCaptionPreset(bytes);
    }

    public final List i7(long j) {
        int[] iArrNativeQueryExpressions = nativeQueryExpressions(this.a, j);
        if (iArrNativeQueryExpressions == null) {
            return ky1.a;
        }
        int length = iArrNativeQueryExpressions.length / 4;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            int i2 = i * 4;
            int i3 = iArrNativeQueryExpressions[i2 + 3];
            vs5 vs5Var = new vs5(iArrNativeQueryExpressions[i2], iArrNativeQueryExpressions[i2 + 1], iArrNativeQueryExpressions[i2 + 2]);
            boolean z = true;
            boolean z2 = (i3 & 1) != 0;
            if ((i3 & 2) == 0) {
                z = false;
            }
            arrayList.add(new k32(vs5Var, z2, z));
        }
        return arrayList;
    }

    public final String i8(long j, float[] fArr) {
        return nativeQueryText3d(this.a, j, fArr);
    }

    public final boolean i9(long j) {
        return nativeReverseTimeRemap(this.a, j);
    }

    public final boolean ia(long j, boolean z) {
        return nativeSetGroupCameraPassThrough(this.a, j, z);
    }

    public final void ib(long j) {
        nativeSetRigSetupLayer(this.a, j);
    }

    public final boolean ic(int i, float f, float[] fArr) {
        fArr.getClass();
        return nativeTextMotionSample(i, f, fArr);
    }

    public final long j1(String str, String str2) {
        return nativeAddImage3d(this.a, str, str2);
    }

    public final String j2() {
        return nativeBuiltinPropertySchema();
    }

    public final Long j3(long j) {
        Long lValueOf = Long.valueOf(nativeCutTransitionLayer(this.a, j));
        if (lValueOf.longValue() != 0) {
            return lValueOf;
        }
        return null;
    }

    public final long j4(long j) {
        return nativeExtractAudio(this.a, j);
    }

    public final long j5(long j, String str) {
        return nativeLayerTo3dObject(this.a, j, str);
    }

    public final float[] j6(String str) {
        byte[] bytes = str.getBytes(ci0.a);
        bytes.getClass();
        return nativeParseCurvePreset(bytes);
    }

    public final int j7(long j, float[] fArr, int i) {
        return nativeQueryFaceRig(this.a, j, i, fArr);
    }

    public final float[] j8(long j) {
        return nativeQueryText3dAnim(this.a, j);
    }

    public final int j9(float f, float f2, int i, long j) {
        return nativeRigAddJoint(this.a, j, i, f, f2);
    }

    public final int ja(long j, long[] jArr, long[] jArr2, long[] jArr3) {
        return nativeSetGroupLayerRanges(this.a, j, jArr, jArr2, jArr3);
    }

    public final boolean jb(int i, float f) {
        return nativeSetScene3dVfxSetting(this.a, i, f);
    }

    public final long[] jc(long j) {
        return nativeTextSourceKeys(this.a, j);
    }

    public final int k1(long j) {
        return nativeAddLayerAnimator(this.a, j);
    }

    public final boolean k2(int i, float f) {
        return nativeCalibrateCameraScene(this.a, i, f);
    }

    public final ea1 k3(long j) {
        long[] jArrNativeCutTransitionLayerInfo = nativeCutTransitionLayerInfo(this.a, j);
        if (jArrNativeCutTransitionLayerInfo == null) {
            return null;
        }
        return new ea1((int) jArrNativeCutTransitionLayerInfo[2], (int) jArrNativeCutTransitionLayerInfo[3], jArrNativeCutTransitionLayerInfo[0], jArrNativeCutTransitionLayerInfo[1]);
    }

    public final String[] k4(String str, String str2) {
        return nativeExtractModelArchive(str, str2);
    }

    public final long k5(long j, String str, String str2) {
        return nativeLayerToImage3d(this.a, j, str, str2);
    }

    public final String k6(String str) {
        return nativeParseSrt(str);
    }

    public final boolean k7(long j, boolean z, float[] fArr) {
        return nativeQueryGizmo(this.a, j, 320.0f, fArr, z);
    }

    public final String k8(long j) {
        String strNativeQueryText3dFont = nativeQueryText3dFont(this.a, j);
        return strNativeQueryText3dFont == null ? "" : strNativeQueryText3dFont;
    }

    public final int k9(long j) {
        return nativeRigAutoHumanoid(this.a, j);
    }

    public final boolean ka(boolean z) {
        return nativeSetHideShy(this.a, z);
    }

    public final void kb(boolean z, float f, float f2, float f3) {
        nativeSetSceneEditor(this.a, z, f, f2, f3);
    }

    public final int kc(int i, long j) {
        return nativeToggleBoneKey(this.a, j, i);
    }

    public final String l1(long j, long[] jArr) {
        return nativeAddLayersToGroup(this.a, jArr, j);
    }

    public final float[] l2(long j) {
        float[] fArr = new float[11];
        if (nativeQueryCameraLens(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final int l3(int i, long j) {
        return nativeDecorationAdd(this.a, j, i);
    }

    public final int l4(int i, long j) {
        return nativeFaceRigAutoPlace(this.a, j, i);
    }

    public final float[] l5(long j) {
        float[] fArr = new float[11];
        if (nativeLightInfo(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final boolean l6(int i, long j) {
        return nativePasteEffectSettings(this.a, j, i);
    }

    public final int l7(long j) {
        return nativeQueryGroupCameraPassThrough(this.a, j);
    }

    public final float[] l8(long j) {
        float[] fArr = new float[16];
        if (nativeQueryText3dMaterialKeys(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final boolean l9(float f, float f2, int i, long j, boolean z) {
        return nativeRigMoveJoint(this.a, j, i, f, f2, z);
    }

    public final boolean la(long j, float[] fArr) {
        return nativeSetImage3d(this.a, j, fArr);
    }

    public final boolean lb(int i, float f) {
        return nativeSetSceneSetting(this.a, i, f);
    }

    public final int lc(int i, long j) {
        return nativeToggleHumanoidIkKey(this.a, j, i);
    }

    public final long m1(int i) {
        return nativeAddLight(this.a, i);
    }

    public final float[] m2(long j) {
        return nativeCameraPoi(this.a, j);
    }

    public final boolean m3(long j, int i, int i2) {
        return nativeDecorationMove(this.a, j, i, i2);
    }

    public final boolean m4(long j, boolean z, float f, float f2, int i, int i2) {
        return nativeFaceRigMoveHandle(this.a, j, i, i2, f, f2, z);
    }

    public final int m5() {
        return nativeLoadNotice(this.a);
    }

    public final int m6(long[] jArr) {
        return nativePasteEffects(this.a, jArr);
    }

    public final int m7(long j, ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryGroupLayers(this.a, j, byteBuffer, i, byteBuffer2, byteBuffer2.capacity());
    }

    public final float[] m8(long j) {
        float[] fArr = new float[6];
        if (nativeQueryText3dOutline(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final boolean m9(float f, float f2, int i, long j, boolean z) {
        return nativeRigPoseJoint(this.a, j, i, f, f2, z);
    }

    public final void ma(boolean z) {
        long j = this.a;
        if (j != 0) {
            nativeSetImportTrimTransparent(j, z);
        }
    }

    public final void mb(long[] jArr) {
        nativeSetSelection(this.a, jArr);
    }

    public final void mc(long j, int i, int i2) {
        nativeToggleLayerAnimKey(this.a, j, i, i2);
    }

    public final int n1(long j) {
        return nativeAddMask(this.a, j, null, 0, false);
    }

    public final int n2(long j, int i, int i2, double[] dArr, int i3, float f, float f2, boolean z, float[] fArr) {
        fArr.getClass();
        return nativeCameraSculptOverlay(this.a, j, i, i2, dArr, i3, f, f2, z, fArr);
    }

    public final boolean n3(float f, float f2, int i, long j) {
        return nativeDecorationSetShadowOffset(this.a, j, i, f, f2);
    }

    public final long[] n4(int i, long j) {
        long[] jArr = new long[1];
        return new long[]{nativeFaceRigSplitParts(this.a, j, i, jArr), jArr[0]};
    }

    public final String n5(String str, int[] iArr, float[] fArr) {
        str.getClass();
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeMakeCaptionPreset = nativeMakeCaptionPreset(bytes, iArr, fArr);
        if (bArrNativeMakeCaptionPreset != null) {
            return new String(bArrNativeMakeCaptionPreset, charset);
        }
        return null;
    }

    public final int n6(long j, long[] jArr) {
        return nativePasteKeyframes(this.a, jArr, j);
    }

    public final int n7(long j, float[] fArr) {
        return nativeQueryHumanoidIk(this.a, j, fArr);
    }

    public final String n8(long j) {
        String strNativeQueryText3dTexture = nativeQueryText3dTexture(this.a, j);
        return strNativeQueryText3dTexture == null ? "" : strNativeQueryText3dTexture;
    }

    public final boolean n9(int i, long j) {
        return nativeRigRemoveJoint(this.a, j, i);
    }

    public final boolean na(long j, long j2) {
        cc();
        return nativeSetInlineEditTarget(this.a, j, j2);
    }

    public final boolean nb(int i, int i2, long j, boolean z, float[] fArr) {
        return nativeSetShape3dPart(this.a, j, i, fArr, i2, z);
    }

    public final boolean nc(long j) {
        return nativeToggleMarker(this.a, j);
    }

    public final int o1(float f, float f2, int i, long j) {
        return nativeAddMaskPreset(this.a, j, i, f, f2);
    }

    public final boolean o2(long j, int i, float f, float f2, double[] dArr) {
        dArr.getClass();
        return nativeCameraSculptSample(this.a, j, i, f, f2, dArr);
    }

    public final float[] o3(int i, long j) {
        return nativeDecorationShadowOffset(this.a, j, i);
    }

    public final float o4() {
        return nativeFaceRigSplitProgress(this.a);
    }

    public final String o5(String str, int i, float f, float f2, float f3, float f4, int i2) {
        str.getClass();
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeMakeCurvePreset = nativeMakeCurvePreset(bytes, i, f, f2, f3, f4, i2);
        if (bArrNativeMakeCurvePreset != null) {
            return new String(bArrNativeMakeCurvePreset, charset);
        }
        return null;
    }

    public final int o6(long[] jArr) {
        return nativePasteLayerAnimators(this.a, jArr);
    }

    public final int o7(long j, float[] fArr) {
        return nativeQueryHumanoidJoints(this.a, j, fArr);
    }

    public final float[] o8(long j) {
        return nativeQueryTextAnimators(this.a, j);
    }

    public final void o9(long[] jArr) {
        nativeRippleDelete(this.a, jArr);
    }

    public final void oa(long j, boolean z) {
        nativeSetKeepPitch(this.a, j, z);
    }

    public final boolean ob(long j, int i, float[] fArr, String str) {
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeSetShape3dPartStyle(this.a, j, i, fArr, str));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final void oc(long j, int i, int i2) {
        nativeToggleMaskParamKey(this.a, j, i, i2);
    }

    public final long p1(boolean z) {
        return nativeAddNull(this.a, z);
    }

    public final long p2(long j) {
        return nativeCameraTarget(this.a, j);
    }

    public final boolean p3(long j, long j2) {
        return nativeDeleteLayerMarker(this.a, j, j2);
    }

    public final boolean p4(boolean z) {
        return nativeFinishMotionRepair(this.a, z);
    }

    public final void p5(long j, int i, int i2) {
        nativeMakeVectorPathEditable(this.a, j, i, i2);
    }

    public final int p6(long j) {
        return nativePasteLayers(this.a, j);
    }

    public final boolean p7(long j, float[] fArr) {
        return nativeQueryImage3d(this.a, j, fArr);
    }

    public final double[] p8(long j) {
        return nativeQueryTextDynamic(this.a, j);
    }

    public final boolean p9(float f, float f2, int i, long j, boolean z) {
        return nativeRotoAddClick(this.a, j, i, z, f, f2);
    }

    public final boolean pa(long j, int i, int i2, int i3, int i4, float[] fArr) {
        fArr.getClass();
        return nativeSetKeyframeFreeEase(this.a, j, i, i2, i3, i4, fArr, true);
    }

    public final boolean pb(int i, long j) {
        return nativeSetShapeFillMode(this.a, j, i);
    }

    public final int pc(int i, long j) {
        return nativeToggleMaskPathKey(this.a, j, i);
    }

    public final int q1(long j, int i, int i2) {
        return nativeAddPartEffect(this.a, j, i, i2);
    }

    public final int q2(long j, float[] fArr) {
        fArr.getClass();
        return nativeCameraTrackDetails(this.a, j, fArr);
    }

    public final void q3(long j) {
        nativeDeleteMarker(this.a, j);
    }

    public final long q4(long j) {
        return nativeFrameTimeNs(this.a, j);
    }

    public final long q5() {
        return nativeMarkBeatLive(this.a);
    }

    public final int q6(long[] jArr, int i) {
        return nativePasteStyleParts(this.a, jArr, i);
    }

    public final float[] q7(int i, int i2, int i3, int i4, long j) {
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        if (nativeQueryKeyframeEasing(this.a, j, i, i2, i3, i4, fArr)) {
            return fArr;
        }
        return null;
    }

    public final long[] q8(long j) {
        return nativeQueryTextPath(this.a, j);
    }

    public final boolean q9(long j, int i, boolean z, float f, float[] fArr, boolean z2) {
        return nativeRotoAddStroke(this.a, j, i, z, f, fArr, z2);
    }

    public final boolean qa(long j, boolean z) {
        return nativeSetLayer3D(this.a, j, z);
    }

    public final boolean qb(long j, float[] fArr, int i) {
        fArr.getClass();
        return nativeSetShapeFillValue(this.a, j, i, fArr);
    }

    public final boolean qc(long j, int[] iArr, int i) {
        return nativeToggleMaskPathPointsKey(this.a, j, i, iArr);
    }

    public final long r1(int i) {
        return nativeAddParticles(this.a, i);
    }

    public final float[] r2(int i, long j) {
        float[] fArrNativeCameraTrackReconstruction = nativeCameraTrackReconstruction(this.a, j, i);
        return fArrNativeCameraTrackReconstruction == null ? new float[0] : fArrNativeCameraTrackReconstruction;
    }

    public final boolean r3(long j, long j2) {
        return nativeDeleteTextSourceKey(this.a, j, j2);
    }

    public final long r4(long j, int i, int i2) {
        return nativeFreezeFrame(this.a, j, i, i2);
    }

    public final yw3 r5(long j) {
        long[] jArr = new long[1];
        byte[] bArrNativeMarkerDetails = nativeMarkerDetails(this.a, j, jArr);
        if (bArrNativeMarkerDetails == null) {
            return null;
        }
        return new yw3(Long.valueOf(jArr[0]), new String(bArrNativeMarkerDetails, ci0.a));
    }

    public final int r6(long j) {
        return nativePasteTextMotions(this.a, j);
    }

    public final float[] r7(int i, int i2, int i3, int i4, long j) {
        return nativeQueryKeyframeFreeEase(this.a, j, i, i2, i3, i4);
    }

    public final boolean r8(long j, float[] fArr) {
        return nativeQueryTextStyle(this.a, j, fArr);
    }

    public final void r9() {
        nativeRotoCancel(this.a);
    }

    public final void ra(long j, boolean z) {
        nativeSetLayerAcceptsLights(this.a, j, z);
    }

    public final boolean rb(int i, long j) {
        return nativeSetShapeGradientType(this.a, j, i);
    }

    public final boolean rc(long j, int i, int i2) {
        return nativeToggleMaterialKeys(this.a, j, i, i2);
    }

    public final long s1() {
        return nativeAddReflectiveFloor(this.a);
    }

    public final String s2(float[] fArr) {
        return nativeCameraTrackStatus(this.a, fArr);
    }

    public final void s3() {
        xp xpVar = new xp(this, 3);
        this.b.a(new g3(7), xpVar);
    }

    public final boolean s4(long j, float[] fArr, int i, float f) {
        return nativeGizmoMoveLocal(this.a, j, i, f, fArr);
    }

    public final String s5(long j) {
        return new String(nativeMarkerLabel(this.a, j), ci0.a);
    }

    public final int s6(long[] jArr) {
        return nativePasteTransform(this.a, jArr);
    }

    public final tv2 s7(int i, int i2, int i3, int i4, long j) {
        long[] jArr = new long[7];
        if (nativeQueryKeyframeNavigation(this.a, j, i, i2, i3, i4, jArr)) {
            return new tv2((int) jArr[0], (int) jArr[1], (int) jArr[2], (int) jArr[3], (int) jArr[4], (int) jArr[5], (int) jArr[6]);
        }
        return null;
    }

    public final float[] s8(long j) {
        return nativeQueryTextTexture(this.a, j);
    }

    public final boolean s9(int i, long j) {
        return nativeRotoPropagate(this.a, j, i, true);
    }

    public final boolean sa(long j, boolean z) {
        return nativeSetLayerAdjustment(this.a, j, z);
    }

    public final void sb(long j, int i, float f) {
        nativeSetShapeParamAnim(this.a, j, i, f, false);
    }

    public final boolean sc(long j) {
        return nativeToggleModelAnimationKey(this.a, j);
    }

    public final long t1(int i) {
        return nativeAddShape(this.a, i);
    }

    public final int t2(long j, float[] fArr) {
        fArr.getClass();
        return nativeCameraTrackTarget(this.a, j, fArr);
    }

    public final void t3() {
        nativeDetachSurface(this.a);
    }

    public final long t4(long[] jArr, boolean z, String str) {
        return nativeGroupAndMask(this.a, jArr, z, str);
    }

    public final boolean t5(long j, int i, int i2, int i3, float f, float f2, boolean z, boolean z2) {
        return nativeMeshWarpDrag(this.a, j, i, i2, i3, f, f2, z, z2);
    }

    public final void t6(boolean z) {
        nativePauseMotionTrack(this.a, z);
    }

    public final int t7(long j, ByteBuffer byteBuffer, int i) {
        return nativeQueryKeyframes(this.a, j, byteBuffer, i);
    }

    public final int t8(long j, float[] fArr) {
        return nativeQueryTimeRemap(this.a, j, fArr);
    }

    public final void ta(float f, int i, int i2, long j) {
        nativeSetLayerAnimParam(this.a, j, i, i2, f);
    }

    public final boolean tb(long j, String str, float[] fArr, String str2) {
        return nativeSetText3d(this.a, j, str, fArr, str2);
    }

    public final boolean tc(long j) {
        return nativeToggleModelAnimationParamKey(this.a, j, 2);
    }

    public final long u1(int i, String str) {
        return nativeAddShape3d(this.a, i, str);
    }

    public final boolean u2(long[] jArr) {
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeCanGroupAndMask(this.a, jArr));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final long u3(long j, double[] dArr) {
        do3 do3Var = this.b;
        Long lValueOf = -5L;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                lValueOf = Long.valueOf(nativeDetectBeats(this.a, j, dArr));
            }
            return lValueOf.longValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean u4() {
        return nativeHasTextMotionClipboard(this.a);
    }

    public final boolean u5(int i, long j) {
        return nativeMeshWarpReset(this.a, j, i);
    }

    public final float u6(long j, float f, float f2) {
        return nativePickFocusDistance(this.a, j, f, f2);
    }

    public final int u7(long j) {
        return nativeQueryLayerAcceptsLights(this.a, j);
    }

    public final boolean u8(long j, long[] jArr) {
        return nativeQueryTrackMatte(this.a, j, jArr);
    }

    public final boolean u9(long j, int i, int i2) {
        return nativeRotoSetView(this.a, j, i, i2);
    }

    public final void ua(long j, float[] fArr, int i) {
        nativeSetLayerAnimator(this.a, j, i, fArr);
    }

    public final boolean ub(long j, int i, float f) {
        return nativeSetText3dOutline(this.a, j, i, f);
    }

    public final void uc(int i, long j) {
        nativeToggleObjectLightKey(this.a, j, i);
    }

    public final long v1(String str) {
        return nativeAddText(this.a, str);
    }

    public final void v2() {
        nativeCancelCameraTrack(this.a);
    }

    public final se1 v3() {
        long[] jArr = new long[32];
        if (nativeDeviceReport(this.a, jArr)) {
            return new se1(jArr);
        }
        return null;
    }

    public final boolean v4() {
        return nativeHeadbopAnalyze(this.a);
    }

    public final boolean v5(int i, long j) {
        return nativeMeshWarpToggleKey(this.a, j, i);
    }

    public final boolean v6(long j, boolean z) {
        return nativePinLayerMasks(this.a, j, z);
    }

    public final float[] v7(long j) {
        return nativeQueryLayerAnimators(this.a, j);
    }

    public final float[] v8(long j) {
        float[] fArr = new float[23];
        if (nativeQueryTrackball(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final long[] v9(int i, long j) {
        long[] jArrNativeRotoStatus = nativeRotoStatus(this.a, j, i);
        if (jArrNativeRotoStatus != null) {
            if (jArrNativeRotoStatus.length < 10) {
                jArrNativeRotoStatus = null;
            }
            if (jArrNativeRotoStatus != null) {
                return jArrNativeRotoStatus;
            }
        }
        return new long[10];
    }

    public final boolean va(int i, long j) {
        return nativeSetLayerAutoOrient(this.a, j, i);
    }

    public final boolean vb(long j, String str) {
        return nativeSetText3dTexture(this.a, j, str);
    }

    public final int vc(int i, long j) {
        return nativeToggleShape3dPartKey(this.a, j, i);
    }

    public final int w2() {
        do3 do3Var = this.b;
        Integer numValueOf = 5;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                numValueOf = Integer.valueOf(nativeCancelExport(this.a));
            }
            return numValueOf.intValue();
        } finally {
            lock.unlock();
        }
    }

    public final String w3() {
        String strNativeDeviceSummary = nativeDeviceSummary(this.a);
        return strNativeDeviceSummary == null ? "" : strNativeDeviceSummary;
    }

    public final int w4(int i, long j) {
        return nativeHeadbopBake(this.a, j, i);
    }

    public final boolean w5(int i, long j) {
        return nativeMirrorBonePose(this.a, j, i);
    }

    public final float[] w6(long j) {
        float[] fArr = new float[14];
        if (nativePivotDragBasis(this.a, j, fArr)) {
            return fArr;
        }
        return null;
    }

    public final boolean w7(long j, ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        return nativeQueryLayerDetail(this.a, j, byteBuffer);
    }

    public final Integer w8(Long l, int i, int i2) {
        long jNativeQueryTransportNavigation = nativeQueryTransportNavigation(this.a, l != null ? l.longValue() : 0L, i, i2);
        Long lValueOf = Long.valueOf(jNativeQueryTransportNavigation);
        if (0 > jNativeQueryTransportNavigation || jNativeQueryTransportNavigation >= 2147483648L) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return Integer.valueOf((int) lValueOf.longValue());
        }
        return null;
    }

    public final boolean w9(int i, long j) {
        return nativeRotoUndoStroke(this.a, j, i);
    }

    public final boolean wa(long j, boolean z) {
        return nativeSetLayerClipToBelow(this.a, j, z);
    }

    public final void wb(float f, int i, int i2, long j) {
        nativeSetTextAnimParam(this.a, j, i, i2, f);
    }

    public final boolean wc(long j) {
        return nativeToggleShapeFillKey(this.a, j, 0);
    }

    public final int x1(long j) {
        return nativeAddTextAnimator(this.a, j, 15);
    }

    public final void x2() {
        nativeCancelMotionTrack(this.a);
    }

    public final boolean x3(String str) {
        str.getClass();
        do3 do3Var = this.b;
        Boolean boolValueOf = Boolean.FALSE;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                boolValueOf = Boolean.valueOf(nativeDiscardSequenceFrames(this.a, str));
            }
            return boolValueOf.booleanValue();
        } finally {
            lock.unlock();
        }
    }

    public final boolean x4(int i, long j) {
        return nativeHeadbopBegin(this.a, j, i);
    }

    public final boolean x5(float[] fArr) {
        return nativeMocapAnalyze(this.a, fArr);
    }

    public final boolean x6(int i, long j) {
        return nativePlaceModelLayer(this.a, j, i);
    }

    public final int x7(long j, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        return nativeQueryLayerEffects(this.a, j, byteBuffer, 64, byteBuffer2);
    }

    public final float[] x8(int i, long j) {
        return nativeQueryVectorModifiers(this.a, j, i);
    }

    public final String x9(long j, String str) {
        str.getClass();
        long j2 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        return new String(nativeSaveCaptionBundle(j2, j, bytes), charset);
    }

    public final boolean xa(long j, boolean z) {
        return nativeSetLayerGuide(this.a, j, z);
    }

    public final void xb(long j, float[] fArr, int i) {
        nativeSetTextAnimator(this.a, j, i, fArr);
    }

    public final boolean xc(int i, long j) {
        return nativeToggleShapeParamKey(this.a, j, i);
    }

    public final int y1(long j, int i, int i2) {
        return nativeAddTextSelector(this.a, j, i, i2);
    }

    public final void y2() {
        do3 do3Var = this.b;
        do3Var.getClass();
        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
        lock.lock();
        try {
            if (!do3Var.b) {
                nativeCancelPreRender(this.a);
            }
        } finally {
            lock.unlock();
        }
    }

    public final boolean y3(float f, float f2, int i, long j, boolean z) {
        return nativeDragBone(this.a, j, i, f, f2, 0.0f, z);
    }

    public final void y4() {
        nativeHeadbopCancel(this.a);
    }

    public final int y5() {
        return nativeMocapApply(this.a);
    }

    public final boolean y6(long j) {
        return nativePlaceModelOnTrack(this.a, j);
    }

    public final float y7(long j) {
        return nativeQueryLayerMotionBlurLength(this.a, j);
    }

    public final float[] y8(int i, long j) {
        return nativeQueryVectorParams(this.a, j, i);
    }

    public final String y9(long j, int i, String str) {
        long j2 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeSaveEffectPreset = nativeSaveEffectPreset(j2, j, i, bytes);
        if (bArrNativeSaveEffectPreset != null) {
            return new String(bArrNativeSaveEffectPreset, charset);
        }
        return null;
    }

    public final boolean ya(int i, long j) {
        return nativeSetLayerLabel(this.a, j, i);
    }

    public final boolean yb(float f, int i, int i2, long j) {
        return nativeSetTextAnimatorField(this.a, j, i, i2, f);
    }

    public final void yc(int i, long j) {
        nativeToggleText3dMaterialKey(this.a, j, i);
    }

    public final long z1(long j) {
        return nativeAddTextSourceKey(this.a, j);
    }

    public final int z2(long j) {
        return nativeCaptionCount(this.a, j);
    }

    public final boolean z3(float f, float f2, int i, long j, boolean z) {
        return nativeDragBoneIk(this.a, j, i, f, f2, z);
    }

    public final void z4(int i, float f, float[] fArr) {
        fArr.getClass();
        nativeHeadbopPushFrames(this.a, fArr, i, f);
    }

    public final int z5(long j) {
        return nativeMocapBegin(this.a, j);
    }

    public final String z6() {
        return nativePlaybackReport(this.a);
    }

    public final int z7(long j, long j2) {
        return nativeQueryLayerPanel(this.a, j, j2);
    }

    public final float[] z8() {
        float[] fArrNativeQueryView = nativeQueryView(this.a);
        return fArrNativeQueryView == null ? new float[]{0.0f, 0.0f, 0.0f, 1.0f, 0.0f} : fArrNativeQueryView;
    }

    public final String z9(int i, int i2, long j, String str) {
        str.getClass();
        long j2 = this.a;
        Charset charset = ci0.a;
        byte[] bytes = str.getBytes(charset);
        bytes.getClass();
        byte[] bArrNativeSavePreset = nativeSavePreset(j2, j, i, bytes, i2);
        if (bArrNativeSavePreset != null) {
            return new String(bArrNativeSavePreset, charset);
        }
        return null;
    }

    public final boolean za(long j, boolean z) {
        return nativeSetLayerMagneticTrack(this.a, j, z);
    }

    public final void zb(long j, double[] dArr) {
        nativeSetTextDynamic(this.a, j, dArr);
    }

    public final void zc(int i, long j) {
        nativeToggleText3dOutlineKey(this.a, j, i);
    }
}
