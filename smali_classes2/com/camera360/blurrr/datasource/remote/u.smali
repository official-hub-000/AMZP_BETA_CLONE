.class public final Lcom/camera360/blurrr/datasource/remote/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/remote/RemotePresetDataSource;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/camera360/blurrr/datasource/remote/t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/t;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/t;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/t;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/t;

    invoke-direct {v0, p0, p4}, Lcom/camera360/blurrr/datasource/remote/t;-><init>(Lcom/camera360/blurrr/datasource/remote/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/t;->n:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/t;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    new-instance v1, Lai/video/blurrr/api/preset/data/FetchPresetParams;

    invoke-direct {v1, p3, p2}, Lai/video/blurrr/api/preset/data/FetchPresetParams;-><init>(ILjava/lang/String;)V

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/t;->u:I

    invoke-interface {p0, p1, v1, v0}, Lai/video/blurrr/api/preset/PresetApi;->fetchPreset(Ljava/lang/String;Lai/video/blurrr/api/preset/data/FetchPresetParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_4

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "NETWORK_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_8

    :cond_4
    instance-of p1, p0, Lretrofit2/HttpException;

    if-eqz p1, :cond_e

    check-cast p0, Lretrofit2/HttpException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->response()Lretrofit2/M;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lretrofit2/M;->c:Lla/G;

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    const/4 p3, 0x0

    if-eqz p1, :cond_6

    :try_start_2
    invoke-virtual {p1}, Lla/G;->e()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lcom/squareup/moshi/w;

    invoke-direct {p4}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p4}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p4, Lai/video/blurrr/api/preset/data/ResponseBody;

    invoke-virtual {v0, p4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/video/blurrr/api/preset/data/ResponseBody;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    iget p2, p2, Lai/video/blurrr/api/preset/data/ResponseBody;->a:I

    sget-object p4, Lcom/camera360/blurrr/datasource/remote/FailedReason;->NEED_LOGIN:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {p4}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result p4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, p4, :cond_7

    goto :goto_6

    :cond_7
    move v2, p3

    goto :goto_6

    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lla/G;->close()V

    :cond_8
    throw p0

    :catch_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lla/G;->close()V

    goto :goto_7

    :goto_6
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lla/G;->close()V

    :cond_9
    move p3, v2

    :cond_a
    :goto_7
    if-eqz p3, :cond_b

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "NEED_LOGIN"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result p0

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->REQUEST_CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result p1

    if-ne p0, p1, :cond_c

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_c
    sget-object p1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result p1

    if-ne p0, p1, :cond_d

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "PARAM_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "SERVER_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_e
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "UNKNOWN_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/camera360/blurrr/datasource/remote/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/s;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/s;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/s;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/s;

    invoke-direct {v0, p0, p2}, Lcom/camera360/blurrr/datasource/remote/s;-><init>(Lcom/camera360/blurrr/datasource/remote/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/s;->n:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/s;->u:I

    invoke-interface {p0, p1, v0}, Lai/video/blurrr/api/preset/PresetApi;->deletePreset(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
