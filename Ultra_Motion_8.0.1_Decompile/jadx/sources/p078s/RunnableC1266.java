package p078s;

import android.app.Activity;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۚۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1266 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ ViewOnClickListenerC1267 f324;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f325;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f326;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f327;

    static {
        C1765.m4540();
    }

    RunnableC1266(ViewOnClickListenerC1267 viewOnClickListenerC1267, TextView textView, Activity activity, EditText editText) {
        this.f326 = textView;
        this.f325 = activity;
        this.f327 = editText;
        this.f324 = viewOnClickListenerC1267;
        m2605();
    }

    /* JADX INFO: renamed from: ۗۚۤ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2605();

    @Override // java.lang.Runnable
    public native void run();
}
