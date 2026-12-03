package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.۟ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class ViewOnClickListenerC1739 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3183;

    ViewOnClickListenerC1739(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        this.f3183 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.parseInt(C1187.m2252("mmBaqzYISGpqgdFsQQn9l")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f3183.toggle();
        } catch (Throwable unused) {
        }
    }
}
