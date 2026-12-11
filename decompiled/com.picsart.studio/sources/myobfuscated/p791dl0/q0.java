package myobfuscated.p791dl0;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.d;
import myobfuscated.Gk0.a;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Zk0.h;
import myobfuscated.Zk0.m;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 extends a implements InterfaceC4248e0 {
    public static final q0 b = new q0(C4246d0.a);

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final m a() {
        return h.a;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final void b(CancellationException cancellationException) {
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final M f(boolean z, boolean z2, c cVar) {
        return r0.a;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final InterfaceC4248e0 getParent() {
        return null;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean isActive() {
        return true;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final CancellationException k() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final InterfaceC4259p l(d dVar) {
        return r0.a;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final Object n(b bVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean q() {
        return false;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final M u(c cVar) {
        return r0.a;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean w() {
        return false;
    }
}
