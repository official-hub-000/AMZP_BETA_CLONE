package kotlinx.coroutines.flow.internal;

import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d extends a {
    public final InterfaceC4378g d;

    public d(int i, BufferOverflow bufferOverflow, myobfuscated.Gk0.h hVar, InterfaceC4378g interfaceC4378g) {
        super(hVar, i, bufferOverflow);
        this.d = interfaceC4378g;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[RETURN] */
    @Override // kotlinx.coroutines.flow.internal.a, myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objCollect;
        if (this.b == -3) {
            myobfuscated.Gk0.h context = bVar.getContext();
            myobfuscated.Gk0.h hVarI = AbstractC4256m.I(context, this.a);
            if (myobfuscated.Rk0.j.e(hVarI, context)) {
                Object objJ = j(hVar, bVar);
                if (objJ == AbstractC3235h.o()) {
                    return objJ;
                }
            } else {
                myobfuscated.Gk0.c cVar = myobfuscated.Gk0.c.a;
                if (myobfuscated.Rk0.j.e(hVarI.get(cVar), context.get(cVar))) {
                    Object objF = myobfuscated.p1068hl0.k.f(hVarI, myobfuscated.p1068hl0.k.a(hVar, bVar.getContext()), myobfuscated.p1132il0.f.w(hVarI), new ChannelFlowOperator$collectWithContextUndispatched$2(this, null), bVar);
                    if (objF == AbstractC3235h.o()) {
                        return objF;
                    }
                } else {
                    objCollect = super.collect(hVar, bVar);
                    if (objCollect == AbstractC3235h.o()) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(hVar, bVar);
            if (objCollect == AbstractC3235h.o()) {
                return objCollect;
            }
        }
        return w.a;
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final Object f(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b bVar) {
        Object objJ = j(new myobfuscated.p1068hl0.l(lVar), bVar);
        return objJ == AbstractC3235h.o() ? objJ : w.a;
    }

    public abstract Object j(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar);

    @Override // kotlinx.coroutines.flow.internal.a
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
