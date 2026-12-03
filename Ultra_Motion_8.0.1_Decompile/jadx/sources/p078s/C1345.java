package p078s;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;

/* JADX INFO: renamed from: s.ۖ۠۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1345 {
    C1345() {
        if (C1172.m2181() >= 0) {
            System.out.println(Long.decode(C1166.m2151("3mCBKiFKPiapEW0")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2953(View view) {
        try {
            WindowInsetsController windowInsetsController = view.getWindowInsetsController();
            if (windowInsetsController != null) {
                windowInsetsController.hide(WindowInsets.Type.ime());
            }
        } catch (Throwable unused) {
        }
    }
}
