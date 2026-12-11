package myobfuscated.ZV;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.MotionEvent;
import com.picsart.studio.brushlib.input.TouchResponse;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements myobfuscated.p837eW.c {
    public final myobfuscated.p1685qW.b a;
    public final Handler b = new Handler(Looper.getMainLooper());
    public final float c;
    public float d;
    public float e;
    public boolean f;

    public h(Context context, myobfuscated.p1685qW.b bVar) {
        this.a = bVar;
        this.c = TypedValue.applyDimension(1, 5.0f, context.getResources().getDisplayMetrics());
    }

    @Override // myobfuscated.p837eW.c
    public final void f() {
        this.b.removeCallbacks(this.a);
        this.f = false;
    }

    @Override // myobfuscated.p837eW.c
    public final TouchResponse onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        myobfuscated.p1685qW.b bVar = this.a;
        Handler handler = this.b;
        if (action == 0) {
            this.d = motionEvent.getX();
            this.e = motionEvent.getY();
            if (handler.postDelayed(bVar, 500L)) {
                this.f = true;
            }
        } else {
            if (action != 2) {
                handler.removeCallbacks(bVar);
                this.f = false;
                return TouchResponse.REJECT;
            }
            if (Math.hypot(this.d - motionEvent.getX(), this.e - motionEvent.getY()) >= this.c) {
                handler.removeCallbacks(bVar);
                this.f = false;
                return TouchResponse.REJECT;
            }
        }
        return TouchResponse.UNDEFINED;
    }
}
