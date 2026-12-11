package myobfuscated.p853eh;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.d;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes5.dex */
public abstract class g extends i {
    public myobfuscated.A4.g c;
    public OverScroller d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public VelocityTracker i;

    public final void A(CoordinatorLayout coordinatorLayout, View view, int i) {
        z(coordinatorLayout, view, i, RecyclerView.UNDEFINED_DURATION, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0048  */
    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:42:0x008e  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b4  */
    @Override // myobfuscated.p1587p1.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y;
        AppBarLayout.BaseBehavior baseBehavior;
        AppBarLayout appBarLayout;
        d dVar;
        WeakReference weakReference;
        boolean zA;
        View view2;
        boolean z;
        OverScroller overScroller;
        int iFindPointerIndex;
        if (this.h < 0) {
            this.h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.e) {
            int i = this.f;
            if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) != -1) {
                int y2 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y2 - this.g) > this.h) {
                    this.g = y2;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f = -1;
                    int x = (int) motionEvent.getX();
                    y = (int) motionEvent.getY();
                    baseBehavior = (AppBarLayout.BaseBehavior) this;
                    appBarLayout = (AppBarLayout) view;
                    dVar = baseBehavior.o;
                    if (dVar != null) {
                        zA = dVar.a(appBarLayout);
                    } else {
                        weakReference = baseBehavior.n;
                        if (weakReference == null) {
                            zA = true;
                        } else {
                            zA = true;
                        }
                    }
                    if (zA) {
                        z = false;
                    } else {
                        z = false;
                    }
                    this.e = z;
                    if (z) {
                        this.g = y;
                        this.f = motionEvent.getPointerId(0);
                        if (this.i == null) {
                            this.i = VelocityTracker.obtain();
                        }
                        overScroller = this.d;
                        if (overScroller != null) {
                            this.d.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.i;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f = -1;
                int x2 = (int) motionEvent.getX();
                y = (int) motionEvent.getY();
                baseBehavior = (AppBarLayout.BaseBehavior) this;
                appBarLayout = (AppBarLayout) view;
                dVar = baseBehavior.o;
                if (dVar != null) {
                    zA = dVar.a(appBarLayout);
                } else {
                    weakReference = baseBehavior.n;
                    if (weakReference == null && ((view2 = (View) weakReference.get()) == null || !view2.isShown() || view2.canScrollVertically(-1))) {
                        zA = false;
                    } else {
                        zA = true;
                    }
                }
                if (zA || !coordinatorLayout.p(view, x2, y)) {
                    z = false;
                } else {
                    z = true;
                }
                this.e = z;
                if (z) {
                    this.g = y;
                    this.f = motionEvent.getPointerId(0);
                    if (this.i == null) {
                        this.i = VelocityTracker.obtain();
                    }
                    overScroller = this.d;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.d.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.i;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:42:0x0101  */
    /* JADX WARN: Code duplicated, block: B:45:0x0108 A[ADDED_TO_REGION] */
    @Override // myobfuscated.p1587p1.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        g gVar = this;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(gVar.f);
                if (iFindPointerIndex != -1) {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i = gVar.g - y;
                    gVar.g = y;
                    AppBarLayout appBarLayout = (AppBarLayout) view;
                    gVar.z(coordinatorLayout, view, gVar.y() - i, appBarLayout.getTopInset() + (-appBarLayout.getDownNestedScrollRange()), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    gVar.f = motionEvent.getPointerId(i2);
                    gVar.g = (int) (motionEvent.getY(i2) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = gVar.i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !gVar.e || z;
        }
        VelocityTracker velocityTracker3 = gVar.i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            gVar.i.computeCurrentVelocity(1000);
            float yVelocity = gVar.i.getYVelocity(gVar.f);
            AppBarLayout appBarLayout2 = (AppBarLayout) view;
            int i3 = -appBarLayout2.getTotalScrollRange();
            Runnable runnable = gVar.c;
            if (runnable != null) {
                view.removeCallbacks(runnable);
                gVar.c = null;
            }
            if (gVar.d == null) {
                gVar.d = new OverScroller(view.getContext());
            }
            gVar.d.fling(0, gVar.w(), 0, Math.round(yVelocity), 0, 0, i3, 0);
            if (gVar.d.computeScrollOffset()) {
                myobfuscated.A4.g gVar2 = new myobfuscated.A4.g(this, coordinatorLayout, view, false, 18);
                gVar = this;
                gVar.c = gVar2;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                view.postOnAnimation(gVar2);
            } else {
                ((AppBarLayout.BaseBehavior) gVar).G(coordinatorLayout, appBarLayout2);
                if (appBarLayout2.l) {
                    appBarLayout2.g(appBarLayout2.h(AppBarLayout.BaseBehavior.D(coordinatorLayout)));
                }
            }
            z = true;
        }
        gVar.e = false;
        gVar.f = -1;
        velocityTracker = gVar.i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            gVar.i = null;
        }
        velocityTracker2 = gVar.i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (gVar.e) {
        }
        z = false;
        gVar.e = false;
        gVar.f = -1;
        velocityTracker = gVar.i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            gVar.i = null;
        }
        velocityTracker2 = gVar.i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (gVar.e) {
        }
    }

    public abstract int y();

    public abstract int z(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3);
}
