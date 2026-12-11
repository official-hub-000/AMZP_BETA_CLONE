package myobfuscated.p1275kl0;

import myobfuscated.p1132il0.f;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends h {
    public static final e d;

    static {
        int i = k.c;
        int i2 = k.d;
        long j = k.e;
        String str = k.a;
        e eVar = new e();
        eVar.c = new c(i, i2, str, j);
        d = eVar;
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final AbstractC4266x A(int i) {
        f.b(i);
        return i >= k.c ? this : super.A(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        return "Dispatchers.Default";
    }
}
