package androidx.swiperefreshlayout.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.core.view.NestedScrollingChild;
import androidx.core.view.NestedScrollingChildHelper;
import androidx.core.view.NestedScrollingParent;
import androidx.core.view.NestedScrollingParentHelper;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
public class SwipeRefreshLayout extends ViewGroup implements NestedScrollingParent, NestedScrollingChild {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final String f45875C = "SwipeRefreshLayout";
    private static final int[] Mx = null;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    float f45876B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    int f45877D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    CircleImageView f45878E;
    private final int[] E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    protected int f45879FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private Animation f45880GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    CircularProgressDrawable f45881I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    protected int f45882J;
    private int J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f45883M;
    boolean M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f45884N;
    private Animation Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f45885O;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final NestedScrollingParentHelper f45886S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f45887T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f45888U;
    private float Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f45889a;
    private Animation dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int[] f45890e;
    private final DecelerateInterpolator eF;
    private OnChildScrollUpCallback eTf;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final NestedScrollingChildHelper f45891g;
    private int ijL;
    private float jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private Animation f45892k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    boolean f45893m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private View f45894n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f45895o;
    private final Animation ofS;
    private boolean p5;
    private final Animation pJg;
    boolean piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f45896r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    OnRefreshListener f45897t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    int f45898v;
    private Animation.AnimationListener xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private Animation f45899z;

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    class AnonymousClass1 implements Animation.AnimationListener {
        AnonymousClass1() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            OnRefreshListener onRefreshListener;
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            if (!swipeRefreshLayout.f45885O) {
                swipeRefreshLayout.Ik();
                return;
            }
            swipeRefreshLayout.f45881I.setAlpha(255);
            SwipeRefreshLayout.this.f45881I.start();
            SwipeRefreshLayout swipeRefreshLayout2 = SwipeRefreshLayout.this;
            if (swipeRefreshLayout2.piY && (onRefreshListener = swipeRefreshLayout2.f45897t) != null) {
                onRefreshListener.n();
            }
            SwipeRefreshLayout swipeRefreshLayout3 = SwipeRefreshLayout.this;
            swipeRefreshLayout3.f45898v = swipeRefreshLayout3.f45878E.getTop();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass2 extends Animation {
        AnonymousClass2() {
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            SwipeRefreshLayout.this.setAnimationProgress(f3);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    class AnonymousClass3 extends Animation {
        AnonymousClass3() {
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            SwipeRefreshLayout.this.setAnimationProgress(1.0f - f3);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$4, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    class AnonymousClass4 extends Animation {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f45904n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f45905t;

        AnonymousClass4(int i2, int i3) {
            this.f45904n = i2;
            this.f45905t = i3;
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            CircularProgressDrawable circularProgressDrawable = SwipeRefreshLayout.this.f45881I;
            int i2 = this.f45904n;
            circularProgressDrawable.setAlpha((int) (i2 + ((this.f45905t - i2) * f3)));
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$5, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    class AnonymousClass5 implements Animation.AnimationListener {
        AnonymousClass5() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            if (swipeRefreshLayout.M7) {
                return;
            }
            swipeRefreshLayout.WPU(null);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$6, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    class AnonymousClass6 extends Animation {
        AnonymousClass6() {
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            int iAbs = !swipeRefreshLayout.f45893m ? swipeRefreshLayout.f45877D - Math.abs(swipeRefreshLayout.f45882J) : swipeRefreshLayout.f45877D;
            SwipeRefreshLayout swipeRefreshLayout2 = SwipeRefreshLayout.this;
            int i2 = swipeRefreshLayout2.f45879FX;
            SwipeRefreshLayout.this.setTargetOffsetTopAndBottom((i2 + ((int) ((iAbs - i2) * f3))) - swipeRefreshLayout2.f45878E.getTop());
            SwipeRefreshLayout.this.f45881I.O(1.0f - f3);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$7, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass7 extends Animation {
        AnonymousClass7() {
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            SwipeRefreshLayout.this.qie(f3);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$8, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass8 extends Animation {
        AnonymousClass8() {
        }

        @Override // android.view.animation.Animation
        public void applyTransformation(float f3, Transformation transformation) {
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            float f4 = swipeRefreshLayout.f45876B;
            swipeRefreshLayout.setAnimationProgress(f4 + ((-f4) * f3));
            SwipeRefreshLayout.this.qie(f3);
        }
    }

    public interface OnChildScrollUpCallback {
        boolean n(SwipeRefreshLayout swipeRefreshLayout, View view);
    }

    public interface OnRefreshListener {
        void n();
    }

    static {
        C1765.m4540();
        m78();
    }

    public SwipeRefreshLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        m79(this, context, attributeSet);
    }

    private native void J2(float f3);

    private native void KN(float f3);

    private native void O();

    private native void S();

    private native boolean Uo(Animation animation);

    private native void ViF(Animation.AnimationListener animationListener);

    private native void XQ();

    private native void Z(float f3);

    private native void aYN(int i2, Animation.AnimationListener animationListener);

    private native void ck(MotionEvent motionEvent);

    private native void n(int i2, Animation.AnimationListener animationListener);

    private native void nr();

    private native Animation o(int i2, int i3);

    private native void r(boolean z2, boolean z3);

    private native void rl(int i2, Animation.AnimationListener animationListener);

    private native void setColorViewAlpha(int i2);

    /* JADX INFO: renamed from: ۙۚ۠ۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m78();

    /* JADX INFO: renamed from: ۢۨۢۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m79(SwipeRefreshLayout swipeRefreshLayout, Context context, AttributeSet attributeSet);

    native void Ik();

    native void WPU(Animation.AnimationListener animationListener);

    @Override // android.view.View
    public native boolean dispatchNestedFling(float f3, float f4, boolean z2);

    @Override // android.view.View
    public native boolean dispatchNestedPreFling(float f3, float f4);

    @Override // android.view.View
    public native boolean dispatchNestedPreScroll(int i2, int i3, int[] iArr, int[] iArr2);

    @Override // android.view.View
    public native boolean dispatchNestedScroll(int i2, int i3, int i5, int i7, int[] iArr);

    @Override // android.view.ViewGroup
    protected native int getChildDrawingOrder(int i2, int i3);

    @Override // android.view.ViewGroup
    public native int getNestedScrollAxes();

    public native int getProgressCircleDiameter();

    public native int getProgressViewEndOffset();

    public native int getProgressViewStartOffset();

    @Override // android.view.View
    public native boolean hasNestedScrollingParent();

    @Override // android.view.View
    public native boolean isNestedScrollingEnabled();

    @Override // android.view.ViewGroup, android.view.View
    protected native void onDetachedFromWindow();

    @Override // android.view.ViewGroup
    public native boolean onInterceptTouchEvent(MotionEvent motionEvent);

    @Override // android.view.ViewGroup, android.view.View
    protected native void onLayout(boolean z2, int i2, int i3, int i5, int i7);

    @Override // android.view.View
    public native void onMeasure(int i2, int i3);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native boolean onNestedFling(View view, float f3, float f4, boolean z2);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native boolean onNestedPreFling(View view, float f3, float f4);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native void onNestedPreScroll(View view, int i2, int i3, int[] iArr);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native void onNestedScroll(View view, int i2, int i3, int i5, int i7);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native void onNestedScrollAccepted(View view, View view2, int i2);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native boolean onStartNestedScroll(View view, View view2, int i2);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native void onStopNestedScroll(View view);

    @Override // android.view.View
    public native boolean onTouchEvent(MotionEvent motionEvent);

    native void qie(float f3);

    @Override // android.view.ViewGroup, android.view.ViewParent
    public native void requestDisallowInterceptTouchEvent(boolean z2);

    native void setAnimationProgress(float f3);

    @Deprecated
    public native void setColorScheme(@ColorRes int... iArr);

    public native void setColorSchemeColors(@ColorInt int... iArr);

    public native void setColorSchemeResources(@ColorRes int... iArr);

    public native void setDistanceToTriggerSync(int i2);

    @Override // android.view.View
    public native void setEnabled(boolean z2);

    @Override // android.view.View
    public native void setNestedScrollingEnabled(boolean z2);

    public native void setOnChildScrollUpCallback(@Nullable OnChildScrollUpCallback onChildScrollUpCallback);

    public native void setOnRefreshListener(@Nullable OnRefreshListener onRefreshListener);

    @Deprecated
    public native void setProgressBackgroundColor(int i2);

    public native void setProgressBackgroundColorSchemeColor(@ColorInt int i2);

    public native void setProgressBackgroundColorSchemeResource(@ColorRes int i2);

    public native void setRefreshing(boolean z2);

    public native void setSize(int i2);

    public native void setSlingshotDistance(@Px int i2);

    native void setTargetOffsetTopAndBottom(int i2);

    @Override // android.view.View
    public native boolean startNestedScroll(int i2);

    @Override // android.view.View
    public native void stopNestedScroll();

    public native boolean t();
}
