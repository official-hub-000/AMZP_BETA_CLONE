package p078s;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: s.ۖۢۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1376 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f810;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f811;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ArrayList f812;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final ArrayList f813;

    RunnableC1376(C1388 c1388, View view, ArrayList arrayList, ArrayList arrayList2) {
        this.f811 = view;
        this.f812 = arrayList;
        this.f813 = arrayList2;
        this.f810 = c1388;
        if (C1164.m2140() >= 0) {
            System.out.println(Double.valueOf(C1179.m2215("UjCxZmThQIe")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f811.postOnAnimation(new RunnableC1375(this, this.f812, this.f813));
    }
}
