package p078s;

import android.graphics.Insets;
import android.view.Window;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.ۢۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1782 {
    C1782() {
        if (C1174.m2192() >= 0) {
            System.out.println(Float.parseFloat(C1188.m2257("Twjlefp")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4547(Window window) {
        try {
            window.setDecorFitsSystemWindows(false);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int[] m4548(WindowInsets windowInsets) {
        try {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            Insets insets2 = windowInsets.getInsets(WindowInsets.Type.ime());
            int i2 = insets.left;
            int i3 = insets.top;
            int i5 = insets.right;
            int iMax = Math.max(insets.bottom, insets2.bottom);
            int[] iArr = new int[4];
            iArr[C1191.f37 ^ 676] = i2;
            iArr[C1185.f31 ^ (-729)] = i3;
            iArr[C1191.f37 ^ 678] = i5;
            iArr[C1195.f41 ^ (-591)] = iMax;
            return iArr;
        } catch (Throwable unused) {
            int[] iArr2 = new int[4];
            iArr2[C1195.f41 ^ (-590)] = 0;
            iArr2[C1167.f13 ^ 800] = 0;
            iArr2[C1165.f11 ^ 362] = 0;
            iArr2[C1178.f24 ^ (-585)] = 0;
            return iArr2;
        }
    }
}
