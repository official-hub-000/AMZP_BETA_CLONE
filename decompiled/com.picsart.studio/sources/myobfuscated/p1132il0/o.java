package myobfuscated.p1132il0;

import myobfuscated.Gk0.h;
import myobfuscated.Ik0.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4239a;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public class o extends AbstractC4239a implements b {
    public final myobfuscated.Gk0.b d;

    public o(myobfuscated.Gk0.b bVar, h hVar) {
        super(hVar, true);
        this.d = bVar;
    }

    @Override // kotlinx.coroutines.d
    public void B(Object obj) {
        this.d.resumeWith(AbstractC4256m.N(obj));
    }

    @Override // kotlinx.coroutines.d
    public final boolean X() {
        return true;
    }

    @Override // myobfuscated.Ik0.b
    public final b getCallerFrame() {
        myobfuscated.Gk0.b bVar = this.d;
        if (bVar instanceof b) {
            return (b) bVar;
        }
        return null;
    }

    public void m0() {
    }

    @Override // kotlinx.coroutines.d
    public void z(Object obj) {
        f.m(AbstractC4256m.N(obj), AbstractC3235h.w(this.d));
    }
}
