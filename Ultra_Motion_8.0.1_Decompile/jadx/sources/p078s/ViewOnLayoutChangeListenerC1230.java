package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۘۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewOnLayoutChangeListenerC1230 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnClickListenerC1234 f131;

    ViewOnLayoutChangeListenerC1230(ViewOnClickListenerC1234 viewOnClickListenerC1234) {
        this.f131 = viewOnClickListenerC1234;
        if (C1183.m2231() <= 0) {
            System.out.println(Long.valueOf(C1173.m2184("8rl1Ojz79yxLb5Olz5Kv146JS")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            this.f131.place();
        } catch (Throwable unused) {
        }
    }
}
