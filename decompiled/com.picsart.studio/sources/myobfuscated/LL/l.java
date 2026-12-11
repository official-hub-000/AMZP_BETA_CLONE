package myobfuscated.LL;

import com.picsart.main.StartupSplashCoordinator$SplashMode;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class l {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StartupSplashCoordinator$SplashMode.values().length];
        try {
            iArr[StartupSplashCoordinator$SplashMode.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StartupSplashCoordinator$SplashMode.START_AFTER_FIRST_DRAW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StartupSplashCoordinator$SplashMode.TRANSFER_EXIT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
