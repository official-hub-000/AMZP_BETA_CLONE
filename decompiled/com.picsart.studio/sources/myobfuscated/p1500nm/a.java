package myobfuscated.p1500nm;

import com.picsart.auth.creatives.AuthVideoPlayerHelper$SurfaceMode;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AuthVideoPlayerHelper$SurfaceMode.values().length];
        try {
            iArr[AuthVideoPlayerHelper$SurfaceMode.FILL_ZOOM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AuthVideoPlayerHelper$SurfaceMode.FIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
