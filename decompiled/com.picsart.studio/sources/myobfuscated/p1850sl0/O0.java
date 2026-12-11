package myobfuscated.p1850sl0;

import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class O0 implements d {
    public static final O0 b = new O0();
    public final /* synthetic */ B a = new B("kotlin.Unit", w.a);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        this.a.deserialize(cVar);
        return w.a;
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        w wVar = (w) obj;
        j.j(wVar, "value");
        this.a.serialize(dVar, wVar);
    }
}
