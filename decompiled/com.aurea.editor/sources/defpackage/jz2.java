package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jz2 implements pd4 {
    public static final Object c = new Object();
    public volatile Object a = c;
    public volatile pd4 b;

    public jz2(pd4 pd4Var) {
        this.b = pd4Var;
    }

    @Override // defpackage.pd4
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
