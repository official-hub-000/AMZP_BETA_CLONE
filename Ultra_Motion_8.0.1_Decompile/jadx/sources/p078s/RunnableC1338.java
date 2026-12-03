package p078s;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: s.ۖ۠۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class RunnableC1338 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserverOnGlobalFocusChangeListenerC1339 f609;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1342 f610;

    RunnableC1338(ViewTreeObserverOnGlobalFocusChangeListenerC1339 viewTreeObserverOnGlobalFocusChangeListenerC1339, C1342 c1342) {
        this.f610 = c1342;
        this.f609 = viewTreeObserverOnGlobalFocusChangeListenerC1339;
        if (C1196.m2295() >= 0) {
            System.out.println(Long.decode(C1191.m2273("Gh5S3pQwVO")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View viewFindFocus = this.f610.findFocus();
            if (viewFindFocus == null || !viewFindFocus.onCheckIsTextEditor()) {
                if (Build.VERSION.SDK_INT >= 30) {
                    C1345.m2953(this.f610);
                    if (C1169.m2165() >= 0) {
                        System.out.println(Double.parseDouble(C1194.m2286("lKd5T56mJ2zONl")));
                        return;
                    }
                    return;
                }
                Activity activityAct = this.f609.f611.act();
                InputMethodManager inputMethodManager = activityAct == null ? null : (InputMethodManager) activityAct.getSystemService("input_method");
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(this.f610.getWindowToken(), 0);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
