package myobfuscated.Q20;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import myobfuscated.F1.C3156o;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends myobfuscated.P20.b {
    public final f b;
    public float c;
    public float d;
    public final Handler e = new Handler(Looper.getMainLooper());
    public final C3156o f;

    public h(Context context, f fVar) {
        this.b = fVar;
        C3156o c3156o = new C3156o(context, new g(this));
        c3156o.b(false);
        this.f = c3156o;
    }

    @Override // myobfuscated.P20.b
    public final C3156o a() {
        return this.f;
    }

    @Override // myobfuscated.P20.b, myobfuscated.P20.c
    public final void onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            Handler handler = this.e;
            if (action == 1) {
                if (this.a) {
                    this.a = false;
                    f fVar = this.b;
                    fVar.c.invoke();
                    fVar.f.invoke();
                }
                handler.removeCallbacksAndMessages(null);
            } else if (action == 2 && (Math.abs(this.c - motionEvent.getX()) > 5.0f || Math.abs(this.d - motionEvent.getY()) > 5.0f)) {
                handler.removeCallbacksAndMessages(null);
            }
        } else {
            this.c = motionEvent.getX();
            this.d = motionEvent.getY();
        }
        a().a(motionEvent);
    }
}
