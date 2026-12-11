package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class y53 implements mr3 {
    public final AtomicBoolean a = new AtomicBoolean(true);
    public final iw3 b;
    public final Executor c;

    public y53(Executor executor, iw3 iw3Var) {
        this.c = executor;
        this.b = iw3Var;
    }

    @Override // defpackage.mr3
    public final void onChanged(Object obj) {
        this.c.execute(new zb(27, this, (z53) obj));
    }
}
