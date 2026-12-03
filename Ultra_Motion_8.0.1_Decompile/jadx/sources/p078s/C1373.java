package p078s;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.ۖۢ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1373 {
    C1373() {
        if (C1167.m2156() <= 0) {
            System.out.println(Long.valueOf(C1186.m2245("IuxjHSUDLDcAtySJgfyCDJE")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m3120(View view) {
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
    static void m3121(View view, C1388 c1388) {
        view.setWindowInsetsAnimationCallback(new C1371(1, c1388, view));
        ViewTreeObserver.OnPreDrawListener viewTreeObserverOnPreDrawListenerC1372 = new ViewTreeObserverOnPreDrawListenerC1372(c1388, view);
        view.setTag((-1431131033) ^ C1179.f25, viewTreeObserverOnPreDrawListenerC1372);
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1372);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m3122(View view) {
        try {
            view.setWindowInsetsAnimationCallback(null);
        } catch (Throwable unused) {
        }
        try {
            Object tag = view.getTag(C1186.f32 ^ (-1431130952));
            if (tag instanceof ViewTreeObserver.OnPreDrawListener) {
                view.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserver.OnPreDrawListener) tag);
            }
        } catch (Throwable unused2) {
        }
    }
}
