package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class sz4 {
    private final qm4 mDatabase;
    private final AtomicBoolean mLock = new AtomicBoolean(false);
    private volatile yc5 mStmt;

    public sz4(qm4 qm4Var) {
        this.mDatabase = qm4Var;
    }

    public yc5 acquire() {
        assertNotMainThread();
        if (!this.mLock.compareAndSet(false, true)) {
            return this.mDatabase.compileStatement(createQuery());
        }
        if (this.mStmt == null) {
            this.mStmt = this.mDatabase.compileStatement(createQuery());
        }
        return this.mStmt;
    }

    public void assertNotMainThread() {
        this.mDatabase.assertNotMainThread();
    }

    public abstract String createQuery();

    public void release(yc5 yc5Var) {
        if (yc5Var == this.mStmt) {
            this.mLock.set(false);
        }
    }
}
