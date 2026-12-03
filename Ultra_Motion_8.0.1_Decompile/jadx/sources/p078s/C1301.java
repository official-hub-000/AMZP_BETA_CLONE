package p078s;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.view.Window;

/* JADX INFO: renamed from: s.ۖۜۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1301 {
    C1301() {
        if (C1175.m2196() >= 0) {
            System.out.println(Long.decode(C1196.m2298("nBM0epzUR")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2791(Window window) {
        try {
            window.setDecorFitsSystemWindows(false);
            window.setNavigationBarColor(0);
            window.setStatusBarColor(0);
            window.setNavigationBarContrastEnforced(true);
        } catch (Throwable unused) {
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1173.m2184("l2hCu7MijxswZ8sl35wH9nbo4yG")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m2792(GradientDrawable gradientDrawable) {
        ColorStateList color;
        try {
            if (gradientDrawable.getShape() != 0 || gradientDrawable.getColors() != null || (color = gradientDrawable.getColor()) == null) {
                return 0;
            }
            int colorForState = color.getColorForState(gradientDrawable.getState(), color.getDefaultColor());
            return (Math.round(((colorForState >>> (C1175.f21 ^ (-770))) & (C1179.f25 ^ (-343))) * (gradientDrawable.getAlpha() / 255.0f)) << (C1178.f24 ^ (-596))) | (16777215 & colorForState);
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static float[] m2793(GradientDrawable gradientDrawable) {
        try {
            float[] cornerRadii = gradientDrawable.getCornerRadii();
            if (cornerRadii != null && cornerRadii.length == 8) {
                return cornerRadii;
            }
            float cornerRadius = gradientDrawable.getCornerRadius();
            if (cornerRadius > 0.0f) {
                return new float[]{cornerRadius, cornerRadius, cornerRadius, cornerRadius, cornerRadius, cornerRadius, cornerRadius, cornerRadius};
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
