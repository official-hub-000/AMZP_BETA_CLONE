package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class yw4 implements zw4 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final zw4 b;

    public yw4(zw4 zw4Var) {
        this.b = zw4Var;
    }

    @Override // defpackage.zw4
    public final void a(bx4 bx4Var) {
        if (this.a.get()) {
            return;
        }
        this.b.a(bx4Var);
    }

    public final void b() {
        this.a.set(true);
    }
}
