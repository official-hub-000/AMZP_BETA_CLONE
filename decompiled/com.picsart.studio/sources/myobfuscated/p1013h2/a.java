package myobfuscated.p1013h2;

import kotlinx.coroutines.b;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable, A {
    public final h a;

    public a(h hVar) {
        j.j(hVar, "coroutineContext");
        this.a = hVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        b.e(this.a, null);
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        return this.a;
    }
}
