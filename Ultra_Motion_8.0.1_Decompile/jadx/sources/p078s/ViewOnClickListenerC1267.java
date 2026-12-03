package p078s;

import android.app.Activity;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۚۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class ViewOnClickListenerC1267 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f328;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f329;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f330;

    static {
        C1765.m4540();
    }

    ViewOnClickListenerC1267(EditText editText, TextView textView, Activity activity) {
        this.f330 = editText;
        this.f329 = textView;
        this.f328 = activity;
        m2606();
    }

    /* JADX INFO: renamed from: ۜۜۧ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2606();

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);
}
