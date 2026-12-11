package myobfuscated.p1009h;

import android.app.Activity;
import android.window.OnBackInvokedDispatcher;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final h a = new h();

    public final OnBackInvokedDispatcher a(Activity activity) {
        j.j(activity, "activity");
        OnBackInvokedDispatcher onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
        j.i(onBackInvokedDispatcher, "activity.getOnBackInvokedDispatcher()");
        return onBackInvokedDispatcher;
    }
}
