package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class m76 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ sp4 a;

    public m76(sp4 sp4Var) {
        this.a = sp4Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        motionEvent.getClass();
        motionEvent.getX();
        motionEvent.getY();
        return true;
    }
}
