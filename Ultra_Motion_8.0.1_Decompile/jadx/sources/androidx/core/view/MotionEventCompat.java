package androidx.core.view;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes8.dex */
public final class MotionEventCompat {
    public static boolean n(MotionEvent motionEvent, int i2) {
        return (motionEvent.getSource() & i2) == i2;
    }
}
