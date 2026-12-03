package p078s;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: s.۬۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnApplyWindowInsetsListenerC1873 implements View.OnApplyWindowInsetsListener {
    ViewOnApplyWindowInsetsListenerC1873() {
        if (C1182.m2228() >= 0) {
            System.out.println(Float.valueOf(C1196.m2298("p7UbewDkF0XvLzA")));
        }
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        try {
            C1214.m2364(view, windowInsets);
        } catch (Throwable unused) {
        }
        return C1213.m2356(windowInsets);
    }
}
