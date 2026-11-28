.class public final Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.smartpackage.SmartAutoPackService$launchMusicJobAsync$2"
    f = "SmartAutoPackService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "song",
        "startFetchTime",
        "startDownloadTime"
    }
    s = {
        "L$0",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

.field public r:Lcom/vega/audio/library/SongItem;

.field public s:J

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;",
            ">;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iput-boolean p3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->y:Z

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

    new-instance v3, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;

    iget-object v2, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->w:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-boolean v0, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->y:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;-><init>(Ljava/util/List;Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->v:Ljava/lang/Object;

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

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->u:I

    const/4 v8, 0x0

    const-string v10, ", cost time: "

    const-string v7, "SmartPackService"

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v5, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->t:J

    iget-wide v3, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->s:J

    iget-object v12, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->r:Lcom/vega/audio/library/SongItem;

    iget-object v2, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->q:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->v:Ljava/lang/Object;

    iget-object v0, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->w:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    iget-object v1, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    const-string v0, "recommend music is empty"

    iput-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-object v6, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->w:Ljava/util/List;

    iget-boolean v5, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->y:Z

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/library/ISongRequestService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/library/ISongRequestService;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;

    invoke-virtual {v0}, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v12, v1, v14, v8}, Lcom/vega/audio/library/ISongRequestService;->a(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    const-wide/32 v15, 0xf4240

    mul-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/library/SongItem;->a0(J)V

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    check-cast v14, Ljava/util/List;

    :goto_3
    iput-object v14, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sget-boolean v12, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v12, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "launchMusicJobAsync()... fetch songs, count = "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->e:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/library/SongItem;

    if-eqz v12, :cond_13

    iput-object v12, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->f:Lcom/vega/audio/library/SongItem;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;

    invoke-virtual {v0}, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;->a()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_6
    check-cast v1, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/smartpackage/AutoPackResponseInfo$SongInfo;->b()F

    move-result v1

    :goto_7
    const v0, 0xf4240

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->g:J

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    if-nez v5, :cond_e

    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v2, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    goto/16 :goto_b

    :cond_e
    sget-object v5, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongDownloader;->h(J)Z

    move-result v14

    if-nez v14, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v13, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->q:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iput-object v12, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->r:Lcom/vega/audio/library/SongItem;

    iput-wide v3, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->s:J

    iput-wide v5, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->t:J

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->u:I

    const/4 v0, 0x0

    invoke-static {v12, v0, v9}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_f

    return-object v11

    :goto_9
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launchMusicJobAsync()... download song, success? "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_10

    const/4 v8, 0x1

    :cond_10
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->c:Ljava/lang/Long;

    if-eqz v14, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v2, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    const-string v0, "music download failed"

    iput-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    goto :goto_b

    :goto_a
    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v2, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    sget-object v3, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v12}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->h:Ljava/lang/String;

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_14

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v2, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    const-string v0, "music fetch failed"

    iput-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v3, v9, Lcom/vega/smartpackage/SmartAutoPackService$launchMusicJobAsync$2;->x:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchMusicJobAsync()... onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v3, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
