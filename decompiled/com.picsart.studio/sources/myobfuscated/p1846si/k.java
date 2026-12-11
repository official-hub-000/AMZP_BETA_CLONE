package myobfuscated.p1846si;

import myobfuscated.p081Di.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements a {
    public static final Object c = new Object();
    public volatile Object a = c;
    public volatile a b;

    public k(a aVar) {
        this.b = aVar;
    }

    @Override // myobfuscated.p081Di.a
    public final Object get() {
        Object obj;
        Object obj2 = this.a;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.a;
                if (obj == obj3) {
                    obj = this.b.get();
                    this.a = obj;
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
