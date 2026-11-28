.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestTikTokSongsList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x621
    }
    m = "invokeSuspend"
    n = {
        "timeLoadReporter",
        "reportCategoryId",
        "filterWithCopyright"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/util/MaterialPanelLoadReporter;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/BaseRemoteSongsRepo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 35

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->s:I

    const-string v8, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_10

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Triple;

    const/4 v1, -0x1

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/Songs;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v14, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->p:Z

    if-eqz v3, :cond_b

    const/4 v15, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v3, :cond_6

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v6, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    iput-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->c()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->p:Z

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->d()I

    move-result v1

    iput v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->s:I

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->k()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "requestTikTokSongsList: isTTMusicPublic:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "RemoteSongsRepo"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v6, :cond_4

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->q:Z

    :cond_6
    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    const/4 v0, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v6, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/library/SongItem;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v9}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v13

    const v1, 0xf4240

    int-to-long v1, v1

    mul-long/2addr v13, v1

    const/16 v33, -0x9

    const/16 v34, 0xfff

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v5

    move/from16 v18, v5

    invoke-static/range {v9 .. v34}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->q:Z

    if-eqz v1, :cond_d

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_d
    iput-boolean v6, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->q:Z

    iget-object v1, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v9, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-wide v1, 0x7ffffffffffffffcL

    invoke-static {v1, v2}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :goto_5
    move-object v10, v8

    :cond_e
    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v2, v1, v10, v9, v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iput-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->s:I

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_f
    move-object v9, v4

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
