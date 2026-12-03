package p078s;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;

/* JADX INFO: renamed from: s.ۧۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1816 extends ScrollView {
    C1816(Context context) {
        super(context);
        if (C1169.m2165() >= 0) {
            System.out.println(Long.valueOf(C1184.m2238("uks4nAHRbOMvA2Ob")));
        }
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup
    protected void measureChildWithMargins(View view, int i2, int i3, int i5, int i7) {
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            view.measure(getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i3, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        } catch (Throwable unused) {
            super.measureChildWithMargins(view, i2, i3, i5, i7);
        }
    }

    @Override // android.widget.ScrollView, android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        try {
            setClipBounds(new Rect(0, 0, i2, i3));
        } catch (Throwable unused) {
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Float.decode(C1183.m2229("ciUSQ48Q4x5uU02AqBRT")));
        }
    }
}
