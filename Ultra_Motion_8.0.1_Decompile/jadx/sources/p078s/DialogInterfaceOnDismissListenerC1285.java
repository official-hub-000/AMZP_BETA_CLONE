package p078s;

import android.content.DialogInterface;
import android.widget.EditText;

/* JADX INFO: renamed from: s.ۖۛۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class DialogInterfaceOnDismissListenerC1285 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ EditText f361;

    static {
        C1765.m4540();
    }

    DialogInterfaceOnDismissListenerC1285(EditText editText) {
        this.f361 = editText;
        m2624();
    }

    /* JADX INFO: renamed from: ۛۛۨ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2624();

    @Override // android.content.DialogInterface.OnDismissListener
    public native void onDismiss(DialogInterface dialogInterface);
}
