package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۘۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC1649 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1650 f2678;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2679;

    ViewOnClickListenerC1649(C1650 c1650, C1647 c1647) {
        this.f2679 = c1647;
        this.f2678 = c1650;
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1179.m2215("zvKeLTVkqTuEfa4pVPkRGMd")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            if (this.f2679.f2657 == 2 || this.f2679.f2657 == 1) {
                this.f2678.f2683.callOnClick();
            }
        } catch (Throwable unused) {
        }
    }
}
