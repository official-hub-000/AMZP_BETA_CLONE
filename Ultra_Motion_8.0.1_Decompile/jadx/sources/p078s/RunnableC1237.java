package p078s;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۘ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1237 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1239 f181;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f182;

    RunnableC1237(View view, ViewOnTouchListenerC1239 viewOnTouchListenerC1239) {
        this.f182 = new WeakReference<>(view);
        this.f181 = viewOnTouchListenerC1239;
        if (C1168.m2160() <= 0) {
            System.out.println(Double.parseDouble(C1174.m2193("q368lVOuzyFrCdduG")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View view = this.f182.get();
            if (view != null && ViewOnTouchListenerC1239.f185.get(view) == this) {
                ViewOnTouchListenerC1239.f185.remove(view);
                this.f181.down(view, ((long) C1188.f34) ^ 412);
                if (C1183.m2231() <= 0) {
                    System.out.println(Integer.valueOf(C1194.m2286("iwTOf1RBfJ")));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
