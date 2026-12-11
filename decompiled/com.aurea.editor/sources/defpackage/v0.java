package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class v0 implements q53 {
    public static final Object S;
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(v0.class.getName());
    public static final ra1 f;
    public volatile Object a;
    public volatile r0 b;
    public volatile u0 c;

    static {
        ra1 t0Var;
        try {
            t0Var = new s0(AtomicReferenceFieldUpdater.newUpdater(u0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(u0.class, u0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(v0.class, u0.class, "c"), AtomicReferenceFieldUpdater.newUpdater(v0.class, r0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(v0.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            t0Var = new t0();
        }
        f = t0Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        S = new Object();
    }

    public static void c(v0 v0Var) {
        u0 u0Var;
        r0 r0Var;
        r0 r0Var2;
        r0 r0Var3;
        do {
            u0Var = v0Var.c;
        } while (!f.J(v0Var, u0Var, u0.c));
        while (true) {
            r0Var = null;
            if (u0Var == null) {
                break;
            }
            Thread thread = u0Var.a;
            if (thread != null) {
                u0Var.a = null;
                LockSupport.unpark(thread);
            }
            u0Var = u0Var.b;
        }
        v0Var.b();
        do {
            r0Var2 = v0Var.b;
        } while (!f.H(v0Var, r0Var2, r0.d));
        while (true) {
            r0Var3 = r0Var;
            r0Var = r0Var2;
            if (r0Var == null) {
                break;
            }
            r0Var2 = r0Var.c;
            r0Var.c = r0Var3;
        }
        while (r0Var3 != null) {
            r0 r0Var4 = r0Var3.c;
            d(r0Var3.a, r0Var3.b);
            r0Var3 = r0Var4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof o0) {
            Throwable th = ((o0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof q0) {
            throw new ExecutionException(((q0) obj).a);
        }
        if (obj == S) {
            return null;
        }
        return obj;
    }

    public static Object f(v0 v0Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = v0Var.get();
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
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append("]");
        }
    }

    @Override // defpackage.q53
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        r0 r0Var = this.b;
        r0 r0Var2 = r0.d;
        if (r0Var != r0Var2) {
            r0 r0Var3 = new r0(runnable, executor);
            do {
                r0Var3.c = r0Var;
                if (f.H(this, r0Var, r0Var3)) {
                    return;
                } else {
                    r0Var = this.b;
                }
            } while (r0Var != r0Var2);
        }
        d(runnable, executor);
    }

    public void b() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        o0 o0Var;
        Object obj = this.a;
        if (obj == null) {
            if (d) {
                o0Var = new o0(z, new CancellationException("Future.cancel() was called."));
            } else {
                o0Var = z ? o0.c : o0.d;
            }
            if (f.I(this, obj, o0Var)) {
                c(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        u0 u0Var = u0.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            u0 u0Var2 = this.c;
            if (u0Var2 != u0Var) {
                u0 u0Var3 = new u0();
                while (true) {
                    ra1 ra1Var = f;
                    ra1Var.b0(u0Var3, u0Var2);
                    if (ra1Var.J(this, u0Var2, u0Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(u0Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(u0Var3);
                        break;
                    }
                    u0Var2 = this.c;
                    if (u0Var2 == u0Var) {
                    }
                }
            }
            return e(this.a);
        }
        while (nanos > 0) {
            Object obj3 = this.a;
            if (obj3 != null) {
                return e(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbR = qw4.r(j, "Waited ", " ");
        sbR.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbR.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(u80.s(string3, " for ", string));
    }

    public final void h(u0 u0Var) {
        u0Var.a = null;
        while (true) {
            u0 u0Var2 = this.c;
            if (u0Var2 == u0.c) {
                return;
            }
            u0 u0Var3 = null;
            while (u0Var2 != null) {
                u0 u0Var4 = u0Var2.b;
                if (u0Var2.a != null) {
                    u0Var3 = u0Var2;
                } else if (u0Var3 != null) {
                    u0Var3.b = u0Var4;
                    if (u0Var3.a == null) {
                    }
                } else if (!f.J(this, u0Var2, u0Var4)) {
                }
                u0Var2 = u0Var4;
            }
            return;
        }
    }

    public boolean i(Object obj) {
        if (obj == null) {
            obj = S;
        }
        if (!f.I(this, null, obj)) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof o0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public boolean j(Throwable th) {
        th.getClass();
        if (!f.I(this, null, new q0(th))) {
            return false;
        }
        c(this);
        return true;
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof o0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e2) {
                strG = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        u0 u0Var = u0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return e(obj2);
            }
            u0 u0Var2 = this.c;
            if (u0Var2 != u0Var) {
                u0 u0Var3 = new u0();
                do {
                    ra1 ra1Var = f;
                    ra1Var.b0(u0Var3, u0Var2);
                    if (ra1Var.J(this, u0Var2, u0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                h(u0Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    u0Var2 = this.c;
                } while (u0Var2 != u0Var);
            }
            return e(this.a);
        }
        throw new InterruptedException();
    }
}
