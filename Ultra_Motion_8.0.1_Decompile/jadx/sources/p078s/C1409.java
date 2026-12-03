package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۖۧۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1409 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f954;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f955;

    C1409(Context context, C1408 c1408) {
        super(context);
        this.f954 = c1408;
        if (C1176.m2202() <= 0) {
            System.out.println(Integer.decode(C1170.m2169("jCPw1tsZ6bYtHKFtAsb")));
        }
    }

    int capped(int i2) {
        try {
            if (this.f955 <= 0) {
                return i2;
            }
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            int iMin = this.f955;
            if (mode != 0) {
                iMin = Math.min(iMin, size);
            }
            return View.MeasureSpec.makeMeasureSpec(iMin, C1179.f25 ^ 2147483222);
        } catch (Throwable unused) {
            return i2;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1408 c1408 = this.f954;
        return (c1408 != null && c1408.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, capped(i3));
        if (C1196.m2295() >= 0) {
            System.out.println(Long.valueOf(C1175.m2197("F96SQzlgbSgXqHKAJnaNQ2")));
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
