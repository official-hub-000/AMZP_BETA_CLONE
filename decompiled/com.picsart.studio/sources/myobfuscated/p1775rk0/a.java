package myobfuscated.p1775rk0;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.Ak0.a {
    public static final Object c = new Object();
    public volatile myobfuscated.Ak0.a a;
    public volatile Object b = c;

    public a(myobfuscated.Ak0.a aVar) {
        this.a = aVar;
    }

    public static a a(myobfuscated.Ak0.a aVar) {
        return aVar instanceof a ? (a) aVar : new a(aVar);
    }

    public static myobfuscated.Ak0.a b(b bVar) {
        return bVar instanceof a ? bVar : new a(bVar);
    }

    @Override // myobfuscated.Ak0.a
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.b;
                if (obj == obj3) {
                    obj = this.a.get();
                    Object obj4 = this.b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.b = obj;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
