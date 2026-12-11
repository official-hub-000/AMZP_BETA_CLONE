package myobfuscated.p2285yl0;

import java.io.File;
import java.io.IOException;
import myobfuscated.K.F;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Ql0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class V extends b0 {
    public final /* synthetic */ K c;
    public final /* synthetic */ File d;

    public V(File file, K k) {
        this.c = k;
        this.d = file;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return this.d.length();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) throws IOException {
        j.j(interfaceC3828h, "sink");
        w wVarS0 = h.s0(this.d);
        try {
            interfaceC3828h.k1(wVarS0);
            wVarS0.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(wVarS0, th);
                throw th2;
            }
        }
    }
}
