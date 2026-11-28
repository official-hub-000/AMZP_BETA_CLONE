.class public final Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;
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
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckViewModel$checkMusicFromSessionWithResult$2"
    f = "MusicCheckViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x122
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iput-object p2, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;-><init>(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->r:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->q:J

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v6, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->e:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v7, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3fe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v5, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/utils/MusicCheckUtil;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/audio/bean/MediaInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/vega/audio/bean/MediaInfo;->a:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v6, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    new-instance v9, Ljava/lang/Exception;

    const-string v0, "there no media info in session"

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x3f6

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v5

    :cond_3
    invoke-static {v5}, Lcom/vega/audio/utils/MusicCheckUtil;->e(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v16, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v17, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "getMuxerInfo error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 v26, 0x0

    const/16 v28, 0x3f6

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v16 .. v28}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v16

    :cond_4
    :try_start_1
    iget-object v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v7, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v8, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iget-object v12, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->t:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v6, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->q:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->u:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->q:J

    iput v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->r:I

    const/4 v11, 0x0

    const/16 v16, 0x8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    invoke-static/range {v7 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckService;->g(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_5
    :goto_0
    check-cast v6, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v3, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->b:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v5, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->l:J

    return-object v6

    :catchall_1
    move-exception v9

    :goto_1
    :try_start_2
    new-instance v5, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v6, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3f6

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v17}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->l:J

    return-object v5

    :catchall_2
    move-exception v5

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkMusicFromSessionWithResult$2;->s:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->l:J

    throw v5
.end method
