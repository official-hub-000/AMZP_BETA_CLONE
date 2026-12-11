package myobfuscated.Gl0;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements M {
    public final long a;
    public boolean b;
    public final C3827g c = new C3827g();
    public final C3827g d = new C3827g();
    public boolean e;
    public final /* synthetic */ w f;

    public u(w wVar, long j, boolean z) {
        this.f = wVar;
        this.a = j;
        this.b = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        w wVar = this.f;
        synchronized (wVar) {
            this.e = true;
            C3827g c3827g = this.d;
            j = c3827g.b;
            c3827g.a();
            wVar.notifyAll();
        }
        if (j > 0) {
            w wVar2 = this.f;
            TimeZone timeZone = myobfuscated.Al0.h.a;
            wVar2.b.l(j);
        }
        this.f.b();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws Throwable {
        boolean z;
        boolean z2;
        Throwable streamResetException;
        long j2;
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        do {
            w wVar = this.f;
            synchronized (wVar) {
                z = true;
                if (wVar.b.a) {
                    t tVar = wVar.i;
                    if (tVar.c || tVar.a) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = true;
                }
                if (z2) {
                    wVar.j.h();
                }
                try {
                    if (wVar.g() == null || this.b) {
                        streamResetException = null;
                    } else {
                        streamResetException = wVar.m;
                        if (streamResetException == null) {
                            ErrorCode errorCodeG = wVar.g();
                            myobfuscated.Rk0.j.g(errorCodeG);
                            streamResetException = new StreamResetException(errorCodeG);
                        }
                    }
                    if (this.e) {
                        throw new IOException("stream closed");
                    }
                    C3827g c3827g2 = this.d;
                    long j3 = c3827g2.b;
                    if (j3 > 0) {
                        j2 = c3827g2.read(c3827g, Math.min(j, j3));
                        myobfuscated.Hl0.a.b(wVar.c, j2, 0L, 2);
                        long jA = wVar.c.a();
                        if (streamResetException == null && jA >= wVar.b.r.a() / 2) {
                            wVar.b.p(wVar.a, jA);
                            myobfuscated.Hl0.a.b(wVar.c, 0L, jA, 1);
                        }
                        z = false;
                    } else {
                        if (this.b || streamResetException != null) {
                            z = false;
                        } else {
                            try {
                                wVar.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        j2 = -1;
                    }
                    if (z2) {
                        wVar.j.l();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        wVar.j.l();
                    }
                    throw th;
                }
            }
            this.f.b.q.getClass();
        } while (z);
        if (j2 != -1) {
            return j2;
        }
        if (streamResetException == null) {
            return -1L;
        }
        throw streamResetException;
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.f.j;
    }
}
