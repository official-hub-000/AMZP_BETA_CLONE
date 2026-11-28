.class public final Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;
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
    c = "com.vega.audio.viewmodel.AudioCopyrightCheckViewModel$checkTemplateMusicV2$1"
    f = "AudioCopyrightCheckViewModel.kt"
    i = {}
    l = {
        0xc1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

.field public final synthetic t:Z

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;ZILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->t:Z

    iput p3, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->u:I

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

    new-instance v3, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-boolean v1, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->t:Z

    iget v0, p0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->u:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;-><init>(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;ZILkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->r:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->q:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v8, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->e:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3fe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v19}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v2, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v10, v8, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v11, v8, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-boolean v12, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->t:Z

    const-string v13, ""

    iget v7, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->u:I

    iget-object v6, v8, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->o:Ljava/util/Map;

    new-instance v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;

    invoke-direct {v2, v5, v8}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1$result$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;)V

    iput v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->q:I

    move v14, v7

    move-object v15, v6

    move/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Lcom/vega/audio/musiccheck/MusicCheckService;->j(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-wide v4, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->l:J

    sub-long/2addr v7, v4

    iput-wide v7, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v4, v2, :cond_10

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iput-object v6, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v4, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/utils/MusicCheckUtil;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/audio/bean/MediaInfo;

    move-result-object v4

    iget-object v8, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const-string v9, "success"

    const/4 v10, 0x0

    iget-object v2, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicCheckData;->getIllegal()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicInfo;->getCopyrightLimitType()Ljava/lang/String;

    move-result-object v5

    const-string v2, "paid"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const-string v12, "pass"

    goto :goto_3

    :goto_2
    const-string v12, "violation"

    :goto_3
    iget-wide v13, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    if-eqz v4, :cond_7

    iget-wide v15, v4, Lcom/vega/audio/bean/MediaInfo;->d:J

    goto :goto_4

    :cond_7
    const-wide/16 v15, 0x0

    :goto_4
    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    if-nez v5, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    iget v4, v4, Lcom/vega/audio/bean/MediaInfo;->c:I

    :goto_6
    iget-object v1, v6, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicCheckData;->getIllegalMusicList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_c
    const/16 v20, 0x6

    move-object v11, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v8 .. v20}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->w6(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/util/List;I)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    new-instance v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v5, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v6, 0x0

    instance-of v1, v8, Lcom/vega/audio/musiccheck/ServerErrorException;

    if-eqz v1, :cond_12

    move-object v1, v8

    check-cast v1, Lcom/vega/audio/musiccheck/ServerErrorException;

    iget-object v12, v1, Lcom/vega/audio/musiccheck/ServerErrorException;->a:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-wide v1, v1, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->l:J

    sub-long/2addr v14, v1

    const/16 v16, 0x76

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v1, v1, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/utils/MusicCheckUtil;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/audio/bean/MediaInfo;

    move-result-object v2

    iget-wide v9, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->j:J

    iget-object v6, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/audio/musiccheck/MusicCheckState;->i:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-wide v11, v2, Lcom/vega/audio/bean/MediaInfo;->d:J

    :goto_9
    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_e
    if-eqz v2, :cond_f

    iget v3, v2, Lcom/vega/audio/bean/MediaInfo;->c:I

    :cond_f
    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel$checkTemplateMusicV2$1;->s:Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    const-string v5, "fail"

    const/4 v8, 0x0

    const/16 v16, 0x108

    move-object v13, v1

    move v14, v3

    move-object v15, v8

    invoke-static/range {v4 .. v16}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->w6(Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;ILjava/util/List;I)V

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-wide/16 v11, 0x0

    goto :goto_9

    :cond_12
    const-string v12, "1"

    goto :goto_8
.end method
