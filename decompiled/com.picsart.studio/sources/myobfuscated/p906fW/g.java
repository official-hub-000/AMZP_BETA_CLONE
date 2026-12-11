package myobfuscated.p906fW;

import android.graphics.Matrix;
import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.gesture.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p889fB.b;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements c {
    public final f a;
    public boolean b;
    public boolean c;
    public boolean d;
    public float e;
    public float f;
    public float g;

    public /* synthetic */ g(f fVar) {
        this(fVar, 20.0f);
    }

    public g(f fVar, float f) {
        this.a = fVar;
        this.d = true;
        this.g = f;
    }

    @Override // myobfuscated.p906fW.c
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        f fVar = this.a;
        switch (actionMasked) {
            case 0:
                this.e = x;
                this.f = y;
                this.b = false;
                this.c = true;
                if (this.g < 1.0f) {
                    this.b = true;
                    if (fVar != null) {
                        fVar.e(x, y);
                    }
                    if (fVar != null) {
                        fVar.i(x, y);
                    }
                }
                break;
            case 1:
            case 3:
            case 4:
            case 5:
                if (this.b) {
                    this.b = false;
                    if (fVar != null) {
                        fVar.j(x, y);
                    }
                }
                this.c = false;
                break;
            case 2:
                if (this.b) {
                    int historySize = motionEvent.getHistorySize();
                    for (int i = 0; i < historySize; i++) {
                        if (fVar != null) {
                            motionEvent.getHistoricalX(i);
                            motionEvent.getHistoricalY(i);
                        }
                    }
                    if (fVar != null) {
                        fVar.i(x, y);
                    }
                } else if (this.c) {
                    Matrix matrix = b.a;
                    if (b.f(this.e, this.f, x, y) >= this.g) {
                        this.b = true;
                        if (fVar != null) {
                            fVar.e(this.e, this.f);
                        }
                        if (fVar != null) {
                            fVar.i(x, y);
                        }
                    }
                }
                break;
            case 6:
                if (motionEvent.getPointerCount() == 2 && this.d) {
                    int actionIndex = 1 - motionEvent.getActionIndex();
                    this.e = motionEvent.getX(actionIndex);
                    this.f = motionEvent.getY(actionIndex);
                    this.b = false;
                    this.c = true;
                }
                break;
        }
        return (this.b || this.c) ? GestureResponse.ACCEPT : GestureResponse.REJECT;
    }
}
