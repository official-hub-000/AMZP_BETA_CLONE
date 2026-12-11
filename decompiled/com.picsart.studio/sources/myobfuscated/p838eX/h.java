package myobfuscated.p838eX;

import android.graphics.PointF;
import android.view.MotionEvent;
import com.picsart.studio.editor.core.input.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p772dX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements a {
    public final g a;
    public long b;
    public float c;
    public int d;
    public final PointF e;
    public long f;
    public final boolean g;

    public /* synthetic */ h(g gVar) {
        this(gVar, 100L);
    }

    public h(g gVar, long j) {
        this.a = gVar;
        this.b = j;
        this.c = 20.0f;
        this.d = -1;
        this.e = new PointF();
        this.g = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    @Override // myobfuscated.p772dX.a
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        g gVar;
        float f;
        float f2;
        j.j(motionEvent, "event");
        if (!this.g || (gVar = this.a) == null) {
            return GestureResponse.REJECT;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId = motionEvent.getPointerId(actionIndex);
        float x = motionEvent.getX(actionIndex);
        float y = motionEvent.getY(actionIndex);
        int actionMasked = motionEvent.getActionMasked();
        PointF pointF = this.e;
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                if (pointerId == this.d) {
                    float f3 = x - pointF.x;
                    float f4 = y - pointF.y;
                    f = (f4 * f4) + (f3 * f3);
                    f2 = this.c;
                    if (f <= f2 * f2 && motionEvent.getEventTime() - this.f <= this.b) {
                        gVar.g(pointF.x, pointF.y);
                        return GestureResponse.ACCEPT;
                    }
                }
            } else if (actionMasked != 5) {
                if (actionMasked == 6) {
                    if (pointerId == this.d) {
                        float f5 = x - pointF.x;
                        float f6 = y - pointF.y;
                        f = (f6 * f6) + (f5 * f5);
                        f2 = this.c;
                        if (f <= f2 * f2) {
                            gVar.g(pointF.x, pointF.y);
                            return GestureResponse.ACCEPT;
                        }
                    }
                }
            }
            return GestureResponse.REJECT;
        }
        this.f = motionEvent.getEventTime();
        this.d = pointerId;
        pointF.set(x, y);
        return GestureResponse.ACCEPT;
    }
}
