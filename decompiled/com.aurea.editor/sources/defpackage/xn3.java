package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class xn3 {
    public final AtomicReference a = new AtomicReference(null);
    public final bo3 b = new bo3();

    public static final void a(xn3 xn3Var, vn3 vn3Var) {
        AtomicReference atomicReference = xn3Var.a;
        while (true) {
            vn3 vn3Var2 = (vn3) atomicReference.get();
            if (vn3Var2 != null && vn3Var.a.compareTo(vn3Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(vn3Var2, vn3Var)) {
                    if (vn3Var2 != null) {
                        vn3Var2.b.cancel(new t62("Mutation interrupted", 0));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == vn3Var2);
        }
    }
}
