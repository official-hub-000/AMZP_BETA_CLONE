.class public final Lcom/picsart/oauth2/domain/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Kp/l;

.field public final b:Lcom/picsart/oauth2/service/Oauth2TokenService;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;Lcom/picsart/oauth2/service/Oauth2TokenService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/oauth2/domain/repository/a;->a:Lmyobfuscated/Kp/l;

    iput-object p2, p0, Lcom/picsart/oauth2/domain/repository/a;->b:Lcom/picsart/oauth2/service/Oauth2TokenService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .locals 2

    const-string v0, "refreshToken"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientRequestId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/GO/a;

    invoke-direct {v0, p1}, Lmyobfuscated/GO/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->L1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/oauth2/domain/repository/a;->b:Lcom/picsart/oauth2/service/Oauth2TokenService;

    invoke-interface {v1, v0, p1, p2}, Lcom/picsart/oauth2/service/Oauth2TokenService;->refreshToken(Lmyobfuscated/GO/a;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;

    iget v1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;-><init>(Lcom/picsart/oauth2/domain/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$2;-><init>(Lcom/picsart/oauth2/domain/repository/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$revokeToken$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/oauth2/domain/repository/a;->c(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "success"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtOauth2Exception;

    const-string v0, "Could not revoke token"

    invoke-direct {p2, v0}, Lcom/picsart/model/exception/PicsArtOauth2Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    return-object p2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;

    iget v1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;-><init>(Lcom/picsart/oauth2/domain/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v5, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/oauth2/domain/repository/TokenRepoImpl$safeApiCallWithResult$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p1, p2, Lmyobfuscated/PM/g;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lmyobfuscated/PM/g;

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-interface {p1}, Lmyobfuscated/PM/g;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const-string v1, "error"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p2, Lmyobfuscated/PM/a;

    if-eqz v0, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtAuthException;

    check-cast p2, Lmyobfuscated/PM/a;

    invoke-direct {v0, p2}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_8
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p2}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_3
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_0
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p1, v5, v5, v3, v5}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_1
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p1, v5, v5, v3, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_4
    return-object p2
.end method
