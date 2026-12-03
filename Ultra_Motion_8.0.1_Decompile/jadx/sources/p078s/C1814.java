package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۧۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1814 {
    C1814() {
        if (C1185.m2242() >= 0) {
            System.out.println(Long.valueOf(C1189.m2260("OUD5l0")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4662(TextView textView) {
        try {
            textView.setAutoSizeTextTypeWithDefaults(0);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m4663(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4664(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4665(View view, String str) {
        try {
            view.setAccessibilityPaneTitle(str);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m4666(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
        if (C1177.m2205() >= 0) {
            System.out.println(Long.valueOf(C1175.m2197("BvqhbyekvwpL6")));
        }
    }
}
