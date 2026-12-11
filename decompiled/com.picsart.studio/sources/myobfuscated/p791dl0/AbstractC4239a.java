package myobfuscated.p791dl0;

import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.d;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;

/* JADX INFO: renamed from: myobfuscated.dl0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4239a extends d implements b, A {
    public final h c;

    public AbstractC4239a(h hVar, boolean z) {
        super(z);
        V((InterfaceC4248e0) hVar.get(C4246d0.a));
        this.c = hVar.plus(this);
    }

    @Override // kotlinx.coroutines.d
    public final String H() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // kotlinx.coroutines.d
    public final void U(CompletionHandlerException completionHandlerException) {
        AbstractC4256m.z(this.c, completionHandlerException);
    }

    @Override // kotlinx.coroutines.d
    public final void d0(Object obj) {
        if (!(obj instanceof C4264v)) {
            l0(obj);
        } else {
            C4264v c4264v = (C4264v) obj;
            k0(c4264v.a, C4264v.b.get(c4264v) == 1);
        }
    }

    @Override // myobfuscated.Gk0.b
    public final h getContext() {
        return this.c;
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        return this.c;
    }

    public void k0(Throwable th, boolean z) {
    }

    public void l0(Object obj) {
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        Object objZ = Z(AbstractC4256m.S(obj));
        if (objZ == AbstractC4256m.e) {
            return;
        }
        B(objZ);
    }
}
