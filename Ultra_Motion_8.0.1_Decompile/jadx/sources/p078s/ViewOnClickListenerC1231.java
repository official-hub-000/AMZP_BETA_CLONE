package p078s;

import android.view.View;
import android.widget.CheckBox;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۘۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class ViewOnClickListenerC1231 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnClickListenerC1234 f132;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final CheckBox f133;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final TextView f134;

    ViewOnClickListenerC1231(ViewOnClickListenerC1234 viewOnClickListenerC1234, CheckBox checkBox, TextView textView) {
        this.f133 = checkBox;
        this.f134 = textView;
        this.f132 = viewOnClickListenerC1234;
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1187.m2252("Dt1NreYQtPdaaKDUNM2FLHx4l2pud")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f133.performClick();
            ViewOnClickListenerC1234.m2482(this.f134, this.f133.isChecked());
        } catch (Throwable unused) {
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Double.decode(C1196.m2298("jnqV")));
        }
    }
}
