package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۛۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1704 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1703 f2972;

    C1704(Context context, C1703 c1703) {
        super(context);
        this.f2972 = c1703;
        if (C1175.m2196() >= 0) {
            System.out.println(Double.parseDouble(C1195.m2291("sr")));
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1703 c1703 = this.f2972;
        return (c1703 != null && c1703.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        setPivotX(i2 / 2.0f);
        setPivotY(i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C1703 c1703 = this.f2972;
        return (c1703 != null && c1703.blocking()) || super.onTouchEvent(motionEvent);
    }
}
