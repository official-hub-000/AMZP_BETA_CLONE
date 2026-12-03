package p078s;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۚۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnClickListenerC1264 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f321;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Dialog f322;

    static {
        C1765.m4540();
    }

    ViewOnClickListenerC1264(Dialog dialog, Activity activity) {
        this.f322 = dialog;
        this.f321 = activity;
        m2603();
    }

    /* JADX INFO: renamed from: ۜۘ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2603();

    @Override // android.view.View.OnClickListener
    public native void onClick(View view);
}
