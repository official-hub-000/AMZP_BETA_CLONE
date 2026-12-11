package myobfuscated.Q20;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import myobfuscated.F1.C3156o;

/* JADX INFO: loaded from: classes8.dex */
public final class p extends myobfuscated.P20.b {
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.Qk0.a c;
    public float d;
    public float e;
    public final Handler f = new Handler(Looper.getMainLooper());
    public boolean g;
    public final C3156o h;

    public p(Context context, n nVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.a aVar) {
        this.b = cVar2;
        this.c = aVar;
        C3156o c3156o = new C3156o(context, new o(context, this, nVar, cVar));
        c3156o.b(false);
        this.h = c3156o;
    }

    @Override // myobfuscated.P20.b
    public final C3156o a() {
        return this.h;
    }

    @Override // myobfuscated.P20.b, myobfuscated.P20.c
    public final void onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            Handler handler = this.f;
            if (action == 1) {
                if (this.g) {
                    this.g = false;
                    this.c.invoke();
                }
                handler.removeCallbacksAndMessages(null);
            } else if (action == 2 && (Math.abs(this.d - motionEvent.getX()) > 5.0f || Math.abs(this.e - motionEvent.getY()) > 5.0f)) {
                handler.removeCallbacksAndMessages(null);
            }
        } else {
            this.d = motionEvent.getX();
            this.e = motionEvent.getY();
        }
        a().a(motionEvent);
    }
}
