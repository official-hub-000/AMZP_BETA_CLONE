.class public final Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/DownloadHelper;->a(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.DownloadHelper$downloadFeedWatermark$2"
    f = "DownloadHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x29,
        0x2b,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "url",
        "expectPath",
        "$this$withContext",
        "url",
        "path",
        "url",
        "path",
        "tempAppFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic v:Lcom/vega/feedx/util/IProgressListener;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->v:Lcom/vega/feedx/util/IProgressListener;

    iput-object p1, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->w:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;

    iget-object v2, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->v:Lcom/vega/feedx/util/IProgressListener;

    iget-object v0, p0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->w:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;-><init>(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const-string v5, "download status: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->s:I

    const-string v3, "DownloadHelper"

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_0

    iget-object v6, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getWatermarkDownloadUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->u:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14, v6}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v13, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->s:I

    invoke-static {v0, v7}, Lcom/vega/core/utils/DirectoryUtil;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    :goto_1
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v13, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/DirectoryUtil;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_4
    move-object v10, v0

    goto :goto_1

    :cond_5
    move-object v0, v14

    goto :goto_0

    :cond_6
    iget-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v2

    check-cast v6, Ljava/io/File;

    new-instance v2, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2$download$1;

    iget-object v0, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->v:Lcom/vega/feedx/util/IProgressListener;

    invoke-direct {v2, v8, v6, v0, v14}, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2$download$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/feedx/util/IProgressListener;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :try_start_1
    iput-object v8, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->q:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->s:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_2
    :try_start_2
    iget-object v4, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->v:Lcom/vega/feedx/util/IProgressListener;

    iget-object v9, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->w:Landroid/content/Context;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2$1$1;

    invoke-direct {v0, v6, v9, v10, v14}, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2$1$1;-><init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_11

    if-eqz v2, :cond_c

    sget-object v1, Lcom/vega/feedx/util/ProgressStatus;->a:Lcom/vega/feedx/util/ProgressStatus;

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/vega/feedx/util/ProgressStatus;->b:Lcom/vega/feedx/util/ProgressStatus;

    :goto_4
    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "fail"

    goto :goto_6

    :goto_5
    const-string v0, "success"

    :goto_6
    invoke-interface {v4, v1, v0}, Lcom/vega/feedx/util/IProgressListener;->b(Lcom/vega/feedx/util/ProgressStatus;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    goto :goto_8

    :goto_7
    return-object v9

    :catch_1
    move-exception v5

    goto :goto_8

    :catch_2
    move-exception v5

    :goto_8
    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_e

    move-object v2, v1

    :cond_e
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v2, v0}, Lcom/vega/core/utils/Downloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v2, v7, Lcom/vega/feedx/util/DownloadHelper$downloadFeedWatermark$2;->v:Lcom/vega/feedx/util/IProgressListener;

    if-eqz v2, :cond_10

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/feedx/util/ProgressStatus;->c:Lcom/vega/feedx/util/ProgressStatus;

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "exception"

    :cond_f
    invoke-interface {v2, v1, v0}, Lcom/vega/feedx/util/IProgressListener;->b(Lcom/vega/feedx/util/ProgressStatus;Ljava/lang/String;)V

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    :goto_a
    return-object v14

    :cond_12
    sget-object v1, Lcom/vega/feedx/util/ProgressStatus;->b:Lcom/vega/feedx/util/ProgressStatus;

    goto :goto_9
.end method
