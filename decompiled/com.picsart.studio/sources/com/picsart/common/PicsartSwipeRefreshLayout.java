package com.picsart.common;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u0001:\u0001\bB\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/picsart/common/PicsartSwipeRefreshLayout;", "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/qu/h;", "listener", "Lmyobfuscated/Ck0/w;", "setListener", "(Lmyobfuscated/qu/h;)V", "", "P", "Z", "getHonorChildDisallowIntercept", "()Z", "setHonorChildDisallowIntercept", "(Z)V", "honorChildDisallowIntercept", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartSwipeRefreshLayout extends SwipeRefreshLayout {
    public final int M;
    public float N;
    public boolean O;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    public boolean honorChildDisallowIntercept;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.O = true;
        setColorSchemeResources(R.color.accent_blue_picsart);
        this.M = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final boolean getHonorChildDisallowIntercept() {
        return this.honorChildDisallowIntercept;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int action = motionEvent.getAction();
        if (this.O && action == 0) {
            this.O = false;
        }
        if (action == 0) {
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            this.N = motionEventObtain.getX();
            motionEventObtain.recycle();
            motionEvent.getX();
            motionEvent.getY();
        } else if (action == 1) {
            motionEvent.getX();
            motionEvent.getY();
        } else if (action == 2 && Math.abs(motionEvent.getX() - this.N) > this.M) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        j.j(view, "child");
        j.j(view2, "target");
        return (!isEnabled() || this.O || this.c || (i & 2) == 0) ? false : true;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.honorChildDisallowIntercept) {
            super.requestDisallowInterceptTouchEvent(z);
        } else if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void setHonorChildDisallowIntercept(boolean z) {
        this.honorChildDisallowIntercept = z;
    }

    public final void setListener(h listener) {
    }
}
