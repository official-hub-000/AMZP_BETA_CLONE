package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۧۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewOnClickListenerC1404 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f924;

    ViewOnClickListenerC1404(C1408 c1408) {
        this.f924 = c1408;
        if (C1175.m2196() >= 0) {
            System.out.println(Double.decode(C1178.m2210("mK4H")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f924.close();
        } catch (Throwable unused) {
        }
        if (C1195.m2289() <= 0) {
            System.out.println(Float.parseFloat(C1174.m2193("8s")));
        }
    }
}
