package androidx.viewpager.widget;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.DrawableRes;
import androidx.core.content.ContextCompat;

/* JADX INFO: loaded from: classes3.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final Rect f46131B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f46132D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f46133E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private final Paint f46134FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private boolean f46135GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private int f46136I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private int f46137J;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f46138M;
    private int M7;
    private float Nxk;
    private int P5;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f46139a;
    private int dR0;
    private int eF;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private float f46140k;
    private int p5;

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    class AnonymousClass1 implements View.OnClickListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PagerTabStrip f46141n;

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ViewPager viewPager = this.f46141n.f46150n;
            viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTabStrip$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    class AnonymousClass2 implements View.OnClickListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PagerTabStrip f46142n;

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ViewPager viewPager = this.f46142n.f46150n;
            viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
        }
    }

    public boolean getDrawFullUnderline() {
        return this.f46132D;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    int getMinHeight() {
        return Math.max(super.getMinHeight(), this.f46133E);
    }

    @ColorInt
    public int getTabIndicatorColor() {
        return this.P5;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight();
        int left = this.f46145O.getLeft() - this.f46138M;
        int right = this.f46145O.getRight() + this.f46138M;
        int i2 = height - this.M7;
        this.f46134FX.setColor((this.f46137J << 24) | (this.P5 & 16777215));
        float f3 = height;
        canvas.drawRect(left, i2, right, f3, this.f46134FX);
        if (this.f46132D) {
            this.f46134FX.setColor((this.P5 & 16777215) | (-16777216));
            canvas.drawRect(getPaddingLeft(), height - this.f46136I, getWidth() - getPaddingRight(), f3, this.f46134FX);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0 && this.f46135GR) {
            return false;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (action == 0) {
            this.Nxk = x2;
            this.f46140k = y2;
            this.f46135GR = false;
        } else if (action != 1) {
            if (action == 2 && (Math.abs(x2 - this.Nxk) > this.dR0 || Math.abs(y2 - this.f46140k) > this.dR0)) {
                this.f46135GR = true;
            }
        } else if (x2 < this.f46145O.getLeft() - this.f46138M) {
            ViewPager viewPager = this.f46150n;
            viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
        } else if (x2 > this.f46145O.getRight() + this.f46138M) {
            ViewPager viewPager2 = this.f46150n;
            viewPager2.setCurrentItem(viewPager2.getCurrentItem() + 1);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(@ColorInt int i2) {
        super.setBackgroundColor(i2);
        if (this.f46139a) {
            return;
        }
        this.f46132D = (i2 & (-16777216)) == 0;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (this.f46139a) {
            return;
        }
        this.f46132D = drawable == null;
    }

    @Override // android.view.View
    public void setBackgroundResource(@DrawableRes int i2) {
        super.setBackgroundResource(i2);
        if (this.f46139a) {
            return;
        }
        this.f46132D = i2 == 0;
    }

    public void setDrawFullUnderline(boolean z2) {
        this.f46132D = z2;
        this.f46139a = true;
        invalidate();
    }

    @Override // android.view.View
    public void setPadding(int i2, int i3, int i5, int i7) {
        int i8 = this.p5;
        if (i7 < i8) {
            i7 = i8;
        }
        super.setPadding(i2, i3, i5, i7);
    }

    public void setTabIndicatorColor(@ColorInt int i2) {
        this.P5 = i2;
        this.f46134FX.setColor(i2);
        invalidate();
    }

    public void setTabIndicatorColorResource(@ColorRes int i2) {
        setTabIndicatorColor(ContextCompat.getColor(getContext(), i2));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i2) {
        int i3 = this.eF;
        if (i2 < i3) {
            i2 = i3;
        }
        super.setTextSpacing(i2);
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    void t(int i2, float f3, boolean z2) {
        Rect rect = this.f46131B;
        int height = getHeight();
        int left = this.f46145O.getLeft() - this.f46138M;
        int right = this.f46145O.getRight() + this.f46138M;
        int i3 = height - this.M7;
        rect.set(left, i3, right, height);
        super.t(i2, f3, z2);
        this.f46137J = (int) (Math.abs(f3 - 0.5f) * 2.0f * 255.0f);
        rect.union(this.f46145O.getLeft() - this.f46138M, i3, this.f46145O.getRight() + this.f46138M, height);
        invalidate(rect);
    }
}
