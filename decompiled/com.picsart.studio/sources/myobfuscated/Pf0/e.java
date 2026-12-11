package myobfuscated.Pf0;

import android.os.Handler;
import android.view.MotionEvent;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends myobfuscated.P20.a {
    public final /* synthetic */ f c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar) {
        super(fVar, 1);
        this.c = fVar;
    }

    @Override // myobfuscated.P20.a, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        j.j(motionEvent, "e");
        Handler handler = this.c.e;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new myobfuscated.Kh0.a(this, 16), 500L);
        super.onDown(motionEvent);
        return true;
    }
}
