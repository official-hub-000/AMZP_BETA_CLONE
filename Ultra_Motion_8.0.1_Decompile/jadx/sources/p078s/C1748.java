package p078s;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.۠ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1748 {
    C1748() {
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.valueOf(C1179.m2215("LyRxwfuHP03usXA9QXmB2")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m4495(View view) {
        try {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return 0;
            }
            return rootWindowInsets.getInsets(WindowInsets.Type.ime()).bottom;
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4496(View view, ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        view.setWindowInsetsAnimationCallback(new C1745(1, viewGroupOnHierarchyChangeListenerC1742, view));
        view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1746(viewGroupOnHierarchyChangeListenerC1742, view));
        view.getViewTreeObserver().addOnGlobalFocusChangeListener(new ViewTreeObserverOnGlobalFocusChangeListenerC1747(viewGroupOnHierarchyChangeListenerC1742));
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m4497(WindowInsets windowInsets) {
        try {
            return windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom;
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4498(View view) {
        try {
            view.setWindowInsetsAnimationCallback(null);
        } catch (Throwable unused) {
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Long.decode(C1176.m2203("tDfCEA")));
        }
    }
}
