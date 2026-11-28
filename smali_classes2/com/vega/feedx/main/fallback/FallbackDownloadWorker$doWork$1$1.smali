.class public final Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.fallback.FallbackDownloadWorker$doWork$1$1"
    f = "FallbackDownloadWorker.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x8c,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "zipDeferred",
        "videoSuccess"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic u:Landroid/app/Application;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Ljava/io/File;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Application;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Landroid/app/Application;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->x:Ljava/io/File;

    iput-object p6, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->y:Ljava/io/File;

    iput-object p7, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->z:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->x:Ljava/io/File;

    iget-object v6, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->y:Ljava/io/File;

    iget-object v7, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->z:Ljava/io/File;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Application;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->s:Ljava/lang/Object;

    return-object v0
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
    .locals 17

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->r:I

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_6

    iget-boolean v5, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->q:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    const-string v4, "FallbackDownloadWorker"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Mark item "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " as downloaded (Worker check)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->a:Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;

    iget-object v2, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Marked template "

    monitor-enter v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v12, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$videoDeferred$1;

    iget-object v3, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v2, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->x:Ljava/io/File;

    invoke-direct {v12, v3, v2, v1, v10}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$videoDeferred$1;-><init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;

    iget-object v3, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v2, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->y:Ljava/io/File;

    invoke-direct {v14, v3, v2, v1, v10}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;-><init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move-object v11, v9

    move-object v13, v10

    move v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;

    iget-object v3, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->z:Ljava/io/File;

    invoke-direct {v14, v2, v3, v1, v10}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;-><init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move-object v11, v9

    move-object v13, v10

    move v15, v6

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v4, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->s:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->r:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-object v10, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->s:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->q:Z

    iput v6, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->r:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :goto_0
    :try_start_0
    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->h(Landroid/content/Context;)Lcom/vega/feedx/main/fallback/DownloadState;

    move-result-object v9

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->e()Ljava/lang/String;

    move-result-object v10

    iget v8, v9, Lcom/vega/feedx/main/fallback/DownloadState;->b:I

    iget-object v1, v9, Lcom/vega/feedx/main/fallback/DownloadState;->a:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-object v1, v9, Lcom/vega/feedx/main/fallback/DownloadState;->c:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/vega/feedx/main/fallback/DownloadState;->f:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v8, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x18

    move-object v14, v13

    invoke-static/range {v9 .. v16}, Lcom/vega/feedx/main/fallback/DownloadState;->a(Lcom/vega/feedx/main/fallback/DownloadState;Ljava/lang/String;ILjava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;I)Lcom/vega/feedx/main/fallback/DownloadState;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->k(Landroid/content/Context;Lcom/vega/feedx/main/fallback/DownloadState;)V

    const-string v3, "FallbackDownloadTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as downloaded. Today count: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/vega/feedx/main/fallback/DownloadState;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    const-string v4, "FallbackDownloadWorker"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Item "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " failed to download core resources: video="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zip="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->a:Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;

    iget-object v3, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->u:Landroid/app/Application;

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->t:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :goto_1
    monitor-exit v5

    iget-object v1, v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
