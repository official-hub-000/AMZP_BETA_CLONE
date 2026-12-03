package p078s;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۢ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class ViewOnTouchListenerC1792 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3381;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final float f3382;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    int f3383;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f3384;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    float f3385 = 1.0f;

    ViewOnTouchListenerC1792(View view, float f3) {
        this.f3384 = new WeakReference<>(view);
        this.f3382 = f3;
        if (C1187.m2253() <= 0) {
            System.out.println(Long.valueOf(C1166.m2151("WHixGHtK9hy04MPbxk")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        DecelerateInterpolator decelerateInterpolator;
        float f3;
        long j2;
        long j3;
        long jRound;
        boolean z2;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (view.isEnabled() && view.isClickable()) {
                    f3 = this.f3382;
                    decelerateInterpolator = new DecelerateInterpolator();
                    j2 = C1165.f11;
                    j3 = 306;
                }
                return false;
            }
            if (actionMasked == 1) {
                float f4 = this.f3385;
                if (f4 >= 1.0f && this.f3381 == null) {
                    return false;
                }
                float f5 = this.f3382;
                jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (f4 - f5) / (1.0f - f5))) * 90.0f);
                if (jRound < 12) {
                    up();
                } else {
                    f3 = this.f3382;
                    decelerateInterpolator = new DecelerateInterpolator();
                    z2 = true;
                    run(f3, jRound, decelerateInterpolator, z2);
                }
            } else {
                if (actionMasked != 3 || (this.f3385 >= 1.0f && this.f3381 == null)) {
                    return false;
                }
                decelerateInterpolator = new DecelerateInterpolator();
                f3 = 1.0f;
                j2 = C1169.f15;
                j3 = 496;
            }
            return false;
            jRound = j3 ^ j2;
            z2 = false;
            run(f3, jRound, decelerateInterpolator, z2);
        } catch (Throwable unused) {
        }
        return false;
    }

    void run(float f3, long j2, TimeInterpolator timeInterpolator, boolean z2) {
        int i2 = this.f3383 + 1;
        this.f3383 = i2;
        ValueAnimator valueAnimator = this.f3381;
        this.f3381 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3385, f3);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new C1790(this, i2));
        valueAnimatorOfFloat.addListener(new C1791(this, i2, z2));
        this.f3381 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    void set(float f3) {
        this.f3385 = f3;
        View view = this.f3384.get();
        if (view != null) {
            view.setScaleX(f3);
            view.setScaleY(f3);
        }
    }

    void up() {
        run(1.0f, ((long) C1165.f11) ^ 68, new OvershootInterpolator(4.0f), false);
    }
}
