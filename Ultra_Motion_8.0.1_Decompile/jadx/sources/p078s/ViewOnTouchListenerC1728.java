package p078s;

import android.animation.TimeInterpolator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.۟ۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class ViewOnTouchListenerC1728 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f3076;

    ViewOnTouchListenerC1728(float f3) {
        this.f3076 = f3;
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.decode(C1196.m2298("naRCta2w2cvIlXv4PIo")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m4436(View view) {
        float scaleX = view.getScaleX();
        float f3 = this.f3076;
        long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (scaleX - f3) / (1.0f - f3))) * 90.0f);
        if (jRound >= 12) {
            m4437(view, this.f3076, jRound, new DecelerateInterpolator(), true);
        } else {
            m4437(view, 1.0f, ((long) C1191.f37) ^ 904, new OvershootInterpolator(4.0f), false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public void m4437(View view, float f3, long j2, TimeInterpolator timeInterpolator, boolean z2) {
        ViewPropertyAnimator duration = view.animate().scaleX(f3).scaleY(f3).setInterpolator(timeInterpolator).setDuration(j2);
        if (z2) {
            duration.withEndAction(new RunnableC1727(this, view));
        }
        duration.start();
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i2;
        DecelerateInterpolator decelerateInterpolator;
        float f3;
        long j2;
        long j3;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                i2 = 0;
            } else if (actionMasked == 1) {
                i2 = 1;
            } else {
                i2 = actionMasked == 3 ? 2 : -1;
            }
            if (i2 < 0) {
                return false;
            }
            WeakReference weakReference = C1729.f3098;
            C1720 c1720 = weakReference == null ? null : (C1720) weakReference.get();
            if (c1720 != null && Math.abs(c1720.f3037 - this.f3076) < 1.0E-4f) {
                c1720.drive(view, i2);
                return false;
            }
            if (i2 != 0) {
                if (i2 == 1) {
                    m4436(view);
                } else {
                    decelerateInterpolator = new DecelerateInterpolator();
                    f3 = 1.0f;
                    j2 = C1165.f11;
                    j3 = 510;
                }
                return false;
            }
            f3 = this.f3076;
            decelerateInterpolator = new DecelerateInterpolator();
            j2 = C1176.f22;
            j3 = 258;
            m4437(view, f3, j3 ^ j2, decelerateInterpolator, false);
            return false;
        } catch (Throwable unused) {
        }
    }
}
