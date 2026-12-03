package p078s;

import android.view.WindowInsets;

/* JADX INFO: renamed from: s.ۖۧۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1412 {
    C1412() {
        if (C1179.m2214() <= 0) {
            System.out.println(Double.decode(C1173.m2184("zoXOA")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m3192(WindowInsets windowInsets) {
        try {
            return windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom;
        } catch (Throwable unused) {
            return 0;
        }
    }
}
