package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۙۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewOnClickListenerC1250 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final View f260;

    ViewOnClickListenerC1250(View view) {
        this.f260 = view;
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1196.m2298("nQYxquIPCo83ldbq")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f260.performClick();
        } catch (Throwable unused) {
        }
    }
}
