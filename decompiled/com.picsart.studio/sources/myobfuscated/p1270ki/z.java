package myobfuscated.p1270ki;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class z extends f implements Runnable {
    public final Runnable h;

    public z(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // com.google.common.util.concurrent.b
    public final String i() {
        return "task=[" + this.h + X3.j.e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            l(th);
            throw th;
        }
    }
}
