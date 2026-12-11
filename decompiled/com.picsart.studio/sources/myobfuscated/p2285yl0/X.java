package myobfuscated.p2285yl0;

import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class X extends b0 {
    public final /* synthetic */ K c;
    public final /* synthetic */ ByteString d;

    public X(K k, ByteString byteString) {
        this.c = k;
        this.d = byteString;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return this.d.size();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) {
        j.j(interfaceC3828h, "sink");
        interfaceC3828h.f1(this.d);
    }
}
