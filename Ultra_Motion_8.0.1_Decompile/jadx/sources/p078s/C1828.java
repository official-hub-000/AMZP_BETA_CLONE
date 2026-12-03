package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۨۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1828 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1832 f3579;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f3580;

    C1828(Context context, C1832 c1832) {
        super(context);
        this.f3579 = c1832;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.decode(C1196.m2298("dTxGUByjG")));
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1832 c1832 = this.f3579;
        return (c1832 != null && c1832.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int i5 = this.f3580;
        if (i5 > 0) {
            i3 = View.MeasureSpec.makeMeasureSpec(i5, (-2147483368) ^ C1164.f10);
        }
        super.onMeasure(i2, i3);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        setPivotX(i2 / 2.0f);
        setPivotY(i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C1832 c1832 = this.f3579;
        return (c1832 != null && c1832.blocking()) || super.onTouchEvent(motionEvent);
    }
}
