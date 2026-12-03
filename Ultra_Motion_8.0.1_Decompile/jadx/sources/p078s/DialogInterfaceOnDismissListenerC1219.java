package p078s;

import android.content.DialogInterface;

/* JADX INFO: renamed from: s.ۖۗ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class DialogInterfaceOnDismissListenerC1219 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Object f114;

    DialogInterfaceOnDismissListenerC1219(Object obj) {
        this.f114 = obj;
        if (C1166.m2150() >= 0) {
            System.out.println(Double.parseDouble(C1194.m2286("bpTKmkcw4chV4Hmf4p1SPqoq")));
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C1222.m2437(this.f114);
    }
}
