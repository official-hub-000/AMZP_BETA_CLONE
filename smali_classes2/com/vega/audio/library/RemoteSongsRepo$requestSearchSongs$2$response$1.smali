.class public final Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.library.RemoteSongsRepo$requestSearchSongs$2$response$1"
    f = "RemoteSongsRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x7d,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "res",
        "songs"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongsResponse;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;IILcom/vega/audio/report/RequestLinkScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->t:Z

    iput-object p2, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/RemoteSongsRepo;

    iput-object p3, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->w:I

    iput p5, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iput-object p6, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->y:Lcom/vega/audio/report/RequestLinkScene;

    iput-object p7, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;

    iget-boolean v1, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->t:Z

    iget-object v2, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v3, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iget v4, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->w:I

    iget v5, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iget-object v6, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->y:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v7, p0, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;-><init>(ZLcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;IILcom/vega/audio/report/RequestLinkScene;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 37

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-ne v0, v8, :cond_a

    iget-object v6, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->q:Lcom/vega/audio/library/SongsResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iget-boolean v0, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->t:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-direct {v9, v0, v1, v0, v0}, Lcom/lemon/librespool/model/gen/StatisticsOptional;-><init>(ZZZZ)V

    iget-object v7, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v6, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->v:Ljava/lang/String;

    iget v3, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->w:I

    iget v2, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->x:I

    iget-boolean v1, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->t:Z

    iget-object v0, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->y:Lcom/vega/audio/report/RequestLinkScene;

    iput v10, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    move-object v10, v7

    move-object v11, v6

    move v12, v3

    move v13, v2

    move-object v14, v9

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v10 .. v18}, Lcom/vega/audio/library/RemoteSongsRepo;->y(Ljava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLcom/vega/audio/report/RequestLinkScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->u:Lcom/vega/audio/library/RemoteSongsRepo;

    move-object v3, v1

    check-cast v3, Lcom/vega/audio/library/SongsResponse;

    const-string v2, ""

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->e()I

    move-result v0

    iput v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    invoke-virtual {v1}, Lcom/vega/audio/library/Songs;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    :cond_6
    iget-object v1, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/audio/library/SongsResponse;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_0
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v9, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/library/SongItem;

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v15, v0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const v35, -0x2000009

    const/16 v36, 0xfff

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v20

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v3, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->q:Lcom/vega/audio/library/SongsResponse;

    iput-object v6, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/audio/library/RemoteSongsRepo$requestSearchSongs$2$response$1;->s:I

    invoke-virtual {v0, v2}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
