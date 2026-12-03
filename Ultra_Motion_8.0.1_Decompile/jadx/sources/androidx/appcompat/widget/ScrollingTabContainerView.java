package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.view.ActionBarPolicy;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public class ScrollingTabContainerView extends HorizontalScrollView implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final Interpolator f18055T = new DecelerateInterpolator();
    private int E2;
    private Spinner J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    LinearLayoutCompat f18056O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    int f18057S;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected ViewPropertyAnimator f18058e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f18059g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Runnable f18060n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f18061o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f18062r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TabClickListener f18063t;

    /* JADX INFO: loaded from: classes9.dex */
    private class TabAdapter extends BaseAdapter {
        TabAdapter() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return ScrollingTabContainerView.this.f18056O.getChildCount();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            return ((TabView) ScrollingTabContainerView.this.f18056O.getChildAt(i2)).rl();
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            return i2;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            if (view == null) {
                return ScrollingTabContainerView.this.t((ActionBar.Tab) getItem(i2), true);
            }
            ((TabView) view).n((ActionBar.Tab) getItem(i2));
            return view;
        }
    }

    private class TabClickListener implements View.OnClickListener {
        TabClickListener() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ((TabView) view).rl().J2();
            int childCount = ScrollingTabContainerView.this.f18056O.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ScrollingTabContainerView.this.f18056O.getChildAt(i2);
                childAt.setSelected(childAt == view);
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private class TabView extends LinearLayout {
        private ImageView J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private TextView f18068O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int[] f18069n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private View f18071r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private ActionBar.Tab f18072t;

        /* JADX WARN: Illegal instructions before constructor call */
        public TabView(Context context, ActionBar.Tab tab, boolean z2) {
            int i2 = R.attr.nr;
            super(context, null, i2);
            int[] iArr = {android.R.attr.background};
            this.f18069n = iArr;
            this.f18072t = tab;
            TintTypedArray tintTypedArrayS = TintTypedArray.S(context, null, iArr, i2, 0);
            if (tintTypedArrayS.o(0)) {
                setBackgroundDrawable(tintTypedArrayS.Uo(0));
            }
            tintTypedArrayS.aYN();
            if (z2) {
                setGravity(8388627);
            }
            t();
        }

        public void n(ActionBar.Tab tab) {
            this.f18072t = tab;
            t();
        }

        @Override // android.view.View
        public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            accessibilityEvent.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onMeasure(int i2, int i3) {
            super.onMeasure(i2, i3);
            if (ScrollingTabContainerView.this.f18061o > 0) {
                int measuredWidth = getMeasuredWidth();
                int i5 = ScrollingTabContainerView.this.f18061o;
                if (measuredWidth > i5) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), i3);
                }
            }
        }

        public ActionBar.Tab rl() {
            return this.f18072t;
        }

        @Override // android.view.View
        public void setSelected(boolean z2) {
            boolean z3 = isSelected() != z2;
            super.setSelected(z2);
            if (z3 && z2) {
                sendAccessibilityEvent(4);
            }
        }

        public void t() {
            ActionBar.Tab tab = this.f18072t;
            View viewRl = tab.rl();
            if (viewRl != null) {
                ViewParent parent = viewRl.getParent();
                if (parent != this) {
                    if (parent != null) {
                        ((ViewGroup) parent).removeView(viewRl);
                    }
                    addView(viewRl);
                }
                this.f18071r = viewRl;
                TextView textView = this.f18068O;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.J2;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.J2.setImageDrawable(null);
                    return;
                }
                return;
            }
            View view = this.f18071r;
            if (view != null) {
                removeView(view);
                this.f18071r = null;
            }
            Drawable drawableT = tab.t();
            CharSequence charSequenceO = tab.O();
            if (drawableT != null) {
                if (this.J2 == null) {
                    AppCompatImageView appCompatImageView = new AppCompatImageView(getContext());
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    appCompatImageView.setLayoutParams(layoutParams);
                    addView(appCompatImageView, 0);
                    this.J2 = appCompatImageView;
                }
                this.J2.setImageDrawable(drawableT);
                this.J2.setVisibility(0);
            } else {
                ImageView imageView2 = this.J2;
                if (imageView2 != null) {
                    imageView2.setVisibility(8);
                    this.J2.setImageDrawable(null);
                }
            }
            boolean zIsEmpty = TextUtils.isEmpty(charSequenceO);
            if (zIsEmpty) {
                TextView textView2 = this.f18068O;
                if (textView2 != null) {
                    textView2.setVisibility(8);
                    this.f18068O.setText((CharSequence) null);
                }
            } else {
                if (this.f18068O == null) {
                    AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null, R.attr.f17208O);
                    appCompatTextView.setEllipsize(TextUtils.TruncateAt.END);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams2.gravity = 16;
                    appCompatTextView.setLayoutParams(layoutParams2);
                    addView(appCompatTextView);
                    this.f18068O = appCompatTextView;
                }
                this.f18068O.setText(charSequenceO);
                this.f18068O.setVisibility(0);
            }
            ImageView imageView3 = this.J2;
            if (imageView3 != null) {
                imageView3.setContentDescription(tab.n());
            }
            TooltipCompat.n(this, zIsEmpty ? tab.n() : null);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    protected class VisibilityAnimListener extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f18073n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ScrollingTabContainerView f18074t;

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f18073n = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (this.f18073n) {
                return;
            }
            ScrollingTabContainerView scrollingTabContainerView = this.f18074t;
            scrollingTabContainerView.f18058e = null;
            scrollingTabContainerView.setVisibility(this.rl);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            this.f18074t.setVisibility(0);
            this.f18073n = false;
        }
    }

    private boolean J2() {
        if (!nr()) {
            return false;
        }
        removeView(this.J2);
        addView(this.f18056O, new ViewGroup.LayoutParams(-2, -1));
        setTabSelected(this.J2.getSelectedItemPosition());
        return false;
    }

    private void O() {
        if (nr()) {
            return;
        }
        if (this.J2 == null) {
            this.J2 = rl();
        }
        removeView(this.f18056O);
        addView(this.J2, new ViewGroup.LayoutParams(-2, -1));
        if (this.J2.getAdapter() == null) {
            this.J2.setAdapter((SpinnerAdapter) new TabAdapter());
        }
        Runnable runnable = this.f18060n;
        if (runnable != null) {
            removeCallbacks(runnable);
            this.f18060n = null;
        }
        this.J2.setSelection(this.E2);
    }

    private boolean nr() {
        Spinner spinner = this.J2;
        return spinner != null && spinner.getParent() == this;
    }

    private Spinner rl() {
        AppCompatSpinner appCompatSpinner = new AppCompatSpinner(getContext(), null, R.attr.KN);
        appCompatSpinner.setLayoutParams(new LinearLayoutCompat.LayoutParams(-2, -1));
        appCompatSpinner.setOnItemSelectedListener(this);
        return appCompatSpinner;
    }

    public void n(int i2) {
        final View childAt = this.f18056O.getChildAt(i2);
        Runnable runnable = this.f18060n;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
        Runnable runnable2 = new Runnable() { // from class: androidx.appcompat.widget.ScrollingTabContainerView.1
            @Override // java.lang.Runnable
            public void run() {
                ScrollingTabContainerView.this.smoothScrollTo(childAt.getLeft() - ((ScrollingTabContainerView.this.getWidth() - childAt.getWidth()) / 2), 0);
                ScrollingTabContainerView.this.f18060n = null;
            }
        };
        this.f18060n = runnable2;
        post(runnable2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Runnable runnable = this.f18060n;
        if (runnable != null) {
            post(runnable);
        }
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ActionBarPolicy actionBarPolicyRl = ActionBarPolicy.rl(getContext());
        setContentHeight(actionBarPolicyRl.J2());
        this.f18057S = actionBarPolicyRl.O();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Runnable runnable = this.f18060n;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView adapterView, View view, int i2, long j2) {
        ((TabView) view).rl().J2();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        boolean z2 = mode == 1073741824;
        setFillViewport(z2);
        int childCount = this.f18056O.getChildCount();
        if (childCount <= 1 || !(mode == 1073741824 || mode == Integer.MIN_VALUE)) {
            this.f18061o = -1;
        } else {
            if (childCount > 2) {
                this.f18061o = (int) (View.MeasureSpec.getSize(i2) * 0.4f);
            } else {
                this.f18061o = View.MeasureSpec.getSize(i2) / 2;
            }
            this.f18061o = Math.min(this.f18061o, this.f18057S);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f18059g, 1073741824);
        if (z2 || !this.f18062r) {
            J2();
        } else {
            this.f18056O.measure(0, iMakeMeasureSpec);
            if (this.f18056O.getMeasuredWidth() > View.MeasureSpec.getSize(i2)) {
                O();
            } else {
                J2();
            }
        }
        int measuredWidth = getMeasuredWidth();
        super.onMeasure(i2, iMakeMeasureSpec);
        int measuredWidth2 = getMeasuredWidth();
        if (!z2 || measuredWidth == measuredWidth2) {
            return;
        }
        setTabSelected(this.E2);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView adapterView) {
    }

    public void setAllowCollapse(boolean z2) {
        this.f18062r = z2;
    }

    public void setContentHeight(int i2) {
        this.f18059g = i2;
        requestLayout();
    }

    public void setTabSelected(int i2) {
        this.E2 = i2;
        int childCount = this.f18056O.getChildCount();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = this.f18056O.getChildAt(i3);
            boolean z2 = i3 == i2;
            childAt.setSelected(z2);
            if (z2) {
                n(i2);
            }
            i3++;
        }
        Spinner spinner = this.J2;
        if (spinner == null || i2 < 0) {
            return;
        }
        spinner.setSelection(i2);
    }

    TabView t(ActionBar.Tab tab, boolean z2) {
        TabView tabView = new TabView(getContext(), tab, z2);
        if (z2) {
            tabView.setBackgroundDrawable(null);
            tabView.setLayoutParams(new AbsListView.LayoutParams(-1, this.f18059g));
            return tabView;
        }
        tabView.setFocusable(true);
        if (this.f18063t == null) {
            this.f18063t = new TabClickListener();
        }
        tabView.setOnClickListener(this.f18063t);
        return tabView;
    }
}
