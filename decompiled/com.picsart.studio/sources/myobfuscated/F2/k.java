package myobfuscated.F2;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import myobfuscated.C2.Q;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p920fg.A;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends Handler implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final long c;
    public IOException d;
    public int e;
    public Thread f;
    public boolean g;
    public volatile boolean h;
    public final Object i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, Looper looper, Object obj2, Object obj3, int i, long j, int i2) {
        super(looper);
        this.a = i2;
        this.k = obj;
        this.i = obj2;
        this.j = obj3;
        this.b = i;
        this.c = j;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.F2.j] */
    private final void b(boolean z) {
        this.h = z;
        this.d = null;
        if (hasMessages(1)) {
            this.g = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.g = true;
                    ((Q) this.i).g = true;
                    Thread thread = this.f;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            ((m) this.k).b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ?? r1 = this.j;
            r1.getClass();
            r1.d((Q) this.i, jElapsedRealtime, jElapsedRealtime - this.c, true);
            this.j = null;
        }
    }

    private final void d() {
        boolean z;
        try {
            synchronized (this) {
                z = this.g;
                this.f = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(((Q) this.i).getClass().getSimpleName()));
                try {
                    ((Q) this.i).b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f = null;
                Thread.interrupted();
            }
            if (this.h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.h) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.h) {
                return;
            }
            AbstractC4930a.B("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.h) {
                return;
            }
            AbstractC4930a.B("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.h) {
                AbstractC4930a.B("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }

    public final void a(boolean z) {
        switch (this.a) {
            case 0:
                b(z);
                return;
            default:
                this.h = z;
                this.d = null;
                if (!hasMessages(0)) {
                    synchronized (this) {
                        try {
                            this.g = true;
                            ((B) this.i).f();
                            Thread thread = this.f;
                            if (thread != null) {
                                thread.interrupt();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                } else {
                    this.g = true;
                    removeMessages(0);
                    if (!z) {
                        sendEmptyMessage(1);
                    }
                }
                if (z) {
                    ((D) this.k).b = null;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    A a = (A) this.j;
                    a.getClass();
                    a.j((B) this.i, jElapsedRealtime, jElapsedRealtime - this.c, true);
                    this.j = null;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.F2.j] */
    public void c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.c;
        ?? r0 = this.j;
        r0.getClass();
        r0.a((Q) this.i, jElapsedRealtime, j, this.e);
        this.d = null;
        m mVar = (m) this.k;
        myobfuscated.G2.a aVar = mVar.a;
        k kVar = mVar.b;
        kVar.getClass();
        aVar.execute(kVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.F2.j] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                if (this.h) {
                    return;
                }
                int i = message.what;
                if (i == 1) {
                    c();
                    return;
                }
                if (i == 4) {
                    throw ((Error) message.obj);
                }
                ((m) this.k).b = null;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = jElapsedRealtime - this.c;
                ?? r3 = this.j;
                r3.getClass();
                if (this.g) {
                    r3.d((Q) this.i, jElapsedRealtime, j, false);
                    return;
                }
                int i2 = message.what;
                if (i2 == 2) {
                    try {
                        r3.e((Q) this.i, jElapsedRealtime, j);
                        return;
                    } catch (RuntimeException e) {
                        AbstractC4930a.B("LoadTask", "Unexpected exception handling load completed", e);
                        ((m) this.k).c = new Loader$UnexpectedLoaderException(e);
                        return;
                    }
                }
                if (i2 != 3) {
                    return;
                }
                IOException iOException = (IOException) message.obj;
                this.d = iOException;
                int i3 = this.e + 1;
                this.e = i3;
                myobfuscated.p014Af.f fVarF = r3.f((Q) this.i, jElapsedRealtime, j, iOException, i3);
                int i4 = fVarF.a;
                if (i4 == 3) {
                    ((m) this.k).c = this.d;
                    return;
                }
                if (i4 != 2) {
                    if (i4 == 1) {
                        this.e = 1;
                    }
                    long jMin = fVarF.b;
                    if (jMin == -9223372036854775807L) {
                        jMin = Math.min((this.e - 1) * 1000, 5000);
                    }
                    m mVar = (m) this.k;
                    AbstractC4930a.m(mVar.b == null);
                    mVar.b = this;
                    if (jMin > 0) {
                        sendEmptyMessageDelayed(1, jMin);
                        return;
                    } else {
                        c();
                        return;
                    }
                }
                return;
            default:
                if (this.h) {
                    return;
                }
                int i5 = message.what;
                if (i5 == 0) {
                    this.d = null;
                    D d = (D) this.k;
                    ExecutorService executorService = d.a;
                    k kVar = d.b;
                    kVar.getClass();
                    executorService.execute(kVar);
                    return;
                }
                if (i5 == 3) {
                    throw ((Error) message.obj);
                }
                ((D) this.k).b = null;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long j2 = jElapsedRealtime2 - this.c;
                A a = (A) this.j;
                a.getClass();
                if (this.g) {
                    a.j((B) this.i, jElapsedRealtime2, j2, false);
                    return;
                }
                int i6 = message.what;
                if (i6 == 1) {
                    try {
                        a.i((B) this.i, jElapsedRealtime2, j2);
                        return;
                    } catch (RuntimeException e2) {
                        myobfuscated.p1060hg.d.s("LoadTask", "Unexpected exception handling load completed", e2);
                        ((D) this.k).c = new com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException(e2);
                        return;
                    }
                }
                if (i6 != 2) {
                    return;
                }
                IOException iOException2 = (IOException) message.obj;
                this.d = iOException2;
                int i7 = this.e + 1;
                this.e = i7;
                myobfuscated.p014Af.f fVarF2 = a.f((B) this.i, jElapsedRealtime2, j2, iOException2, i7);
                int i8 = fVarF2.a;
                if (i8 == 3) {
                    ((D) this.k).c = this.d;
                    return;
                }
                if (i8 != 2) {
                    if (i8 == 1) {
                        this.e = 1;
                    }
                    long jMin2 = fVarF2.b;
                    if (jMin2 == -9223372036854775807L) {
                        jMin2 = Math.min((this.e - 1) * 1000, 5000);
                    }
                    D d2 = (D) this.k;
                    myobfuscated.p1060hg.d.l(d2.b == null);
                    d2.b = this;
                    if (jMin2 > 0) {
                        sendEmptyMessageDelayed(0, jMin2);
                        return;
                    } else {
                        this.d = null;
                        d2.a.execute(this);
                        return;
                    }
                }
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.a) {
            case 0:
                d();
                return;
            default:
                try {
                    synchronized (this) {
                        z = this.g;
                        this.f = Thread.currentThread();
                        break;
                    }
                    if (!z) {
                        myobfuscated.p1060hg.d.d("load:".concat(((B) this.i).getClass().getSimpleName()));
                        try {
                            ((B) this.i).load();
                            myobfuscated.p1060hg.d.t();
                        } catch (Throwable th) {
                            myobfuscated.p1060hg.d.t();
                            throw th;
                        }
                    }
                    synchronized (this) {
                        this.f = null;
                        Thread.interrupted();
                        break;
                    }
                    if (this.h) {
                        return;
                    }
                    sendEmptyMessage(1);
                    return;
                } catch (IOException e) {
                    if (this.h) {
                        return;
                    }
                    obtainMessage(2, e).sendToTarget();
                    return;
                } catch (Error e2) {
                    myobfuscated.p1060hg.d.s("LoadTask", "Unexpected error loading stream", e2);
                    if (!this.h) {
                        obtainMessage(3, e2).sendToTarget();
                    }
                    throw e2;
                } catch (Exception e3) {
                    myobfuscated.p1060hg.d.s("LoadTask", "Unexpected exception loading stream", e3);
                    if (this.h) {
                        return;
                    }
                    obtainMessage(2, new com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException(e3)).sendToTarget();
                    return;
                } catch (OutOfMemoryError e4) {
                    myobfuscated.p1060hg.d.s("LoadTask", "OutOfMemory error loading stream", e4);
                    if (this.h) {
                        return;
                    }
                    obtainMessage(2, new com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException(e4)).sendToTarget();
                    return;
                }
        }
    }
}
