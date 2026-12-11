package myobfuscated.p1046hV;

import myobfuscated.F1.t0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {
    public final int a;
    public final t0 b;

    public d(int i, t0 t0Var) {
        this.a = i;
        this.b = t0Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        this.b.run();
    }
}
