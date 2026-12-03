package p078s;

import android.app.Dialog;
import android.content.Context;

/* JADX INFO: renamed from: s.ۧ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class DialogC1824 extends Dialog {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1832 f3569;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DialogC1824(C1832 c1832, Context context, int i2) {
        super(context, i2);
        this.f3569 = c1832;
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.parseInt(C1190.m2267("3mBsbMfAz2KILCOde")));
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        try {
            this.f3569.back();
        } catch (Throwable unused) {
        }
    }
}
