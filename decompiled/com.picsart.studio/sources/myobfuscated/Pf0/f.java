package myobfuscated.Pf0;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import myobfuscated.F1.C3156o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends h {
    public final d b;
    public float c;
    public float d;
    public final Handler e = new Handler(Looper.getMainLooper());
    public final C3156o f;

    public f(Context context, d dVar) {
        this.b = dVar;
        this.f = new C3156o(context, new e(this));
    }

    @Override // myobfuscated.Pf0.h
    public final C3156o a() {
        return this.f;
    }

    @Override // myobfuscated.Pf0.h
    public final void b(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int action = motionEvent.getAction();
        if (action != 0) {
            Handler handler = this.e;
            if (action == 1) {
                if (this.a) {
                    this.a = false;
                }
                handler.removeCallbacksAndMessages(null);
            } else if (action == 2 && (Math.abs(this.c - motionEvent.getX()) > 15.0f || Math.abs(this.d - motionEvent.getY()) > 15.0f)) {
                handler.removeCallbacksAndMessages(null);
            }
        } else {
            this.c = motionEvent.getX();
            this.d = motionEvent.getY();
        }
        super.b(motionEvent);
    }
}
