package myobfuscated.F1;

import android.graphics.Insets;
import android.util.CloseGuard;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class w0 {
    public static /* synthetic */ CloseGuard a() {
        return new CloseGuard();
    }

    public static /* synthetic */ WindowInsetsAnimation.Bounds b(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    public static /* synthetic */ WindowInsetsAnimation c(int i, Interpolator interpolator, long j) {
        return new WindowInsetsAnimation(i, interpolator, j);
    }

    public static /* synthetic */ void d() {
    }
}
