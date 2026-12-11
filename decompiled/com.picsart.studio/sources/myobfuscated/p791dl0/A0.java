package myobfuscated.p791dl0;

import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class A0 extends AbstractC4266x {
    public static final A0 c = new A0();

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final AbstractC4266x A(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        return "Dispatchers.Unconfined";
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        E0 e0 = (E0) hVar.get(E0.c);
        if (e0 == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        e0.b = true;
    }
}
