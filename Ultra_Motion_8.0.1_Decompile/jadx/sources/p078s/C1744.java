package p078s;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: renamed from: s.۠ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1744 {
    C1744() {
        if (C1168.m2160() <= 0) {
            System.out.println(Integer.decode(C1193.m2282("Om7opA6mDysg")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4492(EditText editText, int i2, int i3) {
        try {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i2);
            gradientDrawable.setSize(i3, C1193.f39 ^ 380);
            editText.setTextCursorDrawable(gradientDrawable);
        } catch (Throwable unused) {
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1191.m2273("Yyjs13I4X1KFHA")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m4493(Context context, int i2) {
        try {
            return context.getResources().getFont(i2);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4494(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
    }
}
