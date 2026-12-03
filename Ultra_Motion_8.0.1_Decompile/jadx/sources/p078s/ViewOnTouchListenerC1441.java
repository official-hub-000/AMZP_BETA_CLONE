package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;

/* JADX INFO: renamed from: s.ۖ۫۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class ViewOnTouchListenerC1441 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f1111;

    ViewOnTouchListenerC1441(float f3) {
        this.f1111 = f3;
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1189.m2260("oZNk57qdLT7t")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewPropertyAnimator duration;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                duration = view.animate().scaleX(this.f1111).scaleY(this.f1111).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1176.f22) ^ 258);
            } else {
                if (actionMasked != 1 && actionMasked != 3) {
                    return false;
                }
                duration = view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1192.f38) ^ 660);
            }
            duration.start();
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }
}
