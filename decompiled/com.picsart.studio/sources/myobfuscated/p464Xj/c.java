package myobfuscated.p464Xj;

/* JADX INFO: loaded from: classes6.dex */
public abstract class c {
    public boolean a;
    public boolean b;
    public e c;

    static {
        new b().c();
        new b().a();
    }

    public boolean a() {
        synchronized (this) {
            try {
                if (this.a) {
                    return false;
                }
                if (this.b) {
                    return true;
                }
                this.b = true;
                e eVar = this.c;
                this.c = null;
                if (eVar != null) {
                    eVar.a();
                }
                b();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
    }

    public final boolean c() {
        synchronized (this) {
            try {
                if (this.b) {
                    return false;
                }
                if (this.a) {
                    return false;
                }
                this.a = true;
                this.c = null;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean cancel(boolean z) {
        return a();
    }

    public final boolean isCancelled() {
        boolean z;
        e eVar;
        synchronized (this) {
            try {
                z = this.b || ((eVar = this.c) != null && eVar.isCancelled());
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final boolean isDone() {
        return this.a;
    }
}
