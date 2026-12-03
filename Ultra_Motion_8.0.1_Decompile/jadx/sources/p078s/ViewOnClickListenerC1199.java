package p078s;

import android.view.View;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۖۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC1199 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final EditText f50;

    ViewOnClickListenerC1199(EditText editText) {
        this.f50 = editText;
        if (C1175.m2196() >= 0) {
            System.out.println(Long.parseLong(C1177.m2206("y6dnkDMGmoxpSpStcw4e")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f50.setText("");
            this.f50.requestFocus();
        } catch (Throwable unused) {
        }
    }
}
