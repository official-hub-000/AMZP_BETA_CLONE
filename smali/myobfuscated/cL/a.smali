.class public abstract Lmyobfuscated/cL/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lretrofit2/Retrofit;Lmyobfuscated/yl0/h;)Lretrofit2/Retrofit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lretrofit2/Retrofit;->callFactory()Lmyobfuscated/yl0/k;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type okhttp3.OkHttpClient"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/yl0/Q;

    invoke-virtual {p0}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lmyobfuscated/yl0/Q;->a()Lmyobfuscated/yl0/P;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    new-instance p1, Lmyobfuscated/yl0/Q;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-virtual {p0, p1}, Lretrofit2/Retrofit$Builder;->client(Lmyobfuscated/yl0/Q;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
