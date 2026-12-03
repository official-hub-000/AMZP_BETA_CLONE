package p078s;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۢۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewOnTouchListenerC1378 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f815;

    ViewOnTouchListenerC1378(C1388 c1388) {
        this.f815 = c1388;
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1175.m2197("Cpb2IYqIVoE6")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            if (this.f815.f840) {
                return false;
            }
            if (motionEvent.getActionMasked() == 0) {
                this.f815.cancel();
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
