package androidx.core.provider;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.annotation.RestrictTo;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
@Deprecated
public class SelfDestructiveThread {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f40370n;
    private final int nr;
    private HandlerThread rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Handler f40371t;

    /* JADX INFO: renamed from: androidx.core.provider.SelfDestructiveThread$1, reason: invalid class name */
    class AnonymousClass1 implements Handler.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ SelfDestructiveThread f40372n;

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i2 = message.what;
            if (i2 == 0) {
                this.f40372n.n();
                return true;
            }
            if (i2 != 1) {
                return true;
            }
            this.f40372n.rl((Runnable) message.obj);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.core.provider.SelfDestructiveThread$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass2 implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ReplyCallback f40373O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Callable f40374n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Handler f40375t;

        @Override // java.lang.Runnable
        public void run() {
            final Object objCall;
            try {
                objCall = this.f40374n.call();
            } catch (Exception unused) {
                objCall = null;
            }
            this.f40375t.post(new Runnable() { // from class: androidx.core.provider.SelfDestructiveThread.2.1
                @Override // java.lang.Runnable
                public void run() {
                    AnonymousClass2.this.f40373O.n(objCall);
                }
            });
        }
    }

    /* JADX INFO: renamed from: androidx.core.provider.SelfDestructiveThread$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    class AnonymousClass3 implements Runnable {
        final /* synthetic */ AtomicBoolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ReentrantLock f40378O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AtomicReference f40379n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Condition f40380r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Callable f40381t;

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f40379n.set(this.f40381t.call());
            } catch (Exception unused) {
            }
            this.f40378O.lock();
            try {
                this.J2.set(false);
                this.f40380r.signal();
            } finally {
                this.f40378O.unlock();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface ReplyCallback<T> {
        void n(Object obj);
    }

    void n() {
        synchronized (this.f40370n) {
            try {
                if (this.f40371t.hasMessages(1)) {
                    return;
                }
                this.rl.quit();
                this.rl = null;
                this.f40371t = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    void rl(Runnable runnable) {
        runnable.run();
        synchronized (this.f40370n) {
            this.f40371t.removeMessages(0);
            Handler handler = this.f40371t;
            handler.sendMessageDelayed(handler.obtainMessage(0), this.nr);
        }
    }
}
