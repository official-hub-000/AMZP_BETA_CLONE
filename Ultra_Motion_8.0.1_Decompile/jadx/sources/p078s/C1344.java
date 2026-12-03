package p078s;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖ۠ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1344 {
    C1344() {
        if (C1184.m2234() >= 0) {
            System.out.println(Integer.decode(C1165.m2147("sWAMeoF7prV5bo2q3wE")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2950(EditText editText, int i2, int i3) {
        try {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i2);
            gradientDrawable.setSize(i3, C1176.f22 ^ (-345));
            editText.setTextCursorDrawable(gradientDrawable);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m2951(View view, String str) {
        if (str != null) {
            try {
                if (str.length() > 0) {
                    view.setAccessibilityPaneTitle(str);
                }
            } catch (Throwable unused) {
            }
        }
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1189.m2260("s2tAXfs8")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2952(View view, int i2) {
        try {
            view.setOutlineAmbientShadowColor(i2);
            view.setOutlineSpotShadowColor(i2);
        } catch (Throwable unused) {
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Long.decode(C1172.m2180("wHMEioLvoPJB91lGwRvUreIhChN5qZ")));
        }
    }
}
