package p078s;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۜۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class ViewOnTouchListenerC1710 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f2991;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    ValueAnimator f2992;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f2993 = 1.0f;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f2994;

    ViewOnTouchListenerC1710(Activity activity) {
        this.f2991 = new WeakReference<>(activity);
        if (C1193.m2283() >= 0) {
            System.out.println(C1188.m2257("MafWC0kh"));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        TimeInterpolator overshootInterpolator;
        long j2;
        float f3;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                overshootInterpolator = new DecelerateInterpolator();
                j2 = ((long) C1171.f17) ^ (-319);
                f3 = 0.96f;
            } else {
                if (actionMasked != 1 && actionMasked != 3) {
                    return false;
                }
                overshootInterpolator = new OvershootInterpolator(4.0f);
                j2 = ((long) C1183.f29) ^ (-168);
                f3 = 1.0f;
            }
            to(f3, j2, overshootInterpolator);
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    View timeline() {
        WeakReference<View> weakReference = this.f2994;
        View viewFindViewById = weakReference == null ? null : weakReference.get();
        if (viewFindViewById != null) {
            return viewFindViewById;
        }
        try {
            Activity activity = this.f2991.get();
            if (activity == null) {
                return null;
            }
            viewFindViewById = activity.findViewById(C1713.m4403(activity, "timeline", "id"));
            if (viewFindViewById != null) {
                this.f2994 = new WeakReference<>(viewFindViewById);
            }
        } catch (Throwable unused) {
        }
        return viewFindViewById;
    }

    void to(float f3, long j2, TimeInterpolator timeInterpolator) {
        ValueAnimator valueAnimator = this.f2992;
        this.f2992 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        View viewTimeline = timeline();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f2993, f3);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new C1708(this, viewTimeline));
        valueAnimatorOfFloat.addListener(new C1709(this, f3, viewTimeline));
        this.f2992 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }
}
