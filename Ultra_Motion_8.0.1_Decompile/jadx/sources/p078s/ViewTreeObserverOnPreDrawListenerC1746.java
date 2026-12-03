package p078s;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.۠ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewTreeObserverOnPreDrawListenerC1746 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3220;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f3221;

    ViewTreeObserverOnPreDrawListenerC1746(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, View view) {
        this.f3220 = viewGroupOnHierarchyChangeListenerC1742;
        this.f3221 = view;
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.valueOf(C1170.m2169("0yirT")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            if (this.f3220.column() == null) {
                return true;
            }
            this.f3220.imeCheck(C1748.m4495(this.f3221));
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
