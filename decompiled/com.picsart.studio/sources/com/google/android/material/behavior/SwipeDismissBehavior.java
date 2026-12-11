package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.O1.d;
import myobfuscated.p141Gh.e;
import myobfuscated.p1587p1.b;
import myobfuscated.p993gh.a;

/* JADX INFO: loaded from: classes5.dex */
public class SwipeDismissBehavior<V extends View> extends b {
    public d a;
    public e b;
    public boolean c;
    public boolean d;
    public int e = 2;
    public float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float g = 0.5f;
    public final a h = new a(this);

    @Override // myobfuscated.p1587p1.b
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zP = this.c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zP = coordinatorLayout.p(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.c = zP;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.c = false;
        }
        if (zP) {
            if (this.a == null) {
                this.a = new d(coordinatorLayout.getContext(), coordinatorLayout, this.h);
            }
            if (!this.d && this.a.p(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1587p1.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (view.getImportantForAccessibility() == 0) {
            int i2 = 1;
            view.setImportantForAccessibility(1);
            AbstractC3143h0.l(1048576, view);
            AbstractC3143h0.i(0, view);
            if (w(view)) {
                AbstractC3143h0.m(view, myobfuscated.G1.d.m, new myobfuscated.p992gg.b(this, i2));
            }
        }
        return false;
    }

    @Override // myobfuscated.p1587p1.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.a == null) {
            return false;
        }
        if (this.d && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.a.j(motionEvent);
        return true;
    }

    public boolean w(View view) {
        return true;
    }
}
