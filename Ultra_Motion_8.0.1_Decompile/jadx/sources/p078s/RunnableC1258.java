package p078s;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۙۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class RunnableC1258 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f283;

    RunnableC1258(View view) {
        this.f283 = new WeakReference<>(view);
        if (C1184.m2234() >= 0) {
            System.out.println(Double.decode(C1193.m2282("Zo6Gw3BnBb6Bgs4")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View view = this.f283.get();
            if (view != null && ViewOnTouchListenerC1259.f287.get(view) == this) {
                ViewOnTouchListenerC1259.f287.remove(view);
                ViewOnTouchListenerC1259.m2531(view);
            }
        } catch (Throwable unused) {
        }
    }
}
