package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۘۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1652 {
    C1652() {
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.decode(C1170.m2169("0MjBlsylRTfoIyJF")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Typeface m4095(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4096(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4097(View view, String str) {
        try {
            view.setAccessibilityPaneTitle(str);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4098(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
    }
}
