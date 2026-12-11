package com.picsart.studio.picsart.profile.view;

import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.D30.d;
import myobfuscated.P30.h;
import myobfuscated.P30.i;

/* JADX INFO: loaded from: classes8.dex */
public class PicsartSwipeRefreshLayout extends SwipeRefreshLayout {
    public final int M;
    public float N;
    public boolean O;
    public h P;

    static {
        Color.parseColor("#E5202C");
    }

    public PicsartSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.O = true;
        setColorSchemeResources(R.color.accent_pink);
        this.M = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout
    public final boolean a() {
        h hVar = this.P;
        if (hVar != null) {
            return ((d) hVar).a.i0 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return super.a();
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (this.O && actionMasked == 0) {
            this.O = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.N = MotionEvent.obtain(motionEvent).getX();
            motionEvent.getX();
            motionEvent.getY();
        } else if (action == 2) {
            if (Math.abs(motionEvent.getX() - this.N) > this.M) {
                return false;
            }
        } else if (action == 1) {
            motionEvent.getX();
            motionEvent.getY();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.O || this.c || (i & 2) == 0) ? false : true;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(z);
        }
    }

    public void setListener(i iVar) {
    }

    public void setScrollStateProvider(h hVar) {
        this.P = hVar;
    }

    public void setTopEmptySpace(int i) {
        if (i != 0) {
            this.w = 0;
            this.x = i;
            this.G = true;
            l();
            this.c = false;
        }
    }
}
