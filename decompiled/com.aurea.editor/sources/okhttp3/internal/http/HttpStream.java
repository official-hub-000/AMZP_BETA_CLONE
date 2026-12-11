package okhttp3.internal.http;

import defpackage.s05;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public interface HttpStream {
    void a();

    void b(Request request);

    RealResponseBody c(Response response);

    Response.Builder d();

    s05 e(Request request, long j);

    void f(HttpEngine httpEngine);
}
