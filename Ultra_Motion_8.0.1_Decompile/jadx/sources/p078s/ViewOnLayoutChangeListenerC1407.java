package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۧ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewOnLayoutChangeListenerC1407 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f927;

    ViewOnLayoutChangeListenerC1407(C1408 c1408) {
        this.f927 = c1408;
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1185.m2241("xrrEMId9tA5V")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            if (this.f927.f948 != 0) {
                if (i5 - i2 == i10 - i8 && i7 - i3 == i11 - i9) {
                    return;
                }
                view.post(new RunnableC1406(this));
            }
        } catch (Throwable unused) {
        }
    }
}
