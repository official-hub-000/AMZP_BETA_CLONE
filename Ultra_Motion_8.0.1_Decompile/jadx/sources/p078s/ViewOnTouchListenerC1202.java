package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;

/* JADX INFO: renamed from: s.ۖۖ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnTouchListenerC1202 implements View.OnTouchListener {
    ViewOnTouchListenerC1202() {
        if (C1170.m2171() >= 0) {
            System.out.println(Long.decode(C1175.m2197("aUbvLrddcaxX")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewPropertyAnimator duration;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 1 || actionMasked == 3) {
                    if (RunnableC1207.m2304(view)) {
                        if (actionMasked == 1) {
                            RunnableC1207.m2309(view);
                        }
                        return false;
                    }
                    if (RunnableC1207.m2305(view)) {
                        if (actionMasked == 1) {
                            RunnableC1207.m2307(view);
                        } else {
                            RunnableC1207.m2308(view);
                        }
                        return false;
                    }
                    duration = view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1170.f16) ^ (-441));
                }
                return false;
            }
            RunnableC1207.m2304(view);
            if (RunnableC1207.m2305(view)) {
                RunnableC1207.m2306(view);
                return false;
            }
            duration = view.animate().scaleX(0.96f).scaleY(0.96f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1174.f20) ^ (-233));
            duration.start();
        } catch (Throwable unused) {
        }
        return false;
    }
}
