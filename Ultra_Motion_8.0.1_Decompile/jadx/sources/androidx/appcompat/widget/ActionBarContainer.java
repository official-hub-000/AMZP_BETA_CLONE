package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public class ActionBarContainer extends FrameLayout {
    boolean E2;
    private View J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private View f17713O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    Drawable f17714S;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f17715e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    boolean f17716g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f17717n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    Drawable f17718o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    Drawable f17719r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private View f17720t;

    @RequiresApi
    private static class Api21Impl {
        public static void n(ActionBarContainer actionBarContainer) {
            actionBarContainer.invalidateOutline();
        }
    }

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new ActionBarBackgroundDrawable(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.f17313n);
        this.f17719r = typedArrayObtainStyledAttributes.getDrawable(R.styleable.rl);
        this.f17718o = typedArrayObtainStyledAttributes.getDrawable(R.styleable.nr);
        this.f17715e = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.mUb, -1);
        boolean z2 = true;
        if (getId() == R.id.f17254e) {
            this.f17716g = true;
            this.f17714S = typedArrayObtainStyledAttributes.getDrawable(R.styleable.f17317t);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f17716g ? this.f17719r != null || this.f17718o != null : this.f17714S != null) {
            z2 = false;
        }
        setWillNotDraw(z2);
    }

    private int n(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    private boolean rl(View view) {
        return view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f17719r;
        if (drawable != null && drawable.isStateful()) {
            this.f17719r.setState(getDrawableState());
        }
        Drawable drawable2 = this.f17718o;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f17718o.setState(getDrawableState());
        }
        Drawable drawable3 = this.f17714S;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f17714S.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f17720t;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f17719r;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f17718o;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f17714S;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        this.f17713O = findViewById(R.id.f17256n);
        this.J2 = findViewById(R.id.J2);
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f17717n || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[PHI: r1
      0x0049: PHI (r1v8 boolean) = (r1v1 boolean), (r1v1 boolean), (r1v0 boolean) binds: [B:31:0x00a6, B:33:0x00aa, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        Drawable drawable;
        super.onLayout(z2, i2, i3, i5, i7);
        View view = this.f17720t;
        boolean z3 = true;
        boolean z4 = false;
        boolean z5 = (view == null || view.getVisibility() == 8) ? false : true;
        if (view != null && view.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            int measuredHeight2 = measuredHeight - view.getMeasuredHeight();
            int i8 = layoutParams.bottomMargin;
            view.layout(i2, measuredHeight2 - i8, i5, measuredHeight - i8);
        }
        if (this.f17716g) {
            Drawable drawable2 = this.f17714S;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z3 = z4;
            }
        } else {
            if (this.f17719r != null) {
                if (this.f17713O.getVisibility() == 0) {
                    this.f17719r.setBounds(this.f17713O.getLeft(), this.f17713O.getTop(), this.f17713O.getRight(), this.f17713O.getBottom());
                } else {
                    View view2 = this.J2;
                    if (view2 == null || view2.getVisibility() != 0) {
                        this.f17719r.setBounds(0, 0, 0, 0);
                    } else {
                        this.f17719r.setBounds(this.J2.getLeft(), this.J2.getTop(), this.J2.getRight(), this.J2.getBottom());
                    }
                }
                z4 = true;
            }
            this.E2 = z5;
            if (!z5 || (drawable = this.f17718o) == null) {
                z3 = z4;
            } else {
                drawable.setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
            }
        }
        if (z3) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i2, int i3) {
        int iN;
        int i5;
        if (this.f17713O == null && View.MeasureSpec.getMode(i3) == Integer.MIN_VALUE && (i5 = this.f17715e) >= 0) {
            i3 = View.MeasureSpec.makeMeasureSpec(Math.min(i5, View.MeasureSpec.getSize(i3)), Integer.MIN_VALUE);
        }
        super.onMeasure(i2, i3);
        if (this.f17713O == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i3);
        View view = this.f17720t;
        if (view == null || view.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        if (rl(this.f17713O)) {
            iN = !rl(this.J2) ? n(this.J2) : 0;
        } else {
            iN = n(this.f17713O);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(iN + n(this.f17720t), mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i3) : Integer.MAX_VALUE));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f17719r;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f17719r);
        }
        this.f17719r = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f17713O;
            if (view != null) {
                this.f17719r.setBounds(view.getLeft(), this.f17713O.getTop(), this.f17713O.getRight(), this.f17713O.getBottom());
            }
        }
        boolean z2 = false;
        if (!this.f17716g ? !(this.f17719r != null || this.f17718o != null) : this.f17714S == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        Api21Impl.n(this);
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f17714S;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f17714S);
        }
        this.f17714S = drawable;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f17716g && (drawable2 = this.f17714S) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!this.f17716g ? !(this.f17719r != null || this.f17718o != null) : this.f17714S == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        Api21Impl.n(this);
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f17718o;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f17718o);
        }
        this.f17718o = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.E2 && (drawable2 = this.f17718o) != null) {
                drawable2.setBounds(this.f17720t.getLeft(), this.f17720t.getTop(), this.f17720t.getRight(), this.f17720t.getBottom());
            }
        }
        boolean z2 = false;
        if (!this.f17716g ? !(this.f17719r != null || this.f17718o != null) : this.f17714S == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        Api21Impl.n(this);
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        View view = this.f17720t;
        if (view != null) {
            removeView(view);
        }
        this.f17720t = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z2) {
        this.f17717n = z2;
        setDescendantFocusability(z2 ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        super.setVisibility(i2);
        boolean z2 = i2 == 0;
        Drawable drawable = this.f17719r;
        if (drawable != null) {
            drawable.setVisible(z2, false);
        }
        Drawable drawable2 = this.f17718o;
        if (drawable2 != null) {
            drawable2.setVisible(z2, false);
        }
        Drawable drawable3 = this.f17714S;
        if (drawable3 != null) {
            drawable3.setVisible(z2, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i2) {
        if (i2 != 0) {
            return super.startActionModeForChild(view, callback, i2);
        }
        return null;
    }

    @Override // android.view.View
    protected boolean verifyDrawable(Drawable drawable) {
        if (drawable == this.f17719r && !this.f17716g) {
            return true;
        }
        if (drawable == this.f17718o && this.E2) {
            return true;
        }
        return (drawable == this.f17714S && this.f17716g) || super.verifyDrawable(drawable);
    }
}
