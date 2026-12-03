package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۘۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1651 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2684;

    C1651(Context context, C1647 c1647) {
        super(context);
        this.f2684 = c1647;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.decode(C1182.m2224("PiGVIU8qfbGyVYEtI8y")));
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1647 c1647 = this.f2684;
        return (c1647 != null && c1647.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C1647 c1647 = this.f2684;
        return (c1647 != null && c1647.blocking()) || super.onTouchEvent(motionEvent);
    }
}
