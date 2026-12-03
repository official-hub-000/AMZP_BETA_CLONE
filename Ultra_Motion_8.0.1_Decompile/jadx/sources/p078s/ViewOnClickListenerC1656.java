package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۘۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC1656 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1657 f2690;

    ViewOnClickListenerC1656(C1657 c1657) {
        this.f2690 = c1657;
        if (C1181.m2221() >= 0) {
            System.out.println(Double.parseDouble(C1172.m2180("IDo")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f2690.tap();
        } catch (Throwable unused) {
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Long.valueOf(C1187.m2252("14suqq")));
        }
    }
}
