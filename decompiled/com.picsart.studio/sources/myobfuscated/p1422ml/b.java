package myobfuscated.p1422ml;

import myobfuscated.Ny.h;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Ql0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.b0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends b0 {
    public final /* synthetic */ b0 c;

    public b(b0 b0Var) {
        this.c = b0Var;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return -1L;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c.contentType();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) throws Throwable {
        j.j(interfaceC3828h, "sink");
        F fI = h.i(new s(interfaceC3828h));
        this.c.writeTo(fI);
        fI.close();
    }
}
