package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۗ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class ViewOnClickListenerC1585 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2387;

    ViewOnClickListenerC1585(C1647 c1647) {
        this.f2387 = c1647;
        if (C1173.m2186() <= 0) {
            System.out.println(Float.valueOf(C1177.m2206("whFskQ5cUoEiHLl4dBE0MDcuc")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f2387.twinClick();
        } catch (Throwable unused) {
        }
    }
}
