package myobfuscated.F1;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: renamed from: myobfuscated.F1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3156o {
    public final GestureDetector a;

    public C3156o(Context context, GestureDetector.SimpleOnGestureListener simpleOnGestureListener) {
        this.a = new GestureDetector(context, simpleOnGestureListener, null);
    }

    public final void a(MotionEvent motionEvent) {
        this.a.onTouchEvent(motionEvent);
    }

    public final void b(boolean z) {
        this.a.setIsLongpressEnabled(z);
    }
}
