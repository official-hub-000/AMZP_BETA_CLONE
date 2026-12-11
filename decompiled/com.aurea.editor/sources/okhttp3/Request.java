package okhttp3;

import defpackage.mm;
import defpackage.u42;
import defpackage.z52;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: loaded from: classes.dex */
public final class Request {
    public final HttpUrl a;
    public final String b;
    public final Headers c;
    public final RequestBody d;
    public final Object e;
    public volatile CacheControl f;

    public static class Builder {
        public HttpUrl a;
        public String b = "GET";
        public Headers.Builder c = new Headers.Builder();
        public RequestBody d;
        public Object e;

        public final Request a() {
            if (this.a != null) {
                return new Request(this);
            }
            mm.i("url == null");
            return null;
        }

        public final void b(String str, String str2) {
            this.c.e(str, str2);
        }

        public final void c(String str, RequestBody requestBody) {
            if (str == null || str.length() == 0) {
                z52.o("method == null || method.length() == 0");
                return;
            }
            if (requestBody != null && !HttpMethod.a(str)) {
                z52.o(u42.n("method ", str, " must not have a request body."));
            } else if (requestBody == null && HttpMethod.b(str)) {
                z52.o(u42.n("method ", str, " must have a request body."));
            } else {
                this.b = str;
                this.d = requestBody;
            }
        }

        public final void d(String str) {
            this.c.d(str);
        }

        public final void e(String str) {
            String strConcat;
            if (str == null) {
                z52.o("url == null");
                return;
            }
            if (str.regionMatches(true, 0, "ws:", 0, 3)) {
                strConcat = "http:".concat(str.substring(3));
            } else {
                strConcat = str.regionMatches(true, 0, "wss:", 0, 4) ? "https:".concat(str.substring(4)) : str;
            }
            HttpUrl.Builder builder = new HttpUrl.Builder();
            HttpUrl httpUrlA = builder.c(null, strConcat) == HttpUrl.Builder.ParseResult.a ? builder.a() : null;
            if (httpUrlA != null) {
                this.a = httpUrlA;
            } else {
                z52.o("unexpected url: ".concat(strConcat));
            }
        }
    }

    public Request(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
        Headers.Builder builder2 = builder.c;
        builder2.getClass();
        this.c = new Headers(builder2);
        this.d = builder.d;
        Object obj = builder.e;
        this.e = obj == null ? this : obj;
    }

    public final Builder a() {
        Builder builder = new Builder();
        builder.a = this.a;
        builder.b = this.b;
        builder.d = this.d;
        builder.e = this.e;
        builder.c = this.c.c();
        return builder;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        sb.append(", tag=");
        Object obj = this.e;
        if (obj == this) {
            obj = null;
        }
        sb.append(obj);
        sb.append('}');
        return sb.toString();
    }
}
