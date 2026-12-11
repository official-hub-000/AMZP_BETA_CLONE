package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ao2 extends xa2 {
    public final /* synthetic */ int d = 1;
    public final Object e;

    public ao2(to2 to2Var, bo2 bo2Var) {
        super(to2Var);
        this.e = new WeakReference(bo2Var);
        k(new zn2(this, 0));
    }

    @Override // defpackage.xa2, java.lang.AutoCloseable
    public void close() throws Exception {
        switch (this.d) {
            case 1:
                if (!((AtomicBoolean) this.e).getAndSet(true)) {
                    super.close();
                }
                break;
            default:
                super.close();
                break;
        }
    }

    public ao2(to2 to2Var) {
        super(to2Var);
        this.e = new AtomicBoolean(false);
    }
}
