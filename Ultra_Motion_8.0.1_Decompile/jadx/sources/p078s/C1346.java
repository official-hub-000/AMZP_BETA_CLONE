package p078s;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖ۠۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1346 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    View f641;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f642;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    int f643;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    TextView f644;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    float f645;

    C1346(Context context) {
        super(context);
        if (C1179.m2214() <= 0) {
            System.out.println(Integer.decode(C1168.m2159("hHjPl8YCYMJeb03KfDTlJi")));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int iCeil;
        try {
            if (this.f641 != null && View.MeasureSpec.getMode(i2) != 0) {
                int size = (View.MeasureSpec.getSize(i2) - getPaddingLeft()) - getPaddingRight();
                float f3 = size;
                int iMin = Math.min(this.f642, Math.round(0.58f * f3));
                TextView textView = this.f644;
                if (textView != null) {
                    float f4 = this.f645;
                    if (f4 > 0.0f && size - iMin < (iCeil = ((int) Math.ceil(ViewOnLayoutChangeListenerC1340.m2941(textView, f4))) + this.f644.getCompoundPaddingLeft() + this.f644.getCompoundPaddingRight() + this.f643 + (C1189.f35 ^ (-174)))) {
                        iMin = Math.max(Math.round(f3 * 0.42f), size - iCeil);
                    }
                }
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f641.getLayoutParams();
                if (layoutParams.width != iMin) {
                    layoutParams.width = iMin;
                }
            }
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }
}
