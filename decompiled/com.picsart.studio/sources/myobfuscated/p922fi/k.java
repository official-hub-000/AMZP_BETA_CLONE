package myobfuscated.p922fi;

import myobfuscated.H2.t;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements j {
    public static final t d = new t(1);
    public final Object a = new Object();
    public volatile j b;
    public Object c;

    public k(j jVar) {
        this.b = jVar;
    }

    @Override // myobfuscated.p922fi.j
    public final Object get() {
        j jVar = this.b;
        t tVar = d;
        if (jVar != tVar) {
            synchronized (this.a) {
                try {
                    if (this.b != tVar) {
                        Object obj = this.b.get();
                        this.c = obj;
                        this.b = tVar;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object objY = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (objY == d) {
            objY = h0.y(new StringBuilder("<supplier that returned "), this.c, ">");
        }
        return h0.y(sb, objY, ")");
    }
}
