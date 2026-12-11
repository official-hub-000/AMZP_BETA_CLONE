.class public abstract synthetic Lcom/picsart/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "mapper"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/BaseRepo$safeFlowApiCall$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/BaseRepo$safeFlowApiCall$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/aM/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/BaseRepo$safeApiCall$5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/BaseRepo$safeApiCall$5;

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/BaseRepo$safeApiCall$5;

    invoke-direct {v0, p0, p2}, Lcom/picsart/BaseRepo$safeApiCall$5;-><init>(Lmyobfuscated/wk/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wk/l;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/BaseRepo$safeApiCall$5;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public static synthetic c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/BaseRepo$safeApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/BaseRepo$safeApiCall$1;

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/BaseRepo$safeApiCall$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/BaseRepo$safeApiCall$1;-><init>(Lmyobfuscated/wk/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object p2, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/wk/l;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/BaseRepo$safeApiCall$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    instance-of p2, p0, Lmyobfuscated/PM/g;

    if-eqz p2, :cond_4

    move-object p2, p0

    check-cast p2, Lmyobfuscated/PM/g;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_5

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-interface {p1, p0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    invoke-interface {p2}, Lmyobfuscated/PM/g;->getStatus()Ljava/lang/String;

    move-result-object p3

    const-string v0, "success"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-interface {p1, p0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const-string p1, "error"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    instance-of p1, p0, Lmyobfuscated/PM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtAuthException;

    check-cast p0, Lmyobfuscated/PM/a;

    invoke-direct {p2, p0}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-interface {p2}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p1}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p0, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p0, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_3
    return-object p1
.end method

.method public static synthetic d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;-><init>(Lmyobfuscated/wk/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wk/l;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/BaseRepo$safeApiCallWithResult$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    instance-of p1, p0, Lmyobfuscated/PM/g;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lmyobfuscated/PM/g;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-interface {p1}, Lmyobfuscated/PM/g;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string v0, "success"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const-string v0, "error"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    instance-of p2, p0, Lmyobfuscated/PM/a;

    if-eqz p2, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtAuthException;

    check-cast p0, Lmyobfuscated/PM/a;

    invoke-direct {p2, p0}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p1}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p0, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :catch_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {p0, v4, v4, v2, v4}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_3
    return-object p1
.end method
