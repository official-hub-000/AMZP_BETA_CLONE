package myobfuscated.p906fW;

import android.graphics.PointF;
import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.gesture.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p889fB.b;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements c {
    public final h a;
    public final PointF b = new PointF();
    public int c;
    public long d;

    public i(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    @Override // myobfuscated.p906fW.c
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        PointF pointF;
        h hVar;
        j.j(motionEvent, "event");
        int actionIndex = motionEvent.getActionIndex();
        int pointerId = motionEvent.getPointerId(actionIndex);
        float x = motionEvent.getX(actionIndex);
        float y = motionEvent.getY(actionIndex);
        int actionMasked = motionEvent.getActionMasked();
        PointF pointF2 = this.b;
        if (actionMasked == 0) {
            this.c = pointerId;
            pointF2.set(x, y);
            this.d = System.currentTimeMillis();
        } else if (actionMasked == 1) {
            if (pointerId == this.c) {
                pointF = new PointF(x, y);
                long jCurrentTimeMillis = System.currentTimeMillis() - this.d;
                if (b.g(pointF, pointF2) <= 20.0f && jCurrentTimeMillis <= 100 && (hVar = this.a) != null) {
                    hVar.g(pointF2.x, pointF2.y);
                }
            }
        } else if (actionMasked == 5) {
            this.c = pointerId;
            pointF2.set(x, y);
            this.d = System.currentTimeMillis();
        } else if (actionMasked == 6) {
            if (pointerId == this.c) {
                pointF = new PointF(x, y);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.d;
                if (b.g(pointF, pointF2) <= 20.0f) {
                    hVar.g(pointF2.x, pointF2.y);
                }
            }
        }
        return GestureResponse.REJECT;
    }
}
