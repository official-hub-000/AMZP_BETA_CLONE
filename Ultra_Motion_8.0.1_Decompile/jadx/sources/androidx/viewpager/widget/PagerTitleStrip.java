package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.method.SingleLineTransformationMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* JADX INFO: loaded from: classes6.dex */
@ViewPager.DecorView
public class PagerTitleStrip extends ViewGroup {
    private boolean E2;
    TextView J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private WeakReference f46144N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    TextView f46145O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f46146S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final PageListener f46147T;
    int Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f46148e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f46149g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ViewPager f46150n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    float f46151o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f46152r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    TextView f46153t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f46154v;
    private static final int[] jB = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final int[] f46143U = {R.attr.textAllCaps};

    /* JADX INFO: loaded from: classes5.dex */
    private class PageListener extends DataSetObserver implements ViewPager.OnPageChangeListener, ViewPager.OnAdapterChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f46155n;
        final /* synthetic */ PagerTitleStrip rl;

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void n(int i2, float f3, int i3) {
            if (f3 > 0.5f) {
                i2++;
            }
            this.rl.t(i2, f3, false);
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void nr(int i2) {
            if (this.f46155n == 0) {
                PagerTitleStrip pagerTitleStrip = this.rl;
                pagerTitleStrip.rl(pagerTitleStrip.f46150n.getCurrentItem(), this.rl.f46150n.getAdapter());
                PagerTitleStrip pagerTitleStrip2 = this.rl;
                float f3 = pagerTitleStrip2.f46151o;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                pagerTitleStrip2.t(pagerTitleStrip2.f46150n.getCurrentItem(), f3, true);
            }
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            PagerTitleStrip pagerTitleStrip = this.rl;
            pagerTitleStrip.rl(pagerTitleStrip.f46150n.getCurrentItem(), this.rl.f46150n.getAdapter());
            PagerTitleStrip pagerTitleStrip2 = this.rl;
            float f3 = pagerTitleStrip2.f46151o;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            pagerTitleStrip2.t(pagerTitleStrip2.f46150n.getCurrentItem(), f3, true);
        }

        @Override // androidx.viewpager.widget.ViewPager.OnAdapterChangeListener
        public void rl(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
            this.rl.n(pagerAdapter, pagerAdapter2);
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void t(int i2) {
            this.f46155n = i2;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static class SingleLineAllCapsTransform extends SingleLineTransformationMethod {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Locale f46156n;

        SingleLineAllCapsTransform(Context context) {
            this.f46156n = context.getResources().getConfiguration().locale;
        }

        @Override // android.text.method.ReplacementTransformationMethod, android.text.method.TransformationMethod
        public CharSequence getTransformation(CharSequence charSequence, View view) {
            CharSequence transformation = super.getTransformation(charSequence, view);
            if (transformation != null) {
                return transformation.toString().toUpperCase(this.f46156n);
            }
            return null;
        }
    }

    private static void setSingleLineAllCaps(TextView textView) {
        textView.setTransformationMethod(new SingleLineAllCapsTransform(textView.getContext()));
    }

    int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f46146S;
    }

    void n(PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        if (pagerAdapter != null) {
            pagerAdapter.Z(this.f46147T);
            this.f46144N = null;
        }
        if (pagerAdapter2 != null) {
            pagerAdapter2.qie(this.f46147T);
            this.f46144N = new WeakReference(pagerAdapter2);
        }
        ViewPager viewPager = this.f46150n;
        if (viewPager != null) {
            this.f46152r = -1;
            this.f46151o = -1.0f;
            rl(viewPager.getCurrentItem(), pagerAdapter2);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ViewPager viewPager = (ViewPager) parent;
        PagerAdapter adapter = viewPager.getAdapter();
        viewPager.jB(this.f46147T);
        viewPager.rl(this.f46147T);
        this.f46150n = viewPager;
        WeakReference weakReference = this.f46144N;
        n(weakReference != null ? (PagerAdapter) weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f46150n;
        if (viewPager != null) {
            n(viewPager.getAdapter(), null);
            this.f46150n.jB(null);
            this.f46150n.N(this.f46147T);
            this.f46150n = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        if (this.f46150n != null) {
            float f3 = this.f46151o;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            t(this.f46152r, f3, true);
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int iMax;
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, paddingTop, -2);
        int size = View.MeasureSpec.getSize(i2);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i2, (int) (size * 0.2f), -2);
        this.f46153t.measure(childMeasureSpec2, childMeasureSpec);
        this.f46145O.measure(childMeasureSpec2, childMeasureSpec);
        this.J2.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i3) == 1073741824) {
            iMax = View.MeasureSpec.getSize(i3);
        } else {
            iMax = Math.max(getMinHeight(), this.f46145O.getMeasuredHeight() + paddingTop);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(iMax, i3, this.f46145O.getMeasuredState() << 16));
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.E2) {
            return;
        }
        super.requestLayout();
    }

    void rl(int i2, PagerAdapter pagerAdapter) {
        int iO = pagerAdapter != null ? pagerAdapter.O() : 0;
        this.E2 = true;
        CharSequence charSequenceUo = null;
        this.f46153t.setText((i2 < 1 || pagerAdapter == null) ? null : pagerAdapter.Uo(i2 - 1));
        this.f46145O.setText((pagerAdapter == null || i2 >= iO) ? null : pagerAdapter.Uo(i2));
        int i3 = i2 + 1;
        if (i3 < iO && pagerAdapter != null) {
            charSequenceUo = pagerAdapter.Uo(i3);
        }
        this.J2.setText(charSequenceUo);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * 0.8f)), Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom()), Integer.MIN_VALUE);
        this.f46153t.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f46145O.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.J2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f46152r = i2;
        if (!this.f46148e) {
            t(i2, this.f46151o, false);
        }
        this.E2 = false;
    }

    public void setGravity(int i2) {
        this.f46149g = i2;
        requestLayout();
    }

    public void setNonPrimaryAlpha(@FloatRange float f3) {
        int i2 = ((int) (f3 * 255.0f)) & 255;
        this.f46154v = i2;
        int i3 = (i2 << 24) | (this.Xw & 16777215);
        this.f46153t.setTextColor(i3);
        this.J2.setTextColor(i3);
    }

    public void setTextColor(@ColorInt int i2) {
        this.Xw = i2;
        this.f46145O.setTextColor(i2);
        int i3 = (this.f46154v << 24) | (this.Xw & 16777215);
        this.f46153t.setTextColor(i3);
        this.J2.setTextColor(i3);
    }

    public void setTextSpacing(int i2) {
        this.f46146S = i2;
        requestLayout();
    }

    void t(int i2, float f3, boolean z2) {
        int i3;
        int i5;
        int i7;
        int i8;
        if (i2 != this.f46152r) {
            rl(i2, this.f46150n.getAdapter());
        } else if (!z2 && f3 == this.f46151o) {
            return;
        }
        this.f46148e = true;
        int measuredWidth = this.f46153t.getMeasuredWidth();
        int measuredWidth2 = this.f46145O.getMeasuredWidth();
        int measuredWidth3 = this.J2.getMeasuredWidth();
        int i9 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i10 = paddingRight + i9;
        int i11 = (width - (paddingLeft + i9)) - i10;
        float f4 = 0.5f + f3;
        if (f4 > 1.0f) {
            f4 -= 1.0f;
        }
        int i12 = ((width - i10) - ((int) (i11 * f4))) - i9;
        int i13 = measuredWidth2 + i12;
        int baseline = this.f46153t.getBaseline();
        int baseline2 = this.f46145O.getBaseline();
        int baseline3 = this.J2.getBaseline();
        int iMax = Math.max(Math.max(baseline, baseline2), baseline3);
        int i14 = iMax - baseline;
        int i15 = iMax - baseline2;
        int i16 = iMax - baseline3;
        int iMax2 = Math.max(Math.max(this.f46153t.getMeasuredHeight() + i14, this.f46145O.getMeasuredHeight() + i15), this.J2.getMeasuredHeight() + i16);
        int i17 = this.f46149g & 112;
        if (i17 != 16) {
            if (i17 != 80) {
                i5 = i14 + paddingTop;
                i7 = i15 + paddingTop;
                i8 = paddingTop + i16;
            } else {
                i3 = (height - paddingBottom) - iMax2;
            }
            TextView textView = this.f46145O;
            textView.layout(i12, i7, i13, textView.getMeasuredHeight() + i7);
            int iMin = Math.min(paddingLeft, (i12 - this.f46146S) - measuredWidth);
            TextView textView2 = this.f46153t;
            textView2.layout(iMin, i5, iMin + measuredWidth, textView2.getMeasuredHeight() + i5);
            int iMax3 = Math.max((width - paddingRight) - measuredWidth3, i13 + this.f46146S);
            TextView textView3 = this.J2;
            textView3.layout(iMax3, i8, iMax3 + measuredWidth3, textView3.getMeasuredHeight() + i8);
            this.f46151o = f3;
            this.f46148e = false;
        }
        i3 = (((height - paddingTop) - paddingBottom) - iMax2) / 2;
        i5 = i14 + i3;
        i7 = i15 + i3;
        i8 = i3 + i16;
        TextView textView4 = this.f46145O;
        textView4.layout(i12, i7, i13, textView4.getMeasuredHeight() + i7);
        int iMin2 = Math.min(paddingLeft, (i12 - this.f46146S) - measuredWidth);
        TextView textView5 = this.f46153t;
        textView5.layout(iMin2, i5, iMin2 + measuredWidth, textView5.getMeasuredHeight() + i5);
        int iMax4 = Math.max((width - paddingRight) - measuredWidth3, i13 + this.f46146S);
        TextView textView6 = this.J2;
        textView6.layout(iMax4, i8, iMax4 + measuredWidth3, textView6.getMeasuredHeight() + i8);
        this.f46151o = f3;
        this.f46148e = false;
    }
}
