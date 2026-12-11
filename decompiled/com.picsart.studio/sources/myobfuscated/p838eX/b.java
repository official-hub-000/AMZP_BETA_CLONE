package myobfuscated.p838eX;

import android.graphics.PointF;
import android.view.MotionEvent;
import com.picsart.studio.editor.core.input.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p772dX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements a {
    public final a a;
    public boolean b = true;
    public final PointF c = new PointF();
    public final PointF d = new PointF();
    public int e = -1;
    public int f = -1;
    public boolean g;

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
                if (pointerId == iArr[i3]) {
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    public final void b(MotionEvent motionEvent) {
        int i = this.e;
        if (i == -1 || motionEvent.findPointerIndex(i) == -1) {
            this.e = a(motionEvent, new int[0]);
        }
        int i2 = this.f;
        if (i2 == -1 || motionEvent.findPointerIndex(i2) == -1 || this.f == this.e) {
            this.f = a(motionEvent, this.e);
        }
        int i3 = this.e;
        if (i3 == -1 || this.f == -1) {
            return;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(i3);
        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.f);
        this.c.set(motionEvent.getX(iFindPointerIndex), motionEvent.getY(iFindPointerIndex));
        this.d.set(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
    }

    @Override // myobfuscated.p772dX.a
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!this.b) {
            return GestureResponse.REJECT;
        }
        int iFindPointerIndex = motionEvent.findPointerIndex(motionEvent.getActionIndex());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.e = iFindPointerIndex;
            this.f = -1;
            return GestureResponse.ACCEPT;
        }
        PointF pointF = this.d;
        PointF pointF2 = this.c;
        a aVar = this.a;
        if (actionMasked != 2) {
            if (actionMasked == 5) {
                if (this.f == -1) {
                    this.f = iFindPointerIndex;
                }
                b(motionEvent);
                this.g = aVar.b(pointF2.x, pointF2.y, pointF.x, pointF.y);
            } else if (actionMasked == 6) {
                if (motionEvent.getPointerCount() == 2) {
                    b(motionEvent);
                    if (this.g) {
                        this.g = false;
                        float f = pointF2.x;
                        float f2 = pointF.x;
                        aVar.f();
                    }
                    this.f = -1;
                    return GestureResponse.REJECT;
                }
                if (this.e == iFindPointerIndex) {
                    b(motionEvent);
                    float f3 = pointF2.x;
                    float f4 = pointF.x;
                    aVar.f();
                    this.e = a(motionEvent, this.e, this.f);
                    b(motionEvent);
                    aVar.b(pointF2.x, pointF2.y, pointF.x, pointF.y);
                } else if (this.f == iFindPointerIndex) {
                    b(motionEvent);
                    float f5 = pointF2.x;
                    float f6 = pointF.x;
                    aVar.f();
                    this.f = a(motionEvent, this.e, this.f);
                    b(motionEvent);
                    aVar.b(pointF2.x, pointF2.y, pointF.x, pointF.y);
                }
            }
        } else if (this.g) {
            b(motionEvent);
            aVar.d(pointF2.x, pointF2.y, pointF.x, pointF.y);
            this.g = true;
        }
        return this.g ? GestureResponse.ACCEPT : GestureResponse.REJECT;
    }
}
