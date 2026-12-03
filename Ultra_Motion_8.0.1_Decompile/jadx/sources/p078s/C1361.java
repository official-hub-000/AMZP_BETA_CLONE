package p078s;

import android.app.Activity;
import android.graphics.Typeface;

/* JADX INFO: renamed from: s.ۖۡۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1361 {
    private C1361() {
        if (C1170.m2171() >= 0) {
            System.out.println(Double.decode(C1183.m2229("BzKLXxxtAV1EM")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Typeface m3020(Activity activity, int i2) {
        try {
            return activity.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }
}
