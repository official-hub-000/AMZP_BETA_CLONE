package myobfuscated.p1275kl0;

import myobfuscated.S6.a;
import myobfuscated.p791dl0.C;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends i {
    public final Runnable c;

    public j(long j, Runnable runnable, boolean z) {
        super(j, z);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(C.a(runnable));
        sb.append(", ");
        sb.append(this.a);
        sb.append(", ");
        return a.q(sb, this.b ? "Blocking" : "Non-blocking", ']');
    }
}
