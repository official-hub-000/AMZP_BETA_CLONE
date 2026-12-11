package myobfuscated.p838eX;

import android.view.MotionEvent;
import com.picsart.studio.editor.core.input.GestureResponse;
import myobfuscated.Rk0.j;
import myobfuscated.p772dX.a;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements a {
    public final e a;
    public float b;
    public final boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public float g;
    public float h;

    public f(e eVar, float f, int i) {
        f = (i & 2) != 0 ? 20.0f : f;
        boolean z = (i & 4) == 0;
        this.a = eVar;
        this.b = f;
        this.c = z;
        this.d = true;
    }

    @Override // myobfuscated.p772dX.a
    public final GestureResponse onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!this.d) {
            return GestureResponse.REJECT;
        }
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        int actionIndex = motionEvent.getActionIndex();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        e eVar = this.a;
        switch (actionMasked) {
            case 0:
                this.g = x;
                this.h = y;
                this.f = true;
                if (this.b < 1.0f) {
                    boolean zMo1442e = eVar.mo1442e(x, y);
                    this.e = zMo1442e;
                    if (zMo1442e) {
                        this.e = eVar.mo1443i(x, y);
                    }
                    boolean z = this.e;
                    GestureResponse gestureResponse = GestureResponse.REJECT;
                }
                return GestureResponse.ACCEPT;
            case 1:
            case 3:
            case 4:
            case 5:
                if (this.e) {
                    this.e = false;
                    eVar.j(x, y);
                }
                this.f = false;
                return GestureResponse.REJECT;
            case 2:
                if (this.e && this.f) {
                    int historySize = motionEvent.getHistorySize();
                    for (int i = 0; i < historySize; i++) {
                        motionEvent.getHistoricalX(i);
                        motionEvent.getHistoricalY(i);
                    }
                    return eVar.mo1443i(x, y) ? GestureResponse.ACCEPT : GestureResponse.REJECT;
                }
                if (!this.f) {
                    return GestureResponse.REJECT;
                }
                float f = this.g;
                float f2 = f - x;
                float f3 = this.h;
                float f4 = f3 - y;
                float f5 = (f4 * f4) + (f2 * f2);
                float f6 = this.b;
                if (f5 < f6 * f6) {
                    return GestureResponse.ACCEPT;
                }
                boolean zMo1442e2 = eVar.mo1442e(f, f3);
                this.e = zMo1442e2;
                if (zMo1442e2) {
                    this.e = eVar.mo1443i(x, y);
                }
                return this.e ? GestureResponse.ACCEPT : GestureResponse.REJECT;
            case 6:
                if (pointerCount != 2 || !this.c) {
                    return GestureResponse.REJECT;
                }
                int i2 = 1 - actionIndex;
                this.g = motionEvent.getX(i2);
                this.h = motionEvent.getY(i2);
                this.e = false;
                this.f = true;
                return GestureResponse.ACCEPT;
            default:
                return GestureResponse.REJECT;
        }
    }
}
