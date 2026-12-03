package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.core.graphics.Insets;
import androidx.core.view.NestedScrollingParent;
import androidx.core.view.NestedScrollingParent2;
import androidx.core.view.NestedScrollingParent3;
import androidx.core.view.NestedScrollingParentHelper;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class ActionBarOverlayLayout extends ViewGroup implements DecorContentParent, NestedScrollingParent, NestedScrollingParent2, NestedScrollingParent3 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private WindowInsetsCompat f17729B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private OverScroller f17730D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private WindowInsetsCompat f17731E;
    private boolean E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private WindowInsetsCompat f17732FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private final Runnable f17733GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    final AnimatorListenerAdapter f17734I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private ActionBarVisibilityCallback f17735J;
    ActionBarContainer J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private WindowInsetsCompat f17736M;
    private final Rect M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f17737N;
    private final Runnable Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ContentFrameLayout f17738O;
    private final Rect P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f17739S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f17740T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private final Rect f17741U;
    private final Rect Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    ViewPropertyAnimator f17742a;
    private final NoSystemUiLayoutFlagView dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    boolean f17743e;
    private final Rect eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f17744g;
    private final Rect jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final NestedScrollingParentHelper f17745k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f17746n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Drawable f17747o;
    private final Rect p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private DecorToolbar f17748r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f17749t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Rect f17750v;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    static final int[] f17728z = {R.attr.rl, android.R.attr.windowContentOverlay};
    private static final WindowInsetsCompat piY = new WindowInsetsCompat.Builder().nr(Insets.t(0, 1, 0, 1)).n();
    private static final Rect ijL = new Rect();

    /* JADX INFO: loaded from: classes.dex */
    public interface ActionBarVisibilityCallback {
        void O();

        void n();

        void nr();

        void onWindowVisibilityChanged(int i2);

        void rl();

        void t(boolean z2);
    }

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {
        public LayoutParams(int i2, int i3) {
            super(i2, i3);
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    private static final class NoSystemUiLayoutFlagView extends View {
        NoSystemUiLayoutFlagView(Context context) {
            super(context);
            setWillNotDraw(true);
        }

        @Override // android.view.View
        public int getWindowSystemUiVisibility() {
            return 0;
        }
    }

    public ActionBarOverlayLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17749t = 0;
        this.f17750v = new Rect();
        this.Xw = new Rect();
        this.jB = new Rect();
        this.f17741U = new Rect();
        this.P5 = new Rect();
        this.M7 = new Rect();
        this.p5 = new Rect();
        this.eF = new Rect();
        WindowInsetsCompat windowInsetsCompat = WindowInsetsCompat.rl;
        this.f17731E = windowInsetsCompat;
        this.f17736M = windowInsetsCompat;
        this.f17732FX = windowInsetsCompat;
        this.f17729B = windowInsetsCompat;
        this.f17734I = new AnimatorListenerAdapter() { // from class: androidx.appcompat.widget.ActionBarOverlayLayout.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
                actionBarOverlayLayout.f17742a = null;
                actionBarOverlayLayout.f17743e = false;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
                actionBarOverlayLayout.f17742a = null;
                actionBarOverlayLayout.f17743e = false;
            }
        };
        this.f17733GR = new Runnable() { // from class: androidx.appcompat.widget.ActionBarOverlayLayout.2
            @Override // java.lang.Runnable
            public void run() {
                ActionBarOverlayLayout.this.S();
                ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
                actionBarOverlayLayout.f17742a = actionBarOverlayLayout.J2.animate().translationY(0.0f).setListener(ActionBarOverlayLayout.this.f17734I);
            }
        };
        this.Nxk = new Runnable() { // from class: androidx.appcompat.widget.ActionBarOverlayLayout.3
            @Override // java.lang.Runnable
            public void run() {
                ActionBarOverlayLayout.this.S();
                ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
                actionBarOverlayLayout.f17742a = actionBarOverlayLayout.J2.animate().translationY(-ActionBarOverlayLayout.this.J2.getHeight()).setListener(ActionBarOverlayLayout.this.f17734I);
            }
        };
        WPU(context);
        this.f17745k = new NestedScrollingParentHelper(this);
        NoSystemUiLayoutFlagView noSystemUiLayoutFlagView = new NoSystemUiLayoutFlagView(context);
        this.dR0 = noSystemUiLayoutFlagView;
        addView(noSystemUiLayoutFlagView);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    private boolean Ik(View view, Rect rect, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (z2) {
            int i2 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            int i3 = rect.left;
            if (i2 != i3) {
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i3;
                z6 = true;
            } else {
                z6 = false;
            }
        } else {
            z6 = false;
        }
        if (z3) {
            int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            int i7 = rect.top;
            if (i5 != i7) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i7;
                z6 = true;
            }
        }
        if (z5) {
            int i8 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            int i9 = rect.right;
            if (i8 != i9) {
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i9;
                z6 = true;
            }
        }
        if (z4) {
            int i10 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            int i11 = rect.bottom;
            if (i10 != i11) {
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = i11;
                return true;
            }
        }
        return z6;
    }

    private void ViF() {
        S();
        postDelayed(this.Nxk, 600L);
    }

    private void WPU(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f17728z);
        this.f17746n = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f17747o = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f17730D = new OverScroller(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private DecorToolbar XQ(View view) {
        if (view instanceof DecorToolbar) {
            return (DecorToolbar) view;
        }
        if (view instanceof Toolbar) {
            return ((Toolbar) view).getWrapper();
        }
        throw new IllegalStateException("Can't make a decor toolbar out of " + view.getClass().getSimpleName());
    }

    private void ck() {
        S();
        this.Nxk.run();
    }

    private boolean iF(float f3) {
        this.f17730D.fling(0, 0, 0, (int) f3, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        return this.f17730D.getFinalY() > this.J2.getHeight();
    }

    private void nY() {
        S();
        postDelayed(this.f17733GR, 600L);
    }

    private boolean r() {
        ViewCompat.J2(this.dR0, piY, this.f17741U);
        return !this.f17741U.equals(ijL);
    }

    private void te() {
        S();
        this.f17733GR.run();
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public boolean HI(View view, View view2, int i2, int i3) {
        return i3 == 0 && onStartNestedScroll(view, view2, i2);
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void J2() {
        g();
        this.f17748r.J2();
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void KN(int i2) {
        g();
        if (i2 == 2) {
            this.f17748r.ck();
        } else if (i2 == 5) {
            this.f17748r.WPU();
        } else {
            if (i2 != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public boolean O() {
        g();
        return this.f17748r.O();
    }

    void S() {
        removeCallbacks(this.f17733GR);
        removeCallbacks(this.Nxk);
        ViewPropertyAnimator viewPropertyAnimator = this.f17742a;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public boolean Uo() {
        g();
        return this.f17748r.Uo();
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public boolean aYN() {
        return this.f17739S;
    }

    @Override // androidx.core.view.NestedScrollingParent3
    public void az(View view, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
        ty(view, i2, i3, i5, i7, i8);
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f17747o != null) {
            int bottom = this.J2.getVisibility() == 0 ? (int) (this.J2.getBottom() + this.J2.getTranslationY() + 0.5f) : 0;
            this.f17747o.setBounds(0, bottom, getWidth(), this.f17747o.getIntrinsicHeight() + bottom);
            this.f17747o.draw(canvas);
        }
    }

    @Override // android.view.View
    protected boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    void g() {
        if (this.f17738O == null) {
            this.f17738O = (ContentFrameLayout) findViewById(R.id.rl);
            this.J2 = (ActionBarContainer) findViewById(R.id.f17259t);
            this.f17748r = XQ(findViewById(R.id.f17256n));
        }
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LayoutParams(layoutParams);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.J2;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f17745k.n();
    }

    public CharSequence getTitle() {
        g();
        return this.f17748r.getTitle();
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void gh(View view, int i2, int i3, int[] iArr, int i5) {
        if (i5 == 0) {
            onNestedPreScroll(view, i2, i3, iArr);
        }
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void mUb(View view, int i2) {
        if (i2 == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public boolean n() {
        g();
        return this.f17748r.n();
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void nr(Menu menu, MenuPresenter.Callback callback) {
        g();
        this.f17748r.nr(menu, callback);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams(-1, -1);
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        g();
        WindowInsetsCompat windowInsetsCompatTe = WindowInsetsCompat.te(windowInsets, this);
        boolean zIk = Ik(this.J2, new Rect(windowInsetsCompatTe.gh(), windowInsetsCompatTe.az(), windowInsetsCompatTe.qie(), windowInsetsCompatTe.mUb()), true, true, false, true);
        ViewCompat.J2(this, windowInsetsCompatTe, this.f17750v);
        Rect rect = this.f17750v;
        WindowInsetsCompat windowInsetsCompatCk = windowInsetsCompatTe.ck(rect.left, rect.top, rect.right, rect.bottom);
        this.f17731E = windowInsetsCompatCk;
        boolean z2 = true;
        if (!this.f17736M.equals(windowInsetsCompatCk)) {
            this.f17736M = this.f17731E;
            zIk = true;
        }
        if (this.Xw.equals(this.f17750v)) {
            z2 = zIk;
        } else {
            this.Xw.set(this.f17750v);
        }
        if (z2) {
            requestLayout();
        }
        return windowInsetsCompatTe.n().t().rl().nY();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        WPU(getContext());
        ViewCompat.piY(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        S();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i9 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + paddingLeft;
                int i10 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + paddingTop;
                childAt.layout(i9, i10, measuredWidth + i9, measuredHeight + i10);
            }
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int measuredHeight;
        g();
        measureChildWithMargins(this.J2, i2, 0, i3, 0);
        LayoutParams layoutParams = (LayoutParams) this.J2.getLayoutParams();
        int iMax = Math.max(0, this.J2.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin);
        int iMax2 = Math.max(0, this.J2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.J2.getMeasuredState());
        boolean z2 = (ViewCompat.wTp(this) & 256) != 0;
        if (z2) {
            measuredHeight = this.f17746n;
            if (this.f17744g && this.J2.getTabContainer() != null) {
                measuredHeight += this.f17746n;
            }
        } else {
            measuredHeight = this.J2.getVisibility() != 8 ? this.J2.getMeasuredHeight() : 0;
        }
        this.jB.set(this.f17750v);
        this.f17732FX = this.f17731E;
        if (this.f17739S || z2 || !r()) {
            this.f17732FX = new WindowInsetsCompat.Builder(this.f17732FX).nr(Insets.t(this.f17732FX.gh(), this.f17732FX.az() + measuredHeight, this.f17732FX.qie(), this.f17732FX.mUb())).n();
        } else {
            Rect rect = this.jB;
            rect.top += measuredHeight;
            rect.bottom = rect.bottom;
            this.f17732FX = this.f17732FX.ck(0, measuredHeight, 0, 0);
        }
        Ik(this.f17738O, this.jB, true, true, true, true);
        if (!this.f17729B.equals(this.f17732FX)) {
            WindowInsetsCompat windowInsetsCompat = this.f17732FX;
            this.f17729B = windowInsetsCompat;
            ViewCompat.Uo(this.f17738O, windowInsetsCompat);
        }
        measureChildWithMargins(this.f17738O, i2, 0, i3, 0);
        LayoutParams layoutParams2 = (LayoutParams) this.f17738O.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f17738O.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f17738O.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f17738O.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(iMax3 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i2, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(iMax4 + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i3, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f3, float f4, boolean z2) {
        if (!this.E2 || !z2) {
            return false;
        }
        if (iF(f4)) {
            ck();
        } else {
            te();
        }
        this.f17743e = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f3, float f4) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i2, int i3, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i2, int i3, int i5, int i7) {
        int i8 = this.f17740T + i3;
        this.f17740T = i8;
        setActionBarHideOffset(i8);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i2) {
        this.f17745k.rl(view, view2, i2);
        this.f17740T = getActionBarHideOffset();
        S();
        ActionBarVisibilityCallback actionBarVisibilityCallback = this.f17735J;
        if (actionBarVisibilityCallback != null) {
            actionBarVisibilityCallback.O();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i2) {
        if ((i2 & 2) == 0 || this.J2.getVisibility() != 0) {
            return false;
        }
        return this.E2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        if (this.E2 && !this.f17743e) {
            if (this.f17740T <= this.J2.getHeight()) {
                nY();
            } else {
                ViF();
            }
        }
        ActionBarVisibilityCallback actionBarVisibilityCallback = this.f17735J;
        if (actionBarVisibilityCallback != null) {
            actionBarVisibilityCallback.rl();
        }
    }

    @Override // android.view.View
    public void onWindowSystemUiVisibilityChanged(int i2) {
        super.onWindowSystemUiVisibilityChanged(i2);
        g();
        int i3 = this.f17737N ^ i2;
        this.f17737N = i2;
        boolean z2 = (i2 & 4) == 0;
        boolean z3 = (i2 & 256) != 0;
        ActionBarVisibilityCallback actionBarVisibilityCallback = this.f17735J;
        if (actionBarVisibilityCallback != null) {
            actionBarVisibilityCallback.t(!z3);
            if (z2 || !z3) {
                this.f17735J.n();
            } else {
                this.f17735J.nr();
            }
        }
        if ((i3 & 256) == 0 || this.f17735J == null) {
            return;
        }
        ViewCompat.piY(this);
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i2) {
        super.onWindowVisibilityChanged(i2);
        this.f17749t = i2;
        ActionBarVisibilityCallback actionBarVisibilityCallback = this.f17735J;
        if (actionBarVisibilityCallback != null) {
            actionBarVisibilityCallback.onWindowVisibilityChanged(i2);
        }
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void qie() {
        g();
        this.f17748r.r();
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public boolean rl() {
        g();
        return this.f17748r.rl();
    }

    public void setActionBarHideOffset(int i2) {
        S();
        this.J2.setTranslationY(-Math.max(0, Math.min(i2, this.J2.getHeight())));
    }

    public void setActionBarVisibilityCallback(ActionBarVisibilityCallback actionBarVisibilityCallback) {
        this.f17735J = actionBarVisibilityCallback;
        if (getWindowToken() != null) {
            this.f17735J.onWindowVisibilityChanged(this.f17749t);
            int i2 = this.f17737N;
            if (i2 != 0) {
                onWindowSystemUiVisibilityChanged(i2);
                ViewCompat.piY(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z2) {
        this.f17744g = z2;
    }

    public void setHideOnContentScrollEnabled(boolean z2) {
        if (z2 != this.E2) {
            this.E2 = z2;
            if (z2) {
                return;
            }
            S();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i2) {
        g();
        this.f17748r.setIcon(i2);
    }

    public void setIcon(Drawable drawable) {
        g();
        this.f17748r.setIcon(drawable);
    }

    public void setLogo(int i2) {
        g();
        this.f17748r.Z(i2);
    }

    public void setOverlayMode(boolean z2) {
        this.f17739S = z2;
    }

    public void setShowingForActionMode(boolean z2) {
    }

    public void setUiOptions(int i2) {
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void setWindowCallback(Window.Callback callback) {
        g();
        this.f17748r.setWindowCallback(callback);
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public void setWindowTitle(CharSequence charSequence) {
        g();
        this.f17748r.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // androidx.appcompat.widget.DecorContentParent
    public boolean t() {
        g();
        return this.f17748r.t();
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void ty(View view, int i2, int i3, int i5, int i7, int i8) {
        if (i8 == 0) {
            onNestedScroll(view, i2, i3, i5, i7);
        }
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void xMQ(View view, View view2, int i2, int i3) {
        if (i3 == 0) {
            onNestedScrollAccepted(view, view2, i2);
        }
    }
}
