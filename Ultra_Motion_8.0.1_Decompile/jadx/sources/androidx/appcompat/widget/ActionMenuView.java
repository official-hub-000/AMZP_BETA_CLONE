package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.annotation.StyleRes;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuItemImpl;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.view.menu.MenuView;

/* JADX INFO: loaded from: classes2.dex */
public class ActionMenuView extends LinearLayoutCompat implements MenuBuilder.ItemInvoker, MenuView {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f17774B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private int f17775D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private MenuPresenter.Callback f17776E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private boolean f17777FX;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private int f17778J;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    MenuBuilder.Callback f17779M;
    private int M7;
    private Context P5;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private MenuBuilder f17780U;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    OnMenuItemClickListener f17781a;
    private ActionMenuPresenter eF;
    private boolean p5;

    @RestrictTo
    public interface ActionMenuChildView {
        boolean n();

        boolean rl();
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static class ActionMenuPresenterCallback implements MenuPresenter.Callback {
        ActionMenuPresenterCallback() {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public void rl(MenuBuilder menuBuilder, boolean z2) {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public boolean t(MenuBuilder menuBuilder) {
            return false;
        }
    }

    public static class LayoutParams extends LinearLayoutCompat.LayoutParams {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public boolean f17782O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f17783n;
        public boolean nr;
        public int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f17784t;

        public LayoutParams(int i2, int i3) {
            super(i2, i3);
            this.f17783n = false;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public LayoutParams(LayoutParams layoutParams) {
            super((ViewGroup.LayoutParams) layoutParams);
            this.f17783n = layoutParams.f17783n;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class MenuBuilderCallback implements MenuBuilder.Callback {
        MenuBuilderCallback() {
        }

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public boolean n(MenuBuilder menuBuilder, MenuItem menuItem) {
            OnMenuItemClickListener onMenuItemClickListener = ActionMenuView.this.f17781a;
            return onMenuItemClickListener != null && onMenuItemClickListener.onMenuItemClick(menuItem);
        }

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public void rl(MenuBuilder menuBuilder) {
            MenuBuilder.Callback callback = ActionMenuView.this.f17779M;
            if (callback != null) {
                callback.rl(menuBuilder);
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface OnMenuItemClickListener {
        boolean onMenuItemClick(MenuItem menuItem);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }

    public ActionMenuView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f3 = context.getResources().getDisplayMetrics().density;
        this.f17778J = (int) (56.0f * f3);
        this.f17775D = (int) (f3 * 4.0f);
        this.P5 = context;
        this.M7 = 0;
    }

    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v48 */
    private void bzg(int i2, int i3) {
        long j2;
        int i5;
        boolean z2;
        ?? r3;
        int i7;
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, paddingTop, -2);
        int i8 = size - paddingLeft;
        int i9 = this.f17778J;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = i9 + (i11 / i10);
        int childCount = getChildCount();
        int iMax = 0;
        int i13 = 0;
        boolean z3 = false;
        int i14 = 0;
        int iMax2 = 0;
        int i15 = 0;
        long j3 = 0;
        while (i13 < childCount) {
            View childAt = getChildAt(i13);
            int i16 = size2;
            if (childAt.getVisibility() == 8) {
                i7 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i14++;
                if (z4) {
                    int i17 = this.f17775D;
                    r3 = 0;
                    childAt.setPadding(i17, 0, i17, 0);
                } else {
                    r3 = 0;
                }
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                layoutParams.J2 = r3;
                layoutParams.f17784t = r3;
                layoutParams.rl = r3;
                layoutParams.nr = r3;
                ((LinearLayout.LayoutParams) layoutParams).leftMargin = r3;
                ((LinearLayout.LayoutParams) layoutParams).rightMargin = r3;
                layoutParams.f17782O = z4 && ((ActionMenuItemView) childAt).o();
                int iRV9 = rV9(childAt, i12, layoutParams.f17783n ? 1 : i10, childMeasureSpec, paddingTop);
                iMax2 = Math.max(iMax2, iRV9);
                i7 = i12;
                if (layoutParams.nr) {
                    i15++;
                }
                if (layoutParams.f17783n) {
                    z3 = true;
                }
                i10 -= iRV9;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (iRV9 == 1) {
                    j3 |= (long) (1 << i13);
                }
            }
            i13++;
            size2 = i16;
            i12 = i7;
        }
        int i18 = size2;
        int i19 = i12;
        char c2 = 2;
        boolean z5 = z3 && i14 == 2;
        boolean z6 = false;
        while (true) {
            if (i15 <= 0 || i10 <= 0) {
                j2 = 1;
                break;
            }
            int i20 = Integer.MAX_VALUE;
            long j4 = 0;
            char c4 = c2;
            int i21 = 0;
            int i22 = 0;
            j2 = 1;
            while (i22 < childCount) {
                LayoutParams layoutParams2 = (LayoutParams) getChildAt(i22).getLayoutParams();
                boolean z7 = z5;
                if (layoutParams2.nr) {
                    int i23 = layoutParams2.rl;
                    if (i23 < i20) {
                        j4 = 1 << i22;
                        i20 = i23;
                        i21 = 1;
                    } else if (i23 == i20) {
                        j4 |= 1 << i22;
                        i21++;
                    }
                }
                i22++;
                z5 = z7;
            }
            boolean z9 = z5;
            j3 |= j4;
            if (i21 > i10) {
                break;
            }
            int i24 = i20 + 1;
            int i25 = 0;
            while (i25 < childCount) {
                View childAt2 = getChildAt(i25);
                LayoutParams layoutParams3 = (LayoutParams) childAt2.getLayoutParams();
                long j5 = 1 << i25;
                if ((j4 & j5) == 0) {
                    if (layoutParams3.rl == i24) {
                        j3 |= j5;
                    }
                    i25 = i25;
                } else {
                    if (!z9 || !layoutParams3.f17782O) {
                        z2 = true;
                    } else if (i10 == 1) {
                        int i26 = this.f17775D;
                        z2 = true;
                        childAt2.setPadding(i26 + i19, 0, i26, 0);
                    } else {
                        z2 = true;
                    }
                    layoutParams3.rl++;
                    layoutParams3.J2 = z2;
                    i10--;
                }
                i25++;
            }
            c2 = c4;
            z5 = z9;
            z6 = true;
        }
        boolean z10 = !z3 && i14 == 1;
        if (i10 <= 0 || j3 == 0 || (i10 >= i14 - 1 && !z10 && iMax2 <= 1)) {
            i5 = 0;
        } else {
            float fBitCount = Long.bitCount(j3);
            if (z10) {
                i5 = 0;
            } else {
                if ((j3 & j2) != 0) {
                    i5 = 0;
                    if (!((LayoutParams) getChildAt(0).getLayoutParams()).f17782O) {
                        fBitCount -= 0.5f;
                    }
                } else {
                    i5 = 0;
                }
                int i27 = childCount - 1;
                if ((j3 & ((long) (1 << i27))) != 0 && !((LayoutParams) getChildAt(i27).getLayoutParams()).f17782O) {
                    fBitCount -= 0.5f;
                }
            }
            int i28 = fBitCount > 0.0f ? (int) ((i10 * i19) / fBitCount) : i5;
            boolean z11 = z6;
            for (int i29 = i5; i29 < childCount; i29++) {
                if ((j3 & ((long) (1 << i29))) != 0) {
                    View childAt3 = getChildAt(i29);
                    LayoutParams layoutParams4 = (LayoutParams) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        layoutParams4.f17784t = i28;
                        layoutParams4.J2 = true;
                        if (i29 == 0 && !layoutParams4.f17782O) {
                            ((LinearLayout.LayoutParams) layoutParams4).leftMargin = (-i28) / 2;
                        }
                        z11 = true;
                    } else if (layoutParams4.f17783n) {
                        layoutParams4.f17784t = i28;
                        layoutParams4.J2 = true;
                        ((LinearLayout.LayoutParams) layoutParams4).rightMargin = (-i28) / 2;
                        z11 = true;
                    } else {
                        if (i29 != 0) {
                            ((LinearLayout.LayoutParams) layoutParams4).leftMargin = i28 / 2;
                        }
                        if (i29 != childCount - 1) {
                            ((LinearLayout.LayoutParams) layoutParams4).rightMargin = i28 / 2;
                        }
                    }
                }
            }
            z6 = z11;
        }
        if (z6) {
            for (int i30 = i5; i30 < childCount; i30++) {
                View childAt4 = getChildAt(i30);
                LayoutParams layoutParams5 = (LayoutParams) childAt4.getLayoutParams();
                if (layoutParams5.J2) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((layoutParams5.rl * i19) + layoutParams5.f17784t, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? iMax : i18);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    static int rV9(View view, int i2, int i3, int i5, int i7) {
        int i8;
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i5) - i7, View.MeasureSpec.getMode(i5));
        ActionMenuItemView actionMenuItemView = view instanceof ActionMenuItemView ? (ActionMenuItemView) view : null;
        boolean z2 = false;
        boolean z3 = actionMenuItemView != null && actionMenuItemView.o();
        if (i3 > 0) {
            i8 = 2;
            if (!z3 || i3 >= 2) {
                view.measure(View.MeasureSpec.makeMeasureSpec(i3 * i2, Integer.MIN_VALUE), iMakeMeasureSpec);
                int measuredWidth = view.getMeasuredWidth();
                int i9 = measuredWidth / i2;
                if (measuredWidth % i2 != 0) {
                    i9++;
                }
                if (!z3 || i9 >= 2) {
                    i8 = i9;
                }
            } else {
                i8 = 0;
            }
        } else {
            i8 = 0;
        }
        if (!layoutParams.f17783n && z3) {
            z2 = true;
        }
        layoutParams.nr = z2;
        layoutParams.rl = i8;
        view.measure(View.MeasureSpec.makeMeasureSpec(i2 * i8, 1073741824), iMakeMeasureSpec);
        return i8;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    /* JADX INFO: renamed from: E2, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateDefaultLayoutParams() {
        LayoutParams layoutParams = new LayoutParams(-2, -2);
        ((LinearLayout.LayoutParams) layoutParams).gravity = 16;
        return layoutParams;
    }

    protected boolean N(int i2) {
        boolean zN = false;
        if (i2 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i2 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i2);
        if (i2 < getChildCount() && (childAt instanceof ActionMenuChildView)) {
            zN = ((ActionMenuChildView) childAt).n();
        }
        return (i2 <= 0 || !(childAt2 instanceof ActionMenuChildView)) ? zN : ((ActionMenuChildView) childAt2).rl() | zN;
    }

    public LayoutParams T() {
        LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.f17783n = true;
        return layoutParamsGenerateDefaultLayoutParams;
    }

    public boolean U() {
        ActionMenuPresenter actionMenuPresenter = this.eF;
        return actionMenuPresenter != null && actionMenuPresenter.rV9();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            return generateDefaultLayoutParams();
        }
        LayoutParams layoutParams2 = layoutParams instanceof LayoutParams ? new LayoutParams((LayoutParams) layoutParams) : new LayoutParams(layoutParams);
        if (((LinearLayout.LayoutParams) layoutParams2).gravity <= 0) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 16;
        }
        return layoutParams2;
    }

    public MenuBuilder Xw() {
        return this.f17780U;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public void fD() {
        ActionMenuPresenter actionMenuPresenter = this.eF;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.te();
        }
    }

    public Menu getMenu() {
        if (this.f17780U == null) {
            Context context = getContext();
            MenuBuilder menuBuilder = new MenuBuilder(context);
            this.f17780U = menuBuilder;
            menuBuilder.E(new MenuBuilderCallback());
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(context);
            this.eF = actionMenuPresenter;
            actionMenuPresenter.v(true);
            ActionMenuPresenter actionMenuPresenter2 = this.eF;
            MenuPresenter.Callback actionMenuPresenterCallback = this.f17776E;
            if (actionMenuPresenterCallback == null) {
                actionMenuPresenterCallback = new ActionMenuPresenterCallback();
            }
            actionMenuPresenter2.nr(actionMenuPresenterCallback);
            this.f17780U.t(this.eF, this.P5);
            this.eF.s7N(this);
        }
        return this.f17780U;
    }

    @Nullable
    public Drawable getOverflowIcon() {
        getMenu();
        return this.eF.fD();
    }

    public int getPopupTheme() {
        return this.M7;
    }

    @RestrictTo
    public int getWindowAnimations() {
        return 0;
    }

    public void jB(MenuPresenter.Callback callback, MenuBuilder.Callback callback2) {
        this.f17776E = callback;
        this.f17779M = callback2;
    }

    @Override // androidx.appcompat.view.menu.MenuView
    public void n(MenuBuilder menuBuilder) {
        this.f17780U = menuBuilder;
    }

    public boolean nHg() {
        ActionMenuPresenter actionMenuPresenter = this.eF;
        return actionMenuPresenter != null && actionMenuPresenter.E2();
    }

    @Override // androidx.appcompat.view.menu.MenuBuilder.ItemInvoker
    public boolean nr(MenuItemImpl menuItemImpl) {
        return this.f17780U.bzg(menuItemImpl, 0);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ActionMenuPresenter actionMenuPresenter = this.eF;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.KN(false);
            if (this.eF.T()) {
                this.eF.E2();
                this.eF.rV9();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        fD();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        int width;
        int paddingLeft;
        if (!this.f17777FX) {
            super.onLayout(z2, i2, i3, i5, i7);
            return;
        }
        int childCount = getChildCount();
        int i8 = (i7 - i3) / 2;
        int dividerWidth = getDividerWidth();
        int i9 = i5 - i2;
        int paddingRight = (i9 - getPaddingRight()) - getPaddingLeft();
        boolean zRl = ViewUtils.rl(this);
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.f17783n) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (N(i12)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (zRl) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) layoutParams).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i13 = i8 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i13, width, measuredHeight + i13);
                    paddingRight -= measuredWidth;
                    i10 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) layoutParams).leftMargin) + ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                    N(i12);
                    i11++;
                }
            }
        }
        if (childCount == 1 && i10 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i14 = (i9 / 2) - (measuredWidth2 / 2);
            int i15 = i8 - (measuredHeight2 / 2);
            childAt2.layout(i14, i15, measuredWidth2 + i14, measuredHeight2 + i15);
            return;
        }
        int i16 = i11 - (i10 ^ 1);
        int iMax = Math.max(0, i16 > 0 ? paddingRight / i16 : 0);
        if (zRl) {
            int width2 = getWidth() - getPaddingRight();
            for (int i17 = 0; i17 < childCount; i17++) {
                View childAt3 = getChildAt(i17);
                LayoutParams layoutParams2 = (LayoutParams) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !layoutParams2.f17783n) {
                    int i18 = width2 - ((LinearLayout.LayoutParams) layoutParams2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i19 = i8 - (measuredHeight3 / 2);
                    childAt3.layout(i18 - measuredWidth3, i19, i18, measuredHeight3 + i19);
                    width2 = i18 - ((measuredWidth3 + ((LinearLayout.LayoutParams) layoutParams2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt4 = getChildAt(i20);
            LayoutParams layoutParams3 = (LayoutParams) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !layoutParams3.f17783n) {
                int i21 = paddingLeft2 + ((LinearLayout.LayoutParams) layoutParams3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i22 = i8 - (measuredHeight4 / 2);
                childAt4.layout(i21, i22, i21 + measuredWidth4, measuredHeight4 + i22);
                paddingLeft2 = i21 + measuredWidth4 + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + iMax;
            }
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    protected void onMeasure(int i2, int i3) {
        MenuBuilder menuBuilder;
        boolean z2 = this.f17777FX;
        boolean z3 = View.MeasureSpec.getMode(i2) == 1073741824;
        this.f17777FX = z3;
        if (z2 != z3) {
            this.f17774B = 0;
        }
        int size = View.MeasureSpec.getSize(i2);
        if (this.f17777FX && (menuBuilder = this.f17780U) != null && size != this.f17774B) {
            this.f17774B = size;
            menuBuilder.rV9(true);
        }
        int childCount = getChildCount();
        if (this.f17777FX && childCount > 0) {
            bzg(i2, i3);
            return;
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            LayoutParams layoutParams = (LayoutParams) getChildAt(i5).getLayoutParams();
            ((LinearLayout.LayoutParams) layoutParams).rightMargin = 0;
            ((LinearLayout.LayoutParams) layoutParams).leftMargin = 0;
        }
        super.onMeasure(i2, i3);
    }

    public boolean s7N() {
        ActionMenuPresenter actionMenuPresenter = this.eF;
        return actionMenuPresenter != null && actionMenuPresenter.X();
    }

    @RestrictTo
    public void setExpandedActionViewsExclusive(boolean z2) {
        this.eF.nHg(z2);
    }

    public void setOnMenuItemClickListener(OnMenuItemClickListener onMenuItemClickListener) {
        this.f17781a = onMenuItemClickListener;
    }

    public void setOverflowIcon(@Nullable Drawable drawable) {
        getMenu();
        this.eF.wTp(drawable);
    }

    @RestrictTo
    public void setOverflowReserved(boolean z2) {
        this.p5 = z2;
    }

    public void setPopupTheme(@StyleRes int i2) {
        if (this.M7 != i2) {
            this.M7 = i2;
            if (i2 == 0) {
                this.P5 = getContext();
            } else {
                this.P5 = new ContextThemeWrapper(getContext(), i2);
            }
        }
    }

    @RestrictTo
    public void setPresenter(ActionMenuPresenter actionMenuPresenter) {
        this.eF = actionMenuPresenter;
        actionMenuPresenter.s7N(this);
    }

    public boolean v() {
        return this.p5;
    }

    public boolean wTp() {
        ActionMenuPresenter actionMenuPresenter = this.eF;
        return actionMenuPresenter != null && actionMenuPresenter.T();
    }
}
