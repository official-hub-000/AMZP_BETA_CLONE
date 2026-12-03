package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: s.ۘۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class ViewOnTouchListenerC1655 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f2686;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2687;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f2688;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f2689;

    ViewOnTouchListenerC1655(C1647 c1647) {
        this.f2687 = c1647;
        if (C1179.m2214() <= 0) {
            System.out.println(Float.decode(C1179.m2215("FfJLbU67F2A3AMPwRMKIPBqCpT")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f2686 = true;
                this.f2688 = motionEvent.getRawX();
                this.f2689 = motionEvent.getRawY();
            } else if (actionMasked == 2) {
                float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                if (Math.abs(motionEvent.getRawX() - this.f2688) > scaledTouchSlop || Math.abs(motionEvent.getRawY() - this.f2689) > scaledTouchSlop) {
                    this.f2686 = false;
                }
            } else {
                if (actionMasked == 1) {
                    if (this.f2686) {
                        this.f2687.dismiss();
                    }
                } else if (actionMasked == 3) {
                }
                this.f2686 = false;
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
