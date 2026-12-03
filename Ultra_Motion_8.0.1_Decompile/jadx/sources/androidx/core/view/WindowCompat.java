package androidx.core.view;

import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes6.dex */
public final class WindowCompat {

    static class Api16Impl {
        static void n(Window window, boolean z2) {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z2 ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class Api28Impl {
    }

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class Api30Impl {
        static void n(Window window, boolean z2) {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z2 ? systemUiVisibility & (-257) : systemUiVisibility | 256);
            window.setDecorFitsSystemWindows(z2);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    @RequiresApi
    static class Api35Impl {
        static void n(Window window, boolean z2) {
            window.setDecorFitsSystemWindows(z2);
        }
    }

    public static WindowInsetsControllerCompat n(Window window, View view) {
        return new WindowInsetsControllerCompat(window, view);
    }

    public static void rl(Window window, boolean z2) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            Api35Impl.n(window, z2);
        } else if (i2 >= 30) {
            Api30Impl.n(window, z2);
        } else {
            Api16Impl.n(window, z2);
        }
    }
}
