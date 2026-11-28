.class public final Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;->c(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.fallback.FallbackVideoDownloader$preloadSuspend$2"
    f = "FallbackVideoDownloader.kt"
    i = {
        0x0
    }
    l = {
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic w:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->w:Ljava/io/File;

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

    new-instance v3, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->u:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->w:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;-><init>(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->t:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->s:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->t:Ljava/lang/Object;

    iget-object v13, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->u:Landroid/content/Context;

    iget-object v1, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v11, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->w:Ljava/io/File;

    iput-object v0, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->t:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->r:Ljava/lang/Object;

    iput v10, v4, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2;->s:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;->a:Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v11}, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;->a(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$1;->e:Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$1;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    const-string v5, "disaster_item"

    invoke-static {v5, v1}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v6

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    invoke-direct {v0, v6}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$urlModel$1$1;->e:Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$urlModel$1$1;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$callback$1;

    invoke-direct {v6, v0, v2}, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$callback$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    new-instance v0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$2;

    invoke-direct {v0, v6}, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$2;-><init>(Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$callback$1;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    const-string v8, "FallbackVideoDownloader"

    const-string v12, "Submitting preload task: "

    const-string v9, "Failed to get urlModel for item "

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v13, v1, v11}, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;->a(Landroid/content/Context;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v1}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v5

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    invoke-direct {v0, v5}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v9, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lkotlin/Triple;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v15, v14, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;-><init>()V

    const/4 v0, 0x2

    iput v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->mPriority:I

    const/4 v0, 0x1

    iput v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->downloadDir:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->checkInit()Z

    move-result v11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c checkInit: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v5

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    const v0, 0x7fffffff

    invoke-interface {v5, v10, v0, v1, v9}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    goto :goto_2

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Preload error"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-nez v10, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$3;->e:Lcom/vega/feedx/main/fallback/FallbackVideoDownloader$preloadSuspend$2$1$3;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
