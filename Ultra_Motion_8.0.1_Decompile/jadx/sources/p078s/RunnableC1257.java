package p078s;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۙۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class RunnableC1257 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1259 f281;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f282;

    RunnableC1257(View view, ViewOnTouchListenerC1259 viewOnTouchListenerC1259) {
        this.f282 = new WeakReference<>(view);
        this.f281 = viewOnTouchListenerC1259;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1189.m2260("thB1cCz7pWCxi4W9AFiUM7J")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View view = this.f282.get();
            if (view != null && ViewOnTouchListenerC1259.f286.get(view) == this) {
                ViewOnTouchListenerC1259.f286.remove(view);
                this.f281.down(view, ((long) C1166.f12) ^ (-370));
                return;
            }
            if (C1191.m2271() >= 0) {
                System.out.println(Double.valueOf(C1182.m2224("Fh")));
            }
        } catch (Throwable unused) {
        }
    }
}
