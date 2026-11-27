.class public final Lcom/camera360/blurrr/datasource/remote/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/remote/RemoteTemplateDataSource;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;)V
    .locals 1

    const-string v0, "downloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/remote/x;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/camera360/blurrr/datasource/remote/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/w;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/w;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/w;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/w;

    invoke-direct {v0, p0, p3}, Lcom/camera360/blurrr/datasource/remote/w;-><init>(Lcom/camera360/blurrr/datasource/remote/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/camera360/blurrr/datasource/remote/w;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/w;->u:I

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/x;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/w;->u:I

    invoke-interface {p0, p1, p2, v0}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lkotlinx/coroutines/flow/Flow;

    if-eqz p3, :cond_6

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/w;->u:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lkotlin/Result;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_4
    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_7

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_7
    instance-of p1, p0, Lretrofit2/HttpException;

    if-eqz p1, :cond_9

    check-cast p0, Lretrofit2/HttpException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result p0

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result p1

    if-ne p0, p1, :cond_8

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "PARAM_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "SERVER_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "UNKNOWN_ERROR"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/camera360/blurrr/datasource/remote/TemplateSource;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/camera360/blurrr/datasource/remote/v;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/camera360/blurrr/datasource/remote/v;

    iget v6, v5, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/camera360/blurrr/datasource/remote/v;

    invoke-direct {v5, v0, v4}, Lcom/camera360/blurrr/datasource/remote/v;-><init>(Lcom/camera360/blurrr/datasource/remote/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->z:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    const-string v13, ""

    const/4 v7, 0x1

    const/4 v14, 0x0

    const-string v15, "NETWORK_ERROR"

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->x:Ljava/lang/String;

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_0
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    move-object v4, v0

    move-object v0, v8

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_20

    :pswitch_1
    iget-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_1
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v8

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_2
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v8

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_3
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v28, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v28

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_4
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_a

    :pswitch_5
    iget-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_5
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v6

    move-object v6, v4

    move-object/from16 v4, v28

    goto/16 :goto_8

    :pswitch_6
    iget-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_6
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_7
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v28, v3

    move v3, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    goto :goto_4

    :pswitch_8
    iget-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    iget-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    iget-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    :try_start_8
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v28, v3

    move v3, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    goto :goto_2

    :pswitch_9
    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    :try_start_9
    sget-object v4, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    iput v7, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v4, v1, v12}, Lai/video/blurrr/api/project/ProjectApi;->getShareProjectDownloadUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    goto/16 :goto_13

    :cond_2
    :goto_2
    check-cast v4, Ljava/util/List;

    :goto_3
    move-object v6, v0

    move v0, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_5

    :cond_3
    sget-object v4, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput-object v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-boolean v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    const/4 v6, 0x2

    iput v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v4, v1, v12}, Lai/video/blurrr/api/project/ProjectApi;->getOwnProjectDownloadUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_4
    check-cast v4, Ljava/util/List;

    goto :goto_3

    :goto_5
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;

    iget-object v10, v10, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;->c:Ljava/lang/String;

    const-string v11, "meta"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_6

    :cond_6
    move-object v9, v8

    :goto_6
    check-cast v9, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;

    if-nez v9, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, v6, Lcom/camera360/blurrr/datasource/remote/x;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    iget-object v10, v9, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;->d:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v13

    :cond_8
    iget-object v11, v9, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;->c:Ljava/lang/String;

    iget-object v9, v9, Lai/video/blurrr/api/project/data/ProjectDownloadUrlItem;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    const/4 v9, 0x3

    iput v9, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v4, v10, v7, v12}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_7
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    if-eqz v4, :cond_27

    iput-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/camera360/blurrr/datasource/remote/v;->y:Z

    const/4 v7, 0x4

    iput v7, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-static {v4, v12}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    goto/16 :goto_13

    :goto_8
    check-cast v6, Lkotlin/Result;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v6, v8

    goto :goto_9

    :cond_a
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v6, v8

    :cond_b
    check-cast v6, Ljava/lang/String;

    :goto_9
    if-nez v6, :cond_c

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v0, :cond_e

    sget-object v0, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    new-instance v7, Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;

    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-direct {v7, v14, v3, v9, v8}, Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v0, v2, v7, v12}, Lai/video/blurrr/api/project/ProjectApi;->getShareProjectDetails(Ljava/lang/String;Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object v3, v4

    move-object v4, v0

    move-object v0, v6

    :goto_a
    check-cast v4, Lai/video/blurrr/api/project/data/ProjectDetailData;

    move-object/from16 v28, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v28

    goto :goto_d

    :cond_e
    sget-object v0, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    const/16 v11, 0x64

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v28, v6

    move-object v6, v0

    move-object v0, v8

    move-object v8, v2

    move-object/from16 v2, v28

    invoke-interface/range {v6 .. v12}, Lai/video/blurrr/api/project/ProjectApi;->getCloudProjectList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto/16 :goto_13

    :cond_f
    move-object/from16 v28, v4

    move-object v4, v3

    move-object/from16 v3, v28

    :goto_b
    check-cast v4, Lai/video/blurrr/api/project/data/CloudProjectsResponse;

    iget-object v4, v4, Lai/video/blurrr/api/project/data/CloudProjectsResponse;->a:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/video/blurrr/api/project/data/ProjectDetailData;

    goto :goto_c

    :cond_10
    move-object v4, v0

    :goto_c
    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :goto_d
    iget-object v6, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->t:Ljava/lang/String;

    const-string v7, "particle"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "PARTICLE_UNSUPPORTED"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v6, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->t:Ljava/lang/String;

    const-string v7, "preset"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "PRESET_UNSUPPORTED"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v6, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->a:Ljava/lang/String;

    iget-object v7, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->e:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v9, v3, Lcom/camera360/blurrr/datasource/remote/x;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_cover"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v8, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    iput-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    const/4 v10, 0x7

    iput v10, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v9, v7, v6, v12}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13

    goto/16 :goto_13

    :cond_13
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v3

    move-object v3, v8

    :goto_e
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    if-eqz v6, :cond_15

    iput-object v7, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    iput-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    const/16 v8, 0x8

    iput v8, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-static {v6, v12}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    goto/16 :goto_13

    :cond_14
    :goto_f
    check-cast v6, Lkotlin/Result;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :goto_10
    move-object v8, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v7

    goto :goto_11

    :cond_15
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_10

    :cond_16
    new-instance v6, Ljava/lang/Exception;

    const-string v7, "Get detail failed!"

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    move-object/from16 v6, v28

    :goto_11
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    instance-of v7, v7, Lcom/camera360/blurrr/datasource/remote/downloader/ResourceNotFoundException;

    if-eqz v7, :cond_17

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "RESOURCE_NOT_FOUND"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    move-object v4, v0

    goto :goto_12

    :cond_18
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    move-object v4, v0

    :cond_19
    check-cast v4, Ljava/lang/String;

    :goto_12
    if-nez v4, :cond_1a

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v7, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->t:Ljava/lang/String;

    if-eqz v7, :cond_1c

    sget-object v9, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput-object v6, v12, Lcom/camera360/blurrr/datasource/remote/v;->n:Lcom/camera360/blurrr/datasource/remote/x;

    iput-object v8, v12, Lcom/camera360/blurrr/datasource/remote/v;->t:Ljava/lang/String;

    iput-object v3, v12, Lcom/camera360/blurrr/datasource/remote/v;->u:Ljava/lang/Object;

    iput-object v2, v12, Lcom/camera360/blurrr/datasource/remote/v;->v:Ljava/lang/Object;

    iput-object v1, v12, Lcom/camera360/blurrr/datasource/remote/v;->w:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iput-object v4, v12, Lcom/camera360/blurrr/datasource/remote/v;->x:Ljava/lang/String;

    const/16 v10, 0x9

    iput v10, v12, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    invoke-interface {v9, v7, v8, v12}, Lai/video/blurrr/api/project/ProjectApi;->getUgcSourceInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1b

    :goto_13
    return-object v5

    :cond_1b
    move-object v5, v8

    :goto_14
    check-cast v7, Lai/video/blurrr/api/project/data/UgcSourceInfo;

    iget-object v7, v7, Lai/video/blurrr/api/project/data/UgcSourceInfo;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_15
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    goto :goto_16

    :cond_1c
    move-object v5, v8

    move-object v8, v0

    goto :goto_15

    :goto_16
    const-string v2, "toJson(...)"

    if-eqz v8, :cond_1d

    :try_start_a
    new-instance v4, Lcom/squareup/moshi/w;

    invoke-direct {v4}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v4}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v4, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;

    invoke-virtual {v7, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ugc_"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lcom/camera360/blurrr/datasource/remote/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_17

    :cond_1d
    move-object/from16 v27, v0

    :goto_17
    check-cast v3, Ljava/util/Collection;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/squareup/moshi/w;

    invoke-direct {v4}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v4}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v4, Ljava/util/Collection;

    invoke-virtual {v7, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resources_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/camera360/blurrr/datasource/remote/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->k:Lai/video/blurrr/api/project/data/Share;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lai/video/blurrr/api/project/data/Share;->a:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1e

    goto :goto_18

    :cond_1e
    move-object v2, v0

    :goto_18
    if-nez v2, :cond_1f

    goto :goto_19

    :cond_1f
    move-object/from16 v18, v2

    goto :goto_1a

    :cond_20
    :goto_19
    iget-object v2, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->d:Ljava/lang/String;

    if-nez v2, :cond_1f

    move-object/from16 v18, v13

    :goto_1a
    iget-object v2, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->b:Ljava/lang/String;

    iget-object v3, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->g:Ljava/lang/String;

    if-nez v3, :cond_21

    move-object/from16 v20, v13

    goto :goto_1b

    :cond_21
    move-object/from16 v20, v3

    :goto_1b
    iget-object v3, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->j:Ljava/util/List;

    if-eqz v3, :cond_24

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v14

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lai/video/blurrr/api/project/data/Resource;

    iget-object v6, v6, Lai/video/blurrr/api/project/data/Resource;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1d

    :cond_22
    move v6, v14

    :goto_1d
    add-int/2addr v4, v6

    goto :goto_1c

    :cond_23
    move/from16 v21, v4

    goto :goto_1e

    :cond_24
    move/from16 v21, v14

    :goto_1e
    if-eqz v8, :cond_25

    iget-object v3, v8, Lai/video/blurrr/api/project/data/UgcSourceInfoItem;->c:Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;

    if-eqz v3, :cond_25

    iget-object v8, v3, Lai/video/blurrr/api/project/data/UgcSourceInfoItem$Video;->f:Ljava/lang/String;

    move-object/from16 v22, v8

    goto :goto_1f

    :cond_25
    move-object/from16 v22, v0

    :goto_1f
    iget-object v0, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->k:Lai/video/blurrr/api/project/data/Share;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lai/video/blurrr/api/project/data/Share;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_26
    move/from16 v23, v14

    new-instance v16, Lh5/b;

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v27}, Lh5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_27
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    return-object v0

    :goto_20
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_28

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_28
    instance-of v1, v0, Lretrofit2/HttpException;

    if-eqz v1, :cond_2b

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    sget-object v1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->REQUEST_CLOUD_PROJECT_NOT_FOUND:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {v1}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_29

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_29
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/FailedReason;->PARAM_ERROR:Lcom/camera360/blurrr/datasource/remote/FailedReason;

    invoke-virtual {v1}, Lcom/camera360/blurrr/datasource/remote/FailedReason;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_2a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "PARAM_ERROR"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_2a
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "SERVER_ERROR"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_2b
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "UNKNOWN_ERROR"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/remote/x;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/x;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    invoke-interface {p0}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getPath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
