package p078s;

import android.view.View;
import android.view.animation.OvershootInterpolator;

/* JADX INFO: renamed from: s.۟ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1727 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1728 f3074;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f3075;

    RunnableC1727(ViewOnTouchListenerC1728 viewOnTouchListenerC1728, View view) {
        this.f3075 = view;
        this.f3074 = viewOnTouchListenerC1728;
        if (C1176.m2202() <= 0) {
            System.out.println(C1190.m2267("Ptxm37MSDF"));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f3074.m4437(this.f3075, 1.0f, ((long) C1187.f33) ^ 659, new OvershootInterpolator(4.0f), false);
        } catch (Throwable unused) {
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Double.decode(C1178.m2210("CFVRh2ESMVkmZisw")));
        }
    }
}
