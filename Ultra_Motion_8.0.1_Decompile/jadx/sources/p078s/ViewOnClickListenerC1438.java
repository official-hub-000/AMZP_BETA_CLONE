package p078s;

import android.app.Activity;
import android.view.View;

/* JADX INFO: renamed from: s.ۖ۫ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnClickListenerC1438 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final String f1109;

    ViewOnClickListenerC1438(String str) {
        this.f1109 = str;
        if (C1166.m2150() >= 0) {
            System.out.println(Float.valueOf(C1195.m2291("gpGzFLbSjSDmsbBDOBDp2siW1TXiO")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            Activity activityM3460 = C1446.m3460(view.getContext());
            if (activityM3460 != null) {
                C1446.m3469(activityM3460, this.f1109, C1446.m3502(activityM3460, 1));
            }
        } catch (Throwable unused) {
        }
    }
}
