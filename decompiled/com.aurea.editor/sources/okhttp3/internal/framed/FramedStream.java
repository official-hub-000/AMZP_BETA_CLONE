package okhttp3.internal.framed;

import defpackage.gl4;
import defpackage.kn;
import defpackage.s05;
import defpackage.u42;
import defpackage.v50;
import defpackage.yq5;
import defpackage.z35;
import defpackage.z52;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.NamedRunnable;

/* JADX INFO: loaded from: classes.dex */
public final class FramedStream {
    public long b;
    public final int c;
    public final FramedConnection d;
    public ArrayList e;
    public final FramedDataSource f;
    public final FramedDataSink g;
    public long a = 0;
    public final StreamTimeout h = new StreamTimeout();
    public final StreamTimeout i = new StreamTimeout();
    public ErrorCode j = null;

    public final class FramedDataSink implements s05 {
        public final v50 a = new v50();
        public boolean b;
        public boolean c;

        public FramedDataSink() {
        }

        @Override // defpackage.s05
        public final yq5 a() {
            return FramedStream.this.i;
        }

        @Override // defpackage.s05
        public final void c(v50 v50Var, long j) throws IOException {
            v50 v50Var2 = this.a;
            v50Var2.c(v50Var, j);
            while (v50Var2.b >= 16384) {
                k(false);
            }
        }

