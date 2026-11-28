.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;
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
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestAIMusicSongsList$2"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x5cf,
        0x5d7,
        0x600
    }
    m = "invokeSuspend"
    n = {
        "offset",
        "it"
    }
    s = {
        "I$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/audio/library/BaseRemoteSongsRepo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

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

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->t:I

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v12, 0x2

    const-string v1, "RemoteSongsRepo"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_f

    if-eq v0, v12, :cond_6

    if-ne v0, v9, :cond_e

    iget-object v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0, v3}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    iget-object v4, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v3, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-object v8, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v14, v0

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12033d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const v34, -0x2000049

    const/16 v35, 0xfff

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v7

    move-object/from16 v20, v13

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v7

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const v0, 0x7f120330

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_1
    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "requestAIMusicSongsList no login"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v5, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->t:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_4
    iget-object v2, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v0, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput-boolean v5, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget v3, v2, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2$response$1;

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v2, v0, v10}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2$response$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->q:I

    iput v12, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->t:I

    invoke-static {v11, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    return-object v4

    :cond_6
    iget v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->q:I

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/vega/core/net/Response;

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-boolean v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-nez v2, :cond_9

    :cond_8
    const-string v0, "requestAIMusicSongsList -> response == null || data == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v12, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v12, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v0

    iput-boolean v0, v11, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "requestAIMusicSongsList -> size="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v0

    iput v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    if-nez v3, :cond_b

    iget-object v0, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->u:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_b
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0, v1, v10}, Lcom/vega/audio/library/MusicBeanUtilKt;->c(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->s:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;->t:I

    invoke-virtual {v0, v3}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    move-object v1, v3

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
