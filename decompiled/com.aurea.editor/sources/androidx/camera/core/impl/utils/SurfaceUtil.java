package androidx.camera.core.impl.utils;

import android.view.Surface;
import defpackage.rp4;

/* JADX INFO: loaded from: classes.dex */
public abstract class SurfaceUtil {
    static {
        System.loadLibrary("surface_util_jni");
    }

    public static rp4 a(Surface surface) {
        int[] iArrNativeGetSurfaceInfo = nativeGetSurfaceInfo(surface);
        rp4 rp4Var = new rp4(2);
        int i = iArrNativeGetSurfaceInfo[0];
        int i2 = iArrNativeGetSurfaceInfo[1];
        int i3 = iArrNativeGetSurfaceInfo[2];
        return rp4Var;
    }

    private static native int[] nativeGetSurfaceInfo(Surface surface);
}
