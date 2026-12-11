package com.google.common.util.concurrent;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import j$.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.p1270ki.C4603a;
import myobfuscated.p1270ki.C4604b;
import myobfuscated.p1270ki.k;
import myobfuscated.p1270ki.l;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends myobfuscated.p1339li.a implements v {
    public static final boolean d;
    public static final myobfuscated.p507Zk.f e;
    public static final myobfuscated.p1122id.b f;
    public static final Object g;
    public volatile Object a;
    public volatile C4604b b;
    public volatile l c;

    static {
        boolean z;
        Throwable th;
        myobfuscated.p1122id.b dVar;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = new myobfuscated.p507Zk.f(b.class);
        Throwable th2 = null;
        try {
            dVar = new k();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                dVar = new myobfuscated.p1270ki.c(AtomicReferenceFieldUpdater.newUpdater(l.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(l.class, l.class, "b"), AtomicReferenceFieldUpdater.newUpdater(b.class, l.class, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM), AtomicReferenceFieldUpdater.newUpdater(b.class, C4604b.class, "b"), AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "a"));
            } catch (Error | Exception e3) {
                th2 = e3;
                dVar = new myobfuscated.p1270ki.d();
            }
        }
        f = dVar;
        if (th2 != null) {
            myobfuscated.p507Zk.f fVar = e;
            Logger loggerB = fVar.b();
            Level level = Level.SEVERE;
            loggerB.log(level, "UnsafeAtomicHelper is broken!", th);
            fVar.b().log(level, "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void d(b bVar, boolean z) {
        for (l lVarV = f.v(bVar); lVarV != null; lVarV = lVarV.b) {
            Thread thread = lVarV.a;
            if (thread != null) {
                lVarV.a = null;
                LockSupport.unpark(thread);
            }
        }
        if (z) {
            bVar.h();
        }
        bVar.b();
        C4604b c4604bU = f.u(bVar);
        C4604b c4604b = null;
        while (c4604bU != null) {
            C4604b c4604b2 = c4604bU.c;
            c4604bU.c = c4604b;
            c4604b = c4604bU;
            c4604bU = c4604b2;
        }
        while (c4604b != null) {
            C4604b c4604b3 = c4604b.c;
            Runnable runnable = c4604b.a;
            Objects.requireNonNull(runnable);
            Executor executor = c4604b.b;
            Objects.requireNonNull(executor);
            e(runnable, executor);
            c4604b = c4604b3;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e2) {
            e.b().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof C4603a) {
            Throwable th = ((C4603a) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof a) {
            throw new ExecutionException(((a) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object g(b bVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = bVar.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            c(sb, objG);
            sb.append(X3.j.e);
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append(X3.j.e);
        } catch (Exception e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        }
    }

    @Override // myobfuscated.p1270ki.v
    public void addListener(Runnable runnable, Executor executor) {
        C4604b c4604b;
        C4604b c4604b2 = C4604b.d;
        myobfuscated.p890fD.d.V(runnable, "Runnable was null.");
        myobfuscated.p890fD.d.V(executor, "Executor was null.");
        if (!isDone() && (c4604b = this.b) != c4604b2) {
            C4604b c4604b3 = new C4604b(runnable, executor);
            do {
                c4604b3.c = c4604b;
                if (f.h(this, c4604b, c4604b3)) {
                    return;
                } else {
                    c4604b = this.b;
                }
            } while (c4604b != c4604b2);
        }
        e(runnable, executor);
    }

    public void b() {
    }

    public final void c(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C4603a c4603a;
        Object obj = this.a;
        if (obj == null) {
            if (d) {
                c4603a = new C4603a(z, new CancellationException("Future.cancel() was called."));
            } else {
                c4603a = z ? C4603a.c : C4603a.d;
                Objects.requireNonNull(c4603a);
            }
            if (f.i(this, obj, c4603a)) {
                d(this, z);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        l lVar = l.c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return f(obj2);
        }
        l lVar2 = this.c;
        if (lVar2 != lVar) {
            l lVar3 = new l();
            do {
                myobfuscated.p1122id.b bVar = f;
                bVar.O(lVar3, lVar2);
                if (bVar.j(this, lVar2, lVar3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            j(lVar3);
                            throw new InterruptedException();
                        }
                        obj = this.a;
                    } while (obj == null);
                    return f(obj);
                }
                lVar2 = this.c;
            } while (lVar2 != lVar);
        }
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        return f(obj3);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x009e A[EDGE_INSN: B:48:0x009e->B:29:0x006b BREAK  A[LOOP:0: B:17:0x0037->B:36:0x007e]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x010d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x0139  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x009e -> B:29:0x006b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.concurrent.Future
    public java.lang.Object get(long r18, java.util.concurrent.TimeUnit r20) {
        /*
            Method dump skipped, instruction units count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.common.util.concurrent.b.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public void h() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof C4603a;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.a != null;
    }

    public final void j(l lVar) {
        lVar.a = null;
        while (true) {
            l lVar2 = this.c;
            if (lVar2 == l.c) {
                return;
            }
            l lVar3 = null;
            while (lVar2 != null) {
                l lVar4 = lVar2.b;
                if (lVar2.a != null) {
                    lVar3 = lVar2;
                } else if (lVar3 != null) {
                    lVar3.b = lVar4;
                    if (lVar3.a == null) {
                    }
                } else if (!f.j(this, lVar2, lVar4)) {
                }
                lVar2 = lVar4;
            }
            return;
        }
    }

    public boolean k(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!f.i(this, null, obj)) {
            return false;
        }
        d(this, false);
        return true;
    }

    public boolean l(Throwable th) {
        th.getClass();
        if (!f.i(this, null, new a(th))) {
            return false;
        }
        d(this, false);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strI = i();
                if (strI == null || strI.isEmpty()) {
                    strI = null;
                }
            } catch (Exception | StackOverflowError e2) {
                strI = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strI != null) {
                myobfuscated.S6.a.C(", info=[", strI, sb, X3.j.e);
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                a(sb);
            }
        }
        sb.append(X3.j.e);
        return sb.toString();
    }
}
