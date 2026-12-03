package androidx.concurrent.futures;

import com.google.common.util.concurrent.Xo;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class CallbackToFutureAdapter {

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Completer<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f38179n;
        private boolean nr;
        SafeFuture rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private ResolvableFuture f38180t = ResolvableFuture.Z();

        Completer() {
        }

        private void O() {
            this.f38179n = null;
            this.rl = null;
            this.f38180t = null;
        }

        public boolean J2(Throwable th) {
            this.nr = true;
            SafeFuture safeFuture = this.rl;
            boolean z2 = safeFuture != null && safeFuture.t(th);
            if (z2) {
                O();
            }
            return z2;
        }

        protected void finalize() {
            ResolvableFuture resolvableFuture;
            SafeFuture safeFuture = this.rl;
            if (safeFuture != null && !safeFuture.isDone()) {
                safeFuture.t(new FutureGarbageCollectedException("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f38179n));
            }
            if (this.nr || (resolvableFuture = this.f38180t) == null) {
                return;
            }
            resolvableFuture.ck(null);
        }

        public void n(Runnable runnable, Executor executor) {
            ResolvableFuture resolvableFuture = this.f38180t;
            if (resolvableFuture != null) {
                resolvableFuture.addListener(runnable, executor);
            }
        }

        public boolean nr() {
            this.nr = true;
            SafeFuture safeFuture = this.rl;
            boolean z2 = safeFuture != null && safeFuture.n(true);
            if (z2) {
                O();
            }
            return z2;
        }

        void rl() {
            this.f38179n = null;
            this.rl = null;
            this.f38180t.ck(null);
        }

        public boolean t(Object obj) {
            this.nr = true;
            SafeFuture safeFuture = this.rl;
            boolean z2 = safeFuture != null && safeFuture.rl(obj);
            if (z2) {
                O();
            }
            return z2;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class FutureGarbageCollectedException extends Throwable {
        FutureGarbageCollectedException(String str) {
            super(str);
        }

        @Override // java.lang.Throwable
        public synchronized Throwable fillInStackTrace() {
            return this;
        }
    }

    public interface Resolver<T> {
        Object attachCompleter(Completer completer);
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class SafeFuture<T> implements Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final WeakReference f38181n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final AbstractResolvableFuture f38182t = new AbstractResolvableFuture<T>() { // from class: androidx.concurrent.futures.CallbackToFutureAdapter.SafeFuture.1
            @Override // androidx.concurrent.futures.AbstractResolvableFuture
            protected String az() {
                Completer completer = (Completer) SafeFuture.this.f38181n.get();
                if (completer == null) {
                    return "Completer object has been garbage collected, future will fail soon";
                }
                return "tag=[" + completer.f38179n + "]";
            }
        };

        SafeFuture(Completer completer) {
            this.f38181n = new WeakReference(completer);
        }

        @Override // com.google.common.util.concurrent.Xo
        public void addListener(Runnable runnable, Executor executor) {
            this.f38182t.addListener(runnable, executor);
        }

        @Override // java.util.concurrent.Future
        public boolean cancel(boolean z2) {
            Completer completer = (Completer) this.f38181n.get();
            boolean zCancel = this.f38182t.cancel(z2);
            if (zCancel && completer != null) {
                completer.rl();
            }
            return zCancel;
        }

        @Override // java.util.concurrent.Future
        public Object get() {
            return this.f38182t.get();
        }

        @Override // java.util.concurrent.Future
        public Object get(long j2, TimeUnit timeUnit) {
            return this.f38182t.get(j2, timeUnit);
        }

        @Override // java.util.concurrent.Future
        public boolean isCancelled() {
            return this.f38182t.isCancelled();
        }

        @Override // java.util.concurrent.Future
        public boolean isDone() {
            return this.f38182t.isDone();
        }

        boolean n(boolean z2) {
            return this.f38182t.cancel(z2);
        }

        boolean rl(Object obj) {
            return this.f38182t.ck(obj);
        }

        boolean t(Throwable th) {
            return this.f38182t.Ik(th);
        }

        public String toString() {
            return this.f38182t.toString();
        }
    }

    public static Xo n(Resolver resolver) {
        Completer completer = new Completer();
        SafeFuture safeFuture = new SafeFuture(completer);
        completer.rl = safeFuture;
        completer.f38179n = resolver.getClass();
        try {
            Object objAttachCompleter = resolver.attachCompleter(completer);
            if (objAttachCompleter != null) {
                completer.f38179n = objAttachCompleter;
                return safeFuture;
            }
        } catch (Exception e2) {
            safeFuture.t(e2);
        }
        return safeFuture;
    }
}
