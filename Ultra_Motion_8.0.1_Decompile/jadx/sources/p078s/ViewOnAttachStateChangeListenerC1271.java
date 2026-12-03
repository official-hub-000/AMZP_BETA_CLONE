package p078s;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۖۚ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnAttachStateChangeListenerC1271 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ TextView f336;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f337;

    static {
        C1765.m4540();
    }

    ViewOnAttachStateChangeListenerC1271(EditText editText, TextView textView) {
        this.f337 = editText;
        this.f336 = textView;
        m2610();
    }

    /* JADX INFO: renamed from: ۛۡۗۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2610();

    @Override // android.view.View.OnAttachStateChangeListener
    public native void onViewAttachedToWindow(View view);

    @Override // android.view.View.OnAttachStateChangeListener
    public native void onViewDetachedFromWindow(View view);
}
