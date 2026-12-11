package com.vungle.ads.internal.network;

import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends h0 {
    public final K a;
    public final long b;

    public k(K k, long j) {
        this.a = k;
        this.b = j;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final long contentLength() {
        return this.b;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final K contentType() {
        return this.a;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final InterfaceC3829i source() {
        throw new IllegalStateException("Cannot read raw response body of a converted body.");
    }
}
