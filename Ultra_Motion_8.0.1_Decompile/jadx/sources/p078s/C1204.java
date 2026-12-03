package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۖۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1204 {
    private C1204() {
        if (C1171.m2176() >= 0) {
            System.out.println(Float.valueOf(C1167.m2158("aBBxPtDqFFC8FIfeDurxD1S")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2299(EditText editText, int i2, int i3) {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                if (C1190.m2265() <= 0) {
                    System.out.println(Double.valueOf(C1171.m2174("5EZovB")));
                    return;
                }
                return;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i2);
            gradientDrawable.setSize(i3, C1183.f29 ^ 395);
            editText.setTextCursorDrawable(gradientDrawable);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m2300(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2301(TextView textView, int i2) {
        try {
            textView.setLineHeight(i2);
        } catch (Throwable unused) {
        }
    }
}
