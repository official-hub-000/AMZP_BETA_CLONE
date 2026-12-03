package com.google.android.material.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes7.dex */
abstract class j extends w6 {
    private VelocityTracker E2;
    private Runnable J2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f62408S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f62409Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f62410g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f62411o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    OverScroller f62412r;

    /* JADX INFO: renamed from: com.google.android.material.appbar.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    private class RunnableC0782j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CoordinatorLayout f62414n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final View f62415t;

        RunnableC0782j(CoordinatorLayout coordinatorLayout, View view) {
            this.f62414n = coordinatorLayout;
            this.f62415t = view;
        }

        @Override // java.lang.Runnable
        public void run() {
            OverScroller overScroller;
            if (this.f62415t == null || (overScroller = j.this.f62412r) == null) {
                return;
            }
            if (!overScroller.computeScrollOffset()) {
                j.this.jB(this.f62414n, this.f62415t);
                return;
            }
            j jVar = j.this;
            jVar.P5(this.f62414n, this.f62415t, jVar.f62412r.getCurrY());
            ViewCompat.Nxk(this.f62415t, this);
        }
    }

    public j() {
        this.f62409Z = -1;
        this.f62410g = -1;
    }

    public j(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f62409Z = -1;
        this.f62410g = -1;
    }

    private void wTp() {
        if (this.E2 == null) {
            this.E2 = VelocityTracker.obtain();
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean HI(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int iFindPointerIndex;
        if (this.f62410g < 0) {
            this.f62410g = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f62411o) {
            int i2 = this.f62409Z;
            if (i2 == -1 || (iFindPointerIndex = motionEvent.findPointerIndex(i2)) == -1) {
                return false;
            }
            int y2 = (int) motionEvent.getY(iFindPointerIndex);
            if (Math.abs(y2 - this.f62408S) > this.f62410g) {
                this.f62408S = y2;
                return true;
            }
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f62409Z = -1;
            int x2 = (int) motionEvent.getX();
            int y3 = (int) motionEvent.getY();
            boolean z2 = s7N(view) && coordinatorLayout.nY(view, x2, y3);
            this.f62411o = z2;
            if (z2) {
                this.f62408S = y3;
                this.f62409Z = motionEvent.getPointerId(0);
                wTp();
                OverScroller overScroller = this.f62412r;
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f62412r.abortAnimation();
                    return true;
                }
            }
        }
        VelocityTracker velocityTracker = this.E2;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return false;
    }

    abstract int M7(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, int i5);

    int P5(CoordinatorLayout coordinatorLayout, View view, int i2) {
        return M7(coordinatorLayout, view, i2, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[ADDED_TO_REGION] */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean T(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z2;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            VelocityTracker velocityTracker3 = this.E2;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
                this.E2.computeCurrentVelocity(1000);
                v(coordinatorLayout, view, -bzg(view), 0, this.E2.getYVelocity(this.f62409Z));
                z2 = true;
            }
            this.f62411o = false;
            this.f62409Z = -1;
            velocityTracker = this.E2;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.E2 = null;
            }
            velocityTracker2 = this.E2;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            if (this.f62411o) {
            }
        }
        if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f62409Z);
            if (iFindPointerIndex == -1) {
                return false;
            }
            int y2 = (int) motionEvent.getY(iFindPointerIndex);
            int i2 = this.f62408S - y2;
            this.f62408S = y2;
            U(coordinatorLayout, view, i2, rV9(view), 0);
        } else if (actionMasked != 3) {
            if (actionMasked == 6) {
                int i3 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                this.f62409Z = motionEvent.getPointerId(i3);
                this.f62408S = (int) (motionEvent.getY(i3) + 0.5f);
            }
        }
        z2 = false;
        velocityTracker2 = this.E2;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        return !this.f62411o || z2;
        z2 = false;
        this.f62411o = false;
        this.f62409Z = -1;
        velocityTracker = this.E2;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.E2 = null;
        }
        velocityTracker2 = this.E2;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f62411o) {
        }
    }

    final int U(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, int i5) {
        return M7(coordinatorLayout, view, Xw() - i2, i3, i5);
    }

    abstract int Xw();

    abstract int bzg(View view);

    abstract void jB(CoordinatorLayout coordinatorLayout, View view);

    abstract int rV9(View view);

    abstract boolean s7N(View view);

    final boolean v(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, float f3) {
        Runnable runnable = this.J2;
        if (runnable != null) {
            view.removeCallbacks(runnable);
            this.J2 = null;
        }
        if (this.f62412r == null) {
            this.f62412r = new OverScroller(view.getContext());
        }
        this.f62412r.fling(0, N(), 0, Math.round(f3), 0, 0, i2, i3);
        if (!this.f62412r.computeScrollOffset()) {
            jB(coordinatorLayout, view);
            return false;
        }
        RunnableC0782j runnableC0782j = new RunnableC0782j(coordinatorLayout, view);
        this.J2 = runnableC0782j;
        ViewCompat.Nxk(view, runnableC0782j);
        return true;
    }
}
