package p078s;

import android.graphics.drawable.GradientDrawable;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۢۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1370 {
    C1370() {
        if (C1165.m2145() <= 0) {
            System.out.println(Double.valueOf(C1184.m2238("4xu0A29bYFT5BBnsZA4KzMtHYcZ1M")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m3119(EditText editText, int i2, int i3) {
        try {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i2);
            gradientDrawable.setSize(i3, C1166.f12 ^ 299);
            editText.setTextCursorDrawable(gradientDrawable);
        } catch (Throwable unused) {
        }
    }
}
