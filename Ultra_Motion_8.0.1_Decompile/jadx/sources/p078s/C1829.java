package p078s;

import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۨۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1829 {
    C1829() {
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.valueOf(C1193.m2282("g4nuNcMEbKmFiutBJC7LHE1Nzt81")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4725(WindowManager.LayoutParams layoutParams) {
        try {
            layoutParams.layoutInDisplayCutoutMode = 1;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4726(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4727(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
    }
}
