package JWp;

import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes7.dex */
final class qz implements Executor {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Logger f8370o = Logger.getLogger(qz.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f8372n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Deque f8374t = new ArrayDeque();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private w6 f8371O = w6.f8380n;
    private long J2 = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final n f8373r = new n(this, null);

    /* JADX INFO: loaded from: classes.dex */
    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Runnable f8375n;

        j(Runnable runnable) {
            this.f8375n = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f8375n.run();
        }

        public String toString() {
            return this.f8375n.toString();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Runnable f8377n;

        private n() {
        }

        /* synthetic */ n(qz qzVar, j jVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:46:0x003d A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
        
            if (r1 == false) goto L50;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
        
            r1 = r1 | java.lang.Thread.interrupted();
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
        
            r8.f8377n.run();
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
        
            r3 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x005d, code lost:
        
            JWp.qz.f8370o.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + r8.f8377n, (java.lang.Throwable) r3);
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
        
            r8.f8377n = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
        
            return;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private void n() {
            /*
                r8 = this;
                r0 = 0
                r1 = r0
            L2:
                JWp.qz r2 = JWp.qz.this     // Catch: java.lang.Throwable -> L58
                java.util.Deque r2 = JWp.qz.n(r2)     // Catch: java.lang.Throwable -> L58
                monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
                if (r0 != 0) goto L2d
                JWp.qz r0 = JWp.qz.this     // Catch: java.lang.Throwable -> L20
                JWp.qz$w6 r0 = JWp.qz.rl(r0)     // Catch: java.lang.Throwable -> L20
                JWp.qz$w6 r3 = JWp.qz.w6.RUNNING     // Catch: java.lang.Throwable -> L20
                if (r0 != r3) goto L22
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
                if (r1 == 0) goto L48
            L18:
                java.lang.Thread r0 = java.lang.Thread.currentThread()
                r0.interrupt()
                goto L48
            L20:
                r0 = move-exception
                goto L7d
            L22:
                JWp.qz r0 = JWp.qz.this     // Catch: java.lang.Throwable -> L20
                JWp.qz.nr(r0)     // Catch: java.lang.Throwable -> L20
                JWp.qz r0 = JWp.qz.this     // Catch: java.lang.Throwable -> L20
                JWp.qz.t(r0, r3)     // Catch: java.lang.Throwable -> L20
                r0 = 1
            L2d:
                JWp.qz r3 = JWp.qz.this     // Catch: java.lang.Throwable -> L20
                java.util.Deque r3 = JWp.qz.n(r3)     // Catch: java.lang.Throwable -> L20
                java.lang.Object r3 = r3.poll()     // Catch: java.lang.Throwable -> L20
                java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L20
                r8.f8377n = r3     // Catch: java.lang.Throwable -> L20
                if (r3 != 0) goto L49
                JWp.qz r0 = JWp.qz.this     // Catch: java.lang.Throwable -> L20
                JWp.qz$w6 r3 = JWp.qz.w6.f8380n     // Catch: java.lang.Throwable -> L20
                JWp.qz.t(r0, r3)     // Catch: java.lang.Throwable -> L20
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
                if (r1 == 0) goto L48
                goto L18
            L48:
                return
            L49:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
                boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
                r1 = r1 | r2
                r2 = 0
                java.lang.Runnable r3 = r8.f8377n     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
                r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            L55:
                r8.f8377n = r2     // Catch: java.lang.Throwable -> L58
                goto L2
            L58:
                r0 = move-exception
                goto L7f
            L5a:
                r0 = move-exception
                goto L7a
            L5c:
                r3 = move-exception
                java.util.logging.Logger r4 = JWp.qz.O()     // Catch: java.lang.Throwable -> L5a
                java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
                java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
                r6.<init>()     // Catch: java.lang.Throwable -> L5a
                java.lang.String r7 = "Exception while executing runnable "
                r6.append(r7)     // Catch: java.lang.Throwable -> L5a
                java.lang.Runnable r7 = r8.f8377n     // Catch: java.lang.Throwable -> L5a
                r6.append(r7)     // Catch: java.lang.Throwable -> L5a
                java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
                r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
                goto L55
            L7a:
                r8.f8377n = r2     // Catch: java.lang.Throwable -> L58
                throw r0     // Catch: java.lang.Throwable -> L58
            L7d:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
                throw r0     // Catch: java.lang.Throwable -> L58
            L7f:
                if (r1 == 0) goto L88
                java.lang.Thread r1 = java.lang.Thread.currentThread()
                r1.interrupt()
            L88:
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: JWp.qz.n.n():void");
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                n();
            } catch (Error e2) {
                synchronized (qz.this.f8374t) {
                    qz.this.f8371O = w6.f8380n;
                    throw e2;
                }
            }
        }

        public String toString() {
            Runnable runnable = this.f8377n;
            if (runnable != null) {
                return "SequentialExecutorWorker{running=" + runnable + "}";
            }
            return "SequentialExecutorWorker{state=" + qz.this.f8371O + "}";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    enum w6 {
        f8380n,
        QUEUING,
        f8379O,
        RUNNING
    }

    qz(Executor executor) {
        this.f8372n = (Executor) Preconditions.checkNotNull(executor);
    }

    static /* synthetic */ long nr(qz qzVar) {
        long j2 = qzVar.J2;
        qzVar.J2 = 1 + j2;
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0061  */
    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        w6 w6Var;
        boolean z2;
        Preconditions.checkNotNull(runnable);
        synchronized (this.f8374t) {
            w6 w6Var2 = this.f8371O;
            if (w6Var2 != w6.RUNNING && w6Var2 != (w6Var = w6.f8379O)) {
                long j2 = this.J2;
                j jVar = new j(runnable);
                this.f8374t.add(jVar);
                w6 w6Var3 = w6.QUEUING;
                this.f8371O = w6Var3;
                try {
                    this.f8372n.execute(this.f8373r);
                    if (this.f8371O != w6Var3) {
                        return;
                    }
                    synchronized (this.f8374t) {
                        try {
                            if (this.J2 == j2 && this.f8371O == w6Var3) {
                                this.f8371O = w6Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e2) {
                    synchronized (this.f8374t) {
                        try {
                            w6 w6Var4 = this.f8371O;
                            if (w6Var4 != w6.f8380n && w6Var4 != w6.QUEUING) {
                                z2 = false;
                            } else if (this.f8374t.removeLastOccurrence(jVar)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (!(e2 instanceof RejectedExecutionException) || z2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.f8374t.add(runnable);
        }
    }

    public String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f8372n + "}";
    }
}
