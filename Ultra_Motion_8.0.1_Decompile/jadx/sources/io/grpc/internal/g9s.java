package io.grpc.internal;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g9s extends JP.I28 {
    private JP.I28 J2;
    private List KN = new ArrayList();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private JP.I28.j f72291O;
    private io.grpc.SPz Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ScheduledFuture f72292n;
    private volatile boolean nr;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JP.Xo f72293t;
    private C xMQ;
    private static final Logger mUb = Logger.getLogger(g9s.class.getName());
    private static final JP.I28 gh = new Dsr();

    /* JADX INFO: loaded from: classes10.dex */
    private static final class C extends JP.I28.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JP.I28.j f72294n;
        private volatile boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f72295t = new ArrayList();

        class Ml implements Runnable {
            Ml() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C.this.f72294n.nr();
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72297n;

            j(io.grpc.QJ qj) {
                this.f72297n = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                C.this.f72294n.rl(this.f72297n);
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        class n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Object f72299n;

            n(Object obj) {
                this.f72299n = obj;
            }

            @Override // java.lang.Runnable
            public void run() {
                C.this.f72294n.t(this.f72299n);
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        class w6 implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72302n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72303t;

            w6(io.grpc.SPz sPz, io.grpc.QJ qj) {
                this.f72302n = sPz;
                this.f72303t = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                C.this.f72294n.n(this.f72302n, this.f72303t);
            }
        }

        public C(JP.I28.j jVar) {
            this.f72294n = jVar;
        }

        private void J2(Runnable runnable) {
            synchronized (this) {
                try {
                    if (this.rl) {
                        runnable.run();
                    } else {
                        this.f72295t.add(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void Uo() {
            List list;
            List arrayList = new ArrayList();
            while (true) {
                synchronized (this) {
                    try {
                        if (this.f72295t.isEmpty()) {
                            this.f72295t = null;
                            this.rl = true;
                            return;
                        } else {
                            list = this.f72295t;
                            this.f72295t = arrayList;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list.clear();
                arrayList = list;
            }
        }

        @Override // JP.I28.j
        public void n(io.grpc.SPz sPz, io.grpc.QJ qj) {
            J2(new w6(sPz, qj));
        }

        @Override // JP.I28.j
        public void nr() {
            if (this.rl) {
                this.f72294n.nr();
            } else {
                J2(new Ml());
            }
        }

        @Override // JP.I28.j
        public void rl(io.grpc.QJ qj) {
            if (this.rl) {
                this.f72294n.rl(qj);
            } else {
                J2(new j(qj));
            }
        }

        @Override // JP.I28.j
        public void t(Object obj) {
            if (this.rl) {
                this.f72294n.t(obj);
            } else {
                J2(new n(obj));
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class CN3 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72304n;

        CN3(int i2) {
            this.f72304n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.J2.t(this.f72304n);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class Dsr extends JP.I28 {
        Dsr() {
        }

        @Override // JP.I28
        public void O(JP.I28.j jVar, io.grpc.QJ qj) {
        }

        @Override // JP.I28
        public void n(String str, Throwable th) {
        }

        @Override // JP.I28
        public void nr(Object obj) {
        }

        @Override // JP.I28
        public void rl() {
        }

        @Override // JP.I28
        public void t(int i2) {
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class I28 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.SPz f72306n;

        I28(io.grpc.SPz sPz) {
            this.f72306n = sPz;
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.J2.n(this.f72306n.ty(), this.f72306n.qie());
        }
    }

    class Ml implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.I28.j f72309n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ io.grpc.QJ f72310t;

        Ml(JP.I28.j jVar, io.grpc.QJ qj) {
            this.f72309n = jVar;
            this.f72310t = qj;
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.J2.O(this.f72309n, this.f72310t);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class Wre implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Object f72311n;

        Wre(Object obj) {
            this.f72311n = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.J2.nr(this.f72311n);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class aC extends SPz {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final io.grpc.SPz f72313O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final JP.I28.j f72314t;

        aC(JP.I28.j jVar, io.grpc.SPz sPz) {
            super(g9s.this.f72293t);
            this.f72314t = jVar;
            this.f72313O = sPz;
        }

        @Override // io.grpc.internal.SPz
        public void n() {
            this.f72314t.n(this.f72313O, new io.grpc.QJ());
        }
    }

    class fuX implements Runnable {
        fuX() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.J2.rl();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class j extends SPz {
        j(JP.Xo xo) {
            super(xo);
        }

        @Override // io.grpc.internal.SPz
        public void n() {
            g9s.this.az();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ StringBuilder f72317n;

        n(StringBuilder sb) {
            this.f72317n = sb;
        }

        @Override // java.lang.Runnable
        public void run() {
            g9s.this.gh(io.grpc.SPz.xMQ.Ik(this.f72317n.toString()), true);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class w6 extends SPz {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ C f72320t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(C c2) {
            super(g9s.this.f72293t);
            this.f72320t = c2;
        }

        @Override // io.grpc.internal.SPz
        public void n() {
            this.f72320t.Uo();
        }
    }

    protected g9s(Executor executor, ScheduledExecutorService scheduledExecutorService, JP.eO eOVar) {
        this.rl = (Executor) p083t1.Xo.ck(executor, "callExecutor");
        p083t1.Xo.ck(scheduledExecutorService, "scheduler");
        this.f72293t = JP.Xo.O();
        this.f72292n = HI(scheduledExecutorService, eOVar);
    }

    private ScheduledFuture HI(ScheduledExecutorService scheduledExecutorService, JP.eO eOVar) {
        JP.eO eOVarUo = this.f72293t.Uo();
        if (eOVar == null && eOVarUo == null) {
            return null;
        }
        long jGh = eOVar != null ? eOVar.gh(TimeUnit.NANOSECONDS) : Long.MAX_VALUE;
        if (eOVarUo != null) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            if (eOVarUo.gh(timeUnit) < jGh) {
                jGh = eOVarUo.gh(timeUnit);
                Logger logger = mUb;
                if (logger.isLoggable(Level.FINE)) {
                    Locale locale = Locale.US;
                    StringBuilder sb = new StringBuilder(String.format(locale, "Call timeout set to '%d' ns, due to context deadline.", Long.valueOf(jGh)));
                    if (eOVar == null) {
                        sb.append(" Explicit call timeout was not set.");
                    } else {
                        sb.append(String.format(locale, " Explicit call timeout was '%d' ns.", Long.valueOf(eOVar.gh(timeUnit))));
                    }
                    logger.fine(sb.toString());
                }
            }
        }
        long jAbs = Math.abs(jGh);
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        long nanos = jAbs / timeUnit2.toNanos(1L);
        long jAbs2 = Math.abs(jGh) % timeUnit2.toNanos(1L);
        StringBuilder sb2 = new StringBuilder();
        String str = ty(eOVarUo, eOVar) ? "Context" : "CallOptions";
        if (jGh < 0) {
            sb2.append("ClientCall started after ");
            sb2.append(str);
            sb2.append(" deadline was exceeded. Deadline has been exceeded for ");
        } else {
            sb2.append("Deadline ");
            sb2.append(str);
            sb2.append(" will be exceeded in ");
        }
        sb2.append(nanos);
        sb2.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
        sb2.append("s. ");
        return scheduledExecutorService.schedule(new n(sb2), jGh, TimeUnit.NANOSECONDS);
    }

    private void Ik(JP.I28 i28) {
        JP.I28 i29 = this.J2;
        p083t1.Xo.aYN(i29 == null, "realCall already set to %s", i29);
        ScheduledFuture scheduledFuture = this.f72292n;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.J2 = i28;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void az() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.List r1 = r3.KN     // Catch: java.lang.Throwable -> L24
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L24
            if (r1 == 0) goto L26
            r0 = 0
            r3.KN = r0     // Catch: java.lang.Throwable -> L24
            r0 = 1
            r3.nr = r0     // Catch: java.lang.Throwable -> L24
            io.grpc.internal.g9s$C r0 = r3.xMQ     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L23
            java.util.concurrent.Executor r1 = r3.rl
            io.grpc.internal.g9s$w6 r2 = new io.grpc.internal.g9s$w6
            r2.<init>(r0)
            r1.execute(r2)
        L23:
            return
        L24:
            r0 = move-exception
            goto L44
        L26:
            java.util.List r1 = r3.KN     // Catch: java.lang.Throwable -> L24
            r3.KN = r0     // Catch: java.lang.Throwable -> L24
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            java.util.Iterator r0 = r1.iterator()
        L2f:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L3f
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L2f
        L3f:
            r1.clear()
            r0 = r1
            goto L5
        L44:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L24
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: io.grpc.internal.g9s.az():void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gh(io.grpc.SPz sPz, boolean z2) {
        boolean z3;
        JP.I28.j jVar;
        synchronized (this) {
            try {
                if (this.J2 == null) {
                    Ik(gh);
                    jVar = this.f72291O;
                    this.Uo = sPz;
                    z3 = false;
                } else {
                    if (z2) {
                        return;
                    }
                    z3 = true;
                    jVar = null;
                }
                if (z3) {
                    qie(new I28(sPz));
                } else {
                    if (jVar != null) {
                        this.rl.execute(new aC(jVar, sPz));
                    }
                    az();
                }
                mUb();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void qie(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.nr) {
                    runnable.run();
                } else {
                    this.KN.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean ty(JP.eO eOVar, JP.eO eOVar2) {
        if (eOVar2 == null) {
            return true;
        }
        if (eOVar == null) {
            return false;
        }
        return eOVar.KN(eOVar2);
    }

    @Override // JP.I28
    public final void O(JP.I28.j jVar, io.grpc.QJ qj) {
        io.grpc.SPz sPz;
        boolean z2;
        p083t1.Xo.S(this.f72291O == null, "already started");
        synchronized (this) {
            try {
                this.f72291O = (JP.I28.j) p083t1.Xo.ck(jVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                sPz = this.Uo;
                z2 = this.nr;
                if (!z2) {
                    C c2 = new C(jVar);
                    this.xMQ = c2;
                    jVar = c2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (sPz != null) {
            this.rl.execute(new aC(jVar, sPz));
        } else if (z2) {
            this.J2.O(jVar, qj);
        } else {
            qie(new Ml(jVar, qj));
        }
    }

    public final Runnable ck(JP.I28 i28) {
        synchronized (this) {
            try {
                if (this.J2 != null) {
                    return null;
                }
                Ik((JP.I28) p083t1.Xo.ck(i28, "call"));
                return new j(this.f72293t);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    protected void mUb() {
    }

    @Override // JP.I28
    public final void n(String str, Throwable th) {
        io.grpc.SPz sPz = io.grpc.SPz.J2;
        io.grpc.SPz sPzIk = str != null ? sPz.Ik(str) : sPz.Ik("Call cancelled without message");
        if (th != null) {
            sPzIk = sPzIk.ck(th);
        }
        gh(sPzIk, false);
    }

    @Override // JP.I28
    public final void nr(Object obj) {
        if (this.nr) {
            this.J2.nr(obj);
        } else {
            qie(new Wre(obj));
        }
    }

    @Override // JP.I28
    public final void rl() {
        qie(new fuX());
    }

    @Override // JP.I28
    public final void t(int i2) {
        if (this.nr) {
            this.J2.t(i2);
        } else {
            qie(new CN3(i2));
        }
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("realCall", this.J2).toString();
    }
}
