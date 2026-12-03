package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: s.ۖ۫ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnTouchListenerC1439 implements View.OnTouchListener {
    ViewOnTouchListenerC1439() {
        if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1174.m2193("Kf0wLKxelmY6VP2IRXcH")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        long j2;
        long j3;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            viewPropertyAnimatorScaleY = view.animate().scaleX(0.96f).scaleY(0.96f);
            j2 = C1185.f31;
            j3 = -650;
        } else {
            if (actionMasked != 1 && actionMasked != 3) {
                return false;
            }
            viewPropertyAnimatorScaleY = view.animate().scaleX(1.0f).scaleY(1.0f);
            j2 = C1191.f37;
            j3 = 732;
        }
        viewPropertyAnimatorScaleY.setDuration(j2 ^ j3).start();
        return false;
    }
}
