package p078s;

import android.app.Activity;
import android.graphics.Typeface;

/* JADX INFO: renamed from: s.ۖ۠ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1333 {
    private C1333() {
        if (C1166.m2150() >= 0) {
            System.out.println(Integer.valueOf(C1192.m2276("3ZH5ytkdT")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Typeface m2926(Activity activity, int i2) {
        try {
            return activity.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }
}
