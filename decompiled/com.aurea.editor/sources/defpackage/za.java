package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class za extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za(bb bbVar, int i) {
        super(0);
        this.a = i;
        this.b = bbVar;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int actionMasked;
        int i = this.a;
        bb bbVar = this.b;
        switch (i) {
            case 0:
                MotionEvent motionEvent = bbVar.e1;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    bbVar.f1 = SystemClock.uptimeMillis();
                    bbVar.post(bbVar.k1);
                }
                return vy5.a;
            default:
                return bbVar.get_viewTreeOwners();
        }
    }
}
