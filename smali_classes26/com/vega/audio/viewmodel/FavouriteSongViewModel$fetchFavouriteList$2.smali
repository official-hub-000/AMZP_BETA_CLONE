.class public final Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.viewmodel.FavouriteSongViewModel$fetchFavouriteList$2"
    f = "FavouriteSongViewModel.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

.field public final synthetic s:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/RemoteSongsRepo;ZJLjava/util/ArrayList;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel;",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "ZJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iput-boolean p3, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->t:Z

    iput-wide p4, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->u:J

    iput-object p6, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->v:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->w:Z

    iput-object p8, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->x:Ljava/lang/String;

    iput p9, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->y:I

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

    new-instance v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-boolean v3, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->t:Z

    iget-wide v4, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->u:J

    iget-object v6, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->v:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->w:Z

    iget-object v8, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->x:Ljava/lang/String;

    iget v9, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->y:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;-><init>(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/RemoteSongsRepo;ZJLjava/util/ArrayList;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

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

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_2c

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getData()Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    move-result-object v4

    :goto_0
    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_22

    iget-object v3, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v2

    iput-boolean v2, v3, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->e:Z

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v12, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    iget-boolean v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->t:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v14

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;

    iget-object v5, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-wide v6, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->u:J

    iget-object v8, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->v:Ljava/util/ArrayList;

    iget-boolean v9, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->w:Z

    iget-object v10, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->x:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;JLjava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v0, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->q:I

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v6

    :cond_5
    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v4, v2, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v4, :cond_a

    iget-boolean v2, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m:Z

    if-ne v2, v0, :cond_a

    const/4 v3, 0x1

    :goto_2
    if-eqz v4, :cond_9

    iget-boolean v2, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    if-ne v2, v0, :cond_9

    const/4 v2, 0x1

    :goto_3
    invoke-static {v6, v3, v2, v5}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v2

    iget v11, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->y:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/audio/library/SongItem;

    if-ltz v11, :cond_7

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v5

    int-to-long v3, v11

    cmp-long v2, v5, v3

    if-ltz v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/SongItem;

    iget-object v3, v4, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->H:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v3, v2, :cond_c

    const v2, 0x7f120330

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/audio/library/SongItem;->Z(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v1, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iput-boolean v8, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    iget-boolean v7, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->t:Z

    iget-object v6, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v5, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget v4, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->y:I

    if-eqz v7, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v2, v9

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v9, 0xf4240

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v1, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v1, v2, v14}, Lcom/vega/audio/library/MusicBeanUtilKt;->b(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    int-to-long v1, v9

    mul-long/2addr v15, v1

    const/16 v35, -0x9

    const/16 v36, 0xfff

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v8

    invoke-static/range {v11 .. v36}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/audio/library/SongItem;

    if-ltz v4, :cond_14

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    mul-int v1, v4, v9

    int-to-long v1, v1

    cmp-long v3, v10, v1

    if-ltz v3, :cond_15

    :cond_14
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_13

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    sget-object v10, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v8, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    sget-object v3, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_17
    sget-object v3, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v10

    iget-object v1, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v7, :cond_1a

    invoke-virtual {v5}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v5}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v7

    :cond_1b
    iget-object v2, v6, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v2, :cond_20

    iget-boolean v1, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m:Z

    if-ne v1, v0, :cond_20

    const/4 v3, 0x1

    :goto_d
    if-eqz v2, :cond_1f

    iget-boolean v1, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    if-ne v1, v0, :cond_1f

    const/4 v2, 0x1

    :goto_e
    const/4 v1, 0x2

    invoke-static {v7, v3, v2, v1}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/audio/library/SongItem;

    if-ltz v4, :cond_1d

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v6

    int-to-long v2, v4

    cmp-long v1, v6, v2

    if-ltz v1, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_1c

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    goto :goto_d

    :cond_21
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_22
    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v2, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v10, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    iget-boolean v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->t:Z

    if-eqz v2, :cond_24

    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->p6()Ljava/util/List;

    move-result-object v5

    :cond_25
    iget-object v2, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->s:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v4, v2, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v4, :cond_2a

    iget-boolean v2, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m:Z

    if-ne v2, v0, :cond_2a

    const/4 v3, 0x1

    :goto_12
    if-eqz v4, :cond_29

    iget-boolean v2, v4, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    if-ne v2, v0, :cond_29

    const/4 v2, 0x1

    :goto_13
    const/4 v0, 0x2

    invoke-static {v5, v3, v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepoKt;->a(Ljava/util/List;ZZI)Ljava/util/List;

    move-result-object v0

    iget v9, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->y:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/library/SongItem;

    if-ltz v9, :cond_27

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v4

    int-to-long v2, v9

    cmp-long v0, v4, v2

    if-ltz v0, :cond_28

    :cond_27
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_26

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    const/4 v0, 0x0

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    goto :goto_13

    :cond_2a
    const/4 v3, 0x0

    goto :goto_12

    :cond_2b
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->r:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
