package myobfuscated.p1058hf;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.exoplayer2.a;
import java.util.concurrent.TimeoutException;
import myobfuscated.p1060hg.c;
import myobfuscated.p1060hg.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c0 {
    public final b0 a;
    public final a0 b;
    public final c c;
    public int d;
    public Object e;
    public final Looper f;
    public boolean g;
    public boolean h;
    public boolean i;

    public c0(a0 a0Var, b0 b0Var, n0 n0Var, int i, c cVar, Looper looper) {
        this.b = a0Var;
        this.a = b0Var;
        this.f = looper;
        this.c = cVar;
    }

    public final synchronized void a(long j) {
        boolean z;
        d.l(this.g);
        d.l(this.f.getThread() != Thread.currentThread());
        ((myobfuscated.p981ga.c) this.c).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (true) {
            z = this.i;
            if (z || j <= 0) {
                break;
            }
            wait(j);
            ((myobfuscated.p981ga.c) this.c).getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (!z) {
            throw new TimeoutException("Message delivery timed out.");
        }
    }

    public final synchronized void b(boolean z) {
        this.h = z | this.h;
        this.i = true;
        notifyAll();
    }

    public final void c() {
        d.l(!this.g);
        this.g = true;
        a aVar = (a) this.b;
        synchronized (aVar) {
            if (!aVar.x && aVar.h.isAlive()) {
                aVar.g.a.obtainMessage(14, this).sendToTarget();
                return;
            }
            Log.w("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            b(false);
        }
    }
}
