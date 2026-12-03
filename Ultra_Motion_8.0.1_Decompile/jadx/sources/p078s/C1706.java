package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۛۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1706 {
    C1706() {
        if (C1173.m2186() <= 0) {
            System.out.println(Float.valueOf(C1177.m2206("1aWPnXpumYqN")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4382(TextView textView) {
        try {
            textView.setAutoSizeTextTypeWithDefaults(0);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m4383(TextView textView) {
        try {
            textView.setHyphenationFrequency(0);
            textView.setBreakStrategy(C1166.f12 ^ (-298));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static Typeface m4384(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4385(TextView textView, boolean z2) {
        try {
            if (textView.getHyphenationFrequency() != z2) {
                textView.setHyphenationFrequency(z2 ? 1 : 0);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m4386(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1190.m2267("Fc7v9qggy565rE")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m4387(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Float.decode(C1169.m2164("z3a7LdEbRMN")));
        }
    }
}
