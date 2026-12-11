package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b86 implements e86 {
    public static final Object c = new Object();
    public volatile e86 a;
    public volatile Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public static b86 b(c86 c86Var) {
        if (c86Var instanceof b86) {
            return (b86) c86Var;
        }
        b86 b86Var = new b86();
        b86Var.b = c;
        b86Var.a = c86Var;
        return b86Var;
    }

    @Override // defpackage.e86
    public final Object a() {
        Object objA;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.b;
                if (objA == obj2) {
                    objA = this.a.a();
                    Object obj3 = this.b;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.b = objA;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
