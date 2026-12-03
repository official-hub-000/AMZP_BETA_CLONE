package p078s;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۘۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class RunnableC1238 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f183;

    RunnableC1238(View view) {
        this.f183 = new WeakReference<>(view);
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.parseInt(C1182.m2224("1Io6LMMDnz8rvwG")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View view = this.f183.get();
            if (view != null && ViewOnTouchListenerC1239.f186.get(view) == this) {
                ViewOnTouchListenerC1239.f186.remove(view);
                ViewOnTouchListenerC1239.m2488(view);
                if (C1183.m2231() <= 0) {
                    System.out.println(Integer.decode(C1194.m2286("J1Yv3YzgJGtT6LZp1I00436WJU")));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
