package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.DifferentialMotionFlingController;
import androidx.core.view.DifferentialMotionFlingTarget;
import androidx.core.view.MotionEventCompat;
import androidx.core.view.NestedScrollingChild3;
import androidx.core.view.NestedScrollingChildHelper;
import androidx.core.view.NestedScrollingParent3;
import androidx.core.view.NestedScrollingParentHelper;
import androidx.core.view.ScrollFeedbackProviderCompat;
import androidx.core.view.ScrollingView;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.accessibility.AccessibilityRecordCompat;
import cS.Zv.SzFNXybiSxdx;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public class NestedScrollView extends FrameLayout implements NestedScrollingParent3, NestedScrollingChild3, ScrollingView {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private SavedState f40717B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private final NestedScrollingChildHelper f40718D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final int[] f40719E;
    private boolean E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private int f40720FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    final DifferentialMotionFlingTargetImpl f40721GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private OnScrollChangeListener f40722I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private final NestedScrollingParentHelper f40723J;
    private OverScroller J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f40724M;
    private int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f40725N;
    DifferentialMotionFlingController Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Rect f40726O;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    ScrollFeedbackProviderCompat f40727S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private View f40728T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f40729U;
    private boolean Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private float f40730a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f40731e;
    private final int[] eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f40732g;
    private boolean jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f40733n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EdgeEffect f40734o;
    private int p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EdgeEffect f40735r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f40736t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private VelocityTracker f40737v;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final float f40715k = (float) (Math.log(0.78d) / Math.log(0.9d));
    private static final AccessibilityDelegate dR0 = new AccessibilityDelegate();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private static final int[] f40716z = {R.attr.fillViewport};

    /* JADX INFO: loaded from: classes8.dex */
    static class AccessibilityDelegate extends AccessibilityDelegateCompat {
        AccessibilityDelegate() {
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void J2(View view, AccessibilityEvent accessibilityEvent) {
            super.J2(view, accessibilityEvent);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            accessibilityEvent.setClassName(ScrollView.class.getName());
            accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
            accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
            accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
            AccessibilityRecordCompat.n(accessibilityEvent, nestedScrollView.getScrollX());
            AccessibilityRecordCompat.rl(accessibilityEvent, nestedScrollView.getScrollRange());
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            int scrollRange;
            super.Uo(view, accessibilityNodeInfoCompat);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            accessibilityNodeInfoCompat.ofS(ScrollView.class.getName());
            if (!nestedScrollView.isEnabled() || (scrollRange = nestedScrollView.getScrollRange()) <= 0) {
                return;
            }
            accessibilityNodeInfoCompat.F(true);
            if (nestedScrollView.getScrollY() > 0) {
                accessibilityNodeInfoCompat.rl(AccessibilityNodeInfoCompat.AccessibilityActionCompat.f40640r);
                accessibilityNodeInfoCompat.rl(AccessibilityNodeInfoCompat.AccessibilityActionCompat.iF);
            }
            if (nestedScrollView.getScrollY() < scrollRange) {
                accessibilityNodeInfoCompat.rl(AccessibilityNodeInfoCompat.AccessibilityActionCompat.Ik);
                accessibilityNodeInfoCompat.rl(AccessibilityNodeInfoCompat.AccessibilityActionCompat.E2);
            }
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public boolean mUb(View view, int i2, Bundle bundle) {
            if (super.mUb(view, i2, bundle)) {
                return true;
            }
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            if (!nestedScrollView.isEnabled()) {
                return false;
            }
            int height = nestedScrollView.getHeight();
            Rect rect = new Rect();
            if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                height = rect.height();
            }
            if (i2 != 4096) {
                if (i2 == 8192 || i2 == 16908344) {
                    int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                    if (iMax == nestedScrollView.getScrollY()) {
                        return false;
                    }
                    nestedScrollView.M(0, iMax, true);
                    return true;
                }
                if (i2 != 16908346) {
                    return false;
                }
            }
            int iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
            if (iMin == nestedScrollView.getScrollY()) {
                return false;
            }
            nestedScrollView.M(0, iMin, true);
            return true;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    static class Api21Impl {
        static boolean n(ViewGroup viewGroup) {
            return viewGroup.getClipToPadding();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static final class Api35Impl {
        public static void n(View view, float f3) {
            try {
                view.setFrameContentVelocity(f3);
            } catch (LinkageError unused) {
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class DifferentialMotionFlingTargetImpl implements DifferentialMotionFlingTarget {
        DifferentialMotionFlingTargetImpl() {
        }

        @Override // androidx.core.view.DifferentialMotionFlingTarget
        public boolean n(float f3) {
            if (f3 == 0.0f) {
                return false;
            }
            t();
            NestedScrollView.this.S((int) f3);
            return true;
        }

        @Override // androidx.core.view.DifferentialMotionFlingTarget
        public float rl() {
            return -NestedScrollView.this.getVerticalScrollFactorCompat();
        }

        @Override // androidx.core.view.DifferentialMotionFlingTarget
        public void t() {
            NestedScrollView.this.J2.abortAnimation();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface OnScrollChangeListener {
        void n(NestedScrollView nestedScrollView, int i2, int i3, int i5, int i7);
    }

    /* JADX INFO: loaded from: classes4.dex */
    static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.core.widget.NestedScrollView.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f40739n;

        SavedState(Parcel parcel) {
            super(parcel);
            this.f40739n = parcel.readInt();
        }

        SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            return "HorizontalScrollView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " scrollPosition=" + this.f40739n + "}";
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeInt(this.f40739n);
        }
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, androidx.core.R.attr.f39923t);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f40726O = new Rect();
        this.E2 = true;
        this.f40731e = false;
        this.f40728T = null;
        this.f40725N = false;
        this.jB = true;
        this.p5 = -1;
        this.eF = new int[2];
        this.f40719E = new int[2];
        DifferentialMotionFlingTargetImpl differentialMotionFlingTargetImpl = new DifferentialMotionFlingTargetImpl();
        this.f40721GR = differentialMotionFlingTargetImpl;
        this.Nxk = new DifferentialMotionFlingController(getContext(), differentialMotionFlingTargetImpl);
        this.f40735r = EdgeEffectCompat.n(context, attributeSet);
        this.f40734o = EdgeEffectCompat.n(context, attributeSet);
        this.f40733n = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        te();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f40716z, i2, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f40723J = new NestedScrollingParentHelper(this);
        this.f40718D = new NestedScrollingChildHelper(this);
        setNestedScrollingEnabled(true);
        ViewCompat.eTf(this, dR0);
    }

    private boolean B(MotionEvent motionEvent) {
        boolean z2;
        if (EdgeEffectCompat.rl(this.f40735r) != 0.0f) {
            EdgeEffectCompat.nr(this.f40735r, 0.0f, motionEvent.getX() / getWidth());
            z2 = true;
        } else {
            z2 = false;
        }
        if (EdgeEffectCompat.rl(this.f40734o) == 0.0f) {
            return z2;
        }
        EdgeEffectCompat.nr(this.f40734o, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    private boolean E2(View view) {
        return !X(view, 0, getHeight());
    }

    private void Ik(int i2) {
        if (i2 != 0) {
            if (this.jB) {
                p5(0, i2);
            } else {
                scrollBy(0, i2);
            }
        }
    }

    private static int J2(int i2, int i3, int i5) {
        if (i3 >= i5 || i2 < 0) {
            return 0;
        }
        return i3 + i2 > i5 ? i5 - i3 : i2;
    }

    private boolean M7(EdgeEffect edgeEffect, int i2) {
        if (i2 > 0) {
            return true;
        }
        return aYN(-i2) < EdgeEffectCompat.rl(edgeEffect) * ((float) getHeight());
    }

    private void N(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.p5) {
            int i2 = actionIndex == 0 ? 1 : 0;
            this.f40732g = (int) motionEvent.getY(i2);
            this.p5 = motionEvent.getPointerId(i2);
            VelocityTracker velocityTracker = this.f40737v;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private boolean O() {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                return true;
            }
        }
        return false;
    }

    private boolean P5(Rect rect, boolean z2) {
        int iUo = Uo(rect);
        boolean z3 = iUo != 0;
        if (z3) {
            if (z2) {
                scrollBy(0, iUo);
                return z3;
            }
            p5(0, iUo);
        }
        return z3;
    }

    private void T(int i2, int i3, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i2);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f40718D.O(0, scrollY2, 0, i2 - scrollY2, null, i3, iArr);
    }

    private void U(View view) {
        view.getDrawingRect(this.f40726O);
        offsetDescendantRectToMyCoords(view, this.f40726O);
        int iUo = Uo(this.f40726O);
        if (iUo != 0) {
            scrollBy(0, iUo);
        }
    }

    private boolean X(View view, int i2, int i3) {
        view.getDrawingRect(this.f40726O);
        offsetDescendantRectToMyCoords(view, this.f40726O);
        return this.f40726O.bottom + i2 >= getScrollY() && this.f40726O.top - i2 <= getScrollY() + i3;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    private View XQ(boolean z2, int i2, int i3) {
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        return view;
    }

    private int Xw(int i2, int i3, int i5, boolean z2) {
        return jB(i2, -1, null, i3, i5, z2);
    }

    private float aYN(int i2) {
        double dLog = Math.log((Math.abs(i2) * 0.35f) / (this.f40733n * 0.015f));
        float f3 = f40715k;
        return (float) (((double) (this.f40733n * 0.015f)) * Math.exp((((double) f3) / (((double) f3) - 1.0d)) * dLog));
    }

    private boolean bzg(int i2, int i3, int i5) {
        int height = getHeight();
        int scrollY = getScrollY();
        int i7 = height + scrollY;
        boolean z2 = false;
        boolean z3 = i2 == 33;
        View viewXQ = XQ(z3, i3, i5);
        if (viewXQ == null) {
            viewXQ = this;
        }
        if (i3 < scrollY || i5 > i7) {
            Xw(z3 ? i3 - scrollY : i5 - i7, 0, 1, true);
            z2 = true;
        }
        if (viewXQ != findFocus()) {
            viewXQ.requestFocus(i2);
        }
        return z2;
    }

    private static boolean e(View view, View view2) {
        if (view == view2) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && e((View) parent, view2);
    }

    private void eF(int i2, int i3, int i5, boolean z2) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f40736t > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            this.J2.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i3 + scrollY, Math.max(0, height - height2))) - scrollY, i5);
            rV9(z2);
        } else {
            if (!this.J2.isFinished()) {
                n();
            }
            scrollBy(i2, i3);
        }
        this.f40736t = AnimationUtils.currentAnimationTimeMillis();
    }

    private void fD(int i2, int i3) {
        this.f40732g = i2;
        this.p5 = i3;
        FX(2, 0);
    }

    private void g() {
        VelocityTracker velocityTracker = this.f40737v;
        if (velocityTracker == null) {
            this.f40737v = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
    }

    private ScrollFeedbackProviderCompat getScrollFeedbackProvider() {
        if (this.f40727S == null) {
            this.f40727S = ScrollFeedbackProviderCompat.n(this);
        }
        return this.f40727S;
    }

    private void iF() {
        if (this.f40737v == null) {
            this.f40737v = VelocityTracker.obtain();
        }
    }

    private void n() {
        this.J2.abortAnimation();
        J(1);
    }

    private boolean nY(int i2, int i3) {
        if (getChildCount() > 0) {
            int scrollY = getScrollY();
            View childAt = getChildAt(0);
            if (i3 >= childAt.getTop() - scrollY && i3 < childAt.getBottom() - scrollY && i2 >= childAt.getLeft() && i2 < childAt.getRight()) {
                return true;
            }
        }
        return false;
    }

    private boolean nr() {
        int overScrollMode = getOverScrollMode();
        return overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0);
    }

    private void o() {
        this.p5 = -1;
        this.f40725N = false;
        wTp();
        J(0);
        this.f40735r.onRelease();
        this.f40734o.onRelease();
    }

    private boolean r(int i2) {
        if (EdgeEffectCompat.rl(this.f40735r) != 0.0f) {
            if (M7(this.f40735r, i2)) {
                this.f40735r.onAbsorb(i2);
                return true;
            }
            S(-i2);
            return true;
        }
        if (EdgeEffectCompat.rl(this.f40734o) == 0.0f) {
            return false;
        }
        int i3 = -i2;
        if (M7(this.f40734o, i3)) {
            this.f40734o.onAbsorb(i3);
            return true;
        }
        S(i3);
        return true;
    }

    private void rV9(boolean z2) {
        if (z2) {
            FX(2, 1);
        } else {
            J(1);
        }
        this.f40720FX = getScrollY();
        postInvalidateOnAnimation();
    }

    private void te() {
        this.J2 = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f40729U = viewConfiguration.getScaledTouchSlop();
        this.P5 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.M7 = viewConfiguration.getScaledMaximumFlingVelocity();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0060  */
    private int v(int i2, float f3) {
        float fNr;
        int iRound;
        float width = f3 / getWidth();
        float height = i2 / getHeight();
        float f4 = 0.0f;
        if (EdgeEffectCompat.rl(this.f40735r) == 0.0f) {
            if (EdgeEffectCompat.rl(this.f40734o) != 0.0f) {
                fNr = EdgeEffectCompat.nr(this.f40734o, height, 1.0f - width);
                if (EdgeEffectCompat.rl(this.f40734o) == 0.0f) {
                    this.f40734o.onRelease();
                }
            }
            iRound = Math.round(f4 * getHeight());
            if (iRound != 0) {
                invalidate();
            }
            return iRound;
        }
        fNr = -EdgeEffectCompat.nr(this.f40735r, -height, width);
        if (EdgeEffectCompat.rl(this.f40735r) == 0.0f) {
            this.f40735r.onRelease();
        }
        f4 = fNr;
        iRound = Math.round(f4 * getHeight());
        if (iRound != 0) {
            invalidate();
        }
        return iRound;
    }

    private void wTp() {
        VelocityTracker velocityTracker = this.f40737v;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f40737v = null;
        }
    }

    void E(int i2, int i3, int i5, boolean z2) {
        eF(i2 - getScrollX(), i3 - getScrollY(), i5, z2);
    }

    public boolean FX(int i2, int i3) {
        return this.f40718D.Ik(i2, i3);
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public boolean HI(View view, View view2, int i2, int i3) {
        return (i2 & 2) != 0;
    }

    public void J(int i2) {
        this.f40718D.o(i2);
    }

    int KN(int i2) {
        int height = getHeight();
        if (i2 > 0 && EdgeEffectCompat.rl(this.f40735r) != 0.0f) {
            int iRound = Math.round(((-height) / 4.0f) * EdgeEffectCompat.nr(this.f40735r, ((-i2) * 4.0f) / height, 0.5f));
            if (iRound != i2) {
                this.f40735r.finish();
            }
            return i2 - iRound;
        }
        if (i2 >= 0 || EdgeEffectCompat.rl(this.f40734o) == 0.0f) {
            return i2;
        }
        float f3 = height;
        int iRound2 = Math.round((f3 / 4.0f) * EdgeEffectCompat.nr(this.f40734o, (i2 * 4.0f) / f3, 0.5f));
        if (iRound2 != i2) {
            this.f40734o.finish();
        }
        return i2 - iRound2;
    }

    void M(int i2, int i3, boolean z2) {
        E(i2, i3, 250, z2);
    }

    public void S(int i2) {
        if (getChildCount() > 0) {
            this.J2.fling(getScrollX(), getScrollY(), 0, i2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            rV9(true);
            if (Build.VERSION.SDK_INT >= 35) {
                Api35Impl.n(this, Math.abs(this.J2.getCurrVelocity()));
            }
        }
    }

    protected int Uo(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i2 = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i3 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i2 - verticalFadingEdgeLength : i2;
        int i5 = rect.bottom;
        if (i5 > i3 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i3, (childAt.getBottom() + layoutParams.bottomMargin) - i2);
        }
        if (rect.top >= scrollY || i5 >= i3) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i3 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    public boolean ViF(int i2) {
        return this.f40718D.qie(i2);
    }

    public boolean WPU(int i2) {
        int childCount;
        boolean z2 = i2 == 130;
        int height = getHeight();
        Rect rect = this.f40726O;
        rect.top = 0;
        rect.bottom = height;
        if (z2 && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            this.f40726O.bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin + getPaddingBottom();
            Rect rect2 = this.f40726O;
            rect2.top = rect2.bottom - height;
        }
        Rect rect3 = this.f40726O;
        return bzg(i2, rect3.top, rect3.bottom);
    }

    public boolean Z(KeyEvent keyEvent) {
        this.f40726O.setEmpty();
        if (!O()) {
            if (isFocused() && keyEvent.getKeyCode() != 4) {
                View viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
                if (viewFindNextFocus != null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(130)) {
                    return true;
                }
            }
            return false;
        }
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 19) {
                return keyEvent.isAltPressed() ? WPU(33) : t(33);
            }
            if (keyCode == 20) {
                return keyEvent.isAltPressed() ? WPU(130) : t(130);
            }
            if (keyCode == 62) {
                s7N(keyEvent.isShiftPressed() ? 33 : 130);
                return false;
            }
            if (keyCode == 92) {
                return WPU(33);
            }
            if (keyCode == 93) {
                return WPU(130);
            }
            if (keyCode == 122) {
                s7N(33);
                return false;
            }
            if (keyCode == 123) {
                s7N(130);
                return false;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, i2);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException(SzFNXybiSxdx.voNfy);
        }
        super.addView(view, i2, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, layoutParams);
    }

    @Override // androidx.core.view.NestedScrollingParent3
    public void az(View view, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
        T(i7, i8, iArr);
    }

    public void ck(int i2, int i3, int i5, int i7, int[] iArr, int i8, int[] iArr2) {
        this.f40718D.O(i2, i3, i5, i7, iArr, i8, iArr2);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    @Override // android.view.View
    public void computeScroll() {
        if (this.J2.isFinished()) {
            return;
        }
        this.J2.computeScrollOffset();
        int currY = this.J2.getCurrY();
        int iKN = KN(currY - this.f40720FX);
        this.f40720FX = currY;
        int[] iArr = this.f40719E;
        iArr[1] = 0;
        qie(0, iKN, iArr, null, 1);
        int i2 = iKN - this.f40719E[1];
        int scrollRange = getScrollRange();
        if (Build.VERSION.SDK_INT >= 35) {
            Api35Impl.n(this, Math.abs(this.J2.getCurrVelocity()));
        }
        if (i2 != 0) {
            int scrollY = getScrollY();
            nHg(0, i2, getScrollX(), scrollY, 0, scrollRange, 0, 0, false);
            int scrollY2 = getScrollY() - scrollY;
            int i3 = i2 - scrollY2;
            int[] iArr2 = this.f40719E;
            iArr2[1] = 0;
            ck(0, scrollY2, 0, i3, this.eF, 1, iArr2);
            i2 = i3 - this.f40719E[1];
        }
        if (i2 != 0) {
            int overScrollMode = getOverScrollMode();
            if (overScrollMode == 0 || (overScrollMode == 1 && scrollRange > 0)) {
                if (i2 < 0) {
                    if (this.f40735r.isFinished()) {
                        this.f40735r.onAbsorb((int) this.J2.getCurrVelocity());
                    }
                } else if (this.f40734o.isFinished()) {
                    this.f40734o.onAbsorb((int) this.J2.getCurrVelocity());
                }
            }
            n();
        }
        if (this.J2.isFinished()) {
            J(1);
        } else {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? bottom + (scrollY - iMax) : bottom;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || Z(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f3, float f4, boolean z2) {
        return this.f40718D.n(f3, f4, z2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f3, float f4) {
        return this.f40718D.rl(f3, f4);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i2, int i3, int[] iArr, int[] iArr2) {
        return qie(i2, i3, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i2, int i3, int i5, int i7, int[] iArr) {
        return this.f40718D.J2(i2, i3, i5, i7, iArr);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        int paddingLeft2 = 0;
        if (!this.f40735r.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (Api21Impl.n(this)) {
                width -= getPaddingLeft() + getPaddingRight();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (Api21Impl.n(this)) {
                height -= getPaddingTop() + getPaddingBottom();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            this.f40735r.setSize(width, height);
            if (this.f40735r.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        if (this.f40734o.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (Api21Impl.n(this)) {
            width2 -= getPaddingLeft() + getPaddingRight();
            paddingLeft2 = getPaddingLeft();
        }
        if (Api21Impl.n(this)) {
            height2 -= getPaddingTop() + getPaddingBottom();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        this.f40734o.setSize(width2, height2);
        if (this.f40734o.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    protected float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f40723J.n();
    }

    int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    protected float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    @VisibleForTesting
    float getVerticalScrollFactorCompat() {
        if (this.f40730a == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f40730a = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f40730a;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void gh(View view, int i2, int i3, int[] iArr, int i5) {
        qie(i2, i3, iArr, null, i5);
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return ViF(0);
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return this.f40718D.az();
    }

    int jB(int i2, int i3, MotionEvent motionEvent, int i5, int i7, boolean z2) {
        int i8;
        int i9;
        VelocityTracker velocityTracker;
        if (i7 == 1) {
            FX(2, i7);
        }
        boolean z3 = false;
        if (qie(0, i2, this.f40719E, this.eF, i7)) {
            int i10 = i2 - this.f40719E[1];
            i9 = this.eF[1];
            i8 = i10;
        } else {
            i8 = i2;
            i9 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        boolean z4 = nr() && !z2;
        int i11 = i8;
        boolean z5 = nHg(0, i8, 0, scrollY, 0, scrollRange, 0, 0, true) && !ViF(i7);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            getScrollFeedbackProvider().t(motionEvent.getDeviceId(), motionEvent.getSource(), i3, scrollY2);
        }
        int[] iArr = this.f40719E;
        iArr[1] = 0;
        ck(0, scrollY2, 0, i11 - scrollY2, this.eF, i7, iArr);
        int i12 = i9 + this.eF[1];
        int i13 = i11 - this.f40719E[1];
        int i14 = scrollY + i13;
        if (i14 < 0) {
            if (z4) {
                EdgeEffectCompat.nr(this.f40735r, (-i13) / getHeight(), i5 / getWidth());
                if (motionEvent != null) {
                    getScrollFeedbackProvider().rl(motionEvent.getDeviceId(), motionEvent.getSource(), i3, true);
                }
                if (!this.f40734o.isFinished()) {
                    this.f40734o.onRelease();
                }
            }
        } else if (i14 > scrollRange && z4) {
            EdgeEffectCompat.nr(this.f40734o, i13 / getHeight(), 1.0f - (i5 / getWidth()));
            if (motionEvent != null) {
                getScrollFeedbackProvider().rl(motionEvent.getDeviceId(), motionEvent.getSource(), i3, false);
            }
            if (!this.f40735r.isFinished()) {
                this.f40735r.onRelease();
            }
        }
        if (this.f40735r.isFinished() && this.f40734o.isFinished()) {
            z3 = z5;
        } else {
            postInvalidateOnAnimation();
        }
        if (z3 && i7 == 0 && (velocityTracker = this.f40737v) != null) {
            velocityTracker.clear();
        }
        if (i7 == 1) {
            J(i7);
            this.f40735r.onRelease();
            this.f40734o.onRelease();
        }
        return i12;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void mUb(View view, int i2) {
        this.f40723J.O(view, i2);
        J(i2);
    }

    @Override // android.view.ViewGroup
    protected void measureChild(View view, int i2, int i3) {
        view.measure(ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight(), view.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    protected void measureChildWithMargins(View view, int i2, int i3, int i5, int i7) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i3, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    boolean nHg(int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11, boolean z2) {
        boolean z3;
        boolean z4;
        int i12;
        int overScrollMode = getOverScrollMode();
        boolean z5 = computeHorizontalScrollRange() > computeHorizontalScrollExtent();
        boolean z6 = computeVerticalScrollRange() > computeVerticalScrollExtent();
        boolean z7 = overScrollMode == 0 || (overScrollMode == 1 && z5);
        boolean z9 = overScrollMode == 0 || (overScrollMode == 1 && z6);
        int i13 = i5 + i2;
        int i14 = !z7 ? 0 : i10;
        int i15 = i7 + i3;
        int i16 = !z9 ? 0 : i11;
        int i17 = -i14;
        int i18 = i14 + i8;
        int i19 = -i16;
        int i20 = i16 + i9;
        if (i13 > i18) {
            i13 = i18;
            z3 = true;
        } else if (i13 < i17) {
            z3 = true;
            i13 = i17;
        } else {
            z3 = false;
        }
        if (i15 > i20) {
            i15 = i20;
            z4 = true;
        } else if (i15 < i19) {
            z4 = true;
            i15 = i19;
        } else {
            z4 = false;
        }
        if (!z4 || ViF(1)) {
            i12 = i13;
        } else {
            int i21 = i13;
            this.J2.springBack(i21, i15, 0, 0, 0, getScrollRange());
            i12 = i21;
        }
        onOverScrolled(i12, i15, z3, z4);
        return z3 || z4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f40731e = false;
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i2;
        int width;
        float axisValue;
        if (motionEvent.getAction() == 8 && !this.f40725N) {
            if (MotionEventCompat.n(motionEvent, 2)) {
                axisValue = motionEvent.getAxisValue(9);
                i2 = 9;
                width = (int) motionEvent.getX();
            } else if (MotionEventCompat.n(motionEvent, 4194304)) {
                float axisValue2 = motionEvent.getAxisValue(26);
                width = getWidth() / 2;
                i2 = 26;
                axisValue = axisValue2;
            } else {
                i2 = 0;
                width = 0;
                axisValue = 0.0f;
            }
            if (axisValue != 0.0f) {
                jB(-((int) (axisValue * getVerticalScrollFactorCompat())), i2, motionEvent, width, 1, MotionEventCompat.n(motionEvent, 8194));
                if (i2 == 0) {
                    return true;
                }
                this.Nxk.Uo(motionEvent, i2);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        boolean z2 = true;
        if (action == 2 && this.f40725N) {
            return true;
        }
        int i2 = action & 255;
        if (i2 == 0) {
            int y2 = (int) motionEvent.getY();
            if (nY((int) motionEvent.getX(), y2)) {
                this.f40732g = y2;
                this.p5 = motionEvent.getPointerId(0);
                g();
                this.f40737v.addMovement(motionEvent);
                this.J2.computeScrollOffset();
                if (!B(motionEvent) && this.J2.isFinished()) {
                    z2 = false;
                }
                this.f40725N = z2;
                FX(2, 0);
            } else {
                if (!B(motionEvent) && this.J2.isFinished()) {
                    z2 = false;
                }
                this.f40725N = z2;
                wTp();
            }
        } else if (i2 == 1) {
            this.f40725N = false;
            this.p5 = -1;
            wTp();
            if (this.J2.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            J(0);
        } else if (i2 == 2) {
            int i3 = this.p5;
            if (i3 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i3 + " in onInterceptTouchEvent");
                } else {
                    int y3 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y3 - this.f40732g) > this.f40729U && (2 & getNestedScrollAxes()) == 0) {
                        this.f40725N = true;
                        this.f40732g = y3;
                        iF();
                        this.f40737v.addMovement(motionEvent);
                        this.f40724M = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i2 == 3) {
            this.f40725N = false;
            this.p5 = -1;
            wTp();
            if (this.J2.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            J(0);
        } else if (i2 == 6) {
            N(motionEvent);
        }
        return this.f40725N;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        int measuredHeight = 0;
        this.E2 = false;
        View view = this.f40728T;
        if (view != null && e(view, this)) {
            U(this.f40728T);
        }
        this.f40728T = null;
        if (!this.f40731e) {
            if (this.f40717B != null) {
                scrollTo(getScrollX(), this.f40717B.f40739n);
                this.f40717B = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            }
            int paddingTop = ((i7 - i3) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iJ2 = J2(scrollY, paddingTop, measuredHeight);
            if (iJ2 != scrollY) {
                scrollTo(getScrollX(), iJ2);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f40731e = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (this.Xw && View.MeasureSpec.getMode(i3) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f3, float f4, boolean z2) {
        if (z2) {
            return false;
        }
        dispatchNestedFling(0.0f, f4, true);
        S((int) f4);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f3, float f4) {
        return dispatchNestedPreFling(f3, f4);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedPreScroll(View view, int i2, int i3, int[] iArr) {
        gh(view, i2, i3, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScroll(View view, int i2, int i3, int i5, int i7) {
        T(i7, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onNestedScrollAccepted(View view, View view2, int i2) {
        xMQ(view, view2, i2, 0);
    }

    @Override // android.view.View
    protected void onOverScrolled(int i2, int i3, boolean z2, boolean z3) {
        super.scrollTo(i2, i3);
    }

    @Override // android.view.ViewGroup
    protected boolean onRequestFocusInDescendants(int i2, Rect rect) {
        if (i2 == 2) {
            i2 = 130;
        } else if (i2 == 1) {
            i2 = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i2) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i2);
        if (viewFindNextFocus == null || E2(viewFindNextFocus)) {
            return false;
        }
        return viewFindNextFocus.requestFocus(i2, rect);
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f40717B = savedState;
        requestLayout();
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f40739n = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    protected void onScrollChanged(int i2, int i3, int i5, int i7) {
        super.onScrollChanged(i2, i3, i5, i7);
        OnScrollChangeListener onScrollChangeListener = this.f40722I;
        if (onScrollChangeListener != null) {
            onScrollChangeListener.n(this, i2, i3, i5, i7);
        }
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !X(viewFindFocus, 0, i7)) {
            return;
        }
        viewFindFocus.getDrawingRect(this.f40726O);
        offsetDescendantRectToMyCoords(viewFindFocus, this.f40726O);
        Ik(Uo(this.f40726O));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onStartNestedScroll(View view, View view2, int i2) {
        return HI(view, view2, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onStopNestedScroll(View view) {
        mUb(view, 0);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        NestedScrollView nestedScrollView;
        ViewParent parent;
        iF();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f40724M = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(0.0f, this.f40724M);
        if (actionMasked == 0) {
            nestedScrollView = this;
            if (getChildCount() == 0) {
                return false;
            }
            if (nestedScrollView.f40725N && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!nestedScrollView.J2.isFinished()) {
                n();
            }
            fD((int) motionEvent.getY(), motionEvent.getPointerId(0));
        } else if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.p5);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.p5 + " in onTouchEvent");
                } else {
                    int y2 = (int) motionEvent.getY(iFindPointerIndex);
                    int i2 = this.f40732g - y2;
                    int iV = i2 - v(i2, motionEvent.getX(iFindPointerIndex));
                    if (!this.f40725N && Math.abs(iV) > this.f40729U) {
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f40725N = true;
                        iV = iV > 0 ? iV - this.f40729U : iV + this.f40729U;
                    }
                    int i3 = iV;
                    if (this.f40725N) {
                        nestedScrollView = this;
                        int iJB = nestedScrollView.jB(i3, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        nestedScrollView.f40732g = y2 - iJB;
                        nestedScrollView.f40724M += iJB;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f40725N && getChildCount() > 0 && this.J2.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                o();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f40732g = (int) motionEvent.getY(actionIndex);
                this.p5 = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                N(motionEvent);
                this.f40732g = (int) motionEvent.getY(motionEvent.findPointerIndex(this.p5));
            }
            nestedScrollView = this;
        } else {
            nestedScrollView = this;
            VelocityTracker velocityTracker = nestedScrollView.f40737v;
            velocityTracker.computeCurrentVelocity(1000, nestedScrollView.M7);
            int yVelocity = (int) velocityTracker.getYVelocity(nestedScrollView.p5);
            if (Math.abs(yVelocity) >= nestedScrollView.P5) {
                if (!r(yVelocity)) {
                    int i5 = -yVelocity;
                    float f3 = i5;
                    if (!dispatchNestedPreFling(0.0f, f3)) {
                        dispatchNestedFling(0.0f, f3, true);
                        S(i5);
                    }
                }
            } else if (nestedScrollView.J2.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            o();
        }
        VelocityTracker velocityTracker2 = nestedScrollView.f40737v;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    public final void p5(int i2, int i3) {
        eF(i2, i3, 250, false);
    }

    public boolean qie(int i2, int i3, int[] iArr, int[] iArr2, int i5) {
        return this.f40718D.nr(i2, i3, iArr, iArr2, i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (this.E2) {
            this.f40728T = view2;
        } else {
            U(view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z2) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        return P5(rect, z2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z2) {
        if (z2) {
            wTp();
        }
        super.requestDisallowInterceptTouchEvent(z2);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.E2 = true;
        super.requestLayout();
    }

    public boolean s7N(int i2) {
        boolean z2 = i2 == 130;
        int height = getHeight();
        if (z2) {
            this.f40726O.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin + getPaddingBottom();
                Rect rect = this.f40726O;
                if (rect.top + height > bottom) {
                    rect.top = bottom - height;
                }
            }
        } else {
            this.f40726O.top = getScrollY() - height;
            Rect rect2 = this.f40726O;
            if (rect2.top < 0) {
                rect2.top = 0;
            }
        }
        Rect rect3 = this.f40726O;
        int i3 = rect3.top;
        int i5 = height + i3;
        rect3.bottom = i5;
        return bzg(i2, i3, i5);
    }

    @Override // android.view.View
    public void scrollTo(int i2, int i3) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int iJ2 = J2(i2, width, width2);
            int iJ3 = J2(i3, height, height2);
            if (iJ2 == getScrollX() && iJ3 == getScrollY()) {
                return;
            }
            super.scrollTo(iJ2, iJ3);
        }
    }

    public void setFillViewport(boolean z2) {
        if (z2 != this.Xw) {
            this.Xw = z2;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z2) {
        this.f40718D.ty(z2);
    }

    public void setOnScrollChangeListener(OnScrollChangeListener onScrollChangeListener) {
        this.f40722I = onScrollChangeListener;
    }

    public void setSmoothScrollingEnabled(boolean z2) {
        this.jB = z2;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i2) {
        return FX(i2, 0);
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        J(0);
    }

    public boolean t(int i2) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i2);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !X(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i2 == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i2 == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getScrollY() + getHeight()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i2 != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            Xw(maxScrollAmount, 0, 1, true);
        } else {
            viewFindNextFocus.getDrawingRect(this.f40726O);
            offsetDescendantRectToMyCoords(viewFindNextFocus, this.f40726O);
            Xw(Uo(this.f40726O), 0, 1, true);
            viewFindNextFocus.requestFocus(i2);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && E2(viewFindFocus)) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void ty(View view, int i2, int i3, int i5, int i7, int i8) {
        T(i7, i8, null);
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void xMQ(View view, View view2, int i2, int i3) {
        this.f40723J.t(view, view2, i2, i3);
        FX(2, i3);
    }
}
