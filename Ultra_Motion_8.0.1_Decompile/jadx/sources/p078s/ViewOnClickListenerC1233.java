package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۘۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewOnClickListenerC1233 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnClickListenerC1234 f137;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f138;

    ViewOnClickListenerC1233(ViewOnClickListenerC1234 viewOnClickListenerC1234, View view) {
        this.f138 = view;
        this.f137 = viewOnClickListenerC1234;
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1170.m2169("shvkC7Nj")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ViewOnClickListenerC1234 viewOnClickListenerC1234 = this.f137;
        viewOnClickListenerC1234.dropdown("Vvq", viewOnClickListenerC1234.f149, this.f137.f140, this.f138);
    }
}
