package myobfuscated.VT;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class E0 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ G0 b;

    public /* synthetic */ E0(G0 g0, int i) {
        this.a = i;
        this.b = g0;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                this.b.D();
                return super.onDoubleTap(motionEvent);
            default:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                return this.b.D();
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                G0 g0 = this.b;
                ImageItem imageItem = g0.i;
                if (imageItem != null) {
                    G0.x(g0, imageItem);
                }
                g0.E();
                return onSingleTapUp(motionEvent);
            default:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                G0 g1 = this.b;
                g1.E();
                ImageItem imageItem2 = g1.i;
                if (imageItem2 == null) {
                    return false;
                }
                G0.x(g1, imageItem2);
                return true;
        }
    }
}
