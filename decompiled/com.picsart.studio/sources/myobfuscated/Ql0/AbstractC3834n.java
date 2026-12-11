package myobfuscated.Ql0;

import java.io.Closeable;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.Ql0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3834n implements Closeable {
    public static final y a;

    static {
        y yVar;
        try {
            Class.forName("java.nio.file.Files");
            yVar = new z();
        } catch (ClassNotFoundException unused) {
            yVar = new y();
        }
        a = yVar;
        String str = C.b;
        String property = System.getProperty("java.io.tmpdir");
        myobfuscated.Rk0.j.i(property, "getProperty(...)");
        myobfuscated.p310Pe.b.s(property);
        ClassLoader classLoader = myobfuscated.Rl0.h.class.getClassLoader();
        myobfuscated.Rk0.j.i(classLoader, "getClassLoader(...)");
        new myobfuscated.Rl0.h(classLoader);
    }

    public abstract K a(C c);

    public abstract void b(C c, C c2);

    public abstract void c(C c);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final void f(C c) {
        myobfuscated.Rk0.j.j(c, "path");
        k(c, false);
    }

    public abstract void k(C c, boolean z);

    public final boolean l(C c) {
        myobfuscated.Rk0.j.j(c, "path");
        return okio.internal.a.d(this, c);
    }

    public abstract List m(C c);

    public abstract List n(C c);

    public final C3833m p(C c) {
        myobfuscated.Rk0.j.j(c, "path");
        return okio.internal.a.e(this, c);
    }

    public abstract C3833m q(C c);

    public abstract x r(C c);

    public abstract K s(C c);

    public abstract M t(C c);
}
