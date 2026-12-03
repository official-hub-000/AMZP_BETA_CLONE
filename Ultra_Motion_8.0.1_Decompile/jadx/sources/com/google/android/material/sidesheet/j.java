package com.google.android.material.sidesheet;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: loaded from: classes7.dex */
final class j extends w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final SideSheetBehavior f62960n;

    j(SideSheetBehavior sideSheetBehavior) {
        this.f62960n = sideSheetBehavior;
    }

    @Override // com.google.android.material.sidesheet.w6
    void HI(ViewGroup.MarginLayoutParams marginLayoutParams, int i2) {
        marginLayoutParams.leftMargin = i2;
    }

    @Override // com.google.android.material.sidesheet.w6
    int J2() {
        return this.f62960n.piY();
    }

    @Override // com.google.android.material.sidesheet.w6
    int KN(View view) {
        return view.getRight() + this.f62960n.piY();
    }

    @Override // com.google.android.material.sidesheet.w6
    int O() {
        return (-this.f62960n.I()) - this.f62960n.piY();
    }

    @Override // com.google.android.material.sidesheet.w6
    int Uo() {
        return -this.f62960n.I();
    }

    @Override // com.google.android.material.sidesheet.w6
    boolean az(float f3, float f4) {
        return Ml.n(f3, f4) && Math.abs(f3) > ((float) this.f62960n.xg());
    }

    @Override // com.google.android.material.sidesheet.w6
    void ck(ViewGroup.MarginLayoutParams marginLayoutParams, int i2, int i3) {
        if (i2 <= this.f62960n.eTf()) {
            marginLayoutParams.leftMargin = i3;
        }
    }

    @Override // com.google.android.material.sidesheet.w6
    boolean gh(float f3) {
        return f3 > 0.0f;
    }

    @Override // com.google.android.material.sidesheet.w6
    int mUb() {
        return 1;
    }

    @Override // com.google.android.material.sidesheet.w6
    int n(ViewGroup.MarginLayoutParams marginLayoutParams) {
        return marginLayoutParams.leftMargin;
    }

    @Override // com.google.android.material.sidesheet.w6
    int nr() {
        return Math.max(0, this.f62960n.m() + this.f62960n.piY());
    }

    @Override // com.google.android.material.sidesheet.w6
    boolean qie(View view) {
        return view.getRight() < (nr() - O()) / 2;
    }

    @Override // com.google.android.material.sidesheet.w6
    float rl(int i2) {
        float fO = O();
        return (i2 - fO) / (nr() - fO);
    }

    @Override // com.google.android.material.sidesheet.w6
    int t(ViewGroup.MarginLayoutParams marginLayoutParams) {
        return marginLayoutParams.leftMargin;
    }

    @Override // com.google.android.material.sidesheet.w6
    boolean ty(View view, float f3) {
        return Math.abs(((float) view.getLeft()) + (f3 * this.f62960n.dR0())) > this.f62960n.z();
    }

    @Override // com.google.android.material.sidesheet.w6
    public int xMQ(CoordinatorLayout coordinatorLayout) {
        return coordinatorLayout.getLeft();
    }
}
