package myobfuscated.p2285yl0;

import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class Z extends b0 {
    public final /* synthetic */ K c;
    public final /* synthetic */ int d;
    public final /* synthetic */ byte[] e;
    public final /* synthetic */ int f;

    public Z(K k, byte[] bArr, int i, int i2) {
        this.c = k;
        this.d = i;
        this.e = bArr;
        this.f = i2;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return this.d;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) {
        j.j(interfaceC3828h, "sink");
        interfaceC3828h.h0(this.f, this.e, this.d);
    }
}
