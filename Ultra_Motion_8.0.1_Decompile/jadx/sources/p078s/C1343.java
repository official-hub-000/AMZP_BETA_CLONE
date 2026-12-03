package p078s;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۖ۠ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1343 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f640;

    C1343(Context context, ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341) {
        super(context);
        this.f640 = viewOnAttachStateChangeListenerC1341;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.valueOf(C1192.m2276("Afz96qCtVeZzRz5kCo")));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        if (z2) {
            try {
                ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = this.f640;
                if (viewOnAttachStateChangeListenerC1341 != null && viewOnAttachStateChangeListenerC1341.f631 != 0) {
                    this.f640.twins();
                }
            } catch (Throwable unused) {
            }
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Double.valueOf(C1179.m2215("HvD")));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            C1342 c1342Col = this.f640.col();
            if (c1342Col != null && (c1342Col.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
                Context context = getContext();
                int iMin = Math.min(View.MeasureSpec.getSize(i2) - (C1351.m3005(context, 12.0f) * (C1178.f24 ^ (-586))), C1351.m3005(context, 480.0f));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1342Col.getLayoutParams();
                if (layoutParams.width != iMin) {
                    layoutParams.width = iMin;
                }
                if (layoutParams.bottomMargin != C1351.m3005(context, 12.0f)) {
                    layoutParams.bottomMargin = C1351.m3005(context, 12.0f);
                }
            }
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }
}
