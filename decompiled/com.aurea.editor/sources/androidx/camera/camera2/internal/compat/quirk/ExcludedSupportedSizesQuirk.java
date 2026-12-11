package androidx.camera.camera2.internal.compat.quirk;

import android.os.Build;
import defpackage.kg4;

/* JADX INFO: loaded from: classes.dex */
public class ExcludedSupportedSizesQuirk implements kg4 {
    public static boolean b() {
        return "SAMSUNG".equalsIgnoreCase(Build.BRAND) && "J7XELTE".equalsIgnoreCase(Build.DEVICE) && Build.VERSION.SDK_INT >= 27;
    }

    public static boolean c() {
        return "SAMSUNG".equalsIgnoreCase(Build.BRAND) && "ON7XELTE".equalsIgnoreCase(Build.DEVICE) && Build.VERSION.SDK_INT >= 27;
    }
}
