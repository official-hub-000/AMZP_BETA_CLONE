package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۧۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1812 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3486;

    C1812(Context context, C1802 c1802) {
        super(context);
        this.f3486 = c1802;
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1165.m2147("qQOMffdhSdKkMHVewbuJtDR6Ef")));
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1802 c1802 = this.f3486;
        return (c1802 != null && c1802.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        setPivotX(i2 / 2.0f);
        setPivotY(i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C1802 c1802 = this.f3486;
        return (c1802 != null && c1802.blocking()) || super.onTouchEvent(motionEvent);
    }
}
