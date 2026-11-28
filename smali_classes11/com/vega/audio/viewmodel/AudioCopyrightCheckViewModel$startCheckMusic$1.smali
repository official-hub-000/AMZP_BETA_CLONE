.class public final Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->y6(Lcom/vega/audio/bean/MediaInfo;Z)V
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
    c = "com.vega.audio.viewmodel.AudioCopyrightCheckViewModel$startCheckMusic$1"
    f = "AudioCopyrightCheckViewModel.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/MediaInfo;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

.field public final synthetic v:Lcom/vega/audio/bean/MediaInfo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Lcom/vega/audio/bean/MediaInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;",
            "Lcom/vega/audio/bean/MediaInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->u:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iput-object p3, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->v:Lcom/vega/audio/bean/MediaInfo;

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

    new-instance v3, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->u:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->v:Lcom/vega/audio/bean/MediaInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;-><init>(Ljava/util/List;Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Lcom/vega/audio/bean/MediaInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->s:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->r:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->q:Lcom/vega/audio/bean/MediaInfo;

    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->t:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->u:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->v:Lcom/vega/audio/bean/MediaInfo;

    :try_start_0
    sget-object v0, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/utils/MusicCheckUtil;->e(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v12, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iget-boolean v4, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->i:Z

    iget-object v1, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->o:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1$1$1$result$1;

    invoke-direct {v0, v6, v10}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1$1$1$result$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;)V

    iput-object v10, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->q:Lcom/vega/audio/bean/MediaInfo;

    iput v7, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->r:I

    const/16 v20, 0x10

    move v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, Lcom/vega/audio/musiccheck/MusicCheckService;->g(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->l:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    iget-object v0, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v0, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v1, v0, :cond_c

    iput-object v6, v10, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    const-string v11, "success"

    iget-object v0, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, "pass"

    goto :goto_3

    :goto_2
    const-string v14, "violation"

    :goto_3
    iget-wide v15, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    if-eqz v3, :cond_5

    iget-wide v0, v3, Lcom/vega/audio/bean/MediaInfo;->d:J

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    if-nez v4, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    iget v5, v3, Lcom/vega/audio/bean/MediaInfo;->c:I

    :goto_6
    iget-object v3, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v3, v9

    goto :goto_8

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_b
    const/16 v22, 0x6

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v22}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->w6(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/util/List;I)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->u:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v1, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$startCheckMusic$1;->v:Lcom/vega/audio/bean/MediaInfo;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-boolean v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->i:Z

    if-eqz v2, :cond_12

    instance-of v2, v11, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_12

    new-instance v7, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v8, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->l:J

    sub-long v17, v17, v2

    const/16 v19, 0x1fe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v19}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-wide v4, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    iget-object v8, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    iget-object v7, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-wide v2, v1, Lcom/vega/audio/bean/MediaInfo;->d:J

    :goto_a
    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    if-nez v6, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_e
    if-eqz v1, :cond_10

    iget v1, v1, Lcom/vega/audio/bean/MediaInfo;->c:I

    :goto_b
    const-string v11, "cancel"

    const/16 v22, 0x108

    move-object v10, v0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-object/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v22}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->w6(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/util/List;I)V

    :goto_c
    iput-object v9, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_12
    new-instance v7, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v8, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    instance-of v3, v11, Lcom/vega/audio/musiccheck/ServerErrorException;

    if-eqz v3, :cond_18

    move-object v2, v11

    check-cast v2, Lcom/vega/audio/musiccheck/ServerErrorException;

    iget-object v15, v2, Lcom/vega/audio/musiccheck/ServerErrorException;->a:Ljava/lang/String;

    :goto_d
    if-eqz v3, :cond_17

    move-object v2, v11

    check-cast v2, Lcom/vega/audio/musiccheck/ServerErrorException;

    iget-object v4, v2, Lcom/vega/audio/musiccheck/ServerErrorException;->b:Ljava/lang/String;

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->l:J

    sub-long v17, v17, v2

    const/16 v19, 0x76

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v19}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-wide v4, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    iget-object v8, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    iget-object v7, v7, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-wide v2, v1, Lcom/vega/audio/bean/MediaInfo;->d:J

    :goto_f
    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    if-nez v6, :cond_14

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_14
    if-eqz v1, :cond_15

    iget v1, v1, Lcom/vega/audio/bean/MediaInfo;->c:I

    :goto_10
    const-string v11, "fail"

    const/16 v22, 0x108

    move-object v10, v0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-object/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v21, v9

    invoke-static/range {v10 .. v22}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->w6(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/util/List;I)V

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_10

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_17
    const-string v4, "unknown"

    goto :goto_e

    :cond_18
    const-string v15, "1"

    goto :goto_d
.end method
