package p078s;

import android.graphics.drawable.GradientDrawable;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۗ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1226 {
    C1226() {
        if (C1181.m2221() >= 0) {
            System.out.println(Long.valueOf(C1179.m2215("GtOiLaQwZyN")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2475(EditText editText, int i2, int i3) {
        try {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i2);
            gradientDrawable.setSize(i3, C1196.f42 ^ (-935));
            editText.setTextCursorDrawable(gradientDrawable);
        } catch (Throwable unused) {
        }
    }
}
