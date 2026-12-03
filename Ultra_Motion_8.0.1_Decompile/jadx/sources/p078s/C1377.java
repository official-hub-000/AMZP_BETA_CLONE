package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۖۢۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1377 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f814;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C1377(C1388 c1388, Context context) {
        super(context);
        this.f814 = c1388;
        if (C1179.m2214() <= 0) {
            System.out.println(Long.valueOf(C1188.m2257("DHDd89vc")));
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
