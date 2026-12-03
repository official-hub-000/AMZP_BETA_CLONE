package p078s;

import android.graphics.Insets;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;

/* JADX INFO: renamed from: s.ۨۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1830 {
    C1830() {
        if (C1188.m2258() >= 0) {
            System.out.println(Long.parseLong(C1176.m2203("ZnNvnUBW")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int[] m4728(WindowInsets windowInsets) {
        try {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            int i2 = insets.left;
            int i3 = insets.top;
            int i5 = insets.right;
            int i7 = insets.bottom;
            int[] iArr = new int[4];
            iArr[C1190.f36 ^ 746] = i2;
            iArr[C1164.f10 ^ 281] = i3;
            iArr[C1191.f37 ^ 678] = i5;
            iArr[C1195.f41 ^ (-591)] = i7;
            return iArr;
        } catch (Throwable unused) {
            int[] iArr2 = new int[4];
            iArr2[C1164.f10 ^ 280] = 0;
            iArr2[C1170.f16 ^ (-150)] = 0;
            iArr2[C1190.f36 ^ 744] = 0;
            iArr2[C1172.f18 ^ 172] = 0;
            return iArr2;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4729(Window window, WindowManager.LayoutParams layoutParams) {
        try {
            window.setDecorFitsSystemWindows(false);
            layoutParams.setFitInsetsTypes(0);
        } catch (Throwable unused) {
        }
    }
}
