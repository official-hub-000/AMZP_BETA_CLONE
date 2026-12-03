package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۧۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1410 {
    C1410() {
        if (C1168.m2160() <= 0) {
            System.out.println(Long.decode(C1170.m2169("5c1n0kVMnL")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m3187(TextView textView) {
        try {
            textView.setAutoSizeTextTypeWithDefaults(0);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m3188(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m3189(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1195.m2291("bxqb2r3RRxXZwarrQfC6tDv1RI")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m3190(View view, String str) {
        try {
            view.setAccessibilityPaneTitle(str);
        } catch (Throwable unused) {
        }
        if (C1189.m2263() >= 0) {
            System.out.println(C1175.m2197("PYnUiUWCRHfiHZi"));
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m3191(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
    }
}
