package p078s;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: s.۬۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewGroupOnHierarchyChangeListenerC1872 implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f3786;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewGroup f3787;

    ViewGroupOnHierarchyChangeListenerC1872(ViewGroup viewGroup, Activity activity) {
        this.f3787 = viewGroup;
        this.f3786 = activity;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.parseDouble(C1192.m2276("mhg2008EskqmwrbRgbvjyY5mOrUW6")));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            this.f3787.post(new RunnableC1871(this, this.f3786, this.f3787));
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
    }
}
