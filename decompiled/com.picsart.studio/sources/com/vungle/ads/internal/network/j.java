package com.vungle.ads.internal.network;

import java.io.IOException;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes9.dex */
public final class j extends h0 {
    public final h0 a;
    public final InterfaceC3829i b;
    public IOException c;

    public j(h0 h0Var) {
        myobfuscated.Rk0.j.j(h0Var, "delegate");
        this.a = h0Var;
        this.b = myobfuscated.Ny.h.j(new i(this, h0Var.source()));
    }

    public final void a() throws IOException {
        IOException iOException = this.c;
        if (iOException != null) {
            throw iOException;
        }
    }

    public final void a(IOException iOException) {
        this.c = iOException;
    }

    @Override // myobfuscated.p2285yl0.h0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // myobfuscated.p2285yl0.h0
    public final long contentLength() {
        return this.a.contentLength();
    }

    @Override // myobfuscated.p2285yl0.h0
    public final K contentType() {
        return this.a.contentType();
    }

    @Override // myobfuscated.p2285yl0.h0
    public final InterfaceC3829i source() {
        return this.b;
    }
}
