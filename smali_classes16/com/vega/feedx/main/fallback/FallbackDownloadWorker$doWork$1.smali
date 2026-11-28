.class public final Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/fallback/FallbackDownloadWorker;->doWork()Landroidx/work/ListenableWorker$Result;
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
    c = "com.vega.feedx.main.fallback.FallbackDownloadWorker$doWork$1"
    f = "FallbackDownloadWorker.kt"
    i = {
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "item"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/main/bean/FeedItem;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/app/Application;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Ljava/io/File;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Application;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Landroid/app/Application;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->u:Landroid/app/Application;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->x:Ljava/io/File;

    iput-object p6, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->y:Ljava/io/File;

    iput-object p7, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->z:Ljava/io/File;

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

    new-instance v0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->u:Landroid/app/Application;

    iget-object v3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->x:Ljava/io/File;

    iget-object v6, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->y:Ljava/io/File;

    iget-object v7, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->z:Ljava/io/File;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;-><init>(Ljava/util/List;Landroid/app/Application;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->s:I

    const-string v3, "FallbackDownloadWorker"

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Processing item: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v5, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;

    iget-object v7, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->u:Landroid/app/Application;

    iget-object v8, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->x:Ljava/io/File;

    iget-object v11, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->y:Ljava/io/File;

    iget-object v12, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->z:Ljava/io/File;

    const/4 v13, 0x0

    move-object v1, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Application;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->s:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v8

    goto :goto_1

    :catch_2
    move-exception v8

    move-object v1, v6

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "Failed to download item "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->a:Lcom/vega/feedx/main/fallback/FallbackReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "worker_crash"

    invoke-static {v0, v8}, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->a:Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;

    iget-object v5, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->u:Landroid/app/Application;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_0

    :goto_2
    return-object v4

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackCacheManager;->a:Lcom/vega/feedx/main/fallback/FallbackCacheManager;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1;->u:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/fallback/FallbackCacheManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1wX;

    invoke-direct {v0, v2}, LX/1wX;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
