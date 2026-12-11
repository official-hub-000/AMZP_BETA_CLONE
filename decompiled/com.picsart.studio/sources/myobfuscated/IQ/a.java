package myobfuscated.IQ;

import java.util.concurrent.Executor;
import myobfuscated.p1748rQ.h;
import myobfuscated.p1822sQ.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends h implements Executor {
    public b a;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b bVar = this.a;
        bVar.c.K(runnable);
        synchronized (bVar.j) {
            bVar.j.notifyAll();
        }
    }

    @Override // myobfuscated.p1748rQ.h
    public final boolean free() {
        b bVar = this.a;
        bVar.a = true;
        synchronized (bVar.j) {
            bVar.j.notifyAll();
        }
        return true;
    }
}
