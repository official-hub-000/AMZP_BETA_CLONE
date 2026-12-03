package p078s;

import android.app.Activity;
import android.view.ViewGroup;

/* JADX INFO: renamed from: s.۬ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1871 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1872 f3783;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Activity f3784;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewGroup f3785;

    RunnableC1871(ViewGroupOnHierarchyChangeListenerC1872 viewGroupOnHierarchyChangeListenerC1872, Activity activity, ViewGroup viewGroup) {
        this.f3784 = activity;
        this.f3785 = viewGroup;
        this.f3783 = viewGroupOnHierarchyChangeListenerC1872;
        if (C1178.m2213() >= 0) {
            System.out.println(Long.valueOf(C1187.m2252("BbN2Kxiaz651I2kZojz7LrfkS")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1214.m2371(this.f3784, this.f3785);
        if (C1175.m2196() >= 0) {
            System.out.println(Long.parseLong(C1173.m2184("eee")));
        }
    }
}
