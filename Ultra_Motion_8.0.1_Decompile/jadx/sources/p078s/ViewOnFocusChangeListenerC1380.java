package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۢ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewOnFocusChangeListenerC1380 implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f817;

    ViewOnFocusChangeListenerC1380(C1388 c1388) {
        this.f817 = c1388;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.decode(C1188.m2257("yi53ablPtJRrrU")));
        }
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z2) {
        if (z2) {
            return;
        }
        try {
            if (this.f817.f840) {
                return;
            }
            this.f817.cancel();
        } catch (Throwable unused) {
        }
    }
}
