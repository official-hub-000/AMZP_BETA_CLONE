package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig1 implements od4 {
    public static final Object c = new Object();
    public volatile a42 a;
    public volatile Object b;

    public static od4 a(a42 a42Var) {
        if (a42Var instanceof ig1) {
            return a42Var;
        }
        ig1 ig1Var = new ig1();
        ig1Var.b = c;
        ig1Var.a = a42Var;
        return ig1Var;
    }

    @Override // defpackage.od4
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
