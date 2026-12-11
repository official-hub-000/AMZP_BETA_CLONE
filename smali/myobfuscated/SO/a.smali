.class public final Lmyobfuscated/SO/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/SO/a;->a:Lmyobfuscated/cT/b;

    iput-object p1, p0, Lmyobfuscated/SO/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static b(Ljava/lang/Exception;)Lcom/picsart/model/exception/PicsArtAuthException;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lretrofit2/HttpException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type retrofit2.HttpException"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    :try_start_0
    new-instance v1, Lcom/picsart/model/exception/PicsArtAuthException;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lmyobfuscated/XO/a;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/PM/a;

    invoke-direct {v1, v0}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    throw p0

    :cond_2
    throw p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/MM/a;)Lmyobfuscated/MM/a;
    .locals 3

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtAuthException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lmyobfuscated/SO/a;->b(Ljava/lang/Exception;)Lcom/picsart/model/exception/PicsArtAuthException;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/SO/a;->b:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v1, "pref_show_hidden_login_errors"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/SO/a;->a:Lmyobfuscated/cT/b;

    const-string v0, "something_wrong"

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/picsart/model/exception/PicsArtAuthException;

    new-instance v1, Lmyobfuscated/Em/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Em/h;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    move-object p1, v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
