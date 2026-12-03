package com.google.android.material.tabs;

import Rxk.C;
import Rxk.o;
import android.R;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.BoolRes;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.Dimension;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.TooltipCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.util.Pools;
import androidx.core.view.MarginLayoutParamsCompat;
import androidx.core.view.PointerIconCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.widget.TextViewCompat;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.internal.eO;
import com.google.android.material.internal.l3D;
import com.safedk.android.internal.d;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
@ViewPager.DecorView
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final int f63017B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private ValueAnimator f63018C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private int f63019D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    final int f63020E;
    private final int E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private final int f63021FX;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private PagerAdapter f63022G7;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    int f63023GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    int f63024I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private final int f63025J;
    final Wre J2;
    private int Jk;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    int f63026M;
    float M7;
    ViewPager Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    ColorStateList f63027N;
    int Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CN3 f63028O;
    PorterDuff.Mode P5;
    private final Pools.Pool Rl;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    int f63029S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f63030T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f63031U;
    ColorStateList Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f63032a;
    boolean dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f63033e;
    float eF;
    private final TimeInterpolator eTf;
    private fuX eWT;
    private DataSetObserver fcU;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    int f63034g;
    boolean ijL;
    Drawable jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    boolean f63035k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private com.google.android.material.tabs.w6 f63036m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f63037n;
    private boolean n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f63038o;
    private w6 ofS;
    float p5;
    private final ArrayList pJg;
    int piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f63039r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ArrayList f63040t;
    private n ul;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    ColorStateList f63041v;
    private w6 xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    int f63042z;
    private static final int qm = C.qie;
    private static final Pools.Pool mYa = new Pools.SynchronizedPool(16);

    public static class CN3 {
        private View J2;
        public TabLayout KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f63043O = -1;
        private int Uo = 1;
        private int mUb = -1;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Object f63044n;
        private CharSequence nr;
        private Drawable rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private CharSequence f63045t;
        public Dsr xMQ;

        void HI() {
            Dsr dsr = this.xMQ;
            if (dsr != null) {
                dsr.r();
            }
        }

        public Drawable J2() {
            return this.rl;
        }

        public int KN() {
            return this.Uo;
        }

        public View O() {
            return this.J2;
        }

        public int Uo() {
            return this.f63043O;
        }

        void az(int i2) {
            this.f63043O = i2;
        }

        void gh() {
            this.KN = null;
            this.xMQ = null;
            this.f63044n = null;
            this.rl = null;
            this.mUb = -1;
            this.f63045t = null;
            this.nr = null;
            this.f63043O = -1;
            this.J2 = null;
        }

        public boolean mUb() {
            TabLayout tabLayout = this.KN;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            int selectedTabPosition = tabLayout.getSelectedTabPosition();
            return selectedTabPosition != -1 && selectedTabPosition == this.f63043O;
        }

        public void qie() {
            TabLayout tabLayout = this.KN;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.N(this);
        }

        public CN3 ty(CharSequence charSequence) {
            if (TextUtils.isEmpty(this.nr) && !TextUtils.isEmpty(charSequence)) {
                this.xMQ.setContentDescription(charSequence);
            }
            this.f63045t = charSequence;
            HI();
            return this;
        }

        public CharSequence xMQ() {
            return this.f63045t;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public final class Dsr extends LinearLayout {
        private Drawable E2;
        private View J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private ImageView f63046O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private TextView f63047S;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f63049e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private ImageView f63050g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private CN3 f63051n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private View f63052o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private com.google.android.material.badge.j f63053r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private TextView f63054t;

        class j implements View.OnLayoutChangeListener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ View f63055n;

            j(View view) {
                this.f63055n = view;
            }

            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
                if (this.f63055n.getVisibility() == 0) {
                    Dsr.this.Ik(this.f63055n);
                }
            }
        }

        public Dsr(Context context) {
            super(context);
            this.f63049e = 2;
            o(context);
            ViewCompat.HV(this, TabLayout.this.f63039r, TabLayout.this.f63038o, TabLayout.this.f63029S, TabLayout.this.f63034g);
            setGravity(17);
            setOrientation(!TabLayout.this.f63035k ? 1 : 0);
            setClickable(true);
            ViewCompat.GD(this, PointerIconCompat.rl(getContext(), 1002));
        }

        private void HI() {
            if (mUb()) {
                J2(true);
                View view = this.J2;
                if (view != null) {
                    com.google.android.material.badge.n.rl(this.f63053r, view);
                    this.J2 = null;
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void Ik(View view) {
            if (mUb() && view == this.J2) {
                com.google.android.material.badge.n.t(this.f63053r, view, xMQ(view));
            }
        }

        private void J2(boolean z2) {
            setClipChildren(z2);
            setClipToPadding(z2);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(z2);
                viewGroup.setClipToPadding(z2);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void KN(Canvas canvas) {
            Drawable drawable = this.E2;
            if (drawable != null) {
                drawable.setBounds(getLeft(), getTop(), getRight(), getBottom());
                this.E2.draw(canvas);
            }
        }

        private float O(Layout layout, int i2, float f3) {
            return layout.getLineWidth(i2) * (f3 / layout.getPaint().getTextSize());
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0060  */
        private void S(TextView textView, ImageView imageView, boolean z2) {
            boolean z3;
            CN3 cn3 = this.f63051n;
            Drawable drawableMutate = (cn3 == null || cn3.J2() == null) ? null : DrawableCompat.r(this.f63051n.J2()).mutate();
            if (drawableMutate != null) {
                DrawableCompat.HI(drawableMutate, TabLayout.this.f63041v);
                PorterDuff.Mode mode = TabLayout.this.P5;
                if (mode != null) {
                    DrawableCompat.ck(drawableMutate, mode);
                }
            }
            CN3 cn4 = this.f63051n;
            CharSequence charSequenceXMQ = cn4 != null ? cn4.xMQ() : null;
            if (imageView != null) {
                if (drawableMutate != null) {
                    imageView.setImageDrawable(drawableMutate);
                    imageView.setVisibility(0);
                    setVisibility(0);
                } else {
                    imageView.setVisibility(8);
                    imageView.setImageDrawable(null);
                }
            }
            boolean zIsEmpty = TextUtils.isEmpty(charSequenceXMQ);
            if (textView != null) {
                if (!zIsEmpty) {
                    z3 = this.f63051n.Uo == 1;
                }
                textView.setText(!zIsEmpty ? charSequenceXMQ : null);
                textView.setVisibility(z3 ? 0 : 8);
                if (!zIsEmpty) {
                    setVisibility(0);
                }
            } else {
                z3 = false;
            }
            if (z2 && imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int iT = (z3 && imageView.getVisibility() == 0) ? (int) l3D.t(getContext(), 8) : 0;
                if (TabLayout.this.f63035k) {
                    if (iT != MarginLayoutParamsCompat.n(marginLayoutParams)) {
                        MarginLayoutParamsCompat.t(marginLayoutParams, iT);
                        marginLayoutParams.bottomMargin = 0;
                        imageView.setLayoutParams(marginLayoutParams);
                        imageView.requestLayout();
                    }
                } else if (iT != marginLayoutParams.bottomMargin) {
                    marginLayoutParams.bottomMargin = iT;
                    MarginLayoutParamsCompat.t(marginLayoutParams, 0);
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            }
            CN3 cn5 = this.f63051n;
            CharSequence charSequence = cn5 != null ? cn5.nr : null;
            if (zIsEmpty) {
                charSequenceXMQ = charSequence;
            }
            TooltipCompat.n(this, charSequenceXMQ);
        }

        private FrameLayout Uo() {
            FrameLayout frameLayout = new FrameLayout(getContext());
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
            return frameLayout;
        }

        private void ck() {
            CN3 cn3;
            CN3 cn4;
            if (mUb()) {
                if (this.f63052o != null) {
                    HI();
                    return;
                }
                if (this.f63046O != null && (cn4 = this.f63051n) != null && cn4.J2() != null) {
                    View view = this.J2;
                    ImageView imageView = this.f63046O;
                    if (view == imageView) {
                        Ik(imageView);
                        return;
                    } else {
                        HI();
                        ty(this.f63046O);
                        return;
                    }
                }
                if (this.f63054t == null || (cn3 = this.f63051n) == null || cn3.KN() != 1) {
                    HI();
                    return;
                }
                View view2 = this.J2;
                TextView textView = this.f63054t;
                if (view2 == textView) {
                    Ik(textView);
                } else {
                    HI();
                    ty(this.f63054t);
                }
            }
        }

        @Nullable
        private com.google.android.material.badge.j getBadge() {
            return this.f63053r;
        }

        @NonNull
        private com.google.android.material.badge.j getOrCreateBadge() {
            if (this.f63053r == null) {
                this.f63053r = com.google.android.material.badge.j.nr(getContext());
            }
            ck();
            com.google.android.material.badge.j jVar = this.f63053r;
            if (jVar != null) {
                return jVar;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        private void gh() {
            ViewGroup viewGroup;
            if (com.google.android.material.badge.n.f62463n) {
                FrameLayout frameLayoutUo = Uo();
                addView(frameLayoutUo, 0);
                viewGroup = frameLayoutUo;
            } else {
                viewGroup = this;
            }
            ImageView imageView = (ImageView) LayoutInflater.from(getContext()).inflate(Rxk.fuX.f12572t, viewGroup, false);
            this.f63046O = imageView;
            viewGroup.addView(imageView, 0);
        }

        private boolean mUb() {
            return this.f63053r != null;
        }

        private void nr(View view) {
            if (view == null) {
                return;
            }
            view.addOnLayoutChangeListener(new j(view));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void o(Context context) {
            int i2 = TabLayout.this.f63020E;
            if (i2 != 0) {
                Drawable drawableRl = AppCompatResources.rl(context, i2);
                this.E2 = drawableRl;
                if (drawableRl != null && drawableRl.isStateful()) {
                    this.E2.setState(getDrawableState());
                }
            } else {
                this.E2 = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable rippleDrawable = gradientDrawable;
            if (TabLayout.this.Xw != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListN = ZOk.n.n(TabLayout.this.Xw);
                boolean z2 = TabLayout.this.ijL;
                GradientDrawable gradientDrawable3 = gradientDrawable;
                if (z2) {
                    gradientDrawable3 = null;
                }
                rippleDrawable = new RippleDrawable(colorStateListN, gradientDrawable3, z2 ? null : gradientDrawable2);
            }
            ViewCompat.C(this, rippleDrawable);
            TabLayout.this.invalidate();
        }

        private void qie() {
            ViewGroup viewGroup;
            if (com.google.android.material.badge.n.f62463n) {
                FrameLayout frameLayoutUo = Uo();
                addView(frameLayoutUo);
                viewGroup = frameLayoutUo;
            } else {
                viewGroup = this;
            }
            TextView textView = (TextView) LayoutInflater.from(getContext()).inflate(Rxk.fuX.nr, viewGroup, false);
            this.f63054t = textView;
            viewGroup.addView(textView);
        }

        private void ty(View view) {
            if (mUb() && view != null) {
                J2(false);
                com.google.android.material.badge.n.n(this.f63053r, view, xMQ(view));
                this.J2 = view;
            }
        }

        private FrameLayout xMQ(View view) {
            if ((view == this.f63046O || view == this.f63054t) && com.google.android.material.badge.n.f62463n) {
                return (FrameLayout) view.getParent();
            }
            return null;
        }

        final void XQ() {
            ViewParent parent;
            CN3 cn3 = this.f63051n;
            View viewO = cn3 != null ? cn3.O() : null;
            if (viewO != null) {
                ViewParent parent2 = viewO.getParent();
                if (parent2 != this) {
                    if (parent2 != null) {
                        ((ViewGroup) parent2).removeView(viewO);
                    }
                    View view = this.f63052o;
                    if (view != null && (parent = view.getParent()) != null) {
                        ((ViewGroup) parent).removeView(this.f63052o);
                    }
                    addView(viewO);
                }
                this.f63052o = viewO;
                TextView textView = this.f63054t;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f63046O;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f63046O.setImageDrawable(null);
                }
                TextView textView2 = (TextView) viewO.findViewById(R.id.text1);
                this.f63047S = textView2;
                if (textView2 != null) {
                    this.f63049e = TextViewCompat.nr(textView2);
                }
                this.f63050g = (ImageView) viewO.findViewById(R.id.icon);
            } else {
                View view2 = this.f63052o;
                if (view2 != null) {
                    removeView(view2);
                    this.f63052o = null;
                }
                this.f63047S = null;
                this.f63050g = null;
            }
            if (this.f63052o == null) {
                if (this.f63046O == null) {
                    gh();
                }
                if (this.f63054t == null) {
                    qie();
                    this.f63049e = TextViewCompat.nr(this.f63054t);
                }
                TextViewCompat.Ik(this.f63054t, TabLayout.this.E2);
                if (!isSelected() || TabLayout.this.f63030T == -1) {
                    TextViewCompat.Ik(this.f63054t, TabLayout.this.f63033e);
                } else {
                    TextViewCompat.Ik(this.f63054t, TabLayout.this.f63030T);
                }
                ColorStateList colorStateList = TabLayout.this.f63027N;
                if (colorStateList != null) {
                    this.f63054t.setTextColor(colorStateList);
                }
                S(this.f63054t, this.f63046O, true);
                ck();
                nr(this.f63046O);
                nr(this.f63054t);
            } else {
                TextView textView3 = this.f63047S;
                if (textView3 != null || this.f63050g != null) {
                    S(textView3, this.f63050g, false);
                }
            }
            if (cn3 == null || TextUtils.isEmpty(cn3.nr)) {
                return;
            }
            setContentDescription(cn3.nr);
        }

        final void Z() {
            setOrientation(!TabLayout.this.f63035k ? 1 : 0);
            TextView textView = this.f63047S;
            if (textView == null && this.f63050g == null) {
                S(this.f63054t, this.f63046O, true);
            } else {
                S(textView, this.f63050g, false);
            }
        }

        void az() {
            setTab(null);
            setSelected(false);
        }

        @Override // android.view.ViewGroup, android.view.View
        protected void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.E2;
            if ((drawable == null || !drawable.isStateful()) ? false : this.E2.setState(drawableState)) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        int getContentHeight() {
            View[] viewArr = {this.f63054t, this.f63046O, this.f63052o};
            int iMax = 0;
            int iMin = 0;
            boolean z2 = false;
            for (int i2 = 0; i2 < 3; i2++) {
                View view = viewArr[i2];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z2 ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z2 ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z2 = true;
                }
            }
            return iMax - iMin;
        }

        int getContentWidth() {
            View[] viewArr = {this.f63054t, this.f63046O, this.f63052o};
            int iMax = 0;
            int iMin = 0;
            boolean z2 = false;
            for (int i2 = 0; i2 < 3; i2++) {
                View view = viewArr[i2];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z2 ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z2 ? Math.max(iMax, view.getRight()) : view.getRight();
                    z2 = true;
                }
            }
            return iMax - iMin;
        }

        @Nullable
        public CN3 getTab() {
            return this.f63051n;
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompatZmq = AccessibilityNodeInfoCompat.Zmq(accessibilityNodeInfo);
            com.google.android.material.badge.j jVar = this.f63053r;
            if (jVar != null && jVar.isVisible()) {
                accessibilityNodeInfoCompatZmq.fcU(this.f63053r.KN());
            }
            accessibilityNodeInfoCompatZmq.G7(AccessibilityNodeInfoCompat.CollectionItemInfoCompat.n(0, 1, this.f63051n.Uo(), 1, false, isSelected()));
            if (isSelected()) {
                accessibilityNodeInfoCompatZmq.C(false);
                accessibilityNodeInfoCompatZmq.Y(AccessibilityNodeInfoCompat.AccessibilityActionCompat.xMQ);
            }
            accessibilityNodeInfoCompatZmq.RQ(getResources().getString(Rxk.aC.KN));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onMeasure(int i2, int i3) {
            Layout layout;
            int size = View.MeasureSpec.getSize(i2);
            int mode = View.MeasureSpec.getMode(i2);
            int tabMaxWidth = TabLayout.this.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i2 = View.MeasureSpec.makeMeasureSpec(TabLayout.this.f63026M, Integer.MIN_VALUE);
            }
            super.onMeasure(i2, i3);
            if (this.f63054t != null) {
                float f3 = TabLayout.this.M7;
                int i5 = this.f63049e;
                ImageView imageView = this.f63046O;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f63054t;
                    if (textView != null && textView.getLineCount() > 1) {
                        f3 = TabLayout.this.eF;
                    }
                } else {
                    i5 = 1;
                }
                float textSize = this.f63054t.getTextSize();
                int lineCount = this.f63054t.getLineCount();
                int iNr = TextViewCompat.nr(this.f63054t);
                if (f3 != textSize || (iNr >= 0 && i5 != iNr)) {
                    if (TabLayout.this.Nxk != 1 || f3 <= textSize || lineCount != 1 || ((layout = this.f63054t.getLayout()) != null && O(layout, 0, f3) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
                        this.f63054t.setTextSize(0, f3);
                        this.f63054t.setMaxLines(i5);
                        super.onMeasure(i2, i3);
                    }
                }
            }
        }

        @Override // android.view.View
        public boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f63051n == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            this.f63051n.qie();
            return true;
        }

        final void r() {
            XQ();
            CN3 cn3 = this.f63051n;
            setSelected(cn3 != null && cn3.mUb());
        }

        @Override // android.view.View
        public void setSelected(boolean z2) {
            isSelected();
            super.setSelected(z2);
            TextView textView = this.f63054t;
            if (textView != null) {
                textView.setSelected(z2);
            }
            ImageView imageView = this.f63046O;
            if (imageView != null) {
                imageView.setSelected(z2);
            }
            View view = this.f63052o;
            if (view != null) {
                view.setSelected(z2);
            }
        }

        void setTab(@Nullable CN3 cn3) {
            if (cn3 != this.f63051n) {
                this.f63051n = cn3;
                r();
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class I28 extends DataSetObserver {
        I28() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            TabLayout.this.fD();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            TabLayout.this.fD();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface Ml extends w6 {
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Wre extends LinearLayout {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ValueAnimator f63058n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f63059t;

        class j implements ValueAnimator.AnimatorUpdateListener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ View f63060n;
            final /* synthetic */ View rl;

            j(View view, View view2) {
                this.f63060n = view;
                this.rl = view2;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                Wre.this.mUb(this.f63060n, this.rl, valueAnimator.getAnimatedFraction());
            }
        }

        Wre(Context context) {
            super(context);
            this.f63059t = -1;
            setWillNotDraw(false);
        }

        private void J2(int i2) {
            if (TabLayout.this.Jk == 0 || (TabLayout.this.getTabSelectedIndicator().getBounds().left == -1 && TabLayout.this.getTabSelectedIndicator().getBounds().right == -1)) {
                View childAt = getChildAt(i2);
                com.google.android.material.tabs.w6 w6Var = TabLayout.this.f63036m;
                TabLayout tabLayout = TabLayout.this;
                w6Var.t(tabLayout, childAt, tabLayout.jB);
                TabLayout.this.f63037n = i2;
            }
        }

        private void O() {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f63037n == -1) {
                tabLayout.f63037n = tabLayout.getSelectedTabPosition();
            }
            J2(TabLayout.this.f63037n);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void Uo() {
            J2(TabLayout.this.getSelectedTabPosition());
        }

        private void gh(boolean z2, int i2, int i3) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.f63037n == i2) {
                return;
            }
            View childAt = getChildAt(tabLayout.getSelectedTabPosition());
            View childAt2 = getChildAt(i2);
            if (childAt2 == null) {
                Uo();
                return;
            }
            TabLayout.this.f63037n = i2;
            j jVar = new j(childAt, childAt2);
            if (!z2) {
                this.f63058n.removeAllUpdateListeners();
                this.f63058n.addUpdateListener(jVar);
                return;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f63058n = valueAnimator;
            valueAnimator.setInterpolator(TabLayout.this.eTf);
            valueAnimator.setDuration(i3);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(jVar);
            valueAnimator.start();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mUb(View view, View view2, float f3) {
            if (view == null || view.getWidth() <= 0) {
                Drawable drawable = TabLayout.this.jB;
                drawable.setBounds(-1, drawable.getBounds().top, -1, TabLayout.this.jB.getBounds().bottom);
            } else {
                com.google.android.material.tabs.w6 w6Var = TabLayout.this.f63036m;
                TabLayout tabLayout = TabLayout.this;
                w6Var.nr(tabLayout, view, view2, f3, tabLayout.jB);
            }
            ViewCompat.GR(this);
        }

        void KN(int i2, float f3) {
            TabLayout.this.f63037n = Math.round(i2 + f3);
            ValueAnimator valueAnimator = this.f63058n;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f63058n.cancel();
            }
            mUb(getChildAt(i2), getChildAt(i2 + 1), f3);
        }

        @Override // android.view.View
        public void draw(Canvas canvas) {
            int height;
            int iHeight = TabLayout.this.jB.getBounds().height();
            if (iHeight < 0) {
                iHeight = TabLayout.this.jB.getIntrinsicHeight();
            }
            int i2 = TabLayout.this.f63023GR;
            if (i2 == 0) {
                height = getHeight() - iHeight;
                iHeight = getHeight();
            } else if (i2 != 1) {
                height = 0;
                if (i2 != 2) {
                    iHeight = i2 != 3 ? 0 : getHeight();
                }
            } else {
                height = (getHeight() - iHeight) / 2;
                iHeight = (getHeight() + iHeight) / 2;
            }
            if (TabLayout.this.jB.getBounds().width() > 0) {
                Rect bounds = TabLayout.this.jB.getBounds();
                TabLayout.this.jB.setBounds(bounds.left, height, bounds.right, iHeight);
                TabLayout.this.jB.draw(canvas);
            }
            super.draw(canvas);
        }

        boolean nr() {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (getChildAt(i2).getWidth() <= 0) {
                    return true;
                }
            }
            return false;
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
            super.onLayout(z2, i2, i3, i5, i7);
            ValueAnimator valueAnimator = this.f63058n;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                O();
            } else {
                gh(false, TabLayout.this.getSelectedTabPosition(), -1);
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        protected void onMeasure(int i2, int i3) {
            super.onMeasure(i2, i3);
            if (View.MeasureSpec.getMode(i2) != 1073741824) {
                return;
            }
            TabLayout tabLayout = TabLayout.this;
            boolean z2 = true;
            if (tabLayout.f63032a == 1 || tabLayout.Nxk == 2) {
                int childCount = getChildCount();
                int iMax = 0;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = getChildAt(i5);
                    if (childAt.getVisibility() == 0) {
                        iMax = Math.max(iMax, childAt.getMeasuredWidth());
                    }
                }
                if (iMax <= 0) {
                    return;
                }
                if (iMax * childCount <= getMeasuredWidth() - (((int) l3D.t(getContext(), 16)) * 2)) {
                    boolean z3 = false;
                    for (int i7 = 0; i7 < childCount; i7++) {
                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i7).getLayoutParams();
                        if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                            layoutParams.width = iMax;
                            layoutParams.weight = 0.0f;
                            z3 = true;
                        }
                    }
                    z2 = z3;
                } else {
                    TabLayout tabLayout2 = TabLayout.this;
                    tabLayout2.f63032a = 0;
                    tabLayout2.P5(false);
                }
                if (z2) {
                    super.onMeasure(i2, i3);
                }
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onRtlPropertiesChanged(int i2) {
            super.onRtlPropertiesChanged(i2);
        }

        void t(int i2, int i3) {
            ValueAnimator valueAnimator = this.f63058n;
            if (valueAnimator != null && valueAnimator.isRunning() && TabLayout.this.f63037n != i2) {
                this.f63058n.cancel();
            }
            gh(true, i2, i3);
        }

        void xMQ(int i2) {
            Rect bounds = TabLayout.this.jB.getBounds();
            TabLayout.this.jB.setBounds(bounds.left, 0, bounds.right, i2);
            requestLayout();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class aC implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewPager f63062n;

        public aC(ViewPager viewPager) {
            this.f63062n = viewPager;
        }

        @Override // com.google.android.material.tabs.TabLayout.w6
        public void n(CN3 cn3) {
            this.f63062n.setCurrentItem(cn3.Uo());
        }

        @Override // com.google.android.material.tabs.TabLayout.w6
        public void rl(CN3 cn3) {
        }

        @Override // com.google.android.material.tabs.TabLayout.w6
        public void t(CN3 cn3) {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class fuX implements ViewPager.OnPageChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final WeakReference f63063n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f63064t;

        public fuX(TabLayout tabLayout) {
            this.f63063n = new WeakReference(tabLayout);
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void n(int i2, float f3, int i3) {
            TabLayout tabLayout = (TabLayout) this.f63063n.get();
            if (tabLayout != null) {
                int i5 = this.f63064t;
                boolean z2 = true;
                if (i5 == 2 && this.rl != 1) {
                    z2 = false;
                }
                if (i5 == 2 && this.rl == 0) {
                    z2 = false;
                }
                tabLayout.rV9(i2, f3, z2, z2, false);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void nr(int i2) {
            TabLayout tabLayout = (TabLayout) this.f63063n.get();
            if (tabLayout == null || tabLayout.getSelectedTabPosition() == i2 || i2 >= tabLayout.getTabCount()) {
                return;
            }
            int i3 = this.f63064t;
            tabLayout.nHg(tabLayout.nY(i2), i3 == 0 || (i3 == 2 && this.rl == 0));
        }

        void rl() {
            this.f63064t = 0;
            this.rl = 0;
        }

        @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public void t(int i2) {
            this.rl = this.f63064t;
            this.f63064t = i2;
            TabLayout tabLayout = (TabLayout) this.f63063n.get();
            if (tabLayout != null) {
                tabLayout.M7(this.f63064t);
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class j implements ValueAnimator.AnimatorUpdateListener {
        j() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            TabLayout.this.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private class n implements ViewPager.OnAdapterChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f63066n;

        n() {
        }

        void n(boolean z2) {
            this.f63066n = z2;
        }

        @Override // androidx.viewpager.widget.ViewPager.OnAdapterChangeListener
        public void rl(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.Mx == viewPager) {
                tabLayout.s7N(pagerAdapter2, this.f63066n);
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface w6 {
        void n(CN3 cn3);

        void rl(CN3 cn3);

        void t(CN3 cn3);
    }

    public TabLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, Rxk.n.p5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TabLayout(Context context, AttributeSet attributeSet, int i2) {
        int i3 = qm;
        super(scw.j.t(context, attributeSet, i2, i3), attributeSet, i2);
        this.f63037n = -1;
        this.f63040t = new ArrayList();
        this.f63030T = -1;
        this.f63031U = 0;
        this.f63026M = Integer.MAX_VALUE;
        this.f63042z = -1;
        this.pJg = new ArrayList();
        this.Rl = new Pools.SimplePool(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        Wre wre = new Wre(context2);
        this.J2 = wre;
        super.addView(wre, 0, new FrameLayout.LayoutParams(-2, -1));
        int[] iArr = o.rst;
        int i5 = o.xxL;
        TypedArray typedArrayXMQ = eO.xMQ(context2, attributeSet, iArr, i2, i3, i5);
        ColorStateList colorStateListJ2 = com.google.android.material.drawable.Ml.J2(getBackground());
        if (colorStateListJ2 != null) {
            mfo.CN3 cn3 = new mfo.CN3();
            cn3.p5(colorStateListJ2);
            cn3.nHg(context2);
            cn3.M7(ViewCompat.XQ(this));
            ViewCompat.C(this, cn3);
        }
        setSelectedTabIndicator(X4.w6.nr(context2, typedArrayXMQ, o.Nj));
        setSelectedTabIndicatorColor(typedArrayXMQ.getColor(o.qd, 0));
        wre.xMQ(typedArrayXMQ.getDimensionPixelSize(o.a9, -1));
        setSelectedTabIndicatorGravity(typedArrayXMQ.getInt(o.utY, 0));
        setTabIndicatorAnimationMode(typedArrayXMQ.getInt(o.Oo, 0));
        setTabIndicatorFullWidth(typedArrayXMQ.getBoolean(o.S0, true));
        int dimensionPixelSize = typedArrayXMQ.getDimensionPixelSize(o.j3I, 0);
        this.f63034g = dimensionPixelSize;
        this.f63029S = dimensionPixelSize;
        this.f63038o = dimensionPixelSize;
        this.f63039r = dimensionPixelSize;
        this.f63039r = typedArrayXMQ.getDimensionPixelSize(o.obf, dimensionPixelSize);
        this.f63038o = typedArrayXMQ.getDimensionPixelSize(o.dSC, this.f63038o);
        this.f63029S = typedArrayXMQ.getDimensionPixelSize(o.UpJ, this.f63029S);
        this.f63034g = typedArrayXMQ.getDimensionPixelSize(o.Oe4, this.f63034g);
        if (eO.Uo(context2)) {
            this.E2 = Rxk.n.f12579M;
        } else {
            this.E2 = Rxk.n.eF;
        }
        int resourceId = typedArrayXMQ.getResourceId(i5, C.nr);
        this.f63033e = resourceId;
        int[] iArr2 = androidx.appcompat.R.styleable.C7B;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr2);
        try {
            int i7 = androidx.appcompat.R.styleable.wYi;
            this.M7 = typedArrayObtainStyledAttributes.getDimensionPixelSize(i7, 0);
            int i8 = androidx.appcompat.R.styleable.n7u;
            this.f63027N = X4.w6.n(context2, typedArrayObtainStyledAttributes, i8);
            typedArrayObtainStyledAttributes.recycle();
            int i9 = o.GA;
            if (typedArrayXMQ.hasValue(i9)) {
                this.f63030T = typedArrayXMQ.getResourceId(i9, resourceId);
            }
            int i10 = this.f63030T;
            if (i10 != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i10, iArr2);
                try {
                    this.p5 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(i7, (int) this.M7);
                    ColorStateList colorStateListN = X4.w6.n(context2, typedArrayObtainStyledAttributes2, i8);
                    if (colorStateListN != null) {
                        this.f63027N = r(this.f63027N.getDefaultColor(), colorStateListN.getColorForState(new int[]{R.attr.state_selected}, colorStateListN.getDefaultColor()));
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            int i11 = o.KJJ;
            if (typedArrayXMQ.hasValue(i11)) {
                this.f63027N = X4.w6.n(context2, typedArrayXMQ, i11);
            }
            int i12 = o.JF7;
            if (typedArrayXMQ.hasValue(i12)) {
                this.f63027N = r(this.f63027N.getDefaultColor(), typedArrayXMQ.getColor(i12, 0));
            }
            this.f63041v = X4.w6.n(context2, typedArrayXMQ, o.mBA);
            this.P5 = l3D.KN(typedArrayXMQ.getInt(o.uCx, -1), null);
            this.Xw = X4.w6.n(context2, typedArrayXMQ, o.f12638bAP);
            this.f63024I = typedArrayXMQ.getInt(o.dDe, d.f66788a);
            this.eTf = IzQ.fuX.Uo(context2, Rxk.n.nHg, G7.j.rl);
            this.f63021FX = typedArrayXMQ.getDimensionPixelSize(o.KWB, -1);
            this.f63017B = typedArrayXMQ.getDimensionPixelSize(o.f12631Wc, -1);
            this.f63020E = typedArrayXMQ.getResourceId(o.oG8, 0);
            this.f63019D = typedArrayXMQ.getDimensionPixelSize(o.IBF, 0);
            this.Nxk = typedArrayXMQ.getInt(o.Nz, 1);
            this.f63032a = typedArrayXMQ.getInt(o.dwF, 0);
            this.f63035k = typedArrayXMQ.getBoolean(o.rmO, false);
            this.ijL = typedArrayXMQ.getBoolean(o.vZY, false);
            typedArrayXMQ.recycle();
            Resources resources = getResources();
            this.eF = resources.getDimensionPixelSize(Rxk.Ml.Uo);
            this.f63025J = resources.getDimensionPixelSize(Rxk.Ml.J2);
            HI();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    private void HI() {
        int i2 = this.Nxk;
        ViewCompat.HV(this.J2, (i2 == 0 || i2 == 2) ? Math.max(0, this.f63019D - this.f63039r) : 0, 0, 0, 0);
        int i3 = this.Nxk;
        if (i3 == 0) {
            ty(this.f63032a);
        } else if (i3 == 1 || i3 == 2) {
            if (this.f63032a == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            this.J2.setGravity(1);
        }
        P5(true);
    }

    private void Ik(CN3 cn3, int i2) {
        cn3.az(i2);
        this.f63040t.add(i2, cn3);
        int size = this.f63040t.size();
        int i3 = -1;
        for (int i5 = i2 + 1; i5 < size; i5++) {
            if (((CN3) this.f63040t.get(i5)).Uo() == this.f63037n) {
                i3 = i5;
            }
            ((CN3) this.f63040t.get(i5)).az(i5);
        }
        this.f63037n = i3;
    }

    private void S(CN3 cn3) {
        for (int size = this.pJg.size() - 1; size >= 0; size--) {
            ((w6) this.pJg.get(size)).t(cn3);
        }
    }

    private void T(int i2) {
        Dsr dsr = (Dsr) this.J2.getChildAt(i2);
        this.J2.removeViewAt(i2);
        if (dsr != null) {
            dsr.az();
            this.Rl.n(dsr);
        }
        requestLayout();
    }

    private void U(LinearLayout.LayoutParams layoutParams) {
        if (this.Nxk == 1 && this.f63032a == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
    }

    private void ViF() {
        if (this.f63018C == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f63018C = valueAnimator;
            valueAnimator.setInterpolator(this.eTf);
            this.f63018C.setDuration(this.f63024I);
            this.f63018C.addUpdateListener(new j());
        }
    }

    private void WPU(CN3 cn3) {
        for (int size = this.pJg.size() - 1; size >= 0; size--) {
            ((w6) this.pJg.get(size)).n(cn3);
        }
    }

    private Dsr XQ(CN3 cn3) {
        Pools.Pool pool = this.Rl;
        Dsr dsr = pool != null ? (Dsr) pool.acquire() : null;
        if (dsr == null) {
            dsr = new Dsr(getContext());
        }
        dsr.setTab(cn3);
        dsr.setFocusable(true);
        dsr.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(cn3.nr)) {
            dsr.setContentDescription(cn3.f63045t);
            return dsr;
        }
        dsr.setContentDescription(cn3.nr);
        return dsr;
    }

    private void Xw(ViewPager viewPager, boolean z2, boolean z3) {
        ViewPager viewPager2 = this.Mx;
        if (viewPager2 != null) {
            fuX fux = this.eWT;
            if (fux != null) {
                viewPager2.nHg(fux);
            }
            n nVar = this.ul;
            if (nVar != null) {
                this.Mx.N(nVar);
            }
        }
        w6 w6Var = this.ofS;
        if (w6Var != null) {
            X(w6Var);
            this.ofS = null;
        }
        if (viewPager != null) {
            this.Mx = viewPager;
            if (this.eWT == null) {
                this.eWT = new fuX(this);
            }
            this.eWT.rl();
            viewPager.t(this.eWT);
            aC aCVar = new aC(viewPager);
            this.ofS = aCVar;
            Uo(aCVar);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                s7N(adapter, z2);
            }
            if (this.ul == null) {
                this.ul = new n();
            }
            this.ul.n(z2);
            viewPager.rl(this.ul);
            wTp(viewPager.getCurrentItem(), 0.0f, true);
        } else {
            this.Mx = null;
            s7N(null, false);
        }
        this.n1 = z3;
    }

    private void aYN(CN3 cn3) {
        for (int size = this.pJg.size() - 1; size >= 0; size--) {
            ((w6) this.pJg.get(size)).rl(cn3);
        }
    }

    private void az(int i2) {
        if (i2 == -1) {
            return;
        }
        if (getWindowToken() == null || !ViewCompat.P5(this) || this.J2.nr()) {
            wTp(i2, 0.0f, true);
            return;
        }
        int scrollX = getScrollX();
        int iCk = ck(i2, 0.0f);
        if (scrollX != iCk) {
            ViF();
            this.f63018C.setIntValues(scrollX, iCk);
            this.f63018C.start();
        }
        this.J2.t(i2, this.f63024I);
    }

    private int ck(int i2, float f3) {
        View childAt;
        int i3 = this.Nxk;
        if ((i3 != 0 && i3 != 2) || (childAt = this.J2.getChildAt(i2)) == null) {
            return 0;
        }
        int i5 = i2 + 1;
        View childAt2 = i5 < this.J2.getChildCount() ? this.J2.getChildAt(i5) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i7 = (int) ((width + width2) * 0.5f * f3);
        return ViewCompat.nY(this) == 0 ? left + i7 : left - i7;
    }

    private boolean g() {
        return getTabMode() == 0 || getTabMode() == 2;
    }

    @Dimension
    private int getDefaultHeight() {
        int size = this.f63040t.size();
        for (int i2 = 0; i2 < size; i2++) {
            CN3 cn3 = (CN3) this.f63040t.get(i2);
            if (cn3 != null && cn3.J2() != null && !TextUtils.isEmpty(cn3.xMQ())) {
                return !this.f63035k ? 72 : 48;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i2 = this.f63021FX;
        if (i2 != -1) {
            return i2;
        }
        int i3 = this.Nxk;
        if (i3 == 0 || i3 == 2) {
            return this.f63025J;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.J2.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void gh(CN3 cn3) {
        Dsr dsr = cn3.xMQ;
        dsr.setSelected(false);
        dsr.setActivated(false);
        this.J2.addView(dsr, cn3.Uo(), o());
    }

    private void jB() {
        int size = this.f63040t.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((CN3) this.f63040t.get(i2)).HI();
        }
    }

    private LinearLayout.LayoutParams o() {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        U(layoutParams);
        return layoutParams;
    }

    private void qie(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    private static ColorStateList r(int i2, int i3) {
        return new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i3, i2});
    }

    private void setSelectedTabView(int i2) {
        int childCount = this.J2.getChildCount();
        if (i2 < childCount) {
            int i3 = 0;
            while (i3 < childCount) {
                View childAt = this.J2.getChildAt(i3);
                if ((i3 != i2 || childAt.isSelected()) && (i3 == i2 || !childAt.isSelected())) {
                    childAt.setSelected(i3 == i2);
                    childAt.setActivated(i3 == i2);
                } else {
                    childAt.setSelected(i3 == i2);
                    childAt.setActivated(i3 == i2);
                    if (childAt instanceof Dsr) {
                        ((Dsr) childAt).XQ();
                    }
                }
                i3++;
            }
        }
    }

    private void ty(int i2) {
        if (i2 == 0) {
            Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
        } else if (i2 == 1) {
            this.J2.setGravity(1);
            return;
        } else if (i2 != 2) {
            return;
        }
        this.J2.setGravity(8388611);
    }

    protected boolean E2(CN3 cn3) {
        return mYa.n(cn3);
    }

    public void KN(Ml ml) {
        Uo(ml);
    }

    void M7(int i2) {
        this.Jk = i2;
    }

    public void N(CN3 cn3) {
        nHg(cn3, true);
    }

    void P5(boolean z2) {
        for (int i2 = 0; i2 < this.J2.getChildCount(); i2++) {
            View childAt = this.J2.getChildAt(i2);
            childAt.setMinimumWidth(getTabMinWidth());
            U((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z2) {
                childAt.requestLayout();
            }
        }
    }

    public void Uo(w6 w6Var) {
        if (this.pJg.contains(w6Var)) {
            return;
        }
        this.pJg.add(w6Var);
    }

    public void X(w6 w6Var) {
        this.pJg.remove(w6Var);
    }

    protected CN3 Z() {
        CN3 cn3 = (CN3) mYa.acquire();
        return cn3 == null ? new CN3() : cn3;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view) {
        qie(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i2) {
        qie(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        qie(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        qie(view);
    }

    public void bzg(ViewPager viewPager, boolean z2) {
        Xw(viewPager, z2, false);
    }

    public void e() {
        for (int childCount = this.J2.getChildCount() - 1; childCount >= 0; childCount--) {
            T(childCount);
        }
        Iterator it = this.f63040t.iterator();
        while (it.hasNext()) {
            CN3 cn3 = (CN3) it.next();
            it.remove();
            cn3.gh();
            E2(cn3);
        }
        this.f63028O = null;
    }

    void fD() {
        int currentItem;
        e();
        PagerAdapter pagerAdapter = this.f63022G7;
        if (pagerAdapter != null) {
            int iO = pagerAdapter.O();
            for (int i2 = 0; i2 < iO; i2++) {
                mUb(iF().ty(this.f63022G7.Uo(i2)), false);
            }
            ViewPager viewPager = this.Mx;
            if (viewPager == null || iO <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            N(nY(currentItem));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        CN3 cn3 = this.f63028O;
        if (cn3 != null) {
            return cn3.Uo();
        }
        return -1;
    }

    public int getTabCount() {
        return this.f63040t.size();
    }

    public int getTabGravity() {
        return this.f63032a;
    }

    @Nullable
    public ColorStateList getTabIconTint() {
        return this.f63041v;
    }

    public int getTabIndicatorAnimationMode() {
        return this.piY;
    }

    public int getTabIndicatorGravity() {
        return this.f63023GR;
    }

    int getTabMaxWidth() {
        return this.f63026M;
    }

    public int getTabMode() {
        return this.Nxk;
    }

    @Nullable
    public ColorStateList getTabRippleColor() {
        return this.Xw;
    }

    @NonNull
    public Drawable getTabSelectedIndicator() {
        return this.jB;
    }

    @Nullable
    public ColorStateList getTabTextColors() {
        return this.f63027N;
    }

    public CN3 iF() {
        CN3 cn3Z = Z();
        cn3Z.KN = this;
        cn3Z.xMQ = XQ(cn3Z);
        if (cn3Z.mUb != -1) {
            cn3Z.xMQ.setId(cn3Z.mUb);
        }
        return cn3Z;
    }

    public void mUb(CN3 cn3, boolean z2) {
        xMQ(cn3, this.f63040t.size(), z2);
    }

    public void nHg(CN3 cn3, boolean z2) {
        CN3 cn4 = this.f63028O;
        if (cn4 == cn3) {
            if (cn4 != null) {
                S(cn3);
                az(cn3.Uo());
                return;
            }
            return;
        }
        int iUo = cn3 != null ? cn3.Uo() : -1;
        if (z2) {
            if ((cn4 == null || cn4.Uo() == -1) && iUo != -1) {
                wTp(iUo, 0.0f, true);
            } else {
                az(iUo);
            }
            if (iUo != -1) {
                setSelectedTabView(iUo);
            }
        }
        this.f63028O = cn3;
        if (cn4 != null && cn4.KN != null) {
            aYN(cn4);
        }
        if (cn3 != null) {
            WPU(cn3);
        }
    }

    public CN3 nY(int i2) {
        if (i2 < 0 || i2 >= getTabCount()) {
            return null;
        }
        return (CN3) this.f63040t.get(i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        mfo.fuX.O(this);
        if (this.Mx == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                Xw((ViewPager) parent, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.n1) {
            setupWithViewPager(null);
            this.n1 = false;
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        for (int i2 = 0; i2 < this.J2.getChildCount(); i2++) {
            View childAt = this.J2.getChildAt(i2);
            if (childAt instanceof Dsr) {
                ((Dsr) childAt).KN(canvas);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat.Zmq(accessibilityNodeInfo).Mx(AccessibilityNodeInfoCompat.CollectionInfoCompat.rl(1, getTabCount(), false, 1));
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return g() && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int iRound = Math.round(l3D.t(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i3);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i3 = View.MeasureSpec.makeMeasureSpec(iRound + getPaddingTop() + getPaddingBottom(), 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i3) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i2);
        if (View.MeasureSpec.getMode(i2) != 0) {
            int iT = this.f63017B;
            if (iT <= 0) {
                iT = (int) (size - l3D.t(getContext(), 56));
            }
            this.f63026M = iT;
        }
        super.onMeasure(i2, i3);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i5 = this.Nxk;
            if (i5 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i5 != 1) {
                if (i5 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || g()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    void rV9(int i2, float f3, boolean z2, boolean z3, boolean z4) {
        int iRound = Math.round(i2 + f3);
        if (iRound < 0 || iRound >= this.J2.getChildCount()) {
            return;
        }
        if (z3) {
            this.J2.KN(i2, f3);
        }
        ValueAnimator valueAnimator = this.f63018C;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f63018C.cancel();
        }
        int iCk = ck(i2, f3);
        int scrollX = getScrollX();
        boolean z5 = (i2 < getSelectedTabPosition() && iCk >= scrollX) || (i2 > getSelectedTabPosition() && iCk <= scrollX) || i2 == getSelectedTabPosition();
        if (ViewCompat.nY(this) == 1) {
            z5 = (i2 < getSelectedTabPosition() && iCk <= scrollX) || (i2 > getSelectedTabPosition() && iCk >= scrollX) || i2 == getSelectedTabPosition();
        }
        if (z5 || this.Jk == 1 || z4) {
            if (i2 < 0) {
                iCk = 0;
            }
            scrollTo(iCk, 0);
        }
        if (z2) {
            setSelectedTabView(iRound);
        }
    }

    void s7N(PagerAdapter pagerAdapter, boolean z2) {
        DataSetObserver dataSetObserver;
        PagerAdapter pagerAdapter2 = this.f63022G7;
        if (pagerAdapter2 != null && (dataSetObserver = this.fcU) != null) {
            pagerAdapter2.Z(dataSetObserver);
        }
        this.f63022G7 = pagerAdapter;
        if (z2 && pagerAdapter != null) {
            if (this.fcU == null) {
                this.fcU = new I28();
            }
            pagerAdapter.qie(this.fcU);
        }
        fD();
    }

    @Override // android.view.View
    @RequiresApi
    public void setElevation(float f3) {
        super.setElevation(f3);
        mfo.fuX.nr(this, f3);
    }

    public void setInlineLabel(boolean z2) {
        if (this.f63035k != z2) {
            this.f63035k = z2;
            for (int i2 = 0; i2 < this.J2.getChildCount(); i2++) {
                View childAt = this.J2.getChildAt(i2);
                if (childAt instanceof Dsr) {
                    ((Dsr) childAt).Z();
                }
            }
            HI();
        }
    }

    public void setInlineLabelResource(@BoolRes int i2) {
        setInlineLabel(getResources().getBoolean(i2));
    }

    @Deprecated
    public void setOnTabSelectedListener(@Nullable Ml ml) {
        setOnTabSelectedListener((w6) ml);
    }

    @Deprecated
    public void setOnTabSelectedListener(@Nullable w6 w6Var) {
        w6 w6Var2 = this.xg;
        if (w6Var2 != null) {
            X(w6Var2);
        }
        this.xg = w6Var;
        if (w6Var != null) {
            Uo(w6Var);
        }
    }

    void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        ViF();
        this.f63018C.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(@DrawableRes int i2) {
        if (i2 != 0) {
            setSelectedTabIndicator(AppCompatResources.rl(getContext(), i2));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(@Nullable Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = DrawableCompat.r(drawable).mutate();
        this.jB = drawableMutate;
        com.google.android.material.drawable.Ml.gh(drawableMutate, this.f63031U);
        int intrinsicHeight = this.f63042z;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.jB.getIntrinsicHeight();
        }
        this.J2.xMQ(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(@ColorInt int i2) {
        this.f63031U = i2;
        com.google.android.material.drawable.Ml.gh(this.jB, i2);
        P5(false);
    }

    public void setSelectedTabIndicatorGravity(int i2) {
        if (this.f63023GR != i2) {
            this.f63023GR = i2;
            ViewCompat.GR(this.J2);
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i2) {
        this.f63042z = i2;
        this.J2.xMQ(i2);
    }

    public void setTabGravity(int i2) {
        if (this.f63032a != i2) {
            this.f63032a = i2;
            HI();
        }
    }

    public void setTabIconTint(@Nullable ColorStateList colorStateList) {
        if (this.f63041v != colorStateList) {
            this.f63041v = colorStateList;
            jB();
        }
    }

    public void setTabIconTintResource(@ColorRes int i2) {
        setTabIconTint(AppCompatResources.n(getContext(), i2));
    }

    public void setTabIndicatorAnimationMode(int i2) {
        this.piY = i2;
        if (i2 == 0) {
            this.f63036m = new com.google.android.material.tabs.w6();
            return;
        }
        if (i2 == 1) {
            this.f63036m = new com.google.android.material.tabs.j();
        } else {
            if (i2 == 2) {
                this.f63036m = new com.google.android.material.tabs.n();
                return;
            }
            throw new IllegalArgumentException(i2 + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z2) {
        this.dR0 = z2;
        this.J2.Uo();
        ViewCompat.GR(this.J2);
    }

    public void setTabMode(int i2) {
        if (i2 != this.Nxk) {
            this.Nxk = i2;
            HI();
        }
    }

    public void setTabRippleColor(@Nullable ColorStateList colorStateList) {
        if (this.Xw != colorStateList) {
            this.Xw = colorStateList;
            for (int i2 = 0; i2 < this.J2.getChildCount(); i2++) {
                View childAt = this.J2.getChildAt(i2);
                if (childAt instanceof Dsr) {
                    ((Dsr) childAt).o(getContext());
                }
            }
        }
    }

    public void setTabRippleColorResource(@ColorRes int i2) {
        setTabRippleColor(AppCompatResources.n(getContext(), i2));
    }

    public void setTabTextColors(@Nullable ColorStateList colorStateList) {
        if (this.f63027N != colorStateList) {
            this.f63027N = colorStateList;
            jB();
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(@Nullable PagerAdapter pagerAdapter) {
        s7N(pagerAdapter, false);
    }

    public void setUnboundedRipple(boolean z2) {
        if (this.ijL != z2) {
            this.ijL = z2;
            for (int i2 = 0; i2 < this.J2.getChildCount(); i2++) {
                View childAt = this.J2.getChildAt(i2);
                if (childAt instanceof Dsr) {
                    ((Dsr) childAt).o(getContext());
                }
            }
        }
    }

    public void setUnboundedRippleResource(@BoolRes int i2) {
        setUnboundedRipple(getResources().getBoolean(i2));
    }

    public void setupWithViewPager(@Nullable ViewPager viewPager) {
        bzg(viewPager, true);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    public boolean te() {
        return this.dR0;
    }

    public void v(int i2, float f3, boolean z2, boolean z3) {
        rV9(i2, f3, z2, z3, true);
    }

    public void wTp(int i2, float f3, boolean z2) {
        v(i2, f3, z2, true);
    }

    public void xMQ(CN3 cn3, int i2, boolean z2) {
        if (cn3.KN != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        Ik(cn3, i2);
        gh(cn3);
        if (z2) {
            cn3.qie();
        }
    }
}
