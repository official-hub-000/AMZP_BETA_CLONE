package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public class kn extends yq5 {
    public static kn h;
    public boolean e;
    public kn f;
    public long g;

    public static kn h() {
        synchronized (kn.class) {
            kn knVar = h.f;
            if (knVar == null) {
                kn.class.wait();
                return null;
            }
            long jNanoTime = knVar.g - System.nanoTime();
            if (jNanoTime > 0) {
                long j = jNanoTime / 1000000;
                kn.class.wait(j, (int) (jNanoTime - (1000000 * j)));
                return null;
            }
            h.f = knVar.f;
            knVar.f = null;
            return knVar;
        }
    }

    public final void i() {
        kn knVar;
        if (this.e) {
            mm.i("Unbalanced enter/exit");
            return;
        }
        long j = this.c;
        boolean z = this.a;
        if (j != 0 || z) {
            this.e = true;
            synchronized (kn.class) {
                try {
                    if (h == null) {
                        h = new kn();
                        jn jnVar = new jn("Okio Watchdog");
                        jnVar.setDaemon(true);
                        jnVar.start();
                    }
                    long jNanoTime = System.nanoTime();
                    if (j != 0 && z) {
                        this.g = Math.min(j, c() - jNanoTime) + jNanoTime;
                    } else if (j != 0) {
                        this.g = j + jNanoTime;
                    } else {
                        if (!z) {
                            throw new AssertionError();
                        }
                        this.g = c();
                    }
                    long j2 = this.g - jNanoTime;
                    kn knVar2 = h;
                    while (true) {
                        knVar = knVar2.f;
                        if (knVar == null || j2 < knVar.g - jNanoTime) {
                            break;
                            break;
                        }
                        knVar2 = knVar;
                    }
                    this.f = knVar;
                    knVar2.f = this;
                    if (knVar2 == h) {
                        kn.class.notify();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void j(boolean z) throws IOException {
        if (k() && z) {
            throw l(null);
        }
    }

    public final boolean k() {
        if (!this.e) {
            return false;
        }
        this.e = false;
        synchronized (kn.class) {
            kn knVar = h;
            while (knVar != null) {
                kn knVar2 = knVar.f;
                if (knVar2 == this) {
                    knVar.f = this.f;
                    this.f = null;
                    return false;
                }
                knVar = knVar2;
            }
            return true;
        }
    }

    public IOException l(IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void m() {
    }
}
