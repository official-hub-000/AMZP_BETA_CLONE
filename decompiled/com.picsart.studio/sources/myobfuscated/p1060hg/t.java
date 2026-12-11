package myobfuscated.p1060hg;

import android.os.Handler;
import android.os.Looper;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    public final Handler a;

    public t(int i) {
        switch (i) {
            case 2:
                Looper mainLooper = Looper.getMainLooper();
                j.i(mainLooper, "getMainLooper(...)");
                this.a = new Handler(mainLooper);
                break;
            default:
                this.a = s.j(Looper.getMainLooper());
                break;
        }
    }

    public t(Handler handler) {
        this.a = handler;
    }

    public void a(Runnable runnable) {
        this.a.removeCallbacks(runnable);
    }

    public Handler b() {
        return this.a;
    }

    public void c(long j, Runnable runnable) {
        this.a.postDelayed(runnable, j);
    }

    public void d(int i) {
        this.a.sendEmptyMessage(i);
    }
}
