package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۖۙ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1254 {
    C1254() {
        if (C1186.m2247() <= 0) {
            System.out.println(Long.decode(C1174.m2193("gxp")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2522(Activity activity, int i2, int i3, int i5) {
        try {
            activity.overrideActivityTransition(0, i2, i3);
            activity.overrideActivityTransition(1, 0, i5);
        } catch (Throwable unused) {
        }
    }
}
