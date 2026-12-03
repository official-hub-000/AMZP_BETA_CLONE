package p078s;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۖۖۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1198 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final View f45;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f46;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f47;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int f48;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final View f49;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C1198(Context context, View view, int i2, int i3, View view2, View view3) {
        super(context);
        this.f45 = view;
        this.f48 = i2;
        this.f47 = i3;
        this.f46 = view2;
        this.f49 = view3;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1184.m2238("TZUMcYfx")));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            int size = View.MeasureSpec.getSize(i2);
            int i5 = 0;
            int i7 = (View.MeasureSpec.getMode(i2) == 0 || (C1209.m2332(this.f45, this.f48) <= (size - this.f47) / (C1170.f16 ^ (-151)) && C1209.m2332(this.f46, this.f48) <= (size - this.f47) / (C1184.f30 ^ (-180)))) ? 1 : 0;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f45.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f46.getLayoutParams();
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) this.f49.getLayoutParams();
            setOrientation(i7 ^ 1);
            layoutParams.width = i7 != 0 ? 0 : -1;
            layoutParams.height = this.f48;
            float f3 = 1.0f;
            layoutParams.weight = i7 != 0 ? 1.0f : 0.0f;
            if (i7 == 0) {
                i5 = -1;
            }
            layoutParams2.width = i5;
            layoutParams2.height = this.f48;
            if (i7 == 0) {
                f3 = 0.0f;
            }
            layoutParams2.weight = f3;
            layoutParams3.width = i7 != 0 ? this.f47 : -1;
            layoutParams3.height = i7 != 0 ? this.f48 : this.f47;
            layoutParams3.weight = 0.0f;
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }
}
