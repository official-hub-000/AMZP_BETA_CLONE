package myobfuscated.p2285yl0;

import myobfuscated.Ql0.InterfaceC3829i;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 extends h0 {
    public final /* synthetic */ K d;
    public final /* synthetic */ long e;
    public final /* synthetic */ InterfaceC3829i f;

    public f0(InterfaceC3829i interfaceC3829i, K k, long j) {
        this.d = k;
        this.e = j;
        this.f = interfaceC3829i;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final long contentLength() {
        return this.e;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final K contentType() {
        return this.d;
    }

    @Override // myobfuscated.p2285yl0.h0
    public final InterfaceC3829i source() {
        return this.f;
    }
}
