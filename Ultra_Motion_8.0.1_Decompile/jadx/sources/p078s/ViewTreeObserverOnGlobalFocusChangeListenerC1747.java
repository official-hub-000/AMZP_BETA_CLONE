package p078s;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.۠ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class ViewTreeObserverOnGlobalFocusChangeListenerC1747 implements ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3222;

    ViewTreeObserverOnGlobalFocusChangeListenerC1747(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        this.f3222 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1167.m2156() <= 0) {
            System.out.println(Float.decode(C1190.m2267("BgMi6")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public void onGlobalFocusChanged(View view, View view2) {
        try {
            if (this.f3222.column() != null) {
                this.f3222.focusChanged();
            }
        } catch (Throwable unused) {
        }
    }
}
