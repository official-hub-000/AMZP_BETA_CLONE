package myobfuscated.X20;

import android.graphics.PointF;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes8.dex */
public abstract class f {
    public static final myobfuscated.W8.d a = new myobfuscated.W8.d(11);

    public static void a(PointF pointF, MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() == 2) {
            pointF.set((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f, (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f);
        }
    }
}
