package p078s;

import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۙۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewOnLayoutChangeListenerC1249 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Runnable f258;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final TextView f259;

    ViewOnLayoutChangeListenerC1249(TextView textView, Runnable runnable) {
        this.f259 = textView;
        this.f258 = runnable;
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.valueOf(C1166.m2151("g1")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        if (i5 - i2 != i10 - i8) {
            try {
                this.f259.removeCallbacks(this.f258);
                this.f259.post(this.f258);
            } catch (Throwable unused) {
            }
        }
    }
}
