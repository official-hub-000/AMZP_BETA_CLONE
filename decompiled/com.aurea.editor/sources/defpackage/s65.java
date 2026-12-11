package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class s65 extends z0 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.z0
    public final boolean a(y0 y0Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(f60.t);
        return true;
    }

    @Override // defpackage.z0
    public final n31[] b(y0 y0Var) {
        this.a.set(null);
        return ym.a;
    }
}
