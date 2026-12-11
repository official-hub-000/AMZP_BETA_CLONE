package myobfuscated.p906fW;

import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.gesture.GestureResponse;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements c {
    public final myobfuscated.p796ds.e c;
    public final PointF a = new PointF();
    public final Handler b = new Handler(Looper.getMainLooper());
    public int d = 200;

    public e(d dVar) {
        this.c = new myobfuscated.p796ds.e(7, dVar, this);
    }

    @Override // myobfuscated.p906fW.c
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int actionIndex = motionEvent.getActionIndex();
        float x = motionEvent.getX(actionIndex);
        float y = motionEvent.getY(actionIndex);
        int actionMasked = motionEvent.getActionMasked();
        myobfuscated.p796ds.e eVar = this.c;
        Handler handler = this.b;
        PointF pointF = this.a;
        if (actionMasked == 0) {
            pointF.set(x, y);
            handler.postDelayed(eVar, this.d);
            return GestureResponse.ACCEPT;
        }
        if (actionMasked != 2) {
            handler.removeCallbacks(eVar);
            return GestureResponse.REJECT;
        }
        float fAbs = Math.abs(x - pointF.x);
        float fAbs2 = Math.abs(y - pointF.y);
        if ((fAbs2 * fAbs2) + (fAbs * fAbs) <= 400.0f) {
            return GestureResponse.ACCEPT;
        }
        handler.removeCallbacks(eVar);
        return GestureResponse.REJECT;
    }
}
