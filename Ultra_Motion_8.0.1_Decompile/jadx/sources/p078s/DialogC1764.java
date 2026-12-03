package p078s;

import android.app.Dialog;
import android.content.Context;

/* JADX INFO: renamed from: s.ۡۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class DialogC1764 extends Dialog {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3271;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DialogC1764(C1783 c1783, Context context, int i2) {
        super(context, i2);
        this.f3271 = c1783;
        if (C1173.m2186() <= 0) {
            System.out.println(Long.parseLong(C1188.m2257("vsPlN7XHPmTfFY1Eppl1YUu")));
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        try {
            this.f3271.back();
        } catch (Throwable unused) {
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1181.m2220("k599pWyF5iD")));
        }
    }
}
