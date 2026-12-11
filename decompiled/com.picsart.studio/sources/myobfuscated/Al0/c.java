package myobfuscated.Al0;

import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends h0 implements M {
    public final K d;
    public final long e;

    public c(K k, long j) {
        this.d = k;
        this.e = j;
    }

    @Override // myobfuscated.p2285yl0.h0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // myobfuscated.p2285yl0.h0
    public final long contentLength() {
        return this.e;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final K contentType() {
        return this.d;
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) {
        j.j(c3827g, "sink");
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // myobfuscated.p2285yl0.h0
    public final InterfaceC3829i source() {
        return myobfuscated.Ny.h.j(this);
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return O.d;
    }
}
