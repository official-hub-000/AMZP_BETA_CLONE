package p078s;

import android.app.Activity;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖۡۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewTreeObserverOnGlobalLayoutListenerC1352 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f703;

    ViewTreeObserverOnGlobalLayoutListenerC1352(Activity activity) {
        this.f703 = activity;
        if (C1173.m2186() <= 0) {
            System.out.println(Double.decode(C1188.m2257("pPbgLMyMSZna")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        try {
            C1363.m3048(this.f703);
        } catch (Throwable unused) {
        }
    }
}
