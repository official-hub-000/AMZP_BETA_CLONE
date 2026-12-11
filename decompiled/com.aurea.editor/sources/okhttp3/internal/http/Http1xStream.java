package okhttp3.internal.http;

import defpackage.ab2;
import defpackage.c60;
import defpackage.d60;
import defpackage.mm;
import defpackage.s05;
import defpackage.u42;
import defpackage.v50;
import defpackage.yq5;
import defpackage.yr3;
import defpackage.z35;
import defpackage.z52;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Internal;
import okhttp3.internal.Util;
import okhttp3.internal.io.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class Http1xStream implements HttpStream {
    public final StreamAllocation a;
    public final d60 b;
    public final c60 c;
    public HttpEngine d;
    public int e = 0;

    public abstract class AbstractSource implements z35 {
        public final ab2 a;
        public boolean b;

        public AbstractSource() {
            this.a = new ab2(Http1xStream.this.b.a());
        }

        @Override // defpackage.z35
        public final yq5 a() {
            return this.a;
        }

        public final void k(boolean z) {
            Http1xStream http1xStream = Http1xStream.this;
            int i = http1xStream.e;
            if (i == 6) {
                return;
            }
            if (i != 5) {
                z52.b(http1xStream.e, "state: ");
                return;
            }
            ab2 ab2Var = this.a;
            yq5 yq5Var = ab2Var.e;
            ab2Var.e = yq5.d;
            yq5Var.a();
            yq5Var.b();
            http1xStream.e = 6;
            StreamAllocation streamAllocation = http1xStream.a;
            if (streamAllocation != null) {
                streamAllocation.e(!z, http1xStream);
            }
        }
    }

    public final class ChunkedSink implements s05 {
        public final ab2 a;
        public boolean b;

        public ChunkedSink() {
            this.a = new ab2(Http1xStream.this.c.a());
        }

        @Override // defpackage.s05
        public final yq5 a() {
            return this.a;
        }

        @Override // defpackage.s05
        public final void c(v50 v50Var, long j) {
            c60 c60Var = Http1xStream.this.c;
            if (this.b) {
                mm.i("closed");
            } else {
                if (j == 0) {
                    return;
                }
                c60Var.f(j);
                c60Var.B("\r\n");
                c60Var.c(v50Var, j);
                c60Var.B("\r\n");
            }
        }

        @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            if (this.b) {
                return;
            }
            this.b = true;
            Http1xStream.this.c.B("0\r\n\r\n");
            ab2 ab2Var = this.a;
            yq5 yq5Var = ab2Var.e;
            ab2Var.e = yq5.d;
            yq5Var.a();
            yq5Var.b();
            Http1xStream.this.e = 3;
        }

        @Override // defpackage.s05, java.io.Flushable
        public final synchronized void flush() {
            if (this.b) {
                return;
            }
            Http1xStream.this.c.flush();
        }
    }

    public class ChunkedSource extends AbstractSource {
        public long d;
        public boolean e;
        public final HttpEngine f;

        public ChunkedSource(HttpEngine httpEngine) {
            super();
            this.d = -1L;
            this.e = true;
            this.f = httpEngine;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zN;
            if (this.b) {
                return;
            }
            if (this.e) {
                try {
                    zN = Util.n(this, 100);
                } catch (IOException unused) {
                    zN = false;
                }
                if (!zN) {
                    k(false);
                }
            }
            this.b = true;
        }

        /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
        
            if (r11.e == false) goto L31;
         */
        @Override // defpackage.z35
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final long v(defpackage.v50 r12, long r13) throws java.net.ProtocolException {
            /*
                Method dump skipped, instruction units count: 209
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.Http1xStream.ChunkedSource.v(v50, long):long");
        }
    }

    public final class FixedLengthSink implements s05 {
        public final ab2 a;
        public boolean b;
        public long c;

        public FixedLengthSink(long j) {
            this.a = new ab2(Http1xStream.this.c.a());
            this.c = j;
        }

        @Override // defpackage.s05
        public final yq5 a() {
            return this.a;
        }

        @Override // defpackage.s05
        public final void c(v50 v50Var, long j) throws ProtocolException {
            if (this.b) {
                mm.i("closed");
                return;
            }
            Util.a(v50Var.b, 0L, j);
            if (j <= this.c) {
                Http1xStream.this.c.c(v50Var, j);
                this.c -= j;
                return;
            }
            throw new ProtocolException("expected " + this.c + " bytes but received " + j);
        }

        @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws ProtocolException {
            if (this.b) {
                return;
            }
            this.b = true;
            if (this.c > 0) {
                throw new ProtocolException("unexpected end of stream");
            }
            ab2 ab2Var = this.a;
            yq5 yq5Var = ab2Var.e;
            ab2Var.e = yq5.d;
            yq5Var.a();
            yq5Var.b();
            Http1xStream.this.e = 3;
        }

        @Override // defpackage.s05, java.io.Flushable
        public final void flush() {
            if (this.b) {
                return;
            }
            Http1xStream.this.c.flush();
        }
    }

    public class FixedLengthSource extends AbstractSource {
        public long d;

        public FixedLengthSource(long j) {
            super();
            this.d = j;
            if (j == 0) {
                k(true);
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            boolean zN;
            if (this.b) {
                return;
            }
            if (this.d != 0) {
                try {
                    zN = Util.n(this, 100);
                } catch (IOException unused) {
                    zN = false;
                }
                if (!zN) {
                    k(false);
                }
            }
            this.b = true;
        }

        @Override // defpackage.z35
        public final long v(v50 v50Var, long j) throws ProtocolException {
            if (j < 0) {
                z52.o(u42.k(j, "byteCount < 0: "));
                return 0L;
            }
            if (this.b) {
                mm.i("closed");
                return 0L;
            }
            long j2 = this.d;
            if (j2 == 0) {
                return -1L;
            }
            long jV = Http1xStream.this.b.v(v50Var, Math.min(j2, j));
            if (jV == -1) {
                k(false);
                throw new ProtocolException("unexpected end of stream");
            }
            long j3 = this.d - jV;
            this.d = j3;
            if (j3 == 0) {
                k(true);
            }
            return jV;
        }
    }

    public class UnknownLengthSource extends AbstractSource {
        public boolean d;

        public UnknownLengthSource() {
            super();
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.b) {
                return;
            }
            if (!this.d) {
                k(false);
            }
            this.b = true;
        }

        @Override // defpackage.z35
        public final long v(v50 v50Var, long j) {
            if (j < 0) {
                z52.o(u42.k(j, "byteCount < 0: "));
                return 0L;
            }
            if (this.b) {
                mm.i("closed");
                return 0L;
            }
            if (this.d) {
                return -1L;
            }
            long jV = Http1xStream.this.b.v(v50Var, j);
            if (jV != -1) {
                return jV;
            }
            this.d = true;
            k(true);
            return -1L;
        }
    }

    public Http1xStream(StreamAllocation streamAllocation, d60 d60Var, c60 c60Var) {
        this.a = streamAllocation;
        this.b = d60Var;
        this.c = c60Var;
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void a() {
        this.c.flush();
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void b(Request request) {
        RealConnection realConnection;
        HttpEngine httpEngine = this.d;
        if (httpEngine.e != -1) {
            mm.o();
            return;
        }
        httpEngine.e = System.currentTimeMillis();
        StreamAllocation streamAllocation = this.d.b;
        synchronized (streamAllocation) {
            realConnection = streamAllocation.e;
        }
        Proxy.Type type = realConnection.a.b.type();
        StringBuilder sb = new StringBuilder();
        String str = request.b;
        HttpUrl httpUrl = request.a;
        sb.append(str);
        sb.append(' ');
        if (request.a.a.equals("https") || type != Proxy.Type.HTTP) {
            sb.append(RequestLine.a(httpUrl));
        } else {
            sb.append(httpUrl);
        }
        sb.append(" HTTP/1.1");
        i(request.c, sb.toString());
    }

    @Override // okhttp3.internal.http.HttpStream
    public final RealResponseBody c(Response response) {
        z35 unknownLengthSource;
        boolean zB = HttpEngine.b(response);
        Headers headers = response.f;
        if (!zB) {
            unknownLengthSource = g(0L);
        } else if ("chunked".equalsIgnoreCase(response.a("Transfer-Encoding"))) {
            HttpEngine httpEngine = this.d;
            if (this.e != 4) {
                z52.b(this.e, "state: ");
                return null;
            }
            this.e = 5;
            unknownLengthSource = new ChunkedSource(httpEngine);
        } else {
            long jA = OkHeaders.a(headers);
            if (jA != -1) {
                unknownLengthSource = g(jA);
            } else {
                if (this.e != 4) {
                    z52.b(this.e, "state: ");
                    return null;
                }
                StreamAllocation streamAllocation = this.a;
                if (streamAllocation == null) {
                    mm.i("streamAllocation == null");
                    return null;
                }
                this.e = 5;
                streamAllocation.b(true, false, false);
                unknownLengthSource = new UnknownLengthSource();
            }
        }
        return new RealResponseBody(headers, yr3.b(unknownLengthSource));
    }

    @Override // okhttp3.internal.http.HttpStream
    public final Response.Builder d() {
        return h();
    }

    @Override // okhttp3.internal.http.HttpStream
    public final s05 e(Request request, long j) {
        if ("chunked".equalsIgnoreCase(request.c.a("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new ChunkedSink();
            }
            z52.b(this.e, "state: ");
            return null;
        }
        if (j == -1) {
            mm.i("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.e == 1) {
            this.e = 2;
            return new FixedLengthSink(j);
        }
        z52.b(this.e, "state: ");
        return null;
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void f(HttpEngine httpEngine) {
        this.d = httpEngine;
    }

    public final z35 g(long j) {
        if (this.e == 4) {
            this.e = 5;
            return new FixedLengthSource(j);
        }
        z52.b(this.e, "state: ");
        return null;
    }

    public final Response.Builder h() throws IOException {
        int i;
        Response.Builder builder;
        d60 d60Var = this.b;
        int i2 = this.e;
        if (i2 != 1 && i2 != 3) {
            z52.b(this.e, "state: ");
            return null;
        }
        do {
            try {
                StatusLine statusLineA = StatusLine.a(d60Var.n());
                i = statusLineA.b;
                builder = new Response.Builder();
                builder.b = statusLineA.a;
                builder.c = i;
                builder.d = statusLineA.c;
                Headers.Builder builder2 = new Headers.Builder();
                while (true) {
                    String strN = d60Var.n();
                    if (strN.length() == 0) {
                        break;
                    }
                    Internal.b.a(builder2, strN);
                }
                builder.f = new Headers(builder2).c();
            } catch (EOFException e) {
                IOException iOException = new IOException("unexpected end of stream on " + this.a);
                iOException.initCause(e);
                throw iOException;
            }
        } while (i == 100);
        this.e = 4;
        return builder;
    }

    public final void i(Headers headers, String str) {
        if (this.e != 0) {
            z52.b(this.e, "state: ");
            return;
        }
        c60 c60Var = this.c;
        c60Var.B(str).B("\r\n");
        int iD = headers.d();
        for (int i = 0; i < iD; i++) {
            c60Var.B(headers.b(i)).B(": ").B(headers.e(i)).B("\r\n");
        }
        c60Var.B("\r\n");
        this.e = 1;
    }
}
