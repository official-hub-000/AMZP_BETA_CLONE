package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.view.ViewCompat;
import java.util.List;
import p042er.j;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class ExpandableBehavior extends CoordinatorLayout.Behavior<View> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f63225n;

    public ExpandableBehavior() {
        this.f63225n = 0;
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f63225n = 0;
    }

    protected j N(CoordinatorLayout coordinatorLayout, View view) {
        List listIk = coordinatorLayout.Ik(view);
        int size = listIk.size();
        for (int i2 = 0; i2 < size; i2++) {
            View view2 = (View) listIk.get(i2);
            if (xMQ(coordinatorLayout, view, view2)) {
                android.support.v4.media.j.n(view2);
                return null;
            }
        }
        return null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean ck(CoordinatorLayout coordinatorLayout, View view, int i2) {
        if (ViewCompat.P5(view)) {
            return false;
        }
        N(coordinatorLayout, view);
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean qie(CoordinatorLayout coordinatorLayout, View view, View view2) {
        android.support.v4.media.j.n(view2);
        throw null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public abstract boolean xMQ(CoordinatorLayout coordinatorLayout, View view, View view2);
}
