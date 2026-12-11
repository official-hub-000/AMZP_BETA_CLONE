package myobfuscated.Q20;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements myobfuscated.P20.c {
    public boolean a;
    public final ScaleGestureDetector b;

    public m(Context context, myobfuscated.Qk0.e eVar) {
        this.b = new ScaleGestureDetector(context, new l(this, eVar));
    }

    @Override // myobfuscated.P20.c
    public final boolean isActive() {
        return this.a;
    }

    @Override // myobfuscated.P20.c
    public final void onTouchEvent(MotionEvent motionEvent) {
        this.b.onTouchEvent(motionEvent);
    }

    @Override // myobfuscated.P20.c
    public final void release() {
        this.a = false;
    }
}
