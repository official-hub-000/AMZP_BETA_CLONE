package p078s;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.media3.exoplayer.upstream.CmcdData;
import java.lang.ref.WeakReference;
import s.UltraAddCard;

/* JADX INFO: renamed from: s.ۗۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class ViewOnTouchListenerC1551 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    ValueAnimator f2172;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<UltraAddCard.Card> f2173;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    int f2174;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f2175;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    float f2176 = 1.0f;

    ViewOnTouchListenerC1551(C1647 c1647) {
        this.f2173 = new WeakReference<>(c1647);
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.parseInt(C1191.m2273("nLTocvg4cemsi3BzKF")));
        }
    }

    void hide() {
        WeakReference<View> weakReference = this.f2175;
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C1647 c1647;
        String str;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (C1659.m4105() && actionMasked != 2) {
                if (actionMasked == 0) {
                    str = "DOWN";
                } else {
                    str = actionMasked == 1 ? "UP" : CmcdData.OBJECT_TYPE_AUDIO_ONLY + actionMasked;
                }
                C1659.m4115("touch " + str + " event " + motionEvent.getEventTime() + " now " + SystemClock.uptimeMillis() + " on " + (view == twinView() ? "x" : "plus"));
            }
            if (actionMasked == 0) {
                if (view == twinView() && (c1647 = this.f2173.get()) != null) {
                    c1647.f2672 = motionEvent.getDownTime();
                }
                run(0.9f, ((long) C1189.f35) ^ (-247), new DecelerateInterpolator(), false);
                return false;
            }
            if (actionMasked == 1) {
                release();
                return false;
            }
            if (actionMasked != 3) {
                return false;
            }
            run(1.0f, ((long) C1195.f41) ^ (-732), new DecelerateInterpolator(), false);
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    void release() {
        long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (this.f2176 - 0.9f) / 0.100000024f)) * 90.0f);
        if (jRound < 12) {
            up();
        } else {
            run(0.9f, jRound, new DecelerateInterpolator(), true);
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1172.m2180("lsrGpvghv77")));
        }
    }

    void run(float f3, long j2, TimeInterpolator timeInterpolator, boolean z2) {
        int i2 = this.f2174 + 1;
        this.f2174 = i2;
        ValueAnimator valueAnimator = this.f2172;
        this.f2172 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f2176, f3);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.addUpdateListener(new C1517(this, i2));
        valueAnimatorOfFloat.addListener(new C1534(this, i2, z2));
        this.f2172 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        if (C1166.m2150() >= 0) {
            System.out.println(Long.valueOf(C1166.m2151("ldvc8Ye8tGrEOf8NHPTcPu")));
        }
    }

    void set(float f3) {
        this.f2176 = f3;
        C1647 c1647 = this.f2173.get();
        View viewPlus = c1647 == null ? null : c1647.plus();
        if (viewPlus != null) {
            viewPlus.setScaleX(f3);
            viewPlus.setScaleY(f3);
        }
        WeakReference<View> weakReference = this.f2175;
        View view = weakReference != null ? weakReference.get() : null;
        if (view != null && view.getVisibility() == 0) {
            view.setScaleX(f3);
            view.setScaleY(f3);
        }
        if (C1659.m4105()) {
            C1659.m4115("bounce " + SystemClock.uptimeMillis() + " " + f3);
        }
    }

    void show() {
        WeakReference<View> weakReference = this.f2175;
        View view = weakReference == null ? null : weakReference.get();
        if (view != null) {
            view.setScaleX(this.f2176);
            view.setScaleY(this.f2176);
        }
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1193.m2282("QcLO8ZUCBrG2qeEQkZGW7viPQC")));
        }
    }

    void twin(View view) {
        this.f2175 = new WeakReference<>(view);
    }

    View twinView() {
        WeakReference<View> weakReference = this.f2175;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void up() {
        run(1.0f, ((long) C1182.f28) ^ (-373), new OvershootInterpolator(4.0f), false);
    }
}
