package p078s;

import android.os.Build;
import android.view.Window;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.ۖۗۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1213 {
    private C1213() {
        if (C1176.m2202() <= 0) {
            System.out.println(Double.decode(C1194.m2286("Bav6iRd12Bydw0VWrpU8QH34")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2355(Window window) {
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                window.setNavigationBarDividerColor(0);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            if (Build.VERSION.SDK_INT >= 30) {
                window.setDecorFitsSystemWindows(false);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static WindowInsets m2356(WindowInsets windowInsets) {
        try {
            return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
        } catch (Throwable unused) {
            return windowInsets;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m2357(WindowInsets windowInsets, int i2) {
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                return windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom;
            }
        } catch (Throwable unused) {
        }
        return i2;
    }
}