        @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            synchronized (FramedStream.this) {
                try {
                    if (this.b) {
                        return;
                    }
                    FramedStream framedStream = FramedStream.this;
                    if (!framedStream.g.c) {
                        if (this.a.b > 0) {
                            while (this.a.b > 0) {
                                k(true);
                            }
                        } else {
                            framedStream.d.F(framedStream.c, true, null, 0L);
                        }
                    }
                    synchronized (FramedStream.this) {
                        this.b = true;
                    }
                    FramedStream.this.d.flush();
                    FramedStream.a(FramedStream.this);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // defpackage.s05, java.io.Flushable
        public final void flush() throws IOException {
            synchronized (FramedStream.this) {
                FramedStream.b(FramedStream.this);
            }
            while (this.a.b > 0) {
                k(false);
                FramedStream.this.d.flush();
            }
        }

        public final void k(boolean z) throws IOException {
            FramedStream framedStream;
            long jMin;
            FramedStream framedStream2;
            synchronized (FramedStream.this) {
                FramedStream.this.i.i();
                while (true) {
                    try {
                        framedStream = FramedStream.this;
                        if (framedStream.b > 0 || this.c || this.b || framedStream.j != null) {
                            break;
                        }
                        try {
                            framedStream.wait();
                        } catch (InterruptedException unused) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        FramedStream.this.i.n();
                        throw th;
                    }
                }
                framedStream.i.n();
                FramedStream.b(FramedStream.this);
                jMin = Math.min(FramedStream.this.b, this.a.b);
                framedStream2 = FramedStream.this;
                framedStream2.b -= jMin;
            }
            framedStream2.i.i();
            try {
                FramedStream framedStream3 = FramedStream.this;
                framedStream3.d.F(framedStream3.c, z && jMin == this.a.b, this.a, jMin);
            } finally {
                FramedStream.this.i.n();
            }
        }
    }

    public final class FramedDataSource implements z35 {
        public final v50 a = new v50();
        public final v50 b = new v50();
        public final long c;
        public boolean d;
        public boolean e;

        public FramedDataSource(long j) {
            this.c = j;
        }

        @Override // defpackage.z35
        public final yq5 a() {
            return FramedStream.this.h;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            synchronized (FramedStream.this) {
                this.d = true;
                v50 v50Var = this.b;
                try {
                    v50Var.skip(v50Var.b);
                    FramedStream.this.notifyAll();
                } catch (EOFException e) {
                    throw new AssertionError(e);
                }
            }
            FramedStream.a(FramedStream.this);
        }

        @Override // defpackage.z35
        public final long v(v50 v50Var, long j) {
            if (j < 0) {
                z52.o(u42.k(j, "byteCount < 0: "));
                return 0L;
            }
            synchronized (FramedStream.this) {
                try {
                    FramedStream framedStream = FramedStream.this;
                    framedStream.h.i();
                    while (this.b.b == 0 && !this.e && !this.d && framedStream.j == null) {
                        try {
                            try {
                                framedStream.wait();
                            } catch (InterruptedException unused) {
                                throw new InterruptedIOException();
                            }
                        } catch (Throwable th) {
                            framedStream.h.n();
                            throw th;
                        }
                    }
                    framedStream.h.n();
                    FramedStream framedStream2 = FramedStream.this;
                    if (this.d) {
                        z52.f("stream closed");
                    } else if (framedStream2.j != null) {
                        throw new IOException("stream was reset: " + framedStream2.j);
                    }
                    v50 v50Var2 = this.b;
                    long j2 = v50Var2.b;
                    if (j2 == 0) {
                        return -1L;
                    }
                    long jV = v50Var2.v(v50Var, Math.min(j, j2));
                    FramedStream framedStream3 = FramedStream.this;
                    long j3 = framedStream3.a + jV;
                    framedStream3.a = j3;
                    if (j3 >= framedStream3.d.Y.a() / 2) {
                        FramedStream framedStream4 = FramedStream.this;
                        final FramedConnection framedConnection = framedStream4.d;
                        final int i = framedStream4.c;
                        final long j4 = framedStream4.a;
                        FramedConnection.f0.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i)}) { // from class: okhttp3.internal.framed.FramedConnection.2
                            public final /* synthetic */ int b;
                            public final /* synthetic */ long c;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass2(Object[] objArr) {
                                super("OkHttp Window Update %s stream %d", objArr);
                                i = i;
                                j = j4;
                            }

                            @Override // okhttp3.internal.NamedRunnable
                            public final void a() {
                                try {
                                    FramedConnection.this.d0.x(i, j);
                                } catch (IOException unused2) {
                                }
                            }
                        });
                        FramedStream.this.a = 0L;
                    }
                    synchronized (FramedStream.this.d) {
                        try {
                            FramedConnection framedConnection2 = FramedStream.this.d;
                            long j5 = framedConnection2.W + jV;
                            framedConnection2.W = j5;
                            if (j5 >= framedConnection2.Y.a() / 2) {
                                final FramedConnection framedConnection3 = FramedStream.this.d;
                                final long j6 = framedConnection3.W;
                                final int i2 = 0;
                                FramedConnection.f0.execute(new NamedRunnable(new Object[]{framedConnection3.e, 0}) { // from class: okhttp3.internal.framed.FramedConnection.2
                                    public final /* synthetic */ int b;
                                    public final /* synthetic */ long c;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    public AnonymousClass2(Object[] objArr) {
                                        super("OkHttp Window Update %s stream %d", objArr);
                                        i = i2;
                                        j = j6;
                                    }

                                    @Override // okhttp3.internal.NamedRunnable
                                    public final void a() {
                                        try {
                                            FramedConnection.this.d0.x(i, j);
                                        } catch (IOException unused2) {
                                        }
                                    }
                                });
                                FramedStream.this.d.W = 0L;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return jV;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public class StreamTimeout extends kn {
        public StreamTimeout() {
        }

        @Override // defpackage.kn
        public final IOException l(IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // defpackage.kn
        public final void m() {
            FramedStream.this.e(ErrorCode.W);
        }

        public final void n() throws IOException {
            if (k()) {
                throw l(null);
            }
        }
    }

    public FramedStream(int i, FramedConnection framedConnection, boolean z, boolean z2, ArrayList arrayList) {
        if (framedConnection == null) {
            gl4.j("connection == null");
            throw null;
        }
        this.c = i;
        this.d = framedConnection;
        this.b = framedConnection.Z.a();
        FramedDataSource framedDataSource = new FramedDataSource(framedConnection.Y.a());
        this.f = framedDataSource;
        FramedDataSink framedDataSink = new FramedDataSink();
        this.g = framedDataSink;
        framedDataSource.e = z2;
        framedDataSink.c = z;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001a  */
    public static void a(FramedStream framedStream) {
        boolean z;
        boolean zH;
        synchronized (framedStream) {
            try {
                FramedDataSource framedDataSource = framedStream.f;
                if (framedDataSource.e || !framedDataSource.d) {
                    z = false;
                } else {
                    FramedDataSink framedDataSink = framedStream.g;
                    if (framedDataSink.c || framedDataSink.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = framedStream.h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            framedStream.c(ErrorCode.W);
        } else {
            if (zH) {
                return;
            }
            framedStream.d.y(framedStream.c);
        }
    }

    public static void b(FramedStream framedStream) throws IOException {
        FramedDataSink framedDataSink = framedStream.g;
        if (framedDataSink.b) {
            z52.f("stream closed");
            return;
        }
        if (framedDataSink.c) {
            z52.f("stream finished");
        } else {
            if (framedStream.j == null) {
                return;
            }
            throw new IOException("stream was reset: " + framedStream.j);
        }
    }

    public final void c(ErrorCode errorCode) {
        if (d(errorCode)) {
            this.d.d0.g(this.c, errorCode);
        }
    }

    public final boolean d(ErrorCode errorCode) {
        synchronized (this) {
            try {
                if (this.j != null) {
                    return false;
                }
                if (this.f.e && this.g.c) {
                    return false;
                }
                this.j = errorCode;
                notifyAll();
                this.d.y(this.c);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(ErrorCode errorCode) {
        if (d(errorCode)) {
            this.d.G(this.c, errorCode);
        }
    }

    public final synchronized List f() {
        ArrayList arrayList;
        try {
            this.h.i();
            while (this.e == null && this.j == null) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    this.h.n();
                    throw th;
                }
            }
            this.h.n();
            arrayList = this.e;
            if (arrayList == null) {
                throw new IOException("stream was reset: " + this.j);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return arrayList;
    }

    public final s05 g() {
        synchronized (this) {
            try {
                if (this.e == null) {
                    boolean z = true;
                    if (this.d.b != ((this.c & 1) == 1)) {
                        z = false;
                    }
                    if (!z) {
                        throw new IllegalStateException("reply before requesting the sink");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.g;
    }

    public final synchronized boolean h() {
        try {
            if (this.j != null) {
                return false;
            }
            FramedDataSource framedDataSource = this.f;
            if (framedDataSource.e || framedDataSource.d) {
                FramedDataSink framedDataSink = this.g;
                if ((framedDataSink.c || framedDataSink.b) && this.e != null) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i() {
        boolean zH;
        synchronized (this) {
            this.f.e = true;
            zH = h();
            notifyAll();
        }
        if (zH) {
            return;
        }
        this.d.y(this.c);
    }
}
