package com.google.android.material.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes3.dex */
abstract class w6 extends CoordinatorLayout.Behavior {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f62419O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Ml f62420n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f62421t;

    public w6() {
        this.f62421t = 0;
        this.f62419O = 0;
    }

    public w6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f62421t = 0;
        this.f62419O = 0;
    }

    public int N() {
        Ml ml = this.f62420n;
        if (ml != null) {
            return ml.rl();
        }
        return 0;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean ck(CoordinatorLayout coordinatorLayout, View view, int i2) {
        nHg(coordinatorLayout, view, i2);
        if (this.f62420n == null) {
            this.f62420n = new Ml(view);
        }
        this.f62420n.t();
        this.f62420n.n();
        int i3 = this.f62421t;
        if (i3 != 0) {
            this.f62420n.O(i3);
            this.f62421t = 0;
        }
        int i5 = this.f62419O;
        if (i5 == 0) {
            return true;
        }
        this.f62420n.nr(i5);
        this.f62419O = 0;
        return true;
    }

    protected void nHg(CoordinatorLayout coordinatorLayout, View view, int i2) {
        coordinatorLayout.X(view, i2);
    }
}
