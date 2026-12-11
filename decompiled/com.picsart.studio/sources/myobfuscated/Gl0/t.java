package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import java.io.InterruptedIOException;
import java.util.TimeZone;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.K;
import myobfuscated.Ql0.O;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements K {
    public final boolean a;
    public final C3827g b = new C3827g();
    public boolean c;
    public final /* synthetic */ w d;

    public t(w wVar, boolean z) {
        this.d = wVar;
        this.a = z;
    }

    public final void a(boolean z) {
        long jMin;
        boolean z2;
        w wVar = this.d;
        synchronized (wVar) {
            wVar.k.h();
            while (wVar.d >= wVar.e && !this.a && !this.c && wVar.g() == null) {
                try {
                    try {
                        wVar.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    wVar.k.l();
                    throw th;
                }
            }
            wVar.k.l();
            wVar.c();
            jMin = Math.min(wVar.e - wVar.d, this.b.b);
            wVar.d += jMin;
            z2 = z && jMin == this.b.b;
        }
        this.d.k.h();
        try {
            w wVar2 = this.d;
            wVar2.b.m(wVar2.a, z2, this.b, jMin);
        } finally {
            this.d.k.l();
        }
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        w wVar = this.d;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        synchronized (wVar) {
            if (this.c) {
                return;
            }
            boolean z = wVar.g() == null;
            w wVar2 = this.d;
            if (!wVar2.i.a) {
                if (this.b.b > 0) {
                    while (this.b.b > 0) {
                        a(true);
                    }
                } else if (z) {
                    wVar2.b.m(wVar2.a, true, null, 0L);
                }
            }
            w wVar3 = this.d;
            synchronized (wVar3) {
                this.c = true;
                wVar3.notifyAll();
            }
            this.d.b.flush();
            this.d.b();
        }
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() {
        w wVar = this.d;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        synchronized (wVar) {
            wVar.c();
        }
        while (this.b.b > 0) {
            a(false);
            this.d.b.flush();
        }
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "source");
        TimeZone timeZone = myobfuscated.Al0.h.a;
        C3827g c3827g2 = this.b;
        c3827g2.j0(c3827g, j);
        while (c3827g2.b >= Http2Stream.EMIT_BUFFER_SIZE) {
            a(false);
        }
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.d.k;
    }
}
