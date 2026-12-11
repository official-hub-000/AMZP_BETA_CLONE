package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class yq5 {
    public static final xq5 d = new xq5();
    public boolean a;
    public long b;
    public long c;

    public yq5 a() {
        this.a = false;
        return this;
    }

    public yq5 b() {
        this.c = 0L;
        return this;
    }

    public long c() {
        if (this.a) {
            return this.b;
        }
        mm.i("No deadline");
        return 0L;
    }

    public yq5 d(long j) {
        this.a = true;
        this.b = j;
        return this;
    }

    public boolean e() {
        return this.a;
    }

    public void f() throws InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("thread interrupted");
        }
        if (this.a && this.b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public yq5 g(long j) {
        if (j < 0) {
            z52.o(u42.k(j, "timeout < 0: "));
            return null;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (timeUnit != null) {
            this.c = timeUnit.toNanos(j);
            return this;
        }
        z52.o("unit == null");
        return null;
    }
}
