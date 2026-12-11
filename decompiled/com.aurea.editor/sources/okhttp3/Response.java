package okhttp3;

import defpackage.mm;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class Response {
    public final Request a;
    public final Protocol b;
    public final int c;
    public final String d;
    public final Handshake e;
    public final Headers f;
    public final ResponseBody g;
    public final Response h;
    public final Response i;
    public final Response j;

    public static class Builder {
        public Request a;
        public Protocol b;
        public String d;
        public Handshake e;
        public ResponseBody g;
        public Response h;
        public Response i;
        public Response j;
        public int c = -1;
        public Headers.Builder f = new Headers.Builder();

        public static void b(String str, Response response) {
            if (response.g != null) {
                z52.o(str.concat(".body != null"));
                return;
            }
            if (response.h != null) {
                z52.o(str.concat(".networkResponse != null"));
            } else if (response.i != null) {
                z52.o(str.concat(".cacheResponse != null"));
            } else {
                if (response.j == null) {
                    return;
                }
                z52.o(str.concat(".priorResponse != null"));
            }
        }

        public final Response a() {
            if (this.a == null) {
                mm.i("request == null");
                return null;
            }
            if (this.b == null) {
                mm.i("protocol == null");
                return null;
            }
            if (this.c >= 0) {
                return new Response(this);
            }
            z52.b(this.c, "code < 0: ");
            return null;
        }

        public final void c(Response response) {
            if (response == null || response.g == null) {
                this.j = response;
            } else {
                z52.o("priorResponse.body != null");
            }
        }
    }

    public Response(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
        this.c = builder.c;
        this.d = builder.d;
        this.e = builder.e;
        Headers.Builder builder2 = builder.f;
        builder2.getClass();
        this.f = new Headers(builder2);
        this.g = builder.g;
        this.h = builder.h;
        this.i = builder.i;
        this.j = builder.j;
    }

    public final String a(String str) {
        String strA = this.f.a(str);
        if (strA != null) {
            return strA;
        }
        return null;
    }

    public final Builder b() {
        Builder builder = new Builder();
        builder.a = this.a;
        builder.b = this.b;
        builder.c = this.c;
        builder.d = this.d;
        builder.e = this.e;
        builder.f = this.f.c();
        builder.g = this.g;
        builder.h = this.h;
        builder.i = this.i;
        builder.j = this.j;
        return builder;
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.c + ", message=" + this.d + ", url=" + this.a.a + '}';
    }
}
