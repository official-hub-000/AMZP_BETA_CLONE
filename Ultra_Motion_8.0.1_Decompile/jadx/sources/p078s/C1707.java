package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۛۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1707 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1703 f2984;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    boolean f2985;

    C1707(Context context, C1703 c1703) {
        super(context);
        this.f2984 = c1703;
        if (C1184.m2234() >= 0) {
            System.out.println(C1177.m2206("gDVrbD"));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            this.f2984.layout(this, View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i3));
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1164.m2143("CQZwvIanV12xak2Q8rvfqDW")));
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f2985 = true;
            } else if (actionMasked == 1 && this.f2985) {
                this.f2985 = false;
                this.f2984.close(null);
            } else if (actionMasked == 3) {
                this.f2985 = false;
            }
        } catch (Throwable unused) {
        }
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        try {
            super.performClick();
            this.f2984.close(null);
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
