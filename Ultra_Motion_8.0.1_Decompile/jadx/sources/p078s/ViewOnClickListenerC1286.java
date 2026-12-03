package p078s;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۛۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnClickListenerC1286 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f362;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Dialog f363;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f364;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f365;

    static {
        C1765.m4540();
    }

    ViewOnClickListenerC1286(EditText editText, TextView textView, Dialog dialog, Activity activity) {
        this.f365 = editText;
        this.f364 = textView;
        this.f363 = dialog;
        this.f362 = activity;
        m2625();
    }

    /* JADX INFO: renamed from: ۟ۧۛۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2625();

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);
}
