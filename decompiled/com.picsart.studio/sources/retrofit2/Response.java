package retrofit2;

import j$.util.Objects;
import myobfuscated.p1229k9.d;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class Response<T> {
    private final T body;
    private final h0 errorBody;
    private final d0 rawResponse;

    private Response(d0 d0Var, T t, h0 h0Var) {
        this.rawResponse = d0Var;
        this.body = t;
        this.errorBody = h0Var;
    }

    public static <T> Response<T> error(int i, h0 h0Var) {
        Objects.requireNonNull(h0Var, "body == null");
        if (i < 400) {
            throw new IllegalArgumentException(d.l("code < 400: ", i));
        }
        c0 c0Var = new c0();
        c0Var.g = new OkHttpCall.NoContentResponseBody(h0Var.contentType(), h0Var.contentLength());
        c0Var.c = i;
        c0Var.d = "Response.error()";
        c0Var.d(Protocol.HTTP_1_1);
        T t = new T();
        t.g("http://localhost/");
        c0Var.a = new U(t);
        return error(h0Var, c0Var.a());
    }

    public static <T> Response<T> error(h0 h0Var, d0 d0Var) {
        Objects.requireNonNull(h0Var, "body == null");
        Objects.requireNonNull(d0Var, "rawResponse == null");
        if (d0Var.q) {
            throw new IllegalArgumentException("rawResponse should not be successful response");
        }
        return new Response<>(d0Var, null, h0Var);
    }

    public static <T> Response<T> success(int i, T t) {
        if (i < 200 || i >= 300) {
            throw new IllegalArgumentException(d.l("code < 200 or >= 300: ", i));
        }
        c0 c0Var = new c0();
        c0Var.c = i;
        c0Var.d = "Response.success()";
        c0Var.d(Protocol.HTTP_1_1);
        T t2 = new T();
        t2.g("http://localhost/");
        c0Var.a = new U(t2);
        return success(t, c0Var.a());
    }

    public static <T> Response<T> success(T t) {
        c0 c0Var = new c0();
        c0Var.c = 200;
        c0Var.d = "OK";
        c0Var.d(Protocol.HTTP_1_1);
        T t2 = new T();
        t2.g("http://localhost/");
        c0Var.a = new U(t2);
        return success(t, c0Var.a());
    }

    public static <T> Response<T> success(T t, F f) {
        Objects.requireNonNull(f, "headers == null");
        c0 c0Var = new c0();
        c0Var.c = 200;
        c0Var.d = "OK";
        c0Var.d(Protocol.HTTP_1_1);
        c0Var.c(f);
        T t2 = new T();
        t2.g("http://localhost/");
        c0Var.a = new U(t2);
        return success(t, c0Var.a());
    }

    public static <T> Response<T> success(T t, d0 d0Var) {
        Objects.requireNonNull(d0Var, "rawResponse == null");
        if (d0Var.q) {
            return new Response<>(d0Var, t, null);
        }
        throw new IllegalArgumentException("rawResponse must be successful response");
    }

    public T body() {
        return this.body;
    }

    public int code() {
        return this.rawResponse.d;
    }

    public h0 errorBody() {
        return this.errorBody;
    }

    public F headers() {
        return this.rawResponse.f;
    }

    public boolean isSuccessful() {
        return this.rawResponse.q;
    }

    public String message() {
        return this.rawResponse.c;
    }

    public d0 raw() {
        return this.rawResponse;
    }

    public String toString() {
        return this.rawResponse.toString();
    }
}
