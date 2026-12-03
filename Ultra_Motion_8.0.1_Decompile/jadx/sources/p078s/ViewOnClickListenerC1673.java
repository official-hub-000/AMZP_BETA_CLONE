package p078s;

import android.app.Activity;
import android.view.View;
import android.widget.Button;

/* JADX INFO: renamed from: s.ۙۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnClickListenerC1673 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f2775;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Button[] f2776;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ int f2777;

    static {
        C1765.m4540();
    }

    ViewOnClickListenerC1673(int i2, Button[] buttonArr, Activity activity) {
        this.f2777 = i2;
        this.f2776 = buttonArr;
        this.f2775 = activity;
        m4148();
    }

    /* JADX INFO: renamed from: ۡۖ۠ۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4148();

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);
}
