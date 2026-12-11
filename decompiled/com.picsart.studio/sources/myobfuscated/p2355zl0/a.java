package myobfuscated.p2355zl0;

import myobfuscated.Ny.h;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.r;
import org.brotli.dec.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements r {
    public static final a b = new a();

    @Override // myobfuscated.p2285yl0.r
    public final String a() {
        return "br";
    }

    @Override // myobfuscated.p2285yl0.r
    public final M b(InterfaceC3829i interfaceC3829i) {
        j.j(interfaceC3829i, "compressedSource");
        return h.t0(new b(interfaceC3829i.inputStream()));
    }
}
