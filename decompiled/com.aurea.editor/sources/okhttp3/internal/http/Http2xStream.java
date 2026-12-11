package okhttp3.internal.http;

import defpackage.mm;
import defpackage.s05;
import defpackage.yr3;
import defpackage.z35;
import defpackage.z60;
import defpackage.za2;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.Util;
import okhttp3.internal.framed.FramedConnection;
import okhttp3.internal.framed.FramedStream;
import okhttp3.internal.framed.Header;

/* JADX INFO: loaded from: classes.dex */
public final class Http2xStream implements HttpStream {
    public static final List e;
    public static final List f;
    public static final List g;
    public static final List h;
    public final StreamAllocation a;
    public final FramedConnection b;
    public HttpEngine c;
    public FramedStream d;

    public class StreamFinishingSource extends za2 {
        public StreamFinishingSource(z35 z35Var) {
            super(z35Var);
        }

        @Override // defpackage.za2, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            Http2xStream http2xStream = Http2xStream.this;
            http2xStream.a.e(false, http2xStream);
            super.close();
        }
    }

    static {
        z60 z60VarB = z60.b("connection");
        z60 z60VarB2 = z60.b("host");
        z60 z60VarB3 = z60.b("keep-alive");
        z60 z60VarB4 = z60.b("proxy-connection");
        z60 z60VarB5 = z60.b("transfer-encoding");
        z60 z60VarB6 = z60.b("te");
        z60 z60VarB7 = z60.b("encoding");
        z60 z60VarB8 = z60.b("upgrade");
        z60 z60Var = Header.e;
        z60 z60Var2 = Header.f;
        z60 z60Var3 = Header.g;
        z60 z60Var4 = Header.h;
        z60 z60Var5 = Header.i;
        z60 z60Var6 = Header.j;
        e = Util.k(z60VarB, z60VarB2, z60VarB3, z60VarB4, z60VarB5, z60Var, z60Var2, z60Var3, z60Var4, z60Var5, z60Var6);
        f = Util.k(z60VarB, z60VarB2, z60VarB3, z60VarB4, z60VarB5);
        g = Util.k(z60VarB, z60VarB2, z60VarB3, z60VarB4, z60VarB6, z60VarB5, z60VarB7, z60VarB8, z60Var, z60Var2, z60Var3, z60Var4, z60Var5, z60Var6);
        h = Util.k(z60VarB, z60VarB2, z60VarB3, z60VarB4, z60VarB6, z60VarB5, z60VarB7, z60VarB8);
    }

    public Http2xStream(StreamAllocation streamAllocation, FramedConnection framedConnection) {
        this.a = streamAllocation;
        this.b = framedConnection;
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void a() {
        this.d.g().close();
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void b(Request request) {
        ArrayList arrayList;
        int i;
        FramedStream framedStream;
        if (this.d != null) {
            return;
        }
        HttpEngine httpEngine = this.c;
        if (httpEngine.e != -1) {
            mm.o();
            return;
        }
        httpEngine.e = System.currentTimeMillis();
        this.c.getClass();
        boolean zA = HttpMethod.a(request.b);
        Protocol protocol = this.b.a;
        Protocol protocol2 = Protocol.HTTP_2;
        Headers headers = request.c;
        if (protocol == protocol2) {
            arrayList = new ArrayList(headers.d() + 4);
            arrayList.add(new Header(Header.e, request.b));
            z60 z60Var = Header.f;
            HttpUrl httpUrl = request.a;
            arrayList.add(new Header(z60Var, RequestLine.a(httpUrl)));
            arrayList.add(new Header(Header.h, Util.i(httpUrl)));
            arrayList.add(new Header(Header.g, httpUrl.a));
            int iD = headers.d();
            for (int i2 = 0; i2 < iD; i2++) {
                z60 z60VarB = z60.b(headers.b(i2).toLowerCase(Locale.US));
                if (!g.contains(z60VarB)) {
                    arrayList.add(new Header(z60VarB, headers.e(i2)));
                }
            }
        } else {
            arrayList = new ArrayList(headers.d() + 5);
            arrayList.add(new Header(Header.e, request.b));
            z60 z60Var2 = Header.f;
            HttpUrl httpUrl2 = request.a;
            arrayList.add(new Header(z60Var2, RequestLine.a(httpUrl2)));
            arrayList.add(new Header(Header.j, "HTTP/1.1"));
            arrayList.add(new Header(Header.i, Util.i(httpUrl2)));
            arrayList.add(new Header(Header.g, httpUrl2.a));
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int iD2 = headers.d();
            for (int i3 = 0; i3 < iD2; i3++) {
                z60 z60VarB2 = z60.b(headers.b(i3).toLowerCase(Locale.US));
                if (!e.contains(z60VarB2)) {
                    String strE = headers.e(i3);
                    if (linkedHashSet.add(z60VarB2)) {
                        arrayList.add(new Header(z60VarB2, strE));
                    } else {
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            if (((Header) arrayList.get(i4)).a.equals(z60VarB2)) {
                                arrayList.set(i4, new Header(z60VarB2, ((Header) arrayList.get(i4)).b.f() + (char) 0 + strE));
                                break;
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = arrayList;
        FramedConnection framedConnection = this.b;
        boolean z = !zA;
        synchronized (framedConnection.d0) {
            synchronized (framedConnection) {
                try {
                    if (framedConnection.T) {
                        throw new IOException("shutdown");
                    }
                    i = framedConnection.S;
                    framedConnection.S = i + 2;
                    framedStream = new FramedStream(i, framedConnection, z, false, arrayList2);
                    if (framedStream.h()) {
                        framedConnection.d.put(Integer.valueOf(i), framedStream);
                        synchronized (framedConnection) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            framedConnection.d0.r(z, false, i, arrayList2);
        }
        if (!zA) {
            framedConnection.d0.flush();
        }
        this.d = framedStream;
        framedStream.h.g(this.c.a.f0);
        this.d.i.g(this.c.a.g0);
    }

    @Override // okhttp3.internal.http.HttpStream
    public final RealResponseBody c(Response response) {
        return new RealResponseBody(response.f, yr3.b(new StreamFinishingSource(this.d.f)));
    }

    @Override // okhttp3.internal.http.HttpStream
    public final Response.Builder d() throws ProtocolException {
        Protocol protocol = this.b.a;
        FramedStream framedStream = this.d;
        String str = null;
        Protocol protocol2 = Protocol.HTTP_2;
        if (protocol == protocol2) {
            List listF = framedStream.f();
            Headers.Builder builder = new Headers.Builder();
            ArrayList arrayList = (ArrayList) listF;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                z60 z60Var = ((Header) arrayList.get(i)).a;
                String strF = ((Header) arrayList.get(i)).b.f();
                if (z60Var.equals(Header.d)) {
                    str = strF;
                } else if (!h.contains(z60Var)) {
                    builder.a(z60Var.f(), strF);
                }
            }
            if (str == null) {
                throw new ProtocolException("Expected ':status' header not present");
            }
            StatusLine statusLineA = StatusLine.a("HTTP/1.1 ".concat(str));
            Response.Builder builder2 = new Response.Builder();
            builder2.b = protocol2;
            builder2.c = statusLineA.b;
            builder2.d = statusLineA.c;
            builder2.f = new Headers(builder).c();
            return builder2;
        }
        List listF2 = framedStream.f();
        Headers.Builder builder3 = new Headers.Builder();
        ArrayList arrayList2 = (ArrayList) listF2;
        int size2 = arrayList2.size();
        String str2 = "HTTP/1.1";
        for (int i2 = 0; i2 < size2; i2++) {
            z60 z60Var2 = ((Header) arrayList2.get(i2)).a;
            String strF2 = ((Header) arrayList2.get(i2)).b.f();
            int i3 = 0;
            while (i3 < strF2.length()) {
                int iIndexOf = strF2.indexOf(0, i3);
                if (iIndexOf == -1) {
                    iIndexOf = strF2.length();
                }
                String strSubstring = strF2.substring(i3, iIndexOf);
                if (z60Var2.equals(Header.d)) {
                    str = strSubstring;
                } else if (z60Var2.equals(Header.j)) {
                    str2 = strSubstring;
                } else if (!f.contains(z60Var2)) {
                    builder3.a(z60Var2.f(), strSubstring);
                }
                i3 = iIndexOf + 1;
            }
        }
        if (str == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        StatusLine statusLineA2 = StatusLine.a(str2 + " " + str);
        Response.Builder builder4 = new Response.Builder();
        builder4.b = Protocol.SPDY_3;
        builder4.c = statusLineA2.b;
        builder4.d = statusLineA2.c;
        builder4.f = new Headers(builder3).c();
        return builder4;
    }

    @Override // okhttp3.internal.http.HttpStream
    public final s05 e(Request request, long j) {
        return this.d.g();
    }

    @Override // okhttp3.internal.http.HttpStream
    public final void f(HttpEngine httpEngine) {
        this.c = httpEngine;
    }
}
