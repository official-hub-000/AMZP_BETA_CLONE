package p078s;

import android.app.Activity;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۚ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC1270 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f334;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f335;

    static {
        C1765.m4540();
    }

    ViewOnClickListenerC1270(Activity activity, EditText editText) {
        this.f334 = activity;
        this.f335 = editText;
        m2609();
    }

    /* JADX INFO: renamed from: ۖ۬۫ۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2609();

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);
}
