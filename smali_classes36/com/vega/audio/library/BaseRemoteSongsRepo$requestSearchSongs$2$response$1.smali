.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/library/SongsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSearchSongs$2$response$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1
    }
    l = {
        0x499,
        0x4a2
    }
    m = "invokeSuspend"
    n = {
        "songs"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Lcom/lemon/librespool/model/gen/StatisticsOptional;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;IZLcom/lemon/librespool/model/gen/StatisticsOptional;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "IZ",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->w:Lcom/vega/audio/report/RequestLinkScene;

    iput p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iput-boolean p6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->y:Z

    iput-object p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iput-boolean p8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->A:Z

    iput-object p9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->w:Lcom/vega/audio/report/RequestLinkScene;

    iget v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iget-boolean v6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->y:Z

    iget-object v7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iget-boolean v8, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->A:Z

    iget-object v9, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;IZLcom/lemon/librespool/model/gen/StatisticsOptional;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    const/4 v8, 0x2

    const-string v4, ""

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_6

    if-ne v2, v8, :cond_f

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->q:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v2, v3}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->t:Ljava/lang/String;

    if-eqz v2, :cond_5

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v9, v3

    :cond_3
    check-cast v9, Lorg/json/JSONObject;

    if-nez v9, :cond_4

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v7, "segment_id"

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->t:Ljava/lang/String;

    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v10, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->w:Lcom/vega/audio/report/RequestLinkScene;

    iget v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iget-object v13, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->y:Z

    iget-object v15, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->A:Z

    iput v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v18}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->m(Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;ILjava/lang/String;ZLcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_7
    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object v6, v5

    check-cast v6, Lcom/vega/audio/library/SongsResponse;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_c

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w:Ljava/lang/String;

    :cond_a
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    move-object v3, v4

    :cond_b
    if-eqz v3, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    const v2, 0xf4240

    int-to-long v2, v2

    mul-long/2addr v14, v2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v34, -0x2000009

    const/16 v35, 0xfff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v19

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v4, v3

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v2, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->r:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    invoke-virtual {v2, v6}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
