package myobfuscated.C1;

import android.R;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowInsetsController;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    public static final void a(Resources.Theme theme, View view) {
        j.j(theme, "theme");
        j.j(view, "decor");
        b(theme, view, new TypedValue());
    }

    public static final void b(Resources.Theme theme, View view, TypedValue typedValue) {
        j.j(theme, "theme");
        j.j(view, "decor");
        j.j(typedValue, "tv");
        int i = (!theme.resolveAttribute(R.attr.windowLightStatusBar, typedValue, true) || typedValue.data == 0) ? 0 : 8;
        if (theme.resolveAttribute(R.attr.windowLightNavigationBar, typedValue, true) && typedValue.data != 0) {
            i |= 16;
        }
        WindowInsetsController windowInsetsController = view.getWindowInsetsController();
        j.g(windowInsetsController);
        windowInsetsController.setSystemBarsAppearance(i, 24);
    }
}
