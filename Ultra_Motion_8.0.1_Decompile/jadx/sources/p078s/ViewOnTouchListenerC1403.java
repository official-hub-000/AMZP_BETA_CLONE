package p078s;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۧۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewOnTouchListenerC1403 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f923;

    ViewOnTouchListenerC1403(C1408 c1408) {
        this.f923 = c1408;
        if (C1175.m2196() >= 0) {
            System.out.println(Double.valueOf(C1192.m2276("zgLT9ajbIq9FlNEx12btC")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            if (motionEvent.getActionMasked() == 1) {
                this.f923.close();
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
