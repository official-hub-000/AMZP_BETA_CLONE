package myobfuscated.p838eX;

import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import com.picsart.studio.editor.core.input.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p571ae.b;
import myobfuscated.p772dX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements a {
    public final c a;
    public long b;
    public final PointF c;
    public final Handler d;
    public final b e;

    public d(c cVar, int i) {
        long j = (i & 2) != 0 ? 200L : 500L;
        this.a = cVar;
        this.b = j;
        this.c = new PointF();
        this.d = new Handler(Looper.getMainLooper());
        this.e = new b(this, 26);
    }

    @Override // myobfuscated.p772dX.a
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int actionIndex = motionEvent.getActionIndex();
        float x = motionEvent.getX(actionIndex);
        float y = motionEvent.getY(actionIndex);
        int actionMasked = motionEvent.getActionMasked();
        PointF pointF = this.c;
        b bVar = this.e;
        Handler handler = this.d;
        if (actionMasked == 0) {
            pointF.set(x, y);
            handler.postDelayed(bVar, this.b);
            return GestureResponse.ACCEPT;
        }
        if (actionMasked != 2) {
            handler.removeCallbacks(bVar);
            return GestureResponse.REJECT;
        }
        float f = x - pointF.x;
        float f2 = y - pointF.y;
        if ((f2 * f2) + (f * f) <= 400.0f) {
            return GestureResponse.ACCEPT;
        }
        handler.removeCallbacks(bVar);
        return GestureResponse.REJECT;
    }
}
