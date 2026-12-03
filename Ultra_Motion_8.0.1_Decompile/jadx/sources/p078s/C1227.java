package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۖۗ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1227 {
    C1227() {
        if (C1191.m2271() >= 0) {
            System.out.println(Long.valueOf(C1177.m2206("zfIgqji42YCBmi5ITmIAK")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2476(Activity activity, int i2, int i3, int i5) {
        try {
            activity.overrideActivityTransition(0, i2, i3);
            activity.overrideActivityTransition(1, 0, i5);
        } catch (Throwable unused) {
        }
    }
}
