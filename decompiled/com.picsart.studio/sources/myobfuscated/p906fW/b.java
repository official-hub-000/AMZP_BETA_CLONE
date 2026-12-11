package myobfuscated.p906fW;

import android.graphics.PointF;
import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.gesture.GestureResponse;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements c {
    public final a a;
    public final PointF b = new PointF();
    public final PointF c = new PointF();
    public int d;
    public int e;
    public boolean f;

    public b(a aVar) {
        this.a = aVar;
    }

    public static int a(MotionEvent motionEvent, int... iArr) {
        int pointerCount = motionEvent.getPointerCount();
        int i = -1;
        for (int i2 = 0; i2 < pointerCount; i2++) {
            int pointerId = motionEvent.getPointerId(i2);
            int length = iArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    i = pointerId;
                    break;
                }
                if (iArr[i3] == pointerId) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    public final void b() {
        a aVar = this.a;
        if (aVar != null) {
            float f = this.b.x;
            float f2 = this.c.x;
            aVar.o();
        }
    }

    public final void c(MotionEvent motionEvent) {
        int i = this.d;
        if (i == -1 || motionEvent.findPointerIndex(i) == -1) {
            this.d = a(motionEvent, new int[0]);
        }
        int i2 = this.e;
        if (i2 == -1 || motionEvent.findPointerIndex(i2) == -1 || this.e == this.d) {
            this.e = a(motionEvent, this.d);
        }
        int i3 = this.d;
        if (i3 == -1 || this.e == -1) {
            return;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(i3);
        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.e);
        this.b.set(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
        this.c.set(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
    }

    @Override // myobfuscated.p906fW.c
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int iFindPointerIndex = motionEvent.findPointerIndex(motionEvent.getActionIndex());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.d = iFindPointerIndex;
            this.e = -1;
            return GestureResponse.REJECT;
        }
        PointF pointF = this.c;
        PointF pointF2 = this.b;
        a aVar = this.a;
        if (actionMasked != 2) {
            if (actionMasked == 5) {
                if (this.e == -1) {
                    this.e = iFindPointerIndex;
                }
                c(motionEvent);
                this.f = aVar != null ? aVar.b(pointF2.x, pointF2.y, pointF.x, pointF.y) : false;
            } else if (actionMasked == 6) {
                if (motionEvent.getPointerCount() == 2) {
                    c(motionEvent);
                    if (this.f) {
                        this.f = false;
                        b();
                    }
                    this.e = -1;
                    return GestureResponse.REJECT;
                }
                if (iFindPointerIndex == this.d) {
                    c(motionEvent);
                    b();
                    this.d = a(motionEvent, this.d, this.e);
                } else if (iFindPointerIndex == this.e) {
                    c(motionEvent);
                    b();
                    this.e = a(motionEvent, this.d, this.e);
                }
                c(motionEvent);
                if (aVar != null) {
                    aVar.b(pointF2.x, pointF2.y, pointF.x, pointF.y);
                }
            }
        } else if (this.f) {
            c(motionEvent);
            this.f = aVar != null ? aVar.mo1441d(pointF2.x, pointF2.y, pointF.x, pointF.y) : false;
        }
        return this.f ? GestureResponse.ACCEPT : GestureResponse.REJECT;
    }
}
