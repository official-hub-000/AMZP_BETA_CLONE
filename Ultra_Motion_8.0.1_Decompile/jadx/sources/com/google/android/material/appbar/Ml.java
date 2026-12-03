package com.google.android.material.appbar;

import android.view.View;
import androidx.core.view.ViewCompat;

/* JADX INFO: loaded from: classes3.dex */
class Ml {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f62405O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f62406n;
    private int nr;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f62407t;
    private boolean J2 = true;
    private boolean Uo = true;

    public Ml(View view) {
        this.f62406n = view;
    }

    public boolean O(int i2) {
        if (!this.J2 || this.nr == i2) {
            return false;
        }
        this.nr = i2;
        n();
        return true;
    }

    void n() {
        View view = this.f62406n;
        ViewCompat.FX(view, this.nr - (view.getTop() - this.rl));
        View view2 = this.f62406n;
        ViewCompat.M(view2, this.f62405O - (view2.getLeft() - this.f62407t));
    }

    public boolean nr(int i2) {
        if (!this.Uo || this.f62405O == i2) {
            return false;
        }
        this.f62405O = i2;
        n();
        return true;
    }

    public int rl() {
        return this.nr;
    }

    void t() {
        this.rl = this.f62406n.getTop();
        this.f62407t = this.f62406n.getLeft();
    }
}
