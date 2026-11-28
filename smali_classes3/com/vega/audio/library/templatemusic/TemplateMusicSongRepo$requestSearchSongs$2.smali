.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.templatemusic.TemplateMusicSongRepo$requestSearchSongs$2"
    f = "TemplateMusicSongRepo.kt"
    i = {}
    l = {
        0xff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/audio/report/KeywordSource;

.field public final synthetic w:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/KeywordSource;",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->v:Lcom/vega/audio/report/KeywordSource;

    iput-object p6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/RequestLinkScene;

    iput-object p7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->z:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->v:Lcom/vega/audio/report/KeywordSource;

    iget-object v6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->z:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;

    if-eqz v9, :cond_7

    iget-object v1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->v:Lcom/vega/audio/report/KeywordSource;

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->w:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v2, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v8, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->s:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->x:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->y:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->z:Ljava/lang/String;

    const-string v4, ""

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/vega/audio/report/KeywordSource;->a:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v4

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/audio/report/RequestLinkScene;->a:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d:Ljava/lang/String;

    new-instance v16, Lcom/vega/audio/report/SongSearchInfo;

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v23}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v1, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lcom/vega/audio/library/MusicBeanUtilKt;->c(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v6, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->i:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v8, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->s:Ljava/lang/String;

    iget v11, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    iget-object v3, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v1, 0x1

    iget-object v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->u:Ljava/lang/String;

    const/16 v24, 0x3fe0

    iput v1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$requestSearchSongs$2;->q:I

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-static/range {v6 .. v24}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->b(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v4, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move/from16 v17, v1

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v10, v0

    const/4 v15, 0x0

    add-int/lit8 v1, v17, 0x1

    const-string v19, "5375"

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->g:Ljava/lang/String;

    sget-object v27, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const v30, -0x2004c09

    const/16 v31, 0xfbf

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v18, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move/from16 v29, v15

    invoke-static/range {v6 .. v31}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
