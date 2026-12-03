package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.annotation.RestrictTo;
import androidx.appcompat.view.menu.ShowableListMenu;

/* JADX INFO: loaded from: classes9.dex */
@RestrictTo
public abstract class ForwardingListener implements View.OnTouchListener, View.OnAttachStateChangeListener {
    final View J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f17983O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f17984S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f17985Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int[] f17986g = new int[2];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f17987n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Runnable f17988o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Runnable f17989r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f17990t;

    /* JADX INFO: loaded from: classes.dex */
    private class DisallowIntercept implements Runnable {
        DisallowIntercept() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewParent parent = ForwardingListener.this.J2.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    private class TriggerLongPress implements Runnable {
        TriggerLongPress() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ForwardingListener.this.O();
        }
    }

    public ForwardingListener(View view) {
        this.J2 = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f17987n = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f17990t = tapTimeout;
        this.f17983O = (tapTimeout + ViewConfiguration.getLongPressTimeout()) / 2;
    }

    private boolean J2(MotionEvent motionEvent) {
        DropDownListView dropDownListView;
        View view = this.J2;
        ShowableListMenu showableListMenuRl = rl();
        if (showableListMenuRl != null && showableListMenuRl.n() && (dropDownListView = (DropDownListView) showableListMenuRl.ty()) != null && dropDownListView.isShown()) {
            MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
            xMQ(view, motionEventObtainNoHistory);
            mUb(dropDownListView, motionEventObtainNoHistory);
            boolean zO = dropDownListView.O(motionEventObtainNoHistory, this.f17984S);
            motionEventObtainNoHistory.recycle();
            int actionMasked = motionEvent.getActionMasked();
            boolean z2 = (actionMasked == 1 || actionMasked == 3) ? false : true;
            if (zO && z2) {
                return true;
            }
        }
        return false;
    }

    private static boolean KN(View view, float f3, float f4, float f5) {
        float f6 = -f5;
        return f3 >= f6 && f4 >= f6 && f3 < ((float) (view.getRight() - view.getLeft())) + f5 && f4 < ((float) (view.getBottom() - view.getTop())) + f5;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    private boolean Uo(MotionEvent motionEvent) {
        View view = this.J2;
        if (!view.isEnabled()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f17984S = motionEvent.getPointerId(0);
            if (this.f17989r == null) {
                this.f17989r = new DisallowIntercept();
            }
            view.postDelayed(this.f17989r, this.f17990t);
            if (this.f17988o == null) {
                this.f17988o = new TriggerLongPress();
            }
            view.postDelayed(this.f17988o, this.f17983O);
        } else if (actionMasked == 1) {
            n();
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f17984S);
            if (iFindPointerIndex >= 0 && !KN(view, motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex), this.f17987n)) {
                n();
                view.getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
        } else if (actionMasked == 3) {
            n();
        }
        return false;
    }

    private boolean mUb(View view, MotionEvent motionEvent) {
        int[] iArr = this.f17986g;
        view.getLocationOnScreen(iArr);
        motionEvent.offsetLocation(-iArr[0], -iArr[1]);
        return true;
    }

    private void n() {
        Runnable runnable = this.f17988o;
        if (runnable != null) {
            this.J2.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.f17989r;
        if (runnable2 != null) {
            this.J2.removeCallbacks(runnable2);
        }
    }

    private boolean xMQ(View view, MotionEvent motionEvent) {
        int[] iArr = this.f17986g;
        view.getLocationOnScreen(iArr);
        motionEvent.offsetLocation(iArr[0], iArr[1]);
        return true;
    }

    void O() {
        n();
        View view = this.J2;
        if (view.isEnabled() && !view.isLongClickable() && t()) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            view.onTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
            this.f17985Z = true;
        }
    }

    protected boolean nr() {
        ShowableListMenu showableListMenuRl = rl();
        if (showableListMenuRl == null || !showableListMenuRl.n()) {
            return true;
        }
        showableListMenuRl.dismiss();
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z2;
        boolean z3 = this.f17985Z;
        if (z3) {
            z2 = J2(motionEvent) || !nr();
        } else {
            z2 = Uo(motionEvent) && t();
            if (z2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                this.J2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f17985Z = z2;
        return z2 || z3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.f17985Z = false;
        this.f17984S = -1;
        Runnable runnable = this.f17989r;
        if (runnable != null) {
            this.J2.removeCallbacks(runnable);
        }
    }

    public abstract ShowableListMenu rl();

    protected boolean t() {
        ShowableListMenu showableListMenuRl = rl();
        if (showableListMenuRl == null || showableListMenuRl.n()) {
            return true;
        }
        showableListMenuRl.show();
        return true;
    }
}
