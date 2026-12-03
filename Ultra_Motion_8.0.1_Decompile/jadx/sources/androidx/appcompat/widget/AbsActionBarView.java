package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.R;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.core.view.ViewPropertyAnimatorListener;

/* JADX INFO: loaded from: classes8.dex */
abstract class AbsActionBarView extends ViewGroup {
    protected ActionMenuPresenter J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected ActionMenuView f17702O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f17703S;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f17704g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final VisibilityAnimListener f17705n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected ViewPropertyAnimatorCompat f17706o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected int f17707r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected final Context f17708t;

    /* JADX INFO: renamed from: androidx.appcompat.widget.AbsActionBarView$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass1 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AbsActionBarView f17709n;

        @Override // java.lang.Runnable
        public void run() {
            this.f17709n.Uo();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    protected class VisibilityAnimListener implements ViewPropertyAnimatorListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f17710n = false;
        int rl;

        protected VisibilityAnimListener() {
        }

        @Override // androidx.core.view.ViewPropertyAnimatorListener
        public void n(View view) {
            this.f17710n = true;
        }

        public VisibilityAnimListener nr(ViewPropertyAnimatorCompat viewPropertyAnimatorCompat, int i2) {
            AbsActionBarView.this.f17706o = viewPropertyAnimatorCompat;
            this.rl = i2;
            return this;
        }

        @Override // androidx.core.view.ViewPropertyAnimatorListener
        public void rl(View view) {
            if (this.f17710n) {
                return;
            }
            AbsActionBarView absActionBarView = AbsActionBarView.this;
            absActionBarView.f17706o = null;
            AbsActionBarView.super.setVisibility(this.rl);
        }

        @Override // androidx.core.view.ViewPropertyAnimatorListener
        public void t(View view) {
            AbsActionBarView.super.setVisibility(0);
            this.f17710n = false;
        }
    }

    AbsActionBarView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17705n = new VisibilityAnimListener();
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.f17221n, typedValue, true) || typedValue.resourceId == 0) {
            this.f17708t = context;
        } else {
            this.f17708t = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }

    protected static int nr(int i2, int i3, boolean z2) {
        return z2 ? i2 - i3 : i2 + i3;
    }

    public ViewPropertyAnimatorCompat J2(int i2, long j2) {
        ViewPropertyAnimatorCompat viewPropertyAnimatorCompat = this.f17706o;
        if (viewPropertyAnimatorCompat != null) {
            viewPropertyAnimatorCompat.t();
        }
        if (i2 != 0) {
            ViewPropertyAnimatorCompat viewPropertyAnimatorCompatRl = ViewCompat.O(this).rl(0.0f);
            viewPropertyAnimatorCompatRl.O(j2);
            viewPropertyAnimatorCompatRl.Uo(this.f17705n.nr(viewPropertyAnimatorCompatRl, i2));
            return viewPropertyAnimatorCompatRl;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        ViewPropertyAnimatorCompat viewPropertyAnimatorCompatRl2 = ViewCompat.O(this).rl(1.0f);
        viewPropertyAnimatorCompatRl2.O(j2);
        viewPropertyAnimatorCompatRl2.Uo(this.f17705n.nr(viewPropertyAnimatorCompatRl2, i2));
        return viewPropertyAnimatorCompatRl2;
    }

    protected int O(View view, int i2, int i3, int i5, boolean z2) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i7 = i3 + ((i5 - measuredHeight) / 2);
        if (z2) {
            view.layout(i2 - measuredWidth, i7, i2, measuredHeight + i7);
        } else {
            view.layout(i2, i7, i2 + measuredWidth, measuredHeight + i7);
        }
        return z2 ? -measuredWidth : measuredWidth;
    }

    public boolean Uo() {
        ActionMenuPresenter actionMenuPresenter = this.J2;
        if (actionMenuPresenter != null) {
            return actionMenuPresenter.rV9();
        }
        return false;
    }

    public int getAnimatedVisibility() {
        return this.f17706o != null ? this.f17705n.rl : getVisibility();
    }

    public int getContentHeight() {
        return this.f17707r;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.f17313n, R.attr.f17224t, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(R.styleable.mUb, 0));
        typedArrayObtainStyledAttributes.recycle();
        ActionMenuPresenter actionMenuPresenter = this.J2;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.N(configuration);
        }
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f17704g = false;
        }
        if (!this.f17704g) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f17704g = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f17704g = false;
        }
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f17703S = false;
        }
        if (!this.f17703S) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f17703S = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f17703S = false;
        }
        return true;
    }

    public void setContentHeight(int i2) {
        this.f17707r = i2;
        requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        if (i2 != getVisibility()) {
            ViewPropertyAnimatorCompat viewPropertyAnimatorCompat = this.f17706o;
            if (viewPropertyAnimatorCompat != null) {
                viewPropertyAnimatorCompat.t();
            }
            super.setVisibility(i2);
        }
    }

    protected int t(View view, int i2, int i3, int i5) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE), i3);
        return Math.max(0, (i2 - view.getMeasuredWidth()) - i5);
    }
}
