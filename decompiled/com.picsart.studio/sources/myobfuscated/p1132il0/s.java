package myobfuscated.p1132il0;

import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.g;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements f {
    public final Object a;
    public final ThreadLocal b;
    public final t c;

    public s(Object obj, ThreadLocal threadLocal) {
        this.a = obj;
        this.b = threadLocal;
        this.c = new t(threadLocal);
    }

    public final void d(Object obj) {
        this.b.set(obj);
    }

    public final Object e(h hVar) {
        ThreadLocal threadLocal = this.b;
        Object obj = threadLocal.get();
        threadLocal.set(this.a);
        return obj;
    }

    @Override // myobfuscated.Gk0.h
    public final Object fold(Object obj, e eVar) {
        return AbstractC4256m.u(this, obj, eVar);
    }

    @Override // myobfuscated.Gk0.h
    public final f get(g gVar) {
        if (this.c.equals(gVar)) {
            return this;
        }
        return null;
    }

    @Override // myobfuscated.Gk0.f
    public final g getKey() {
        return this.c;
    }

    @Override // myobfuscated.Gk0.h
    public final h minusKey(g gVar) {
        return this.c.equals(gVar) ? EmptyCoroutineContext.INSTANCE : this;
    }

    @Override // myobfuscated.Gk0.h
    public final h plus(h hVar) {
        return AbstractC4256m.L(this, hVar);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.a + ", threadLocal = " + this.b + ')';
    }
}
