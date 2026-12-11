package okhttp3;

import defpackage.a80;
import defpackage.mm;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import okhttp3.internal.NamedRunnable;
import okhttp3.internal.http.HttpEngine;
import okhttp3.internal.http.HttpMethod;
import okhttp3.internal.http.RequestException;
import okhttp3.internal.http.RouteException;
import okhttp3.internal.http.StreamAllocation;
import okhttp3.internal.io.RealConnection;

/* JADX INFO: loaded from: classes.dex */
final class RealCall implements Call {
    public final OkHttpClient a;
    public boolean b;
    public final Request c;
    public HttpEngine d;

    public class ApplicationInterceptorChain implements Interceptor.Chain {
    }

    public final class AsyncCall extends NamedRunnable {
        /* JADX WARN: Code restructure failed: missing block: B:7:?, code lost:
        
            throw null;
         */
        @Override // okhttp3.internal.NamedRunnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void a() {
            /*
                r0 = this;
                r0 = 0
                throw r0     // Catch: java.lang.Throwable -> L2
            L2:
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: okhttp3.RealCall.AsyncCall.a():void");
        }
    }

    public RealCall(OkHttpClient okHttpClient, Request request) {
        this.a = okHttpClient;
        this.c = request;
    }

    @Override // okhttp3.Call
    public final Response a() {
        synchronized (this) {
            if (this.b) {
                throw new IllegalStateException("Already Executed");
            }
            this.b = true;
        }
        try {
            Dispatcher dispatcher = this.a.a;
            synchronized (dispatcher) {
                dispatcher.a.add(this);
            }
            Response responseB = b();
            this.a.a.a(this);
            return responseB;
        } catch (Throwable th) {
            this.a.a.a(this);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:136:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:63:0x0109  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0111  */
    /* JADX WARN: Code duplicated, block: B:76:0x012e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0136  */
    /* JADX WARN: Code duplicated, block: B:79:0x013a  */
    /* JADX WARN: Code duplicated, block: B:83:0x014c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0163  */
    /* JADX WARN: Code duplicated, block: B:91:0x016f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0179  */
    public final Response b() throws Throwable {
        boolean z;
        RealConnection realConnection;
        String strA;
        HttpUrl.Builder builder;
        HttpUrl httpUrlA;
        Request.Builder builderA;
        Request requestA;
        HttpEngine httpEngine;
        StreamAllocation streamAllocationA;
        Request requestA2 = this.c;
        OkHttpClient okHttpClient = this.a;
        if (okHttpClient.d.size() > 0) {
            Interceptor interceptor = (Interceptor) okHttpClient.d.get(0);
            Response responseA = interceptor.a();
            if (responseA != null) {
                return responseA;
            }
            throw new NullPointerException("application interceptor " + interceptor + " returned null");
        }
        RequestBody requestBody = requestA2.d;
        if (requestBody != null) {
            Request.Builder builderA2 = requestA2.a();
            MediaType mediaTypeB = requestBody.b();
            if (mediaTypeB != null) {
                builderA2.b("Content-Type", mediaTypeB.a);
            }
            long jA = requestBody.a();
            if (jA != -1) {
                builderA2.b("Content-Length", Long.toString(jA));
                builderA2.d("Transfer-Encoding");
            } else {
                builderA2.b("Transfer-Encoding", "chunked");
                builderA2.d("Content-Length");
            }
            requestA2 = builderA2.a();
        }
        this.d = new HttpEngine(this.a, requestA2, null, null);
        int i = 0;
        while (true) {
            try {
                try {
                    try {
                        this.d.g();
                        this.d.c();
                        HttpEngine httpEngine2 = this.d;
                        Response response = httpEngine2.j;
                        if (response == null) {
                            mm.o();
                            return null;
                        }
                        OkHttpClient okHttpClient2 = httpEngine2.a;
                        Request request = httpEngine2.g;
                        StreamAllocation streamAllocation = httpEngine2.b;
                        synchronized (streamAllocation) {
                            realConnection = streamAllocation.e;
                        }
                        Route route = realConnection != null ? realConnection.a : null;
                        int i2 = httpEngine2.j.c;
                        String str = request.b;
                        HttpUrl httpUrl = request.a;
                        if (i2 == 307 || i2 == 308) {
                            if (str.equals("GET") || str.equals("HEAD")) {
                                if (okHttpClient2.c0 && (strA = httpEngine2.j.a("Location")) != null) {
                                    httpUrl.getClass();
                                    builder = new HttpUrl.Builder();
                                    if (builder.c(httpUrl, strA) != HttpUrl.Builder.ParseResult.a) {
                                        builder = null;
                                    }
                                    if (builder != null) {
                                        httpUrlA = builder.a();
                                    } else {
                                        httpUrlA = null;
                                    }
                                    if (httpUrlA != null && (httpUrlA.a.equals(httpUrl.a) || okHttpClient2.b0)) {
                                        builderA = request.a();
                                        if (HttpMethod.a(str)) {
                                            if (str.equals("PROPFIND")) {
                                                builderA.c(str, null);
                                            } else {
                                                builderA.c("GET", null);
                                            }
                                            builderA.d("Transfer-Encoding");
                                            builderA.d("Content-Length");
                                            builderA.d("Content-Type");
                                        }
                                        if (!httpEngine2.f(httpUrlA)) {
                                            builderA.d("Authorization");
                                        }
                                        builderA.a = httpUrlA;
                                        requestA = builderA.a();
                                    }
                                }
                            }
                            httpEngine = this.d;
                            if (requestA == null) {
                                httpEngine.b.b(false, true, false);
                                return response;
                            }
                            streamAllocationA = httpEngine.a();
                            i++;
                            if (i > 20) {
                                streamAllocationA.b(false, true, false);
                                throw new ProtocolException(a80.l(i, "Too many follow-up requests: "));
                            }
                            if (!this.d.f(requestA.a)) {
                                streamAllocationA.b(false, true, false);
                                streamAllocationA = null;
                            }
                            this.d = new HttpEngine(this.a, requestA, streamAllocationA, response);
                        } else if (i2 == 401) {
                            okHttpClient2.Y.getClass();
                        } else if (i2 != 407) {
                            switch (i2) {
                                case 300:
                                case 301:
                                case 302:
                                case 303:
                                    if (okHttpClient2.c0) {
                                        httpUrl.getClass();
                                        builder = new HttpUrl.Builder();
                                        if (builder.c(httpUrl, strA) != HttpUrl.Builder.ParseResult.a) {
                                            builder = null;
                                        }
                                        if (builder != null) {
                                            httpUrlA = builder.a();
                                        } else {
                                            httpUrlA = null;
                                        }
                                        if (httpUrlA != null) {
                                            builderA = request.a();
                                            if (HttpMethod.a(str)) {
                                                if (str.equals("PROPFIND")) {
                                                    builderA.c("GET", null);
                                                } else {
                                                    builderA.c(str, null);
                                                }
                                                builderA.d("Transfer-Encoding");
                                                builderA.d("Content-Length");
                                                builderA.d("Content-Type");
                                            }
                                            if (!httpEngine2.f(httpUrlA)) {
                                                builderA.d("Authorization");
                                            }
                                            builderA.a = httpUrlA;
                                            requestA = builderA.a();
                                            break;
                                        }
                                    }
                                default:
                                    requestA = null;
                                    break;
                            }
                            httpEngine = this.d;
                            if (requestA == null) {
                                httpEngine.b.b(false, true, false);
                                return response;
                            }
                            streamAllocationA = httpEngine.a();
                            i++;
                            if (i > 20) {
                                streamAllocationA.b(false, true, false);
                                throw new ProtocolException(a80.l(i, "Too many follow-up requests: "));
                            }
                            if (!this.d.f(requestA.a)) {
                                streamAllocationA.b(false, true, false);
                                streamAllocationA = null;
                            }
                            this.d = new HttpEngine(this.a, requestA, streamAllocationA, response);
                        } else {
                            if ((route != null ? route.b : null).type() != Proxy.Type.HTTP) {
                                throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                            }
                            okHttpClient2.Y.getClass();
                        }
                        requestA = null;
                        httpEngine = this.d;
                        if (requestA == null) {
                            httpEngine.b.b(false, true, false);
                            return response;
                        }
                        streamAllocationA = httpEngine.a();
                        i++;
                        if (i > 20) {
                            streamAllocationA.b(false, true, false);
                            throw new ProtocolException(a80.l(i, "Too many follow-up requests: "));
                        }
                        if (!this.d.f(requestA.a)) {
                            streamAllocationA.b(false, true, false);
                            streamAllocationA = null;
                        }
                        this.d = new HttpEngine(this.a, requestA, streamAllocationA, response);
                    } catch (IOException e) {
                        HttpEngine httpEngineE = this.d.e(e);
                        if (httpEngineE == null) {
                            throw e;
                        }
                        try {
                            this.d = httpEngineE;
                        } catch (Throwable th) {
                            th = th;
                            z = false;
                            if (z) {
                                this.d.a().b(false, true, false);
                            }
                            throw th;
                        }
                    }
                } catch (RequestException e2) {
                    throw e2.a();
                } catch (RouteException e3) {
                    HttpEngine httpEngineE2 = this.d.e(e3.a);
                    if (httpEngineE2 == null) {
                        throw e3.a;
                    }
                    this.d = httpEngineE2;
                }
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (z) {
                    this.d.a().b(false, true, false);
                }
                throw th;
            }
        }
    }
}
