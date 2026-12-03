package KaW;

import io.grpc.internal.DC;
import java.io.IOException;
import java.net.Socket;
import okio.Buffer;
import okio.Sink;
import okio.Timeout;

/* JADX INFO: loaded from: classes6.dex */
final class j implements Sink {
    private Socket E2;
    private final KaW.n.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DC f9360O;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f9362T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private int f9363X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f9365e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Sink f9366g;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f9369r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f9367n = new Object();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Buffer f9370t = new Buffer();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f9368o = false;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private boolean f9364Z = false;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f9361S = false;

    private abstract class I28 implements Runnable {
        private I28() {
        }

        /* synthetic */ I28(j jVar, C0191j c0191j) {
            this();
        }

        public abstract void n();

        @Override // java.lang.Runnable
        public final void run() {
            try {
                if (j.this.f9366g == null) {
                    throw new IOException("Unable to perform write due to unavailable sink.");
                }
                n();
            } catch (Exception e2) {
                j.this.J2.KN(e2);
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private class Ml extends KaW.w6 {
        public Ml(ISg.w6 w6Var) {
            super(w6Var);
        }

        @Override // KaW.w6, ISg.w6
        public void KN(int i2, ISg.j jVar) {
            j.eF(j.this);
            super.KN(i2, jVar);
        }

        @Override // KaW.w6, ISg.w6
        public void N(ISg.Dsr dsr) {
            j.eF(j.this);
            super.N(dsr);
        }

        @Override // KaW.w6, ISg.w6
        public void ping(boolean z2, int i2, int i3) {
            if (z2) {
                j.eF(j.this);
            }
            super.ping(z2, i2, i3);
        }
    }

    /* JADX INFO: renamed from: KaW.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    class C0191j extends I28 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final L3.n f9374t;

        C0191j() {
            super(j.this, null);
            this.f9374t = L3.w6.J2();
        }

        @Override // KaW.j.I28
        public void n() {
            int i2;
            Buffer buffer = new Buffer();
            L3.I28 i28KN = L3.w6.KN("WriteRunnable.runWrite");
            try {
                L3.w6.O(this.f9374t);
                synchronized (j.this.f9367n) {
                    buffer.write(j.this.f9370t, j.this.f9370t.completeSegmentByteCount());
                    j.this.f9368o = false;
                    i2 = j.this.f9362T;
                }
                j.this.f9366g.write(buffer, buffer.size());
                synchronized (j.this.f9367n) {
                    j.T(j.this, i2);
                }
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n extends I28 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final L3.n f9376t;

        n() {
            super(j.this, null);
            this.f9376t = L3.w6.J2();
        }

        @Override // KaW.j.I28
        public void n() {
            Buffer buffer = new Buffer();
            L3.I28 i28KN = L3.w6.KN("WriteRunnable.runFlush");
            try {
                L3.w6.O(this.f9376t);
                synchronized (j.this.f9367n) {
                    buffer.write(j.this.f9370t, j.this.f9370t.size());
                    j.this.f9364Z = false;
                }
                j.this.f9366g.write(buffer, buffer.size());
                j.this.f9366g.flush();
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class w6 implements Runnable {
        w6() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (j.this.f9366g != null && j.this.f9370t.size() > 0) {
                    j.this.f9366g.write(j.this.f9370t, j.this.f9370t.size());
                }
            } catch (IOException e2) {
                j.this.J2.KN(e2);
            }
            j.this.f9370t.close();
            try {
                if (j.this.f9366g != null) {
                    j.this.f9366g.close();
                }
            } catch (IOException e3) {
                j.this.J2.KN(e3);
            }
            try {
                if (j.this.E2 != null) {
                    j.this.E2.close();
                }
            } catch (IOException e4) {
                j.this.J2.KN(e4);
            }
        }
    }

    private j(DC dc, KaW.n.j jVar, int i2) {
        this.f9360O = (DC) p083t1.Xo.ck(dc, "executor");
        this.J2 = (KaW.n.j) p083t1.Xo.ck(jVar, "exceptionHandler");
        this.f9369r = i2;
    }

    static /* synthetic */ int T(j jVar, int i2) {
        int i3 = jVar.f9362T - i2;
        jVar.f9362T = i3;
        return i3;
    }

    static j a(DC dc, KaW.n.j jVar, int i2) {
        return new j(dc, jVar, i2);
    }

    static /* synthetic */ int eF(j jVar) {
        int i2 = jVar.f9363X;
        jVar.f9363X = i2 + 1;
        return i2;
    }

    ISg.w6 FX(ISg.w6 w6Var) {
        return new Ml(w6Var);
    }

    void M(Sink sink, Socket socket) {
        p083t1.Xo.S(this.f9366g == null, "AsyncSink's becomeConnected should only be called once.");
        this.f9366g = (Sink) p083t1.Xo.ck(sink, "sink");
        this.E2 = (Socket) p083t1.Xo.ck(socket, "socket");
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f9361S) {
            return;
        }
        this.f9361S = true;
        this.f9360O.execute(new w6());
    }

    @Override // okio.Sink, java.io.Flushable
    public void flush() throws IOException {
        if (this.f9361S) {
            throw new IOException("closed");
        }
        L3.I28 i28KN = L3.w6.KN("AsyncSink.flush");
        try {
            synchronized (this.f9367n) {
                if (this.f9364Z) {
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } else {
                    this.f9364Z = true;
                    this.f9360O.execute(new n());
                    if (i28KN != null) {
                        i28KN.close();
                    }
                }
            }
        } catch (Throwable th) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // okio.Sink
    /* JADX INFO: renamed from: timeout */
    public Timeout getTimeout() {
        return Timeout.NONE;
    }

    @Override // okio.Sink
    public void write(Buffer buffer, long j2) throws IOException {
        p083t1.Xo.ck(buffer, "source");
        if (this.f9361S) {
            throw new IOException("closed");
        }
        L3.I28 i28KN = L3.w6.KN("AsyncSink.write");
        try {
            synchronized (this.f9367n) {
                try {
                    this.f9370t.write(buffer, j2);
                    int i2 = this.f9362T + this.f9363X;
                    this.f9362T = i2;
                    boolean z2 = false;
                    this.f9363X = 0;
                    if (this.f9365e || i2 <= this.f9369r) {
                        if (!this.f9368o && !this.f9364Z && this.f9370t.completeSegmentByteCount() > 0) {
                            this.f9368o = true;
                        }
                        if (i28KN != null) {
                            i28KN.close();
                            return;
                        }
                        return;
                    }
                    this.f9365e = true;
                    z2 = true;
                    if (!z2) {
                        this.f9360O.execute(new C0191j());
                        if (i28KN != null) {
                            i28KN.close();
                            return;
                        }
                        return;
                    }
                    try {
                        this.E2.close();
                    } catch (IOException e2) {
                        this.J2.KN(e2);
                    }
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
    }
}
