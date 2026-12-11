package myobfuscated.p997gl0;

import java.util.List;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Gk0.b;
import myobfuscated.p1068hl0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements v, InterfaceC4372a, h {
    public final /* synthetic */ v a;

    public s(q qVar) {
        this.a = qVar;
    }

    @Override // myobfuscated.p997gl0.v
    public final List c() {
        return this.a.c();
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        return this.a.collect(hVar, bVar);
    }

    @Override // myobfuscated.p1068hl0.h
    public final InterfaceC4378g e(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return y.t(this, hVar, i, bufferOverflow);
    }
}
