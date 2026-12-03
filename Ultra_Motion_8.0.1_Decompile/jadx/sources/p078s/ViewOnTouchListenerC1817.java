package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: s.ۧ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class ViewOnTouchListenerC1817 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3489;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1809 f3490;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f3491;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    float f3492;

    ViewOnTouchListenerC1817(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809) {
        this.f3490 = viewGroupOnHierarchyChangeListenerC1809;
        if (C1185.m2242() >= 0) {
            System.out.println(Float.valueOf(C1178.m2210("OBxUpfEQE3DE1NLNo5yRmf0")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f3489 = true;
                this.f3491 = motionEvent.getRawX();
                this.f3492 = motionEvent.getRawY();
            } else if (actionMasked == 2) {
                float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                if (Math.abs(motionEvent.getRawX() - this.f3491) > scaledTouchSlop || Math.abs(motionEvent.getRawY() - this.f3492) > scaledTouchSlop) {
                    this.f3489 = false;
                }
            } else {
                if (actionMasked == 1) {
                    if (this.f3489) {
                        this.f3490.dismiss();
                    }
                } else if (actionMasked == 3) {
                }
                this.f3489 = false;
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
