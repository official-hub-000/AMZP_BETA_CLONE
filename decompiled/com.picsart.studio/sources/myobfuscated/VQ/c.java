package myobfuscated.VQ;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends GestureDetector.SimpleOnGestureListener {
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
        return true;
    }
}
