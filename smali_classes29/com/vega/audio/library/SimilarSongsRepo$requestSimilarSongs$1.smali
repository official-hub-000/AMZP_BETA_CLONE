.class public final Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.SimilarSongsRepo"
    f = "SimilarSongsRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x21,
        0x38
    }
    m = "requestSimilarSongs"
    n = {
        "result",
        "songs"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/library/SimilarSongsRepo;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SimilarSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->t:Lcom/vega/audio/library/SimilarSongsRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    iget-object v10, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->t:Lcom/vega/audio/library/SimilarSongsRepo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    move-object v12, p0

    :goto_0
    iget-object v11, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    const-string v6, ""

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_7

    iget-object v5, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->q:Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    iget-object v1, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v8, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v0

    if-ne v0, v9, :cond_0

    const/4 v8, 0x1

    :cond_0
    iput-boolean v8, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    return-object v4

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v11, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-nez v11, :cond_2

    iput-boolean v8, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v2

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Lcom/vega/audio/library/SongItem;->a0(J)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v11, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->q:Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    iput-object v5, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->r:Ljava/lang/Object;

    iput v7, v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;->u:I

    invoke-virtual {v0, v5}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v11

    goto/16 :goto_1

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v0, :cond_8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_6
    new-instance v12, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;

    invoke-direct {v12, v10, p0}, Lcom/vega/audio/library/SimilarSongsRepo$requestSimilarSongs$1;-><init>(Lcom/vega/audio/library/SimilarSongsRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iput-boolean v9, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    const/4 v0, 0x0

    throw v0
.end method
