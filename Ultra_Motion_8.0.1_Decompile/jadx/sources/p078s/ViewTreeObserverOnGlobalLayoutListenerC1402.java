package p078s;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖۧۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewTreeObserverOnGlobalLayoutListenerC1402 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f921;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f922;

    ViewTreeObserverOnGlobalLayoutListenerC1402(C1408 c1408, int i2) {
        this.f922 = i2;
        this.f921 = c1408;
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.parseInt(C1178.m2210("68MMbWtlTNVCsCSiQUHjTxHTSHE")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        int i2;
        try {
            Activity activityAct = this.f921.act();
            View viewFindViewById = (activityAct == null || (i2 = this.f922) == 0) ? null : activityAct.findViewById(i2);
            if (this.f921.f948 == 2 && (viewFindViewById instanceof ViewGroup) && ((ViewGroup) viewFindViewById).getChildCount() > 0) {
                C1414.m3213("create card up");
                this.f921.closeNow();
            }
        } catch (Throwable unused) {
        }
    }
}
