package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import android.util.Log;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class qm4 {
    private static final String DB_IMPL_SUFFIX = "_Impl";
    public static final int MAX_BIND_PARAMETER_CNT = 999;
    private boolean mAllowMainThreadQueries;

    @Deprecated
    protected List<pm4> mCallbacks;

    @Deprecated
    protected volatile tc5 mDatabase;
    private wc5 mOpenHelper;
    private Executor mQueryExecutor;
    private Executor mTransactionExecutor;
    boolean mWriteAheadLoggingEnabled;
    private final ReentrantReadWriteLock mCloseLock = new ReentrantReadWriteLock();
    private final ThreadLocal<Integer> mSuspendingTransactionId = new ThreadLocal<>();
    private final Map<String, Object> mBackingFieldMap = new ConcurrentHashMap();
    private final ht2 mInvalidationTracker = createInvalidationTracker();

    public void assertNotMainThread() {
        if (!this.mAllowMainThreadQueries && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            mm.i("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void assertNotSuspendingTransaction() {
        if (inTransaction() || this.mSuspendingTransactionId.get() == null) {
            return;
        }
        mm.i("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    @Deprecated
    public void beginTransaction() {
        assertNotMainThread();
        tc5 tc5VarC = this.mOpenHelper.C();
        this.mInvalidationTracker.e(tc5VarC);
        ((gc2) tc5VarC).k();
    }

    public abstract void clearAllTables();

    public void close() {
        if (isOpen()) {
            ReentrantReadWriteLock.WriteLock writeLock = this.mCloseLock.writeLock();
            try {
                writeLock.lock();
                this.mInvalidationTracker.getClass();
                this.mOpenHelper.close();
            } finally {
                writeLock.unlock();
            }
        }
    }

    public yc5 compileStatement(String str) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        return new lc2(((gc2) this.mOpenHelper.C()).a.compileStatement(str));
    }

    public abstract ht2 createInvalidationTracker();

    public abstract wc5 createOpenHelper(oa1 oa1Var);

    @Deprecated
    public void endTransaction() {
        ((gc2) this.mOpenHelper.C()).m();
        if (inTransaction()) {
            return;
        }
        ht2 ht2Var = this.mInvalidationTracker;
        if (ht2Var.e.compareAndSet(false, true)) {
            ht2Var.d.getQueryExecutor().execute(ht2Var.k);
        }
    }

    public Map<String, Object> getBackingFieldMap() {
        return this.mBackingFieldMap;
    }

    public Lock getCloseLock() {
        return this.mCloseLock.readLock();
    }

    public ht2 getInvalidationTracker() {
        return this.mInvalidationTracker;
    }

    public wc5 getOpenHelper() {
        return this.mOpenHelper;
    }

    public Executor getQueryExecutor() {
        return this.mQueryExecutor;
    }

    public ThreadLocal<Integer> getSuspendingTransactionId() {
        return this.mSuspendingTransactionId;
    }

    public Executor getTransactionExecutor() {
        return this.mTransactionExecutor;
    }

    public boolean inTransaction() {
        return ((gc2) this.mOpenHelper.C()).a.inTransaction();
    }

    public void init(oa1 oa1Var) {
        wc5 wc5VarCreateOpenHelper = createOpenHelper(oa1Var);
        this.mOpenHelper = wc5VarCreateOpenHelper;
        boolean z = oa1Var.g == 3;
        wc5VarCreateOpenHelper.setWriteAheadLoggingEnabled(z);
        this.mCallbacks = oa1Var.e;
        this.mQueryExecutor = oa1Var.h;
        this.mTransactionExecutor = new nt5(oa1Var.i);
        this.mAllowMainThreadQueries = oa1Var.f;
        this.mWriteAheadLoggingEnabled = z;
    }

    public void internalInitInvalidationTracker(tc5 tc5Var) {
        ht2 ht2Var = this.mInvalidationTracker;
        synchronized (ht2Var) {
            try {
                if (ht2Var.f) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                    return;
                }
                gc2 gc2Var = (gc2) tc5Var;
                gc2Var.s("PRAGMA temp_store = MEMORY;");
                gc2Var.s("PRAGMA recursive_triggers='ON';");
                gc2Var.s("CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                ht2Var.e(gc2Var);
                ht2Var.g = new lc2(gc2Var.a.compileStatement("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "));
                ht2Var.f = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean isOpen() {
        tc5 tc5Var = this.mDatabase;
        return tc5Var != null && ((gc2) tc5Var).a.isOpen();
    }

    public Cursor query(xc5 xc5Var, CancellationSignal cancellationSignal) {
        assertNotMainThread();
        assertNotSuspendingTransaction();
        wc5 wc5Var = this.mOpenHelper;
        return cancellationSignal != null ? ((gc2) wc5Var.C()).a.rawQueryWithFactory(new fc2(xc5Var, 1), xc5Var.k(), gc2.b, null, cancellationSignal) : ((gc2) wc5Var.C()).y(xc5Var);
    }

    public <V> V runInTransaction(Callable<V> callable) {
        beginTransaction();
        try {
            try {
                V vCall = callable.call();
                setTransactionSuccessful();
                endTransaction();
                return vCall;
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception e2) {
                throw e2;
            }
        } catch (Throwable th) {
            endTransaction();
            throw th;
        }
    }

    @Deprecated
    public void setTransactionSuccessful() {
        ((gc2) this.mOpenHelper.C()).F();
    }

    public void runInTransaction(Runnable runnable) {
        beginTransaction();
        try {
            runnable.run();
            setTransactionSuccessful();
        } finally {
            endTransaction();
        }
    }

    public Cursor query(xc5 xc5Var) {
        return query(xc5Var, (CancellationSignal) null);
    }

    public Cursor query(String str, Object[] objArr) {
        return ((gc2) this.mOpenHelper.C()).y(new l13(29, str, objArr));
    }
}
