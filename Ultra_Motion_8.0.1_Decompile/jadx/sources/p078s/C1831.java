package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۨۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1831 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1832 f3581;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    boolean f3582;

    C1831(Context context, C1832 c1832) {
        super(context);
        this.f3581 = c1832;
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1176.m2203("BY0fRrKTzf")));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            this.f3581.layout(this, View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i3));
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f3582 = true;
            } else if (actionMasked == 1 && this.f3582) {
                this.f3582 = false;
                this.f3581.back();
            } else if (actionMasked == 3) {
                this.f3582 = false;
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
