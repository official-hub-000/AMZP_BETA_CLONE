package p078s;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: s.ۧۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1813 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3487;

    C1813(Context context, C1802 c1802) {
        super(context);
        this.f3487 = c1802;
        if (C1188.m2258() >= 0) {
            System.out.println(Long.decode(C1192.m2276("bdJfICU0cBt")));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        if (z2) {
            try {
                if (this.f3487.f3447 != 0 && !this.f3487.f3441) {
                    this.f3487.f3437.twins(this.f3487);
                }
            } catch (Throwable unused) {
            }
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1168.m2159("MPwW2MGSPL4MR5yzrVQVcCb2d")));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            C1812 c1812Frame = this.f3487.frame();
            if (c1812Frame != null && (c1812Frame.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
                Context context = getContext();
                int size = View.MeasureSpec.getSize(i2);
                int size2 = View.MeasureSpec.getSize(i3);
                int iMin = Math.min(size - (C1819.m4681(context, 12.0f) * (C1168.f14 ^ 856)), C1819.m4681(context, 480.0f));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1812Frame.getLayoutParams();
                if (layoutParams.width != iMin) {
                    layoutParams.width = iMin;
                }
                if (layoutParams.bottomMargin != C1819.m4681(context, 12.0f)) {
                    layoutParams.bottomMargin = C1819.m4681(context, 12.0f);
                }
                int iM4681 = (size2 - C1819.m4681(context, 12.0f)) - C1819.m4681(context, 12.0f);
                C1802 c1802 = this.f3487;
                if (iM4681 <= C1819.m4681(context, 160.0f)) {
                    iM4681 = 0;
                }
                c1802.f3442 = iM4681;
            }
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
        if (C1191.m2271() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("LQuL5S4h2oQo")));
        }
    }
}
