package p078s;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: s.۟ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class ViewOnTouchListenerC1733 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3169;

    ViewOnTouchListenerC1733(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        this.f3169 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1176.m2202() <= 0) {
            System.out.println(Float.decode(C1181.m2220("g9O8yS28Nle7zzgrImKN8Ha")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            if (motionEvent.getActionMasked() == 1) {
                this.f3169.close();
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
