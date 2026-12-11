package myobfuscated.p1536oD;

import java.io.IOException;
import myobfuscated.AA.a;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.V;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends b0 {
    public final V c;
    public final a d;

    public b(V v, a aVar) {
        this.c = v;
        this.d = aVar;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return this.c.d.length();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c.c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) throws IOException {
        j.j(interfaceC3828h, "sink");
        F fI = h.i(new a(this, interfaceC3828h, this.d));
        this.c.writeTo(fI);
        fI.flush();
    }
}
