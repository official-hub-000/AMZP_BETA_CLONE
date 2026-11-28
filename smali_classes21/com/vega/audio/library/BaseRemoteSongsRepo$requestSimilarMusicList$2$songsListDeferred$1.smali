.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/bean/ResponseInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x27f,
        0x295
    }
    m = "invokeSuspend"
    n = {
        "resp",
        "res",
        "modifiedList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/ResponseInfo;

.field public r:Lcom/vega/audio/bean/ResponseData;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic v:Lcom/vega/audio/library/SongItem;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->v:Lcom/vega/audio/library/SongItem;

    iput p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->w:I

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

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->v:Lcom/vega/audio/library/SongItem;

    iget v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->w:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    if-ne v4, v3, :cond_8

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->r:Lcom/vega/audio/bean/ResponseData;

    iget-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v6}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    invoke-static {v4, v6}, Lcom/vega/audio/bean/ResponseData;->a(Lcom/vega/audio/bean/ResponseData;Ljava/util/List;)Lcom/vega/audio/bean/ResponseData;

    move-result-object v2

    const/16 v1, 0x7e

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, Lcom/vega/audio/bean/ResponseInfo;->a(Lcom/vega/audio/bean/ResponseInfo;Lcom/vega/audio/bean/ResponseData;Lcom/vega/audio/library/SongItemDataSource;I)Lcom/vega/audio/bean/ResponseInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->v:Lcom/vega/audio/library/SongItem;

    const-string v4, "clip_id"

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v3, "similar_music_rec_cursor"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->v:Lcom/vega/audio/library/SongItem;

    invoke-static {v3}, Lcom/vega/audio/library/SongItemExtKt;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v25

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    const/4 v7, 0x0

    iget v8, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->w:I

    const/4 v10, 0x4

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const-string v24, "appoint_music"

    sget-object v28, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1$2;->e:Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1$2;

    const v31, 0xb1eed0

    iput v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->t:I

    move v9, v7

    move v11, v7

    move-wide v12, v5

    move-object v14, v2

    move/from16 v16, v7

    move-object/from16 v17, v15

    move/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    invoke-static/range {v3 .. v31}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t(Lcom/vega/audio/library/BaseRemoteSongsRepo;ZJIIZIZJLorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v5, :cond_7

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v4, v5, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-object v8, v7, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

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

    move-object/from16 v26, v8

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

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v5, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->q:Lcom/vega/audio/bean/ResponseInfo;

    iput-object v4, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->r:Lcom/vega/audio/bean/ResponseData;

    iput-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->s:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSimilarMusicList$2$songsListDeferred$1;->t:I

    invoke-virtual {v3, v6}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
