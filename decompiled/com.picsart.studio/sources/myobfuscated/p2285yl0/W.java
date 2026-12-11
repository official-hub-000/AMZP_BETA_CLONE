package myobfuscated.p2285yl0;

import myobfuscated.K.F;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Ql0.M;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class W extends b0 {
    public final /* synthetic */ K c;
    public final /* synthetic */ AbstractC3834n d;
    public final /* synthetic */ C e;

    public W(C c, AbstractC3834n abstractC3834n, K k) {
        this.c = k;
        this.d = abstractC3834n;
        this.e = c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        Long l = this.d.p(this.e).d;
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.c;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) {
        j.j(interfaceC3828h, "sink");
        M mT = this.d.t(this.e);
        try {
            interfaceC3828h.k1(mT);
            F.j(mT, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(mT, th);
                throw th2;
            }
        }
    }
}
