package myobfuscated.p1466nN;

import android.app.Activity;
import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.tokens.spacing.Spacings;
import myobfuscated.DJ.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.C5572e;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final C5572e a;
    public final myobfuscated.p026Au.b b;

    public b(C5572e c5572e, myobfuscated.p026Au.b bVar) {
        this.a = c5572e;
        this.b = bVar;
    }

    public static final FrameLayout.LayoutParams a(b bVar, Activity activity, int i) {
        a aVar;
        View decorView;
        WindowInsets rootWindowInsets;
        bVar.getClass();
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || (rootWindowInsets = decorView.getRootWindowInsets()) == null) {
            Spacings spacings = Spacings.S12;
            aVar = new a(spacings.getPxValueInt(), Spacings.S24.getPxValueInt(), spacings.getPxValueInt(), Spacings.S72.getPxValueInt());
        } else if (Build.VERSION.SDK_INT >= 30) {
            Insets insets = rootWindowInsets.getInsets(WindowInsets.Type.systemBars());
            j.i(insets, "getInsets(...)");
            int pxValueInt = Spacings.S24.getPxValueInt() + insets.top;
            int i2 = insets.right;
            Spacings spacings2 = Spacings.S12;
            aVar = new a(spacings2.getPxValueInt() + insets.left, pxValueInt, spacings2.getPxValueInt() + i2, Spacings.S72.getPxValueInt() + insets.bottom);
        } else {
            int pxValueInt2 = Spacings.S24.getPxValueInt() + rootWindowInsets.getSystemWindowInsetTop();
            int systemWindowInsetRight = rootWindowInsets.getSystemWindowInsetRight();
            Spacings spacings3 = Spacings.S12;
            aVar = new a(spacings3.getPxValueInt() + rootWindowInsets.getSystemWindowInsetLeft(), pxValueInt2, spacings3.getPxValueInt() + systemWindowInsetRight, Spacings.S72.getPxValueInt() + rootWindowInsets.getSystemWindowInsetBottom());
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = i;
        layoutParams.setMargins(aVar.a, aVar.b, aVar.c, aVar.d);
        return layoutParams;
    }
}
