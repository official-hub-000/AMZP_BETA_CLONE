package p078s;

import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۙۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewOnLayoutChangeListenerC1247 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Runnable f252;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final TextView f253;

    ViewOnLayoutChangeListenerC1247(TextView textView, Runnable runnable) {
        this.f253 = textView;
        this.f252 = runnable;
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1169.m2164("YNtvY8vuyTrffFJ4FG3HRW")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        if (i5 - i2 == i10 - i8) {
            try {
                if (view != this.f253) {
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        this.f253.removeCallbacks(this.f252);
        this.f253.post(this.f252);
    }
}
