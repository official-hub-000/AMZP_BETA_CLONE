package com.google.android.material.bottomsheet;

import android.view.View;
import androidx.core.view.WindowInsetsAnimationCompat;
import androidx.core.view.WindowInsetsCompat;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
class j extends WindowInsetsAnimationCompat.Callback {
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final View f62538O;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int[] f62539o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f62540r;

    public j(View view) {
        super(0);
        this.f62539o = new int[2];
        this.f62538O = view;
    }

    @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
    public WindowInsetsAnimationCompat.BoundsCompat J2(WindowInsetsAnimationCompat windowInsetsAnimationCompat, WindowInsetsAnimationCompat.BoundsCompat boundsCompat) {
        this.f62538O.getLocationOnScreen(this.f62539o);
        int i2 = this.J2 - this.f62539o[1];
        this.f62540r = i2;
        this.f62538O.setTranslationY(i2);
        return boundsCompat;
    }

    @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
    public WindowInsetsCompat O(WindowInsetsCompat windowInsetsCompat, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            WindowInsetsAnimationCompat windowInsetsAnimationCompat = (WindowInsetsAnimationCompat) it.next();
            if ((windowInsetsAnimationCompat.nr() & WindowInsetsCompat.Type.nr()) != 0) {
                this.f62538O.setTranslationY(G7.j.t(this.f62540r, 0, windowInsetsAnimationCompat.t()));
                break;
            }
        }
        return windowInsetsCompat;
    }

    @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
    public void nr(WindowInsetsAnimationCompat windowInsetsAnimationCompat) {
        this.f62538O.getLocationOnScreen(this.f62539o);
        this.J2 = this.f62539o[1];
    }

    @Override // androidx.core.view.WindowInsetsAnimationCompat.Callback
    public void t(WindowInsetsAnimationCompat windowInsetsAnimationCompat) {
        this.f62538O.setTranslationY(0.0f);
    }
}
