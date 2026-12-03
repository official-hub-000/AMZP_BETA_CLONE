package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public final class y extends Handler implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f59965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f59966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f59968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public IOException f59969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Thread f59971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f59972h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ b0 f59973i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(b0 b0Var, Looper looper, z zVar, x xVar, int i2, long j2) {
        super(looper);
        this.f59973i = b0Var;
        this.f59965a = zVar;
        this.f59966b = xVar;
        this.f59967c = i2;
        this.f59968d = j2;
    }

    public final void a(boolean z2) {
        this.f59972h = z2;
        this.f59969e = null;
        if (hasMessages(0)) {
            removeMessages(0);
            if (!z2) {
                sendEmptyMessage(1);
            }
        } else {
            this.f59965a.b();
            if (this.f59971g != null) {
                this.f59971g.interrupt();
            }
        }
        if (z2) {
            this.f59973i.f59818b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f59966b.a(this.f59965a, jElapsedRealtime, jElapsedRealtime - this.f59968d, true);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f59972h) {
            return;
        }
        int i2 = message.what;
        if (i2 == 0) {
            this.f59969e = null;
            b0 b0Var = this.f59973i;
            b0Var.f59817a.execute(b0Var.f59818b);
            return;
        }
        if (i2 == 4) {
            throw ((Error) message.obj);
        }
        this.f59973i.f59818b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = jElapsedRealtime - this.f59968d;
        if (this.f59965a.a()) {
            this.f59966b.a(this.f59965a, jElapsedRealtime, j2, false);
            return;
        }
        int i3 = message.what;
        if (i3 == 1) {
            this.f59966b.a(this.f59965a, jElapsedRealtime, j2, false);
            return;
        }
        if (i3 == 2) {
            this.f59966b.a(this.f59965a, jElapsedRealtime, j2);
            return;
        }
        if (i3 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f59969e = iOException;
        int iA = this.f59966b.a(this.f59965a, jElapsedRealtime, j2, iOException);
        if (iA == 3) {
            this.f59973i.f59819c = this.f59969e;
            return;
        }
        if (iA != 2) {
            int i5 = iA == 1 ? 1 : this.f59970f + 1;
            this.f59970f = i5;
            long jMin = Math.min((i5 - 1) * 1000, 5000);
            b0 b0Var2 = this.f59973i;
            if (b0Var2.f59818b != null) {
                throw new IllegalStateException();
            }
            b0Var2.f59818b = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(0, jMin);
            } else {
                this.f59969e = null;
                b0Var2.f59817a.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f59971g = Thread.currentThread();
            if (!this.f59965a.a()) {
                com.fyber.inneractive.sdk.player.exoplayer2.util.w.a("load:".concat(this.f59965a.getClass().getSimpleName()));
                try {
                    this.f59965a.load();
                    com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
                } catch (Throwable th) {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
                    throw th;
                }
            }
            if (this.f59972h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e2) {
            if (this.f59972h) {
                return;
            }
            obtainMessage(3, e2).sendToTarget();
        } catch (Error e3) {
            Log.e("LoadTask", "Unexpected error loading stream", e3);
            if (!this.f59972h) {
                obtainMessage(4, e3).sendToTarget();
            }
            throw e3;
        } catch (InterruptedException unused) {
            if (!this.f59965a.a()) {
                throw new IllegalStateException();
            }
            if (this.f59972h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (Exception e4) {
            Log.e("LoadTask", "Unexpected exception loading stream", e4);
            if (this.f59972h) {
                return;
            }
            obtainMessage(3, new a0(e4)).sendToTarget();
        } catch (OutOfMemoryError e5) {
            Log.e("LoadTask", "OutOfMemory error loading stream", e5);
            if (this.f59972h) {
                return;
            }
            obtainMessage(3, new a0(e5)).sendToTarget();
        }
    }
}
