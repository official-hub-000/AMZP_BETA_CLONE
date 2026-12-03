package androidx.appcompat.widget;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.view.ActionMode;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class ActionBarContextView extends AbsActionBarView {
    private CharSequence E2;
    private int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private View f17721N;
    private int P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private View f17722T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private TextView f17723U;
    private LinearLayout Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private CharSequence f17724e;
    private int eF;
    private TextView jB;
    private boolean p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private View f17725v;

    public ActionBarContextView(Context context) {
        this(context, null);
    }

    public ActionBarContextView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.gh);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, R.styleable.ViF, i2, 0);
        setBackground(tintTypedArrayS.Uo(R.styleable.nY));
        this.P5 = tintTypedArrayS.ty(R.styleable.fD, 0);
        this.M7 = tintTypedArrayS.ty(R.styleable.iF, 0);
        this.f17707r = tintTypedArrayS.az(R.styleable.te, 0);
        this.eF = tintTypedArrayS.ty(R.styleable.f17306g, R.layout.nr);
        tintTypedArrayS.aYN();
    }

    private void mUb() {
        if (this.Xw == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.f17263n, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.Xw = linearLayout;
            this.jB = (TextView) linearLayout.findViewById(R.id.f17249O);
            this.f17723U = (TextView) this.Xw.findViewById(R.id.nr);
            if (this.P5 != 0) {
                this.jB.setTextAppearance(getContext(), this.P5);
            }
            if (this.M7 != 0) {
                this.f17723U.setTextAppearance(getContext(), this.M7);
            }
        }
        this.jB.setText(this.E2);
        this.f17723U.setText(this.f17724e);
        boolean zIsEmpty = TextUtils.isEmpty(this.E2);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f17724e);
        this.f17723U.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.Xw.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.Xw.getParent() == null) {
            addView(this.Xw);
        }
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public /* bridge */ /* synthetic */ ViewPropertyAnimatorCompat J2(int i2, long j2) {
        return super.J2(i2, j2);
    }

    public void KN() {
        if (this.f17722T == null) {
            qie();
        }
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public boolean Uo() {
        ActionMenuPresenter actionMenuPresenter = this.J2;
        if (actionMenuPresenter != null) {
            return actionMenuPresenter.rV9();
        }
        return false;
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.f17724e;
    }

    public CharSequence getTitle() {
        return this.E2;
    }

    public boolean gh() {
        return this.p5;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.J2;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.E2();
            this.J2.e();
        }
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ boolean onHoverEvent(MotionEvent motionEvent) {
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        boolean zRl = ViewUtils.rl(this);
        int paddingRight = zRl ? (i5 - i2) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i7 - i3) - getPaddingTop()) - getPaddingBottom();
        View view = this.f17722T;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f17722T.getLayoutParams();
            int i8 = zRl ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i9 = zRl ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int iNr = AbsActionBarView.nr(paddingRight, i8, zRl);
            paddingRight = AbsActionBarView.nr(iNr + O(this.f17722T, iNr, paddingTop, paddingTop2, zRl), i9, zRl);
        }
        int iO = paddingRight;
        LinearLayout linearLayout = this.Xw;
        if (linearLayout != null && this.f17725v == null && linearLayout.getVisibility() != 8) {
            iO += O(this.Xw, iO, paddingTop, paddingTop2, zRl);
        }
        View view2 = this.f17725v;
        if (view2 != null) {
            O(view2, iO, paddingTop, paddingTop2, zRl);
        }
        int paddingLeft = zRl ? getPaddingLeft() : (i5 - i2) - getPaddingRight();
        ActionMenuView actionMenuView = this.f17702O;
        if (actionMenuView != null) {
            O(actionMenuView, paddingLeft, paddingTop, paddingTop2, !zRl);
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        if (View.MeasureSpec.getMode(i2) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName() + " can only be used with android:layout_width=\"match_parent\" (or fill_parent)");
        }
        if (View.MeasureSpec.getMode(i3) == 0) {
            throw new IllegalStateException(getClass().getSimpleName() + " can only be used with android:layout_height=\"wrap_content\"");
        }
        int size = View.MeasureSpec.getSize(i2);
        int size2 = this.f17707r;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i3);
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingTop;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f17722T;
        if (view != null) {
            int iT = t(view, paddingLeft, iMakeMeasureSpec, 0);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f17722T.getLayoutParams();
            paddingLeft = iT - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f17702O;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = t(this.f17702O, paddingLeft, iMakeMeasureSpec, 0);
        }
        LinearLayout linearLayout = this.Xw;
        if (linearLayout != null && this.f17725v == null) {
            if (this.p5) {
                this.Xw.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.Xw.getMeasuredWidth();
                boolean z2 = measuredWidth <= paddingLeft;
                if (z2) {
                    paddingLeft -= measuredWidth;
                }
                this.Xw.setVisibility(z2 ? 0 : 8);
            } else {
                paddingLeft = t(linearLayout, paddingLeft, iMakeMeasureSpec, 0);
            }
        }
        View view2 = this.f17725v;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i5 = layoutParams.width;
            int i7 = i5 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i5 >= 0) {
                paddingLeft = Math.min(i5, paddingLeft);
            }
            int i8 = layoutParams.height;
            int i9 = i8 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i8 >= 0) {
                iMin = Math.min(i8, iMin);
            }
            this.f17725v.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i7), View.MeasureSpec.makeMeasureSpec(iMin, i9));
        }
        if (this.f17707r > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i10 = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            int measuredHeight = getChildAt(i11).getMeasuredHeight() + paddingTop;
            if (measuredHeight > i10) {
                i10 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i10);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    public void qie() {
        removeAllViews();
        this.f17725v = null;
        this.f17702O = null;
        this.J2 = null;
        View view = this.f17721N;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public void setContentHeight(int i2) {
        this.f17707r = i2;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f17725v;
        if (view2 != null) {
            removeView(view2);
        }
        this.f17725v = view;
        if (view != null && (linearLayout = this.Xw) != null) {
            removeView(linearLayout);
            this.Xw = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f17724e = charSequence;
        mUb();
    }

    public void setTitle(CharSequence charSequence) {
        this.E2 = charSequence;
        mUb();
        ViewCompat.ofS(this, charSequence);
    }

    public void setTitleOptional(boolean z2) {
        if (z2 != this.p5) {
            requestLayout();
        }
        this.p5 = z2;
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i2) {
        super.setVisibility(i2);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    public void xMQ(final ActionMode actionMode) {
        View view = this.f17722T;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.eF, (ViewGroup) this, false);
            this.f17722T = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f17722T);
        }
        View viewFindViewById = this.f17722T.findViewById(R.id.xMQ);
        this.f17721N = viewFindViewById;
        viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: androidx.appcompat.widget.ActionBarContextView.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                actionMode.t();
            }
        });
        MenuBuilder menuBuilder = (MenuBuilder) actionMode.O();
        ActionMenuPresenter actionMenuPresenter = this.J2;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.te();
        }
        ActionMenuPresenter actionMenuPresenter2 = new ActionMenuPresenter(getContext());
        this.J2 = actionMenuPresenter2;
        actionMenuPresenter2.v(true);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        menuBuilder.t(this.J2, this.f17708t);
        ActionMenuView actionMenuView = (ActionMenuView) this.J2.r(this);
        this.f17702O = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f17702O, layoutParams);
    }
}
